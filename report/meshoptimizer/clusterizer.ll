Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/clusterizer?download=true
inline.NumInlined: 72
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 35
begin_hunk_0_@meshopt_buildMeshletsFlex:bb.a
.lr.ph456.preheader.new:                          ; preds = %.lr.ph456.preheader
  %unroll_iter597 = and i64 %.pre-phi, 9223372036854775806
  br label %.lr.ph456

._crit_edge457.loopexit.unr-lcssa:                ; preds = %.lr.ph456
  %lcmp.mod593.not = icmp eq i64 %xtraiter591, 0
  br i1 %lcmp.mod593.not, label %._crit_edge457, label %.lr.ph456.epil.preheader

.lr.ph456.epil.preheader:                         ; preds = %._crit_edge457.loopexit.unr-lcssa, %.lr.ph456.preheader
  %.0218454.epil.init = phi i64 [ 0, %.lr.ph456.preheader ], [ %i.qu, %._crit_edge457.loopexit.unr-lcssa ]
  %.0221451.epil.init = phi float [ f0x7F7FFFFF, %.lr.ph456.preheader ], [ %..0221.1, %._crit_edge457.loopexit.unr-lcssa ] ; 2 uses
  %.epil.init = phi <2 x float> [ splat (float f0x7F7FFFFF), %.lr.ph456.preheader ], [ %i.qt, %._crit_edge457.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod596 = trunc i64 %.pre-phi to i1
  tail call void @llvm.assume(i1 %lcmp.mod596)
  %i.ps = getelementptr inbounds nuw [24 x i8], ptr %i.ll, i64 %.0218454.epil.init ; 2 uses
  %i.pt = load float, ptr %i.ps, align 4, !tbaa !72 ; 2 uses
  %i.pu = fcmp ogt float %.0221451.epil.init, %i.pt
  %..0221.epil = select i1 %i.pu, float %i.pt, float %.0221451.epil.init
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ps, i64 4
  %i.pw = load <2 x float>, ptr %i.pv, align 4, !tbaa !27 ; 2 uses
  %i.px = fcmp ogt <2 x float> %.epil.init, %i.pw
  %i.py = select <2 x i1> %i.px, <2 x float> %i.pw, <2 x float> %.epil.init
  br label %._crit_edge457

._crit_edge457:                                   ; preds = %.lr.ph456.epil.preheader, %._crit_edge457.loopexit.unr-lcssa, %bb.s
  %.0221.lcssa = phi float [ f0x7F7FFFFF, %bb.s ], [ %..0221.1, %._crit_edge457.loopexit.unr-lcssa ], [ %..0221.epil, %.lr.ph456.epil.preheader ] ; 3 uses
  %i.pz = phi <2 x float> [ splat (float f0x7F7FFFFF), %bb.s ], [ %i.qt, %._crit_edge457.loopexit.unr-lcssa ], [ %i.py, %.lr.ph456.epil.preheader ] ; 6 uses
  %i.qa = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !16
  %i.qb = shl i64 %6, 1                           ; 2 uses
  %.inv.i = icmp sgt i64 %6, -1
  %i.qc = select i1 %.inv.i, i64 %i.qb, i64 -1
  %i.qd = invoke noundef ptr %i.qa(i64 noundef %i.qc)
          to label %bb.t unwind label %bb.v, !inline_history !2 ; 21 uses

.lr.ph456:                                        ; preds = %.lr.ph456, %.lr.ph456.preheader.new
  %.0218454 = phi i64 [ 0, %.lr.ph456.preheader.new ], [ %i.qu, %.lr.ph456 ] ; 3 uses
  %.0221451 = phi float [ f0x7F7FFFFF, %.lr.ph456.preheader.new ], [ %..0221.1, %.lr.ph456 ] ; 2 uses
  %i.qe = phi <2 x float> [ splat (float f0x7F7FFFFF), %.lr.ph456.preheader.new ], [ %i.qt, %.lr.ph456 ] ; 2 uses
  %niter598 = phi i64 [ 0, %.lr.ph456.preheader.new ], [ %niter598.next.1, %.lr.ph456 ]
  %i.qf = getelementptr inbounds nuw [24 x i8], ptr %i.ll, i64 %.0218454 ; 2 uses
  %i.qg = load float, ptr %i.qf, align 4, !tbaa !72 ; 2 uses
  %i.qh = fcmp ogt float %.0221451, %i.qg
  %..0221 = select i1 %i.qh, float %i.qg, float %.0221451 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qf, i64 4
  %i.qj = load <2 x float>, ptr %i.qi, align 4, !tbaa !27 ; 2 uses
  %i.qk = fcmp ogt <2 x float> %i.qe, %i.qj
  %i.ql = select <2 x i1> %i.qk, <2 x float> %i.qj, <2 x float> %i.qe ; 2 uses
  %i.qm = getelementptr inbounds nuw [24 x i8], ptr %i.ll, i64 %.0218454 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 24
  %i.qo = load float, ptr %i.qn, align 4, !tbaa !72 ; 2 uses
  %i.qp = fcmp ogt float %..0221, %i.qo
  %..0221.1 = select i1 %i.qp, float %i.qo, float %..0221 ; 3 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qm, i64 28
  %i.qr = load <2 x float>, ptr %i.qq, align 4, !tbaa !27 ; 2 uses
  %i.qs = fcmp ogt <2 x float> %i.ql, %i.qr
  %i.qt = select <2 x i1> %i.qs, <2 x float> %i.qr, <2 x float> %i.ql ; 3 uses
  %i.qu = add nuw nsw i64 %.0218454, 2            ; 2 uses
  %niter598.next.1 = add i64 %niter598, 2         ; 2 uses
  %niter598.ncmp.1 = icmp eq i64 %niter598.next.1, %unroll_iter597
  br i1 %niter598.ncmp.1, label %._crit_edge457.loopexit.unr-lcssa, label %.lr.ph456, !llvm.loop !58

bb.t:                                             ; preds = %._crit_edge457
  store i64 8, ptr %i.lf, align 8, !tbaa !19
  %i.qv = getelementptr inbounds nuw i8, ptr %13, i64 56
  store ptr %i.qd, ptr %i.qv, align 8, !tbaa !20
  br i1 %i.f, label %.lr.ph.i283.preheader, label %bb.u

.lr.ph.i283.preheader:                            ; preds = %bb.t
  %i.qw = add i64 %4, -1
  %xtraiter599 = and i64 %4, 3                    ; 3 uses
  %i.qx = icmp ult i64 %i.qw, 3
  br i1 %i.qx, label %.lr.ph.i283.epil.preheader, label %.lr.ph.i283.preheader.new

.lr.ph.i283.preheader.new:                        ; preds = %.lr.ph.i283.preheader
  %unroll_iter603 = and i64 %4, -4
  br label %.lr.ph.i283

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.qd, i8 -1, i64 %i.qb, i1 false)
  br label %_ZN7meshoptL9clearUsedEPsmPKjm.exit

.lr.ph.i283:                                      ; preds = %.lr.ph.i283, %.lr.ph.i283.preheader.new
  %.011.i = phi i64 [ 0, %.lr.ph.i283.preheader.new ], [ %i.rr, %.lr.ph.i283 ] ; 5 uses
  %niter604 = phi i64 [ 0, %.lr.ph.i283.preheader.new ], [ %niter604.next.3, %.lr.ph.i283 ]
  %i.qy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.011.i
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !21
  %i.ra = zext i32 %i.qz to i64
  %i.rb = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.ra
  store i16 -1, ptr %i.rb, align 2, !tbaa !29
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.011.i
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 4
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !21
  %i.rf = zext i32 %i.re to i64
  %i.rg = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.rf
  store i16 -1, ptr %i.rg, align 2, !tbaa !29
  %i.rh = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.011.i
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 8
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !21
  %i.rk = zext i32 %i.rj to i64
  %i.rl = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.rk
  store i16 -1, ptr %i.rl, align 2, !tbaa !29
  %i.rm = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.011.i
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 12
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !21
  %i.rp = zext i32 %i.ro to i64
  %i.rq = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.rp
  store i16 -1, ptr %i.rq, align 2, !tbaa !29
  %i.rr = add nuw i64 %.011.i, 4                  ; 2 uses
  %niter604.next.3 = add nuw i64 %niter604, 4     ; 2 uses
  %niter604.ncmp.3 = icmp eq i64 %niter604.next.3, %unroll_iter603
  br i1 %niter604.ncmp.3, label %_ZN7meshoptL9clearUsedEPsmPKjm.exit.loopexit.unr-lcssa, label %.lr.ph.i283, !llvm.loop !3

_ZN7meshoptL9clearUsedEPsmPKjm.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i283
  %lcmp.mod601.not = icmp eq i64 %xtraiter599, 0
  br i1 %lcmp.mod601.not, label %_ZN7meshoptL9clearUsedEPsmPKjm.exit, label %.lr.ph.i283.epil.preheader

.lr.ph.i283.epil.preheader:                       ; preds = %_ZN7meshoptL9clearUsedEPsmPKjm.exit.loopexit.unr-lcssa, %.lr.ph.i283.preheader
  %.011.i.epil.init = phi i64 [ 0, %.lr.ph.i283.preheader ], [ %i.rr, %_ZN7meshoptL9clearUsedEPsmPKjm.exit.loopexit.unr-lcssa ]
  %lcmp.mod602 = icmp ne i64 %xtraiter599, 0
  tail call void @llvm.assume(i1 %lcmp.mod602)
  br label %.lr.ph.i283.epil

.lr.ph.i283.epil:                                 ; preds = %.lr.ph.i283.epil, %.lr.ph.i283.epil.preheader
  %.011.i.epil = phi i64 [ %i.rw, %.lr.ph.i283.epil ], [ %.011.i.epil.init, %.lr.ph.i283.epil.preheader ] ; 2 uses
  %epil.iter600 = phi i64 [ %epil.iter600.next, %.lr.ph.i283.epil ], [ 0, %.lr.ph.i283.epil.preheader ]
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.011.i.epil
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !21
  %i.ru = zext i32 %i.rt to i64
  %i.rv = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.ru
  store i16 -1, ptr %i.rv, align 2, !tbaa !29
  %i.rw = add nuw i64 %.011.i.epil, 1
  %epil.iter600.next = add i64 %epil.iter600, 1   ; 2 uses
  %epil.iter600.cmp.not = icmp eq i64 %epil.iter600.next, %xtraiter599
  br i1 %epil.iter600.cmp.not, label %_ZN7meshoptL9clearUsedEPsmPKjm.exit, label %.lr.ph.i283.epil, !llvm.loop !59

_ZN7meshoptL9clearUsedEPsmPKjm.exit:              ; preds = %_ZN7meshoptL9clearUsedEPsmPKjm.exit.loopexit.unr-lcssa, %.lr.ph.i283.epil, %bb.u
  br i1 %.not.i274, label %._crit_edge464, label %.lr.ph463.preheader

.lr.ph463.preheader:                              ; preds = %_ZN7meshoptL9clearUsedEPsmPKjm.exit
  %i.rx = extractelement <2 x float> %i.pz, i64 0
  %i.ry = extractelement <2 x float> %i.pz, i64 1
  br label %.lr.ph463

._crit_edge464:                                   ; preds = %.lr.ph463, %_ZN7meshoptL9clearUsedEPsmPKjm.exit
  %.0216.lcssa = phi i32 [ -1, %_ZN7meshoptL9clearUsedEPsmPKjm.exit ], [ %.1217, %.lr.ph463 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.a, i8 0, i64 1024, i1 false)
  %i.rz = fsub float 1.000000e+00, %11
  %i.sa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.sb = fcmp ogt float %12, 0.000000e+00
  %i.sc = fmul float %12, %i.ox
  %i.sd = insertelement <2 x float> poison, float %11, i64 0
  %i.se = insertelement <2 x float> %i.sd, float %i.rz, i64 1
  %i.sf = extractelement <2 x float> %i.pz, i64 0
  %i.sg = extractelement <2 x float> %i.pz, i64 1
  %i.sh = extractelement <2 x float> %i.pz, i64 0
  %i.si = extractelement <2 x float> %i.pz, i64 1
  br label %bb.w

bb.v:                                             ; preds = %._crit_edge457, %._crit_edge, %_ZN7meshoptL20computeTriangleConesEPNS_4ConeEPKjmPKfmm.exit, %bb.q, %_ZN7meshoptL28buildTriangleAdjacencySparseERNS_18TriangleAdjacency2EPKjmmR17meshopt_Allocator.exit, %.noexc270, %.noexc269, %bb.m, %.noexc262, %.noexc, %bb.c
  %i.sj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %13) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  resume { ptr, i32 } %i.sj

.lr.ph463:                                        ; preds = %.lr.ph463.preheader, %.lr.ph463
  %.0213462 = phi i64 [ %i.sz, %.lr.ph463 ], [ 0, %.lr.ph463.preheader ] ; 3 uses
  %.0214461 = phi float [ %.1215, %.lr.ph463 ], [ f0x7F7FFFFF, %.lr.ph463.preheader ] ; 2 uses
  %.0216460 = phi i32 [ %.1217, %.lr.ph463 ], [ -1, %.lr.ph463.preheader ] ; 2 uses
  %i.sk = getelementptr inbounds nuw [24 x i8], ptr %i.ll, i64 %.0213462 ; 3 uses
  %i.sl = load float, ptr %i.sk, align 4, !tbaa !72
  %i.sm = fsub float %i.sl, %.0221.lcssa          ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sk, i64 4
  %i.so = load float, ptr %i.sn, align 4, !tbaa !73
  %i.sp = fsub float %i.so, %i.rx                 ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.sr = load float, ptr %i.sq, align 4, !tbaa !74
  %i.ss = fsub float %i.sr, %i.ry                 ; 2 uses
  %i.st = fmul float %i.sp, %i.sp
  %i.su = tail call float @llvm.fmuladd.f32(float %i.sm, float %i.sm, float %i.st)
  %i.sv = tail call float @llvm.fmuladd.f32(float %i.ss, float %i.ss, float %i.su)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.sv) ; 2 uses
  %i.sw = icmp eq i32 %.0216460, -1
  %i.sx = fcmp olt float %sqrt, %.0214461
  %or.cond256 = select i1 %i.sw, i1 true, i1 %i.sx ; 2 uses
  %i.sy = trunc i64 %.0213462 to i32
  %.1217 = select i1 %or.cond256, i32 %i.sy, i32 %.0216460 ; 2 uses
  %.1215 = select i1 %or.cond256, float %sqrt, float %.0214461
  %i.sz = add nuw nsw i64 %.0213462, 1            ; 2 uses
  %exitcond480.not = icmp eq i64 %i.sz, %.pre-phi
  br i1 %exitcond480.not, label %._crit_edge464, label %.lr.ph463, !llvm.loop !60

bb.w:                                             ; preds = %.loopexit.2, %._crit_edge464
  %.sroa.0336.0 = phi i32 [ 0, %._crit_edge464 ], [ %.sroa.0336.2, %.loopexit.2 ] ; 7 uses
  %.sroa.13.0 = phi i32 [ 0, %._crit_edge464 ], [ %.sroa.13.2, %.loopexit.2 ] ; 4 uses
  %.sroa.18.0 = phi i32 [ 0, %._crit_edge464 ], [ %.sroa.18.5, %.loopexit.2 ] ; 13 uses
  %.sroa.29.0 = phi i32 [ 0, %._crit_edge464 ], [ %i.aie, %.loopexit.2 ] ; 9 uses
  %.0210 = phi i64 [ 0, %._crit_edge464 ], [ %.1211, %.loopexit.2 ] ; 6 uses
  %.0207 = phi i64 [ 0, %._crit_edge464 ], [ %.1208, %.loopexit.2 ] ; 7 uses
  %14 = phi <4 x float> [ zeroinitializer, %._crit_edge464 ], [ %21, %.loopexit.2 ] ; 4 uses
  %15 = phi <2 x float> [ zeroinitializer, %._crit_edge464 ], [ %23, %.loopexit.2 ] ; 5 uses
  %i.ta = icmp eq i32 %.sroa.29.0, 0              ; 3 uses
  %i.tb = uitofp i32 %.sroa.29.0 to float
  %16 = shufflevector <4 x float> %14, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.tc = extractelement <4 x float> %14, i64 2
  %i.td = extractelement <2 x float> %15, i64 0
  %foldExtExtBinop546 = fmul <2 x float> %15, %15
  %17 = extractelement <2 x float> %foldExtExtBinop546, i64 0
  %i.te = extractelement <4 x float> %14, i64 3   ; 3 uses
  %i.tf = tail call float @llvm.fmuladd.f32(float %i.te, float %i.te, float %17)
  %i.tg = extractelement <2 x float> %15, i64 1   ; 3 uses
  %i.th = tail call float @llvm.fmuladd.f32(float %i.tg, float %i.tg, float %i.tf) ; 2 uses
  %i.ti = fcmp oeq float %i.th, 0.000000e+00
  %sqrt.i285 = tail call float @llvm.sqrt.f32(float %i.th)
  %i.tj = insertelement <2 x float> poison, float %i.tb, i64 0
  %i.tk = insertelement <2 x float> %i.tj, float %sqrt.i285, i64 1
  %i.tl = fdiv <2 x float> splat (float 1.000000e+00), %i.tk ; 2 uses
  %i.tm = extractelement <2 x float> %i.tl, i64 0
  %i.tn = select i1 %i.ta, float 0.000000e+00, float %i.tm ; 2 uses
  %i.to = insertelement <2 x float> poison, float %i.tn, i64 0
  %i.tp = shufflevector <2 x float> %i.to, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tq = fmul <2 x float> %16, %i.tp             ; 3 uses
  %i.tr = fmul float %i.tn, %i.tc                 ; 2 uses
  %i.ts = extractelement <2 x float> %i.tl, i64 1
  %i.tt = select i1 %i.ti, float 0.000000e+00, float %i.ts ; 3 uses
  %i.tu = fmul float %i.te, %i.tt
  %i.tv = fmul float %i.td, %i.tt
  %i.tw = fmul float %i.tg, %i.tt
  %i.tx = icmp eq i64 %.0207, 0
  %or.cond4 = select i1 %i.tx, i1 %i.ta, i1 false
  br i1 %or.cond4, label %_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ty = zext i32 %.sroa.18.0 to i64
  %.not.i286 = icmp eq i32 %.sroa.18.0, 0
  br i1 %.not.i286, label %_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit.thread, label %.lr.ph12.i

.lr.ph12.i:                                       ; preds = %bb.x
  %i.tz = zext i32 %.sroa.0336.0 to i64
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.tz
  %i.ua = extractelement <2 x float> %i.tq, i64 0
  %i.ub = extractelement <2 x float> %i.tq, i64 1
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge.i, %.lr.ph12.i
  %.07710.i = phi i64 [ 0, %.lr.ph12.i ], [ %i.ul, %._crit_edge.i ] ; 2 uses
  %.0789.i = phi float [ f0x7F7FFFFF, %.lr.ph12.i ], [ %.1.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0798.i = phi i32 [ 5, %.lr.ph12.i ], [ %.180.lcssa.i, %._crit_edge.i ] ; 2 uses
  %.0837.i = phi i32 [ -1, %.lr.ph12.i ], [ %.184.lcssa.i, %._crit_edge.i ] ; 2 uses
  %gep.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i, i64 %.07710.i
  %i.uc = load i32, ptr %gep.i, align 4, !tbaa !21
  %i.ud = zext i32 %i.uc to i64                   ; 2 uses
  %i.ue = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14391.0, i64 %i.ud
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !21
  %i.ug = zext i32 %i.uf to i64
  %i.uh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.25.0, i64 %i.ug
  %i.ui = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0383.0, i64 %i.ud
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !21 ; 2 uses
  %i.uk = zext i32 %i.uj to i64
  %.not15.i = icmp eq i32 %i.uj, 0
  br i1 %.not15.i, label %._crit_edge.i, label %.lr.ph.i287

._crit_edge.i:                                    ; preds = %bb.ah, %bb.y
  %.184.lcssa.i = phi i32 [ %.0837.i, %bb.y ], [ %.386.i, %bb.ah ] ; 2 uses
  %.180.lcssa.i = phi i32 [ %.0798.i, %bb.y ], [ %.382.i, %bb.ah ]
  %.1.lcssa.i = phi float [ %.0789.i, %bb.y ], [ %.3.i, %bb.ah ]
  %i.ul = add nuw nsw i64 %.07710.i, 1            ; 2 uses
  %exitcond16.not.i = icmp eq i64 %i.ul, %i.ty
  br i1 %exitcond16.not.i, label %_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit, label %bb.y, !llvm.loop !61

.lr.ph.i287:                                      ; preds = %bb.y, %bb.ah
  %.0764.i = phi i64 [ %i.xo, %bb.ah ], [ 0, %bb.y ] ; 2 uses
  %.13.i = phi float [ %.3.i, %bb.ah ], [ %.0789.i, %bb.y ] ; 3 uses
  %.1802.i = phi i32 [ %.382.i, %bb.ah ], [ %.0798.i, %bb.y ] ; 4 uses
  %.1841.i = phi i32 [ %.386.i, %bb.ah ], [ %.0837.i, %bb.y ] ; 2 uses
  %i.um = getelementptr inbounds nuw [4 x i8], ptr %i.uh, i64 %.0764.i
  %i.un = load i32, ptr %i.um, align 4, !tbaa !21 ; 3 uses
  %i.uo = mul i32 %i.un, 3                        ; 3 uses
  %i.up = zext i32 %i.uo to i64
  %i.uq = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.up
  %i.ur = load i32, ptr %i.uq, align 4, !tbaa !21
  %i.us = add i32 %i.uo, 1
  %i.ut = zext i32 %i.us to i64
  %i.uu = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ut
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !21
  %i.uw = add i32 %i.uo, 2
  %i.ux = zext i32 %i.uw to i64
  %i.uy = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.ux
  %i.uz = load i32, ptr %i.uy, align 4, !tbaa !21
  %i.va = zext i32 %i.ur to i64                   ; 2 uses
  %i.vb = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.va
  %i.vc = load i16, ptr %i.vb, align 2, !tbaa !29
  %.lobit.i = lshr i16 %i.vc, 15
  %i.vd = zext i32 %i.uv to i64                   ; 2 uses
  %i.ve = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.vd
  %i.vf = load i16, ptr %i.ve, align 2, !tbaa !29
  %.lobit91.i = lshr i16 %i.vf, 15
  %narrow.i = add nuw nsw i16 %.lobit91.i, %.lobit.i
  %i.vg = zext i32 %i.uz to i64                   ; 2 uses
  %i.vh = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.vg
  %i.vi = load i16, ptr %i.vh, align 2, !tbaa !29
  %.lobit92.i = lshr i16 %i.vi, 15
  %narrow93.i = add nuw nsw i16 %narrow.i, %.lobit92.i ; 2 uses
  %i.vj = zext nneg i16 %narrow93.i to i32        ; 2 uses
  %i.vk = icmp eq i16 %narrow93.i, 0
  br i1 %i.vk, label %bb.af, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i287
  %i.vl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0383.0, i64 %i.va
  %i.vm = load i32, ptr %i.vl, align 4, !tbaa !21 ; 2 uses
  %i.vn = icmp eq i32 %i.vm, 1
  br i1 %i.vn, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0383.0, i64 %i.vd
  %i.vp = load i32, ptr %i.vo, align 4, !tbaa !21 ; 2 uses
  %i.vq = icmp eq i32 %i.vp, 1
  br i1 %i.vq, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0383.0, i64 %i.vg
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !21 ; 2 uses
  %i.vt = icmp eq i32 %i.vs, 1
  br i1 %i.vt, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.vu = icmp eq i32 %i.vm, 2
  %i.vv = zext i1 %i.vu to i32
  %i.vw = icmp eq i32 %i.vp, 2
  %i.vx = zext i1 %i.vw to i32
  %i.vy = add nuw nsw i32 %i.vx, %i.vv
  %i.vz = icmp eq i32 %i.vs, 2
  %i.wa = zext i1 %i.vz to i32
  %i.wb = add nuw nsw i32 %i.vy, %i.wa
  %i.wc = icmp samesign ugt i32 %i.wb, 1
  br i1 %i.wc, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.wd = add nuw nsw i32 %i.vj, 1
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.we = add nuw nsw i32 %i.vj, 2
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z, %.lr.ph.i287
  %.0.i = phi i32 [ %i.we, %bb.ae ], [ 0, %.lr.ph.i287 ], [ %i.wd, %bb.ad ], [ 1, %bb.ab ], [ 1, %bb.aa ], [ 1, %bb.z ] ; 3 uses
  %i.wf = icmp sgt i32 %.0.i, %.1802.i
  br i1 %i.wf, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.wg = zext i32 %i.un to i64
  %i.wh = getelementptr inbounds nuw [24 x i8], ptr %i.ll, i64 %i.wg ; 6 uses
  %i.wi = load float, ptr %i.wh, align 4, !tbaa !72
  %i.wj = fsub float %i.wi, %i.ua                 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wh, i64 4
  %i.wl = load float, ptr %i.wk, align 4, !tbaa !73
  %i.wm = fsub float %i.wl, %i.ub                 ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wh, i64 8
  %i.wo = load float, ptr %i.wn, align 4, !tbaa !74
  %i.wp = fsub float %i.wo, %i.tr                 ; 2 uses
  %i.wq = fmul float %i.wm, %i.wm
  %i.wr = tail call float @llvm.fmuladd.f32(float %i.wj, float %i.wj, float %i.wq)
  %i.ws = tail call float @llvm.fmuladd.f32(float %i.wp, float %i.wp, float %i.wr)
  %sqrt.i288 = tail call float @llvm.sqrt.f32(float %i.ws)
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wh, i64 12
  %i.wu = load float, ptr %i.wt, align 4, !tbaa !76
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wh, i64 16
  %i.ww = load float, ptr %i.wv, align 4, !tbaa !77
  %i.wx = fmul float %i.tv, %i.ww
  %i.wy = tail call float @llvm.fmuladd.f32(float %i.wu, float %i.tu, float %i.wx)
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wh, i64 20
  %i.xa = load float, ptr %i.wz, align 4, !tbaa !75
  %i.xb = tail call float @llvm.fmuladd.f32(float %i.xa, float %i.tw, float %i.wy)
  %i.xc = fneg float %i.xb
  %i.xd = fdiv float %sqrt.i288, %i.ox
  %i.xe = insertelement <2 x float> poison, float %i.xc, i64 0
  %i.xf = insertelement <2 x float> %i.xe, float %i.xd, i64 1
  %i.xg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xf, <2 x float> %i.se, <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %i.xh = extractelement <2 x float> %i.xg, i64 0 ; 2 uses
  %i.xi = fcmp olt float %i.xh, 1.000000e-03
  %i.xj = select i1 %i.xi, float 1.000000e-03, float %i.xh
  %i.xk = extractelement <2 x float> %i.xg, i64 1
  %i.xl = fmul float %i.xk, %i.xj                 ; 2 uses
  %i.xm = icmp samesign ult i32 %.0.i, %.1802.i
  %i.xn = fcmp olt float %i.xl, %.13.i
  %or.cond.i = select i1 %i.xm, i1 true, i1 %i.xn ; 3 uses
  %.285.i = select i1 %or.cond.i, i32 %i.un, i32 %.1841.i
  %.281.i = select i1 %or.cond.i, i32 %.0.i, i32 %.1802.i
  %.2.i = select i1 %or.cond.i, float %i.xl, float %.13.i
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.386.i = phi i32 [ %.285.i, %bb.ag ], [ %.1841.i, %bb.af ] ; 2 uses
  %.382.i = phi i32 [ %.281.i, %bb.ag ], [ %.1802.i, %bb.af ] ; 2 uses
  %.3.i = phi float [ %.2.i, %bb.ag ], [ %.13.i, %bb.af ] ; 2 uses
  %i.xo = add nuw nsw i64 %.0764.i, 1             ; 2 uses
  %exitcond.not.i289 = icmp eq i64 %i.xo, %i.uk
  br i1 %exitcond.not.i289, label %._crit_edge.i, label %.lr.ph.i287, !llvm.loop !62

_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit: ; preds = %._crit_edge.i, %bb.w
  %.0205 = phi i32 [ %.0216.lcssa, %bb.w ], [ %.184.lcssa.i, %._crit_edge.i ] ; 2 uses
  %i.xp = icmp eq i32 %.0205, -1
  br i1 %i.xp, label %_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit.thread, label %_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit..thread415_crit_edge

_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit..thread415_crit_edge: ; preds = %_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit
  %.pre491 = zext i32 %.sroa.29.0 to i64
  br label %.thread415

_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit.thread: ; preds = %bb.x, %_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store <2 x float> %i.tq, ptr %i.b, align 8, !tbaa !27
  store float %i.tr, ptr %i.sa, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 -1, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store float f0x7F7FFFFF, ptr %i.d, align 4, !tbaa !27
  call fastcc void @_ZN7meshoptL13kdtreeNearestEPNS_6KDNodeEjPKfmPKhS3_RjRf(ptr noundef %i.pl, i32 noundef 0, ptr noundef %i.ll, ptr noundef %i.le, ptr noundef %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
  %i.xq = load i32, ptr %i.c, align 4, !tbaa !21  ; 3 uses
  %i.xr = load float, ptr %i.d, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
end_hunk_0
begin_hunk_1_@meshopt_buildMeshletsFlex:bb.a
  %i.aer = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aeq ; 4 uses
  %i.aes = load i32, ptr %i.aer, align 4, !tbaa !21 ; 2 uses
  %i.aet = add i32 %i.aep, 1
  %i.aeu = zext i32 %i.aet to i64
  %i.aev = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aeu
  %i.aew = load i32, ptr %i.aev, align 4, !tbaa !21 ; 2 uses
  %i.aex = add i32 %i.aep, 2
  %i.aey = zext i32 %i.aex to i64
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.aey
  %i.afa = load i32, ptr %i.aez, align 4, !tbaa !21 ; 2 uses
  %i.afb = zext i32 %i.aes to i64
  %i.afc = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.afb ; 4 uses
  %i.afd = zext i32 %i.aew to i64
  %i.afe = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.afd ; 4 uses
  %i.aff = zext i32 %i.afa to i64
  %i.afg = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.aff ; 4 uses
  %i.afh = load i16, ptr %i.afc, align 2, !tbaa !29 ; 3 uses
  %.lobit.i312 = lshr i16 %i.afh, 15
  %i.afi = load i16, ptr %i.afe, align 2, !tbaa !29
  %.lobit67.i = lshr i16 %i.afi, 15
  %narrow.i313 = add nuw nsw i16 %.lobit67.i, %.lobit.i312
  %i.afj = load i16, ptr %i.afg, align 2, !tbaa !29
  %.lobit68.i = lshr i16 %i.afj, 15
  %narrow69.i = add nuw nsw i16 %narrow.i313, %.lobit68.i
  %i.afk = zext nneg i16 %narrow69.i to i32
  %i.afl = add i32 %.sroa.18.0, %i.afk
  %i.afm = zext i32 %i.afl to i64
  %i.afn = icmp ult i64 %8, %i.afm
  %i.afo = zext i32 %.sroa.29.0 to i64
  %i.afp = icmp ule i64 %10, %i.afo
  %or.cond.i314 = or i1 %i.afp, %.0204414419
  %or.cond446 = select i1 %i.afn, i1 true, i1 %or.cond.i314 ; 4 uses
  br i1 %or.cond446, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %i.afq = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0207 ; 4 uses
  store i32 %.sroa.0336.0, ptr %i.afq, align 4, !tbaa !21
  %.sroa.13.0..sroa_idx340 = getelementptr inbounds nuw i8, ptr %i.afq, i64 4
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx340, align 4, !tbaa !21
  %.sroa.18.0..sroa_idx345 = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  store i32 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx345, align 4, !tbaa !21
  %.sroa.29.0..sroa_idx351 = getelementptr inbounds nuw i8, ptr %i.afq, i64 12
  store i32 %.sroa.29.0, ptr %.sroa.29.0..sroa_idx351, align 4, !tbaa !21
  %i.afr = zext i32 %.sroa.18.0 to i64            ; 2 uses
  %.not.i316 = icmp eq i32 %.sroa.18.0, 0
  br i1 %.not.i316, label %._crit_edge.i321, label %.lr.ph.i317

.lr.ph.i317:                                      ; preds = %bb.be
  %i.afs = zext i32 %.sroa.0336.0 to i64
  %invariant.gep.i318 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.afs ; 5 uses
  %xtraiter613 = and i64 %i.afr, 3                ; 3 uses
  %i.aft = icmp ult i32 %.sroa.18.0, 4
  br i1 %i.aft, label %.epil.preheader612, label %.lr.ph.i317.new

.lr.ph.i317.new:                                  ; preds = %.lr.ph.i317
  %unroll_iter617 = and i64 %i.afr, 4294967292
  br label %bb.bg

._crit_edge.i321.loopexit.unr-lcssa:              ; preds = %bb.bg
  %lcmp.mod615.not = icmp eq i64 %xtraiter613, 0
  br i1 %lcmp.mod615.not, label %._crit_edge.i321.loopexit, label %.epil.preheader612

.epil.preheader612:                               ; preds = %._crit_edge.i321.loopexit.unr-lcssa, %.lr.ph.i317
  %.070.i.epil.init = phi i64 [ 0, %.lr.ph.i317 ], [ %i.agq, %._crit_edge.i321.loopexit.unr-lcssa ]
  %lcmp.mod616 = icmp ne i64 %xtraiter613, 0
  tail call void @llvm.assume(i1 %lcmp.mod616)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bf, %.epil.preheader612
  %.070.i.epil = phi i64 [ %.070.i.epil.init, %.epil.preheader612 ], [ %i.afx, %bb.bf ] ; 2 uses
  %epil.iter614 = phi i64 [ 0, %.epil.preheader612 ], [ %epil.iter614.next, %bb.bf ]
  %gep.i319.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i318, i64 %.070.i.epil
  %i.afu = load i32, ptr %gep.i319.epil, align 4, !tbaa !21
  %i.afv = zext i32 %i.afu to i64
  %i.afw = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.afv
  store i16 -1, ptr %i.afw, align 2, !tbaa !29
  %i.afx = add nuw nsw i64 %.070.i.epil, 1
  %epil.iter614.next = add i64 %epil.iter614, 1   ; 2 uses
  %epil.iter614.cmp.not = icmp eq i64 %epil.iter614.next, %xtraiter613
  br i1 %epil.iter614.cmp.not, label %._crit_edge.i321.loopexit, label %bb.bf, !llvm.loop !67

._crit_edge.i321.loopexit:                        ; preds = %bb.bf, %._crit_edge.i321.loopexit.unr-lcssa
  %.pre71.i.pre = load i16, ptr %i.afc, align 2, !tbaa !29
  br label %._crit_edge.i321

._crit_edge.i321:                                 ; preds = %._crit_edge.i321.loopexit, %bb.be
  %.pre71.i = phi i16 [ %.pre71.i.pre, %._crit_edge.i321.loopexit ], [ %i.afh, %bb.be ]
  %i.afy = add i32 %.sroa.18.0, %.sroa.0336.0
  %i.afz = mul i32 %.sroa.29.0, 3
  %i.aga = add i32 %i.afz, %.sroa.13.0
  br label %bb.bh

bb.bg:                                            ; preds = %bb.bg, %.lr.ph.i317.new
  %.070.i = phi i64 [ 0, %.lr.ph.i317.new ], [ %i.agq, %bb.bg ] ; 5 uses
  %niter618 = phi i64 [ 0, %.lr.ph.i317.new ], [ %niter618.next.3, %bb.bg ]
  %gep.i319 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i318, i64 %.070.i
  %i.agb = load i32, ptr %gep.i319, align 4, !tbaa !21
  %i.agc = zext i32 %i.agb to i64
  %i.agd = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.agc
  store i16 -1, ptr %i.agd, align 2, !tbaa !29
  %i.age = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i318, i64 %.070.i
  %gep.i319.1 = getelementptr inbounds nuw i8, ptr %i.age, i64 4
  %i.agf = load i32, ptr %gep.i319.1, align 4, !tbaa !21
  %i.agg = zext i32 %i.agf to i64
  %i.agh = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.agg
  store i16 -1, ptr %i.agh, align 2, !tbaa !29
  %i.agi = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i318, i64 %.070.i
  %gep.i319.2 = getelementptr inbounds nuw i8, ptr %i.agi, i64 8
  %i.agj = load i32, ptr %gep.i319.2, align 4, !tbaa !21
  %i.agk = zext i32 %i.agj to i64
  %i.agl = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.agk
  store i16 -1, ptr %i.agl, align 2, !tbaa !29
  %i.agm = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i318, i64 %.070.i
  %gep.i319.3 = getelementptr inbounds nuw i8, ptr %i.agm, i64 12
  %i.agn = load i32, ptr %gep.i319.3, align 4, !tbaa !21
  %i.ago = zext i32 %i.agn to i64
  %i.agp = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %i.ago
  store i16 -1, ptr %i.agp, align 2, !tbaa !29
  %i.agq = add nuw nsw i64 %.070.i, 4             ; 2 uses
  %niter618.next.3 = add i64 %niter618, 4         ; 2 uses
  %niter618.ncmp.3 = icmp eq i64 %niter618.next.3, %unroll_iter617
  br i1 %niter618.ncmp.3, label %._crit_edge.i321.loopexit.unr-lcssa, label %bb.bg, !llvm.loop !4

bb.bh:                                            ; preds = %bb.bd, %._crit_edge.i321
  %.sroa.0336.2 = phi i32 [ %i.afy, %._crit_edge.i321 ], [ %.sroa.0336.0, %bb.bd ] ; 4 uses
  %.sroa.13.2 = phi i32 [ %i.aga, %._crit_edge.i321 ], [ %.sroa.13.0, %bb.bd ] ; 4 uses
  %.sroa.18.2 = phi i32 [ 0, %._crit_edge.i321 ], [ %.sroa.18.0, %bb.bd ] ; 4 uses
  %.sroa.29.2 = phi i32 [ 0, %._crit_edge.i321 ], [ %.sroa.29.0, %bb.bd ] ; 2 uses
  %i.agr = phi i16 [ %.pre71.i, %._crit_edge.i321 ], [ %i.afh, %bb.bd ]
  %i.ags = icmp slt i16 %i.agr, 0
  br i1 %i.ags, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.agt = trunc i32 %.sroa.18.2 to i16
  store i16 %i.agt, ptr %i.afc, align 2, !tbaa !29
  %i.agu = add i32 %.sroa.18.2, 1
  %i.agv = add i32 %.sroa.18.2, %.sroa.0336.2
  %i.agw = zext i32 %i.agv to i64
  %i.agx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.agw
  store i32 %i.aes, ptr %i.agx, align 4, !tbaa !21
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.sroa.18.3 = phi i32 [ %i.agu, %bb.bi ], [ %.sroa.18.2, %bb.bh ] ; 4 uses
  %i.agy = load i16, ptr %i.afe, align 2, !tbaa !29
  %i.agz = icmp slt i16 %i.agy, 0
  br i1 %i.agz, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.aha = trunc i32 %.sroa.18.3 to i16
  store i16 %i.aha, ptr %i.afe, align 2, !tbaa !29
  %i.ahb = add i32 %.sroa.18.3, 1
  %i.ahc = add i32 %.sroa.18.3, %.sroa.0336.2
  %i.ahd = zext i32 %i.ahc to i64
  %i.ahe = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ahd
  store i32 %i.aew, ptr %i.ahe, align 4, !tbaa !21
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.sroa.18.4 = phi i32 [ %i.ahb, %bb.bk ], [ %.sroa.18.3, %bb.bj ] ; 4 uses
  %i.ahf = load i16, ptr %i.afg, align 2, !tbaa !29
  %i.ahg = icmp slt i16 %i.ahf, 0
  br i1 %i.ahg, label %bb.bm, label %_ZN7meshoptL13appendMeshletER15meshopt_MeshletjjjPsPS0_PjPhmmmb.exit

bb.bm:                                            ; preds = %bb.bl
  %i.ahh = trunc i32 %.sroa.18.4 to i16
  store i16 %i.ahh, ptr %i.afg, align 2, !tbaa !29
  %i.ahi = add i32 %.sroa.18.4, 1
  %i.ahj = add i32 %.sroa.18.4, %.sroa.0336.2
  %i.ahk = zext i32 %i.ahj to i64
  %i.ahl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ahk
  store i32 %i.afa, ptr %i.ahl, align 4, !tbaa !21
  br label %_ZN7meshoptL13appendMeshletER15meshopt_MeshletjjjPsPS0_PjPhmmmb.exit

_ZN7meshoptL13appendMeshletER15meshopt_MeshletjjjPsPS0_PjPhmmmb.exit: ; preds = %bb.bl, %bb.bm
  %.sroa.18.5 = phi i32 [ %i.ahi, %bb.bm ], [ %.sroa.18.4, %bb.bl ]
  %i.ahm = load i16, ptr %i.afc, align 2, !tbaa !29
  %i.ahn = trunc i16 %i.ahm to i8
  %i.aho = mul i32 %.sroa.29.2, 3                 ; 3 uses
  %i.ahp = add i32 %i.aho, %.sroa.13.2
  %i.ahq = zext i32 %i.ahp to i64
  %i.ahr = getelementptr inbounds nuw i8, ptr %2, i64 %i.ahq
  store i8 %i.ahn, ptr %i.ahr, align 1, !tbaa !30
  %i.ahs = load i16, ptr %i.afe, align 2, !tbaa !29
  %i.aht = trunc i16 %i.ahs to i8
  %i.ahu = add i32 %.sroa.13.2, 1
  %i.ahv = add i32 %i.ahu, %i.aho
  %i.ahw = zext i32 %i.ahv to i64
  %i.ahx = getelementptr inbounds nuw i8, ptr %2, i64 %i.ahw
  store i8 %i.aht, ptr %i.ahx, align 1, !tbaa !30
  %i.ahy = load i16, ptr %i.afg, align 2, !tbaa !29
  %i.ahz = trunc i16 %i.ahy to i8
  %i.aia = add i32 %.sroa.13.2, 2
  %i.aib = add i32 %i.aia, %i.aho
  %i.aic = zext i32 %i.aib to i64
  %i.aid = getelementptr inbounds nuw i8, ptr %2, i64 %i.aic
  store i8 %i.ahz, ptr %i.aid, align 1, !tbaa !30
  %i.aie = add i32 %.sroa.29.2, 1
  %i.aif = add i64 %.0207, 1
  %.1208 = select i1 %or.cond446, i64 %i.aif, i64 %.0207
  %18 = select i1 %or.cond446, <4 x float> zeroinitializer, <4 x float> %14
  %19 = select i1 %or.cond446, <2 x float> zeroinitializer, <2 x float> %15
  %i.aig = load i32, ptr %i.aer, align 4, !tbaa !21
  %i.aih = zext i32 %i.aig to i64                 ; 2 uses
  %i.aii = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14391.0, i64 %i.aih
  %i.aij = load i32, ptr %i.aii, align 4, !tbaa !21
  %i.aik = zext i32 %i.aij to i64
  %i.ail = getelementptr inbounds nuw [4 x i8], ptr %.sroa.25.0, i64 %i.aik ; 3 uses
  %i.aim = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0383.0, i64 %i.aih ; 3 uses
  %i.ain = load i32, ptr %i.aim, align 4, !tbaa !21 ; 2 uses
  %i.aio = zext i32 %i.ain to i64                 ; 2 uses
  %.not473 = icmp eq i32 %i.ain, 0
  br i1 %.not473, label %.loopexit, label %.lr.ph468

.lr.ph468:                                        ; preds = %_ZN7meshoptL13appendMeshletER15meshopt_MeshletjjjPsPS0_PjPhmmmb.exit, %.critedge
  %.0466 = phi i64 [ %i.aix, %.critedge ], [ 0, %_ZN7meshoptL13appendMeshletER15meshopt_MeshletjjjPsPS0_PjPhmmmb.exit ] ; 3 uses
  %i.aip = getelementptr inbounds nuw [4 x i8], ptr %i.ail, i64 %.0466
  %i.aiq = load i32, ptr %i.aip, align 4, !tbaa !21
  %.not254 = icmp eq i32 %i.aiq, %.2
  br i1 %.not254, label %bb.bn, label %.critedge

bb.bn:                                            ; preds = %.lr.ph468
  %i.air = getelementptr inbounds nuw [4 x i8], ptr %i.ail, i64 %.0466
  %i.ais = getelementptr [4 x i8], ptr %i.ail, i64 %i.aio
  %i.ait = getelementptr i8, ptr %i.ais, i64 -4
  %i.aiu = load i32, ptr %i.ait, align 4, !tbaa !21
  store i32 %i.aiu, ptr %i.air, align 4, !tbaa !21
  %i.aiv = load i32, ptr %i.aim, align 4, !tbaa !21
  %i.aiw = add i32 %i.aiv, -1
  store i32 %i.aiw, ptr %i.aim, align 4, !tbaa !21
  br label %.loopexit

.critedge:                                        ; preds = %.lr.ph468
  %i.aix = add nuw nsw i64 %.0466, 1              ; 2 uses
  %exitcond481.not = icmp eq i64 %i.aix, %i.aio
  br i1 %exitcond481.not, label %.loopexit, label %.lr.ph468, !llvm.loop !68

.loopexit:                                        ; preds = %.critedge, %_ZN7meshoptL13appendMeshletER15meshopt_MeshletjjjPsPS0_PjPhmmmb.exit, %bb.bn
  %gep.1 = getelementptr inbounds nuw i8, ptr %i.aer, i64 4
  %i.aiy = load i32, ptr %gep.1, align 4, !tbaa !21
  %i.aiz = zext i32 %i.aiy to i64                 ; 2 uses
  %i.aja = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14391.0, i64 %i.aiz
  %i.ajb = load i32, ptr %i.aja, align 4, !tbaa !21
  %i.ajc = zext i32 %i.ajb to i64
  %i.ajd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.25.0, i64 %i.ajc ; 3 uses
  %i.aje = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0383.0, i64 %i.aiz ; 3 uses
  %i.ajf = load i32, ptr %i.aje, align 4, !tbaa !21 ; 2 uses
  %i.ajg = zext i32 %i.ajf to i64                 ; 2 uses
  %.not473.1 = icmp eq i32 %i.ajf, 0
  br i1 %.not473.1, label %.loopexit.1, label %.lr.ph468.1

.lr.ph468.1:                                      ; preds = %.loopexit, %.critedge.1
  %.0466.1 = phi i64 [ %i.ajj, %.critedge.1 ], [ 0, %.loopexit ] ; 3 uses
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %i.ajd, i64 %.0466.1
  %i.aji = load i32, ptr %i.ajh, align 4, !tbaa !21
  %.not254.1 = icmp eq i32 %i.aji, %.2
  br i1 %.not254.1, label %bb.bo, label %.critedge.1

.critedge.1:                                      ; preds = %.lr.ph468.1
  %i.ajj = add nuw nsw i64 %.0466.1, 1            ; 2 uses
  %exitcond481.1.not = icmp eq i64 %i.ajj, %i.ajg
  br i1 %exitcond481.1.not, label %.loopexit.1, label %.lr.ph468.1, !llvm.loop !68

bb.bo:                                            ; preds = %.lr.ph468.1
  %i.ajk = getelementptr inbounds nuw [4 x i8], ptr %i.ajd, i64 %.0466.1
  %i.ajl = getelementptr [4 x i8], ptr %i.ajd, i64 %i.ajg
  %i.ajm = getelementptr i8, ptr %i.ajl, i64 -4
  %i.ajn = load i32, ptr %i.ajm, align 4, !tbaa !21
  store i32 %i.ajn, ptr %i.ajk, align 4, !tbaa !21
  %i.ajo = load i32, ptr %i.aje, align 4, !tbaa !21
  %i.ajp = add i32 %i.ajo, -1
  store i32 %i.ajp, ptr %i.aje, align 4, !tbaa !21
  br label %.loopexit.1

.loopexit.1:                                      ; preds = %.critedge.1, %bb.bo, %.loopexit
  %gep.2 = getelementptr inbounds nuw i8, ptr %i.aer, i64 8
  %i.ajq = load i32, ptr %gep.2, align 4, !tbaa !21
  %i.ajr = zext i32 %i.ajq to i64                 ; 2 uses
  %i.ajs = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14391.0, i64 %i.ajr
  %i.ajt = load i32, ptr %i.ajs, align 4, !tbaa !21
  %i.aju = zext i32 %i.ajt to i64
  %i.ajv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.25.0, i64 %i.aju ; 3 uses
  %i.ajw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0383.0, i64 %i.ajr ; 3 uses
  %i.ajx = load i32, ptr %i.ajw, align 4, !tbaa !21 ; 2 uses
  %i.ajy = zext i32 %i.ajx to i64                 ; 2 uses
  %.not473.2 = icmp eq i32 %i.ajx, 0
  br i1 %.not473.2, label %.loopexit.2, label %.lr.ph468.2

.lr.ph468.2:                                      ; preds = %.loopexit.1, %.critedge.2
  %.0466.2 = phi i64 [ %i.akb, %.critedge.2 ], [ 0, %.loopexit.1 ] ; 3 uses
  %i.ajz = getelementptr inbounds nuw [4 x i8], ptr %i.ajv, i64 %.0466.2
  %i.aka = load i32, ptr %i.ajz, align 4, !tbaa !21
  %.not254.2 = icmp eq i32 %i.aka, %.2
  br i1 %.not254.2, label %bb.bp, label %.critedge.2

.critedge.2:                                      ; preds = %.lr.ph468.2
  %i.akb = add nuw nsw i64 %.0466.2, 1            ; 2 uses
  %exitcond481.2.not = icmp eq i64 %i.akb, %i.ajy
  br i1 %exitcond481.2.not, label %.loopexit.2, label %.lr.ph468.2, !llvm.loop !68

bb.bp:                                            ; preds = %.lr.ph468.2
  %i.akc = getelementptr inbounds nuw [4 x i8], ptr %i.ajv, i64 %.0466.2
  %i.akd = getelementptr [4 x i8], ptr %i.ajv, i64 %i.ajy
  %i.ake = getelementptr i8, ptr %i.akd, i64 -4
  %i.akf = load i32, ptr %i.ake, align 4, !tbaa !21
  store i32 %i.akf, ptr %i.akc, align 4, !tbaa !21
  %i.akg = load i32, ptr %i.ajw, align 4, !tbaa !21
  %i.akh = add i32 %i.akg, -1
  store i32 %i.akh, ptr %i.ajw, align 4, !tbaa !21
  br label %.loopexit.2

.loopexit.2:                                      ; preds = %.critedge.2, %bb.bp, %.loopexit.1
  %i.aki = zext i32 %.2 to i64                    ; 2 uses
  %i.akj = getelementptr inbounds nuw [24 x i8], ptr %i.ll, i64 %i.aki ; 2 uses
  %20 = load <4 x float>, ptr %i.akj, align 4, !tbaa !27
  %21 = fadd <4 x float> %18, %20
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 16
  %22 = load <2 x float>, ptr %i.akk, align 4, !tbaa !27
  %23 = fadd <2 x float> %19, %22
  %i.akl = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.aki
  store i8 1, ptr %i.akl, align 1, !tbaa !30
  br label %bb.w

bb.bq:                                            ; preds = %_ZN7meshoptL19getNeighborTriangleERK15meshopt_MeshletRKNS_4ConeEPKjS7_RKNS_18TriangleAdjacency2EPS4_S7_PKsff.exit.thread
  br i1 %i.ta, label %.lr.ph.i322.preheader, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.akm = add i64 %.0207, 1
  %i.akn = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.0207 ; 4 uses
  store i32 %.sroa.0336.0, ptr %i.akn, align 4, !tbaa !21
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.akn, i64 4
  store i32 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !21
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.akn, i64 8
  store i32 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !21
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.akn, i64 12
  store i32 %.sroa.29.0, ptr %.sroa.29.0..sroa_idx, align 4, !tbaa !21
  br label %.lr.ph.i322.preheader

.lr.ph.i322.preheader:                            ; preds = %bb.bq, %bb.br
  %.3 = phi i64 [ %i.akm, %bb.br ], [ %.0207, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.ako = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !31
  %i.akp = getelementptr inbounds nuw i8, ptr %13, i64 56
  %i.akq = load ptr, ptr %i.akp, align 8, !tbaa !20
  invoke void %i.ako(ptr noundef %i.akq)
          to label %.lr.ph.i322.1 unwind label %bb.bs, !inline_history !32

.lr.ph.i322.1:                                    ; preds = %.lr.ph.i322.preheader
  %i.akr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !31
  %i.aks = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.akt = load ptr, ptr %i.aks, align 8, !tbaa !20
  invoke void %i.akr(ptr noundef %i.akt)
          to label %.lr.ph.i322.2 unwind label %bb.bs, !inline_history !32

.lr.ph.i322.2:                                    ; preds = %.lr.ph.i322.1
  %i.aku = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !31
  %i.akv = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.akw = load ptr, ptr %i.akv, align 8, !tbaa !20
  invoke void %i.aku(ptr noundef %i.akw)
          to label %.lr.ph.i322.3 unwind label %bb.bs, !inline_history !32

.lr.ph.i322.3:                                    ; preds = %.lr.ph.i322.2
  %i.akx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !31
  %i.aky = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.akz = load ptr, ptr %i.aky, align 8, !tbaa !20
  invoke void %i.akx(ptr noundef %i.akz)
          to label %.lr.ph.i322.4 unwind label %bb.bs, !inline_history !32

.lr.ph.i322.4:                                    ; preds = %.lr.ph.i322.3
  %i.ala = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !31
  %i.alb = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.alc = load ptr, ptr %i.alb, align 8, !tbaa !20
  invoke void %i.ala(ptr noundef %i.alc)
          to label %.lr.ph.i322.5 unwind label %bb.bs, !inline_history !32

.lr.ph.i322.5:                                    ; preds = %.lr.ph.i322.4
  %i.ald = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !31
  %i.ale = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.alf = load ptr, ptr %i.ale, align 8, !tbaa !20
  invoke void %i.ald(ptr noundef %i.alf)
          to label %.lr.ph.i322.6 unwind label %bb.bs, !inline_history !32

.lr.ph.i322.6:                                    ; preds = %.lr.ph.i322.5
  %i.alg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !31
  %i.alh = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ali = load ptr, ptr %i.alh, align 8, !tbaa !20
  invoke void %i.alg(ptr noundef %i.ali)
          to label %.lr.ph.i322.7 unwind label %bb.bs, !inline_history !32

.lr.ph.i322.7:                                    ; preds = %.lr.ph.i322.6
  %i.alj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !31
  %i.alk = load ptr, ptr %13, align 8, !tbaa !20
  invoke void %i.alj(ptr noundef %i.alk)
          to label %_ZN17meshopt_AllocatorD2Ev.exit unwind label %bb.bs, !inline_history !32

_ZN17meshopt_AllocatorD2Ev.exit:                  ; preds = %.lr.ph.i322.7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  br label %bb.bt

bb.bs:                                            ; preds = %.lr.ph.i322.7, %.lr.ph.i322.6, %.lr.ph.i322.5, %.lr.ph.i322.4, %.lr.ph.i322.3, %.lr.ph.i322.2, %.lr.ph.i322.1, %.lr.ph.i322.preheader
  %i.all = landingpad { ptr, i32 }
          catch ptr null
  %i.alm = extractvalue { ptr, i32 } %i.all, 0
  tail call void @__clang_call_terminate(ptr %i.alm) #16
  unreachable

bb.bt:                                            ; preds = %bb.a, %_ZN17meshopt_AllocatorD2Ev.exit
  %.0202 = phi i64 [ %.3, %_ZN17meshopt_AllocatorD2Ev.exit ], [ 0, %bb.a ]
  ret i64 %.0202
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef i64 @_ZN7meshoptL11kdtreeBuildEmPNS_6KDNodeEmPKfmPjmmi(i64 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) unnamed_addr #5 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 5 uses
  %i.b = icmp ult i64 %4, 9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %0 ; 16 uses
  %i.d = load i32, ptr %3, align 4, !tbaa !21
  store i32 %i.d, ptr %i.c, align 4, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.f = trunc nuw nsw i64 %4 to i32
  %i.g = shl nuw nsw i32 %i.f, 2
  %i.h = or disjoint i32 %i.g, 3
  store i32 %i.h, ptr %i.e, align 4
  %i.i = icmp samesign ugt i64 %4, 1
  br i1 %i.i, label %.lr.ph.i, label %_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.j = getelementptr i8, ptr %i.c, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !21
  store i32 %i.l, ptr %i.j, align 4, !tbaa !30
  %i.m = getelementptr i8, ptr %i.c, i64 12
  store i32 -1, ptr %i.m, align 4
  %exitcond.not.i = icmp eq i64 %4, 2
  br i1 %exitcond.not.i, label %_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %i.n = getelementptr i8, ptr %i.c, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !21
  store i32 %i.p, ptr %i.n, align 4, !tbaa !30
  %i.q = getelementptr i8, ptr %i.c, i64 20
  store i32 -1, ptr %i.q, align 4
  %exitcond.not.i.1 = icmp eq i64 %4, 3
  br i1 %exitcond.not.i.1, label %_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %i.r = getelementptr i8, ptr %i.c, i64 24
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.t = load i32, ptr %i.s, align 4, !tbaa !21
  store i32 %i.t, ptr %i.r, align 4, !tbaa !30
  %i.u = getelementptr i8, ptr %i.c, i64 28
  store i32 -1, ptr %i.u, align 4
  %exitcond.not.i.2 = icmp eq i64 %4, 4
  br i1 %exitcond.not.i.2, label %_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit, label %.lr.ph.i.3

.lr.ph.i.3:                                       ; preds = %.lr.ph.i.2
  %i.v = getelementptr i8, ptr %i.c, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.x = load i32, ptr %i.w, align 4, !tbaa !21
  store i32 %i.x, ptr %i.v, align 4, !tbaa !30
  %i.y = getelementptr i8, ptr %i.c, i64 36
  store i32 -1, ptr %i.y, align 4
  %exitcond.not.i.3 = icmp eq i64 %4, 5
  br i1 %exitcond.not.i.3, label %_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit, label %.lr.ph.i.4

.lr.ph.i.4:                                       ; preds = %.lr.ph.i.3
  %i.z = getelementptr i8, ptr %i.c, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !21
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !30
  %i.ac = getelementptr i8, ptr %i.c, i64 44
  store i32 -1, ptr %i.ac, align 4
  %exitcond.not.i.4 = icmp eq i64 %4, 6
  br i1 %exitcond.not.i.4, label %_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit, label %.lr.ph.i.5

.lr.ph.i.5:                                       ; preds = %.lr.ph.i.4
  %i.ad = getelementptr i8, ptr %i.c, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !21
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !30
  %i.ag = getelementptr i8, ptr %i.c, i64 52
  store i32 -1, ptr %i.ag, align 4
  %exitcond.not.i.5 = icmp eq i64 %4, 7
  br i1 %exitcond.not.i.5, label %_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit, label %.lr.ph.i.6

.lr.ph.i.6:                                       ; preds = %.lr.ph.i.5
  %i.ah = getelementptr i8, ptr %i.c, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !21
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !30
  %i.ak = getelementptr i8, ptr %i.c, i64 60
  store i32 -1, ptr %i.ak, align 4
  br label %_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit

_ZN7meshoptL15kdtreeBuildLeafEmPNS_6KDNodeEmPjm.exit: ; preds = %.lr.ph.i, %.lr.ph.i.1, %.lr.ph.i.2, %.lr.ph.i.3, %.lr.ph.i.4, %.lr.ph.i.5, %.lr.ph.i.6, %bb.b
  %i.al = add i64 %4, %0
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.e

.lr.ph.i91:                                       ; preds = %bb.e
  store <2 x float> %i.cp, ptr %i.a, align 8, !tbaa !27
  store float %i.cw, ptr %i.am, align 8, !tbaa !27
end_hunk_1
