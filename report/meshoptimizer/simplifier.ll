Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/simplifier?download=true
inline.NumInlined: 193
inline.NumDeleted: 81
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN7meshoptL18buildPositionRemapEPjS0_PKfmmPKjR17meshopt_Allocator:bb.a
  br i1 %i.dh, label %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit, label %.thread.i.i

_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit: ; preds = %_ZNK7meshopt14PositionHasher5equalEjj.exit.i, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i, %_ZNK7meshopt14PositionHasher5equalEjj.exit.us.i, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i, %_ZNK7meshopt14PositionHasher4hashEj.exit.split.i.preheader, %_ZNK7meshopt14PositionHasher4hashEj.exit.split.us.i
  %.us-phi.i.pn = phi i64 [ %i.ax, %_ZNK7meshopt14PositionHasher4hashEj.exit.split.i.preheader ], [ %i.ax, %_ZNK7meshopt14PositionHasher4hashEj.exit.split.us.i ], [ %i.ch, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.us.i ], [ %.02311.us.i56, %_ZNK7meshopt14PositionHasher5equalEjj.exit.us.i ], [ %.02311.i53, %_ZNK7meshopt14PositionHasher5equalEjj.exit.i ], [ %i.de, %_ZNK7meshopt14PositionHasher5equalEjj.exit.thread.i ]
  %spec.select.i = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %.us-phi.i.pn ; 2 uses
  %i.di = load i32, ptr %spec.select.i, align 4, !tbaa !28 ; 2 uses
  %i.dj = icmp eq i32 %i.di, -1
  br i1 %i.dj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit
  store i32 %i.v, ptr %spec.select.i, align 4, !tbaa !28
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit
  %i.dk = phi i32 [ %i.v, %bb.g ], [ %i.di, %_ZN7meshoptL11hashLookup2IjNS_14PositionHasherEEEPT_S3_mRKT0_RKS2_S8_.exit ]
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.pre.i
  store i32 %i.dk, ptr %i.dl, align 4, !tbaa !28
  %i.dm = add nuw i64 %.04259, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.dm, %3
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !151

.lr.ph61:                                         ; preds = %.lr.ph61.preheader86, %.lr.ph61
  %.04160 = phi i64 [ %i.dp, %.lr.ph61 ], [ %.04160.ph, %.lr.ph61.preheader86 ] ; 3 uses
  %i.dn = trunc i64 %.04160 to i32
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.04160
  store i32 %i.dn, ptr %i.do, align 4, !tbaa !28
  %i.dp = add nuw i64 %.04160, 1                  ; 2 uses
  %exitcond69.not = icmp eq i64 %i.dp, %3
  br i1 %exitcond69.not, label %.lr.ph63.preheader, label %.lr.ph61, !llvm.loop !152

.lr.ph63.preheader:                               ; preds = %.lr.ph61, %middle.block
  %xtraiter = and i64 %3, 1
  %i.dq = icmp eq i64 %3, 1
  br i1 %i.dq, label %.lr.ph63.epil.preheader, label %.lr.ph63.preheader.new

.lr.ph63.preheader.new:                           ; preds = %.lr.ph63.preheader
  %unroll_iter = and i64 %3, -2
  br label %.lr.ph63

.lr.ph63:                                         ; preds = %bb.k, %.lr.ph63.preheader.new
  %.062 = phi i64 [ 0, %.lr.ph63.preheader.new ], [ %i.eg, %bb.k ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph63.preheader.new ], [ %niter.next.1, %bb.k ]
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.062
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !28
  %i.dt = zext i32 %i.ds to i64                   ; 2 uses
  %.not46 = icmp eq i64 %.062, %i.dt
  br i1 %.not46, label %.lr.ph63.1, label %bb.i

bb.i:                                             ; preds = %.lr.ph63
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dt ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !28
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.062
  store i32 %i.dv, ptr %i.dw, align 4, !tbaa !28
  %i.dx = trunc i64 %.062 to i32
  store i32 %i.dx, ptr %i.du, align 4, !tbaa !28
  br label %.lr.ph63.1

.lr.ph63.1:                                       ; preds = %.lr.ph63, %bb.i
  %i.dy = or disjoint i64 %.062, 1                ; 4 uses
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !28
  %i.eb = zext i32 %i.ea to i64                   ; 2 uses
  %.not46.1 = icmp eq i64 %i.dy, %i.eb
  br i1 %.not46.1, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph63.1
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.eb ; 2 uses
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !28
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.dy
  store i32 %i.ed, ptr %i.ee, align 4, !tbaa !28
  %i.ef = trunc i64 %i.dy to i32
  store i32 %i.ef, ptr %i.ec, align 4, !tbaa !28
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph63.1
  %i.eg = add nuw i64 %.062, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph63, !llvm.loop !153

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph63.epil.preheader

.lr.ph63.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph63.preheader
  %.062.epil.init = phi i64 [ 0, %.lr.ph63.preheader ], [ %i.eg, %.loopexit.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod89 = trunc i64 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod89)
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.062.epil.init
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !28
  %i.ej = zext i32 %i.ei to i64                   ; 2 uses
  %.not46.epil = icmp eq i64 %.062.epil.init, %i.ej
  br i1 %.not46.epil, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %.lr.ph63.epil.preheader
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ej ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !28
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.062.epil.init
  store i32 %i.el, ptr %i.em, align 4, !tbaa !28
  %i.en = trunc i64 %.062.epil.init to i32
  store i32 %i.en, ptr %i.ek, align 4, !tbaa !28
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.l, %.lr.ph63.epil.preheader, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef float @_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #4 {
bb.a:
  %i.a = lshr i64 %3, 2                           ; 3 uses
  %.not87 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not87, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not77 = icmp eq ptr %4, null                  ; 2 uses
  %.not78 = icmp eq ptr %0, null
  br i1 %.not78, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.d
  %.06780.us = phi i64 [ %i.t, %bb.d ], [ 0, %.lr.ph ] ; 3 uses
  %i.b = phi <4 x float> [ %i.s, %bb.d ], [ <float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %.lr.ph ] ; 3 uses
  %i.c = phi <2 x float> [ %i.r, %bb.d ], [ splat (float f0xFF7FFFFF), %.lr.ph ] ; 2 uses
  br i1 %.not77, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.06780.us
  %i.e = load i32, ptr %i.d, align 4, !tbaa !28
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.f = trunc i64 %.06780.us to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = phi i32 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  %i.h = zext i32 %i.g to i64
  %i.i = mul i64 %i.a, %i.h
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.i
  %i.k = load <3 x float>, ptr %i.j, align 4, !tbaa !44 ; 2 uses
  %i.l = shufflevector <3 x float> %i.k, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 2> ; 3 uses
  %i.m = fcmp ogt <4 x float> %i.b, %i.l
  %i.n = fcmp olt <4 x float> %i.b, %i.l
  %i.o = shufflevector <4 x i1> %i.n, <4 x i1> %i.m, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.p = shufflevector <3 x float> %i.k, <3 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.q = fcmp olt <2 x float> %i.c, %i.p
  %i.r = select <2 x i1> %i.q, <2 x float> %i.p, <2 x float> %i.c ; 3 uses
  %i.s = select <4 x i1> %i.o, <4 x float> %i.l, <4 x float> %i.b ; 2 uses
  %i.t = add nuw i64 %.06780.us, 1                ; 2 uses
  %exitcond97.not = icmp eq i64 %i.t, %2
  br i1 %exitcond97.not, label %._crit_edge.loopexit, label %.lr.ph.split.us, !llvm.loop !10

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not77, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %.lr.ph.split.split.us
  %.sroa.10.1 = phi float [ %i.as, %.lr.ph.split.split.us ], [ f0xFF7FFFFF, %.lr.ph.split ] ; 2 uses
  %.sroa.0.1 = phi float [ %i.aq, %.lr.ph.split.split.us ], [ f0xFF7FFFFF, %.lr.ph.split ] ; 2 uses
  %.06780.us81 = phi i64 [ %i.au, %.lr.ph.split.split.us ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.u = phi <4 x float> [ %i.at, %.lr.ph.split.split.us ], [ <float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %.lr.ph.split ] ; 3 uses
  %i.v = and i64 %.06780.us81, 4294967295
  %i.w = mul i64 %i.v, %i.a
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.w ; 4 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !44
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.06780.us81 ; 3 uses
  store float %i.y, ptr %i.z, align 4, !tbaa !49
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !44
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store float %i.ab, ptr %i.ac, align 4, !tbaa !50
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = load float, ptr %i.ad, align 4, !tbaa !44 ; 2 uses
  store float %i.af, ptr %i.ae, align 4, !tbaa !46
  %i.ag = load <2 x float>, ptr %i.x, align 4, !tbaa !44 ; 2 uses
  %i.ah = load float, ptr %i.aa, align 4, !tbaa !44 ; 2 uses
  %i.ai = shufflevector <2 x float> %i.ag, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 0>
  %i.aj = insertelement <3 x float> poison, float %i.af, i64 0
  %i.ak = shufflevector <3 x float> %i.aj, <3 x float> %i.ai, <4 x i32> <i32 0, i32 5, i32 4, i32 0> ; 3 uses
  %i.al = fcmp ogt <4 x float> %i.u, %i.ak
  %i.am = fcmp olt <4 x float> %i.u, %i.ak
  %i.an = shufflevector <4 x i1> %i.am, <4 x i1> %i.al, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.ao = extractelement <2 x float> %i.ag, i64 0 ; 2 uses
  %i.ap = fcmp olt float %.sroa.0.1, %i.ao
  %i.aq = select i1 %i.ap, float %i.ao, float %.sroa.0.1 ; 2 uses
  %i.ar = fcmp olt float %.sroa.10.1, %i.ah
  %i.as = select i1 %i.ar, float %i.ah, float %.sroa.10.1 ; 2 uses
  %i.at = select <4 x i1> %i.an, <4 x float> %i.ak, <4 x float> %i.u ; 2 uses
  %i.au = add nuw i64 %.06780.us81, 1             ; 2 uses
  %exitcond94.not = icmp eq i64 %i.au, %2
  br i1 %exitcond94.not, label %._crit_edge, label %.lr.ph.split.split.us, !llvm.loop !10

._crit_edge.loopexit:                             ; preds = %bb.d
  %i.av = extractelement <2 x float> %i.r, i64 1
  %i.aw = extractelement <2 x float> %i.r, i64 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split.split, %.lr.ph.split.split.us, %._crit_edge.loopexit, %bb.a
  %.sroa.10.2 = phi float [ f0xFF7FFFFF, %bb.a ], [ %i.av, %._crit_edge.loopexit ], [ %i.as, %.lr.ph.split.split.us ], [ %i.cl, %.lr.ph.split.split ]
  %.sroa.0.2 = phi float [ f0xFF7FFFFF, %bb.a ], [ %i.aw, %._crit_edge.loopexit ], [ %i.aq, %.lr.ph.split.split.us ], [ %i.cj, %.lr.ph.split.split ]
  %i.ax = phi <4 x float> [ <float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %bb.a ], [ %i.s, %._crit_edge.loopexit ], [ %i.at, %.lr.ph.split.split.us ], [ %i.cm, %.lr.ph.split.split ] ; 8 uses
  %i.ay = extractelement <4 x float> %i.ax, i64 1 ; 2 uses
  %i.az = fsub float %.sroa.0.2, %i.ay            ; 2 uses
  %i.ba = fcmp olt float %i.az, 0.000000e+00
  %i.bb = select i1 %i.ba, float 0.000000e+00, float %i.az ; 2 uses
  %i.bc = extractelement <4 x float> %i.ax, i64 2 ; 2 uses
  %i.bd = fsub float %.sroa.10.2, %i.bc           ; 2 uses
  %i.be = fcmp olt float %i.bd, %i.bb
  %i.bf = select i1 %i.be, float %i.bb, float %i.bd ; 2 uses
  %i.bg = extractelement <4 x float> %i.ax, i64 0
  %i.bh = extractelement <4 x float> %i.ax, i64 3 ; 3 uses
  %i.bi = fsub float %i.bg, %i.bh                 ; 2 uses
  %i.bj = fcmp olt float %i.bi, %i.bf
  %i.bk = select i1 %i.bj, float %i.bf, float %i.bi ; 3 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %bb.e

.lr.ph.split.split:                               ; preds = %.lr.ph.split, %.lr.ph.split.split
  %.sroa.10.3 = phi float [ %i.cl, %.lr.ph.split.split ], [ f0xFF7FFFFF, %.lr.ph.split ] ; 2 uses
  %.sroa.0.3 = phi float [ %i.cj, %.lr.ph.split.split ], [ f0xFF7FFFFF, %.lr.ph.split ] ; 2 uses
  %.06780 = phi i64 [ %i.cn, %.lr.ph.split.split ], [ 0, %.lr.ph.split ] ; 3 uses
  %i.bl = phi <4 x float> [ %i.cm, %.lr.ph.split.split ], [ <float f0xFF7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF, float f0x7F7FFFFF>, %.lr.ph.split ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %.06780
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !28
  %i.bo = zext i32 %i.bn to i64
  %i.bp = mul i64 %i.a, %i.bo
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bp ; 4 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !44
  %i.bs = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.06780 ; 3 uses
  store float %i.br, ptr %i.bs, align 4, !tbaa !49
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 4 ; 2 uses
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !44
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  store float %i.bu, ptr %i.bv, align 4, !tbaa !50
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.by = load float, ptr %i.bw, align 4, !tbaa !44 ; 2 uses
  store float %i.by, ptr %i.bx, align 4, !tbaa !46
  %i.bz = load <2 x float>, ptr %i.bq, align 4, !tbaa !44 ; 2 uses
  %i.ca = load float, ptr %i.bt, align 4, !tbaa !44 ; 2 uses
  %i.cb = shufflevector <2 x float> %i.bz, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 0>
  %i.cc = insertelement <3 x float> poison, float %i.by, i64 0
  %i.cd = shufflevector <3 x float> %i.cc, <3 x float> %i.cb, <4 x i32> <i32 0, i32 5, i32 4, i32 0> ; 3 uses
  %i.ce = fcmp ogt <4 x float> %i.bl, %i.cd
  %i.cf = fcmp olt <4 x float> %i.bl, %i.cd
  %i.cg = shufflevector <4 x i1> %i.cf, <4 x i1> %i.ce, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.ch = extractelement <2 x float> %i.bz, i64 0 ; 2 uses
  %i.ci = fcmp olt float %.sroa.0.3, %i.ch
  %i.cj = select i1 %i.ci, float %i.ch, float %.sroa.0.3 ; 2 uses
  %i.ck = fcmp olt float %.sroa.10.3, %i.ca
  %i.cl = select i1 %i.ck, float %i.ca, float %.sroa.10.3 ; 2 uses
  %i.cm = select <4 x i1> %i.cg, <4 x float> %i.cd, <4 x float> %i.bl ; 2 uses
  %i.cn = add nuw i64 %.06780, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.cn, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !10

bb.e:                                             ; preds = %._crit_edge
  %i.co = fcmp oeq float %i.bk, 0.000000e+00
  %i.cp = fdiv float 1.000000e+00, %i.bk
  %i.cq = select i1 %i.co, float 0.000000e+00, float %i.cp ; 3 uses
  br i1 %.not87, label %.loopexit, label %.lr.ph86.preheader

.lr.ph86.preheader:                               ; preds = %bb.e
  %min.iters.check = icmp ult i64 %2, 4
  br i1 %min.iters.check, label %.lr.ph86.preheader152, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph86.preheader
  %n.vec = and i64 %2, -4                         ; 3 uses
  %broadcast.splat = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert146 = insertelement <4 x float> poison, float %i.cq, i64 0
  %broadcast.splat147 = shufflevector <4 x float> %broadcast.splatinsert146, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %broadcast.splat149 = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat151 = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.cr = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index ; 4 uses
  %i.cs = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  %i.cu = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %index ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 36
  %i.cy = load float, ptr %i.cr, align 4, !tbaa !49
  %i.cz = load float, ptr %i.ct, align 4, !tbaa !49
  %i.da = load float, ptr %i.cv, align 4, !tbaa !49
  %i.db = load float, ptr %i.cx, align 4, !tbaa !49
  %i.dc = insertelement <4 x float> poison, float %i.cy, i64 0
  %i.dd = insertelement <4 x float> %i.dc, float %i.cz, i64 1
  %i.de = insertelement <4 x float> %i.dd, float %i.da, i64 2
  %i.df = insertelement <4 x float> %i.de, float %i.db, i64 3
  %i.dg = fsub <4 x float> %i.df, %broadcast.splat
  %i.dh = fmul <4 x float> %broadcast.splat147, %i.dg
  %i.di = getelementptr inbounds nuw i8, ptr %i.cr, i64 4
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cu, i64 28
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.dm = load float, ptr %i.di, align 4, !tbaa !50
  %i.dn = load float, ptr %i.dj, align 4, !tbaa !50
  %i.do = load float, ptr %i.dk, align 4, !tbaa !50
  %i.dp = load float, ptr %i.dl, align 4, !tbaa !50
  %i.dq = insertelement <4 x float> poison, float %i.dm, i64 0
  %i.dr = insertelement <4 x float> %i.dq, float %i.dn, i64 1
  %i.ds = insertelement <4 x float> %i.dr, float %i.do, i64 2
  %i.dt = insertelement <4 x float> %i.ds, float %i.dp, i64 3
  %i.du = fsub <4 x float> %i.dt, %broadcast.splat149
  %i.dv = fmul <4 x float> %broadcast.splat147, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cw, i64 44
  %i.ea = load float, ptr %i.dw, align 4, !tbaa !46
  %i.eb = load float, ptr %i.dx, align 4, !tbaa !46
  %i.ec = load float, ptr %i.dy, align 4, !tbaa !46
  %i.ed = load float, ptr %i.dz, align 4, !tbaa !46
  %i.ee = insertelement <4 x float> poison, float %i.ea, i64 0
  %i.ef = insertelement <4 x float> %i.ee, float %i.eb, i64 1
  %i.eg = insertelement <4 x float> %i.ef, float %i.ec, i64 2
  %i.eh = insertelement <4 x float> %i.eg, float %i.ed, i64 3
  %i.ei = fsub <4 x float> %i.eh, %broadcast.splat151
  %i.ej = fmul <4 x float> %broadcast.splat147, %i.ei
  %i.ek = shufflevector <4 x float> %i.dh, <4 x float> %i.dv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.el = shufflevector <4 x float> %i.ej, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <8 x float> %i.ek, <8 x float> %i.el, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %i.cr, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !154

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph86.preheader152

.lr.ph86.preheader152:                            ; preds = %.lr.ph86.preheader, %middle.block
  %.084.ph = phi i64 [ 0, %.lr.ph86.preheader ], [ %n.vec, %middle.block ]
  %i.en = shufflevector <4 x float> %i.ax, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.eo = insertelement <2 x float> poison, float %i.cq, i64 0
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph86

.lr.ph86:                                         ; preds = %.lr.ph86.preheader152, %.lr.ph86
  %.084 = phi i64 [ %i.ey, %.lr.ph86 ], [ %.084.ph, %.lr.ph86.preheader152 ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [12 x i8], ptr %0, i64 %.084 ; 3 uses
  %i.er = load <2 x float>, ptr %i.eq, align 4, !tbaa !44
  %i.es = fsub <2 x float> %i.er, %i.en
  %i.et = fmul <2 x float> %i.ep, %i.es
  store <2 x float> %i.et, ptr %i.eq, align 4, !tbaa !44
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 8 ; 2 uses
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !46
  %i.ew = fsub float %i.ev, %i.bh
  %i.ex = fmul float %i.cq, %i.ew
  store float %i.ex, ptr %i.eu, align 4, !tbaa !46
  %i.ey = add nuw i64 %.084, 1                    ; 2 uses
  %exitcond98.not = icmp eq i64 %i.ey, %2
  br i1 %exitcond98.not, label %.loopexit, label %.lr.ph86, !llvm.loop !155

.loopexit:                                        ; preds = %.lr.ph86, %middle.block, %bb.e, %._crit_edge
  %.not76 = icmp eq ptr %5, null
  br i1 %.not76, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.loopexit
  store float %i.ay, ptr %5, align 4, !tbaa !44
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.bc, ptr %6, align 4, !tbaa !44
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 8
  store float %i.bh, ptr %i.ez, align 4, !tbaa !44
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.loopexit
  ret float %i.bk
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i64 0, 4294967296) i64 @_ZN7meshoptL15buildComponentsEPjmPKjmS2_(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, i64 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #4 {
bb.a:
  %.not99 = icmp eq i64 %1, 0                     ; 2 uses
  br i1 %.not99, label %.preheader88, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader156, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %1, -8                         ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <4 x i32> %vec.ind, ptr %i.a, align 4, !tbaa !28
  store <4 x i32> %step.add, ptr %i.b, align 4, !tbaa !28
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.c = icmp eq i64 %index.next, %n.vec
  br i1 %i.c, label %middle.block, label %vector.body, !llvm.loop !156

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %1, %n.vec
  br i1 %cmp.n, label %.preheader88, label %.lr.ph.preheader156

.lr.ph.preheader156:                              ; preds = %.lr.ph.preheader, %middle.block
  %.07091.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader88:                                     ; preds = %.lr.ph, %middle.block, %bb.a
  %.not100 = icmp eq i64 %3, 0
  br i1 %.not100, label %.preheader86, label %.preheader87

.lr.ph:                                           ; preds = %.lr.ph.preheader156, %.lr.ph
  %.07091 = phi i64 [ %i.f, %.lr.ph ], [ %.07091.ph, %.lr.ph.preheader156 ] ; 3 uses
  %i.d = trunc i64 %.07091 to i32
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.07091
  store i32 %i.d, ptr %i.e, align 4, !tbaa !28
  %i.f = add nuw i64 %.07091, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %.preheader88, label %.lr.ph, !llvm.loop !157

.preheader87:                                     ; preds = %.preheader88, %bb.g
  %.06993 = phi i64 [ %i.cp, %bb.g ], [ 0, %.preheader88 ] ; 2 uses
  %i.g = getelementptr [4 x i8], ptr %2, i64 %.06993 ; 4 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !28
  %i.i = getelementptr i8, ptr %i.g, i64 4        ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !28
  %i.k = zext i32 %i.h to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !28   ; 3 uses
  %i.n = zext i32 %i.j to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !28   ; 3 uses
  %i.q = zext i32 %i.m to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.q ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !28   ; 2 uses
  %.not11.i = icmp eq i32 %i.m, %i.s
  br i1 %.not11.i, label %_ZN7meshoptL6followEPjj.exit, label %.lr.ph.i

.preheader86:                                     ; preds = %bb.g, %.preheader88
  br i1 %.not99, label %._crit_edge, label %.lr.ph95

.lr.ph.i:                                         ; preds = %.preheader87, %.lr.ph.i
  %i.t = phi i32 [ %i.x, %.lr.ph.i ], [ %i.s, %.preheader87 ] ; 3 uses
  %i.u = phi ptr [ %i.w, %.lr.ph.i ], [ %i.r, %.preheader87 ]
  %i.v = zext i32 %i.t to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.v ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !28   ; 3 uses
  store i32 %i.x, ptr %i.u, align 4, !tbaa !28
  %.not.i = icmp eq i32 %i.t, %i.x
  br i1 %.not.i, label %_ZN7meshoptL6followEPjj.exit, label %.lr.ph.i, !llvm.loop !158

_ZN7meshoptL6followEPjj.exit:                     ; preds = %.lr.ph.i, %.preheader87
  %.0.lcssa.i = phi i32 [ %i.m, %.preheader87 ], [ %i.t, %.lr.ph.i ] ; 3 uses
  %i.y = zext i32 %i.p to i64
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.y ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !28  ; 2 uses
  %.not11.i76 = icmp eq i32 %i.p, %i.aa
  br i1 %.not11.i76, label %_ZN7meshoptL6followEPjj.exit80, label %.lr.ph.i77

.lr.ph.i77:                                       ; preds = %_ZN7meshoptL6followEPjj.exit, %.lr.ph.i77
  %i.ab = phi i32 [ %i.af, %.lr.ph.i77 ], [ %i.aa, %_ZN7meshoptL6followEPjj.exit ] ; 3 uses
  %i.ac = phi ptr [ %i.ae, %.lr.ph.i77 ], [ %i.z, %_ZN7meshoptL6followEPjj.exit ]
  %i.ad = zext i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ad ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !28 ; 3 uses
  store i32 %i.af, ptr %i.ac, align 4, !tbaa !28
  %.not.i78 = icmp eq i32 %i.ab, %i.af
  br i1 %.not.i78, label %_ZN7meshoptL6followEPjj.exit80, label %.lr.ph.i77, !llvm.loop !158

_ZN7meshoptL6followEPjj.exit80:                   ; preds = %.lr.ph.i77, %_ZN7meshoptL6followEPjj.exit
  %.0.lcssa.i79 = phi i32 [ %i.p, %_ZN7meshoptL6followEPjj.exit ], [ %i.ab, %.lr.ph.i77 ] ; 3 uses
  %.not = icmp eq i32 %.0.lcssa.i, %.0.lcssa.i79
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN7meshoptL6followEPjj.exit80
  %i.ag = tail call i32 @llvm.umin.i32(i32 %.0.lcssa.i, i32 %.0.lcssa.i79)
  %i.ah = tail call i32 @llvm.umax.i32(i32 %.0.lcssa.i, i32 %.0.lcssa.i79)
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ai
  store i32 %i.ag, ptr %i.aj, align 4, !tbaa !28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN7meshoptL6followEPjj.exit80
  %i.ak = load i32, ptr %i.i, align 4, !tbaa !28
  %i.al = getelementptr i8, ptr %i.g, i64 8       ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !28
  %i.an = zext i32 %i.ak to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !28 ; 3 uses
  %i.aq = zext i32 %i.am to i64
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !28 ; 3 uses
  %i.at = zext i32 %i.ap to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.at ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !28 ; 2 uses
  %.not11.i.1 = icmp eq i32 %i.ap, %i.av
  br i1 %.not11.i.1, label %_ZN7meshoptL6followEPjj.exit.1, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.c, %.lr.ph.i.1
  %i.aw = phi i32 [ %i.ba, %.lr.ph.i.1 ], [ %i.av, %bb.c ] ; 3 uses
  %i.ax = phi ptr [ %i.az, %.lr.ph.i.1 ], [ %i.au, %bb.c ]
  %i.ay = zext i32 %i.aw to i64
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ay ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !28 ; 3 uses
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !28
  %.not.i.1 = icmp eq i32 %i.aw, %i.ba
  br i1 %.not.i.1, label %_ZN7meshoptL6followEPjj.exit.1, label %.lr.ph.i.1, !llvm.loop !158

_ZN7meshoptL6followEPjj.exit.1:                   ; preds = %.lr.ph.i.1, %bb.c
  %.0.lcssa.i.1 = phi i32 [ %i.ap, %bb.c ], [ %i.aw, %.lr.ph.i.1 ] ; 3 uses
  %i.bb = zext i32 %i.as to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bb ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !28 ; 2 uses
  %.not11.i76.1 = icmp eq i32 %i.as, %i.bd
  br i1 %.not11.i76.1, label %_ZN7meshoptL6followEPjj.exit80.1, label %.lr.ph.i77.1

.lr.ph.i77.1:                                     ; preds = %_ZN7meshoptL6followEPjj.exit.1, %.lr.ph.i77.1
  %i.be = phi i32 [ %i.bi, %.lr.ph.i77.1 ], [ %i.bd, %_ZN7meshoptL6followEPjj.exit.1 ] ; 3 uses
  %i.bf = phi ptr [ %i.bh, %.lr.ph.i77.1 ], [ %i.bc, %_ZN7meshoptL6followEPjj.exit.1 ]
  %i.bg = zext i32 %i.be to i64
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bg ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !28 ; 3 uses
  store i32 %i.bi, ptr %i.bf, align 4, !tbaa !28
  %.not.i78.1 = icmp eq i32 %i.be, %i.bi
  br i1 %.not.i78.1, label %_ZN7meshoptL6followEPjj.exit80.1, label %.lr.ph.i77.1, !llvm.loop !158

_ZN7meshoptL6followEPjj.exit80.1:                 ; preds = %.lr.ph.i77.1, %_ZN7meshoptL6followEPjj.exit.1
  %.0.lcssa.i79.1 = phi i32 [ %i.as, %_ZN7meshoptL6followEPjj.exit.1 ], [ %i.be, %.lr.ph.i77.1 ] ; 3 uses
  %.not.1 = icmp eq i32 %.0.lcssa.i.1, %.0.lcssa.i79.1
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN7meshoptL6followEPjj.exit80.1
  %i.bj = tail call i32 @llvm.umin.i32(i32 %.0.lcssa.i.1, i32 %.0.lcssa.i79.1)
  %i.bk = tail call i32 @llvm.umax.i32(i32 %.0.lcssa.i.1, i32 %.0.lcssa.i79.1)
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bl
  store i32 %i.bj, ptr %i.bm, align 4, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN7meshoptL6followEPjj.exit80.1
  %i.bn = load i32, ptr %i.al, align 4, !tbaa !28
  %i.bo = load i32, ptr %i.g, align 4, !tbaa !28
  %i.bp = zext i32 %i.bn to i64
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !28 ; 3 uses
  %i.bs = zext i32 %i.bo to i64
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !28 ; 3 uses
  %i.bv = zext i32 %i.br to i64
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bv ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !28 ; 2 uses
  %.not11.i.2 = icmp eq i32 %i.br, %i.bx
  br i1 %.not11.i.2, label %_ZN7meshoptL6followEPjj.exit.2, label %.lr.ph.i.2

.lr.ph.i.2:                                       ; preds = %bb.e, %.lr.ph.i.2
  %i.by = phi i32 [ %i.cc, %.lr.ph.i.2 ], [ %i.bx, %bb.e ] ; 3 uses
  %i.bz = phi ptr [ %i.cb, %.lr.ph.i.2 ], [ %i.bw, %bb.e ]
  %i.ca = zext i32 %i.by to i64
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ca ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !28 ; 3 uses
  store i32 %i.cc, ptr %i.bz, align 4, !tbaa !28
  %.not.i.2 = icmp eq i32 %i.by, %i.cc
  br i1 %.not.i.2, label %_ZN7meshoptL6followEPjj.exit.2, label %.lr.ph.i.2, !llvm.loop !158

end_hunk_0
begin_hunk_1_@meshopt_simplifyPoints:bb.a
  %i.rb = mul i64 %.054.i, %i.jk
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.rb
  %i.rd = select i1 %.not.i152, ptr @_ZZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_9ReservoirEPKNS_7Vector3EPKfmfmE11dummy_color, ptr %i.rc ; 3 uses
  %i.re = load float, ptr %i.qy, align 4, !tbaa !49
  %i.rf = load float, ptr %i.ra, align 4, !tbaa !195
  %i.rg = fsub float %i.re, %i.rf                 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qy, i64 4
  %i.ri = load float, ptr %i.rh, align 4, !tbaa !50
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ra, i64 4
  %i.rk = load float, ptr %i.rj, align 4, !tbaa !196
  %i.rl = fsub float %i.ri, %i.rk                 ; 2 uses
  %i.rm = fmul float %i.rl, %i.rl
  %i.rn = tail call float @llvm.fmuladd.f32(float %i.rg, float %i.rg, float %i.rm)
  %i.ro = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.rp = load float, ptr %i.ro, align 4, !tbaa !46
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ra, i64 8
  %i.rr = load float, ptr %i.rq, align 4, !tbaa !197
  %i.rs = fsub float %i.rp, %i.rr                 ; 2 uses
  %i.rt = tail call float @llvm.fmuladd.f32(float %i.rs, float %i.rs, float %i.rn)
  %i.ru = load float, ptr %i.rd, align 4, !tbaa !44
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ra, i64 12
  %i.rw = load float, ptr %i.rv, align 4, !tbaa !198
  %i.rx = fsub float %i.ru, %i.rw                 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rd, i64 4
  %i.rz = load float, ptr %i.ry, align 4, !tbaa !44
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ra, i64 16
  %i.sb = load float, ptr %i.sa, align 4, !tbaa !199
  %i.sc = fsub float %i.rz, %i.sb                 ; 2 uses
  %i.sd = fmul float %i.sc, %i.sc
  %i.se = tail call float @llvm.fmuladd.f32(float %i.rx, float %i.rx, float %i.sd)
  %i.sf = getelementptr inbounds nuw i8, ptr %i.rd, i64 8
  %i.sg = load float, ptr %i.sf, align 4, !tbaa !44
  %i.sh = getelementptr inbounds nuw i8, ptr %i.ra, i64 20
  %i.si = load float, ptr %i.sh, align 4, !tbaa !200
  %i.sj = fsub float %i.sg, %i.si                 ; 2 uses
  %i.sk = tail call float @llvm.fmuladd.f32(float %i.sj, float %i.sj, float %i.se)
  %i.sl = tail call float @llvm.fmuladd.f32(float %i.qv, float %i.sk, float %i.rt) ; 2 uses
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %i.qm, i64 %i.qz ; 2 uses
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !28
  %i.so = icmp eq i32 %i.sn, -1
  br i1 %i.so, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.qp, i64 %i.qz
  %i.sq = load float, ptr %i.sp, align 4, !tbaa !44
  %i.sr = fcmp ogt float %i.sq, %i.sl
  br i1 %i.sr, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ss = trunc i64 %.054.i to i32
  store i32 %i.ss, ptr %i.sm, align 4, !tbaa !28
  %i.st = getelementptr inbounds nuw [4 x i8], ptr %i.qp, i64 %i.qz
  store float %i.sl, ptr %i.st, align 4, !tbaa !44
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.su = add nuw i64 %.054.i, 1                  ; 2 uses
  %exitcond.not.i153 = icmp eq i64 %i.su, %2
  br i1 %exitcond.not.i153, label %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_9ReservoirEPKNS_7Vector3EPKfmfm.exit, label %bb.y, !llvm.loop !192

_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_9ReservoirEPKNS_7Vector3EPKfmfm.exit: ; preds = %bb.ab, %bb.x
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %0, ptr align 4 %i.qm, i64 %i.qk, i1 false)
  br label %.lr.ph.i154.preheader

bb.ac:                                            ; preds = %bb.w, %_ZN7meshoptL18fillCellReservoirsEPNS_9ReservoirEmPKNS_7Vector3EPKfmmPKj.exit, %bb.u, %bb.p, %_ZN7meshoptL12hashBuckets2Em.exit, %bb.c, %bb.b
  %i.sv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %8) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  resume { ptr, i32 } %i.sv

.lr.ph.i154.preheader:                            ; preds = %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_9ReservoirEPKNS_7Vector3EPKfmfm.exit, %.critedge
  %i.sw = phi i64 [ 7, %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_9ReservoirEPKNS_7Vector3EPKfmfm.exit ], [ 3, %.critedge ]
  %.0 = phi i64 [ %.019.lcssa.i158, %_ZN7meshoptL13fillCellRemapEPjPfmPKjPKNS_9ReservoirEPKNS_7Vector3EPKfmfm.exit ], [ 0, %.critedge ]
  br label %.lr.ph.i154

.lr.ph.i154:                                      ; preds = %.lr.ph.i154.preheader, %bb.ad
  %.04.i = phi i64 [ %i.tb, %bb.ad ], [ %i.sw, %.lr.ph.i154.preheader ] ; 2 uses
  %i.sx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !32
  %i.sy = getelementptr [8 x i8], ptr %8, i64 %.04.i
  %i.sz = getelementptr i8, ptr %i.sy, i64 -8
  %i.ta = load ptr, ptr %i.sz, align 8, !tbaa !27
  invoke void %i.sx(ptr noundef %i.ta)
          to label %bb.ad unwind label %bb.ae, !inline_history !57

bb.ad:                                            ; preds = %.lr.ph.i154
  %i.tb = add i64 %.04.i, -1                      ; 2 uses
  %.not.i155 = icmp eq i64 %i.tb, 0
  br i1 %.not.i155, label %_ZN17meshopt_AllocatorD2Ev.exit, label %.lr.ph.i154, !llvm.loop !9

bb.ae:                                            ; preds = %.lr.ph.i154
  %i.tc = landingpad { ptr, i32 }
          catch ptr null
  %i.td = extractvalue { ptr, i32 } %i.tc, 0
  tail call void @__clang_call_terminate(ptr %i.td) #15
  unreachable

_ZN17meshopt_AllocatorD2Ev.exit:                  ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #14
  br label %bb.af

bb.af:                                            ; preds = %bb.a, %_ZN17meshopt_AllocatorD2Ev.exit
  %.1 = phi i64 [ %.0, %_ZN17meshopt_AllocatorD2Ev.exit ], [ 0, %bb.a ]
  ret i64 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local float @meshopt_simplifyScale(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = lshr i64 %2, 2
  %.not87.i = icmp eq i64 %1, 0
  br i1 %.not87.i, label %_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf.exit, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.a, %.lr.ph.split.us.i
  %.sroa.0108.0.i = phi float [ %..us.i, %.lr.ph.split.us.i ], [ f0x7F7FFFFF, %bb.a ] ; 2 uses
  %.sroa.0.0.i = phi float [ %i.j, %.lr.ph.split.us.i ], [ f0xFF7FFFFF, %bb.a ] ; 2 uses
  %.06780.us.i = phi i64 [ %i.q, %.lr.ph.split.us.i ], [ 0, %bb.a ] ; 2 uses
  %i.b = phi <2 x float> [ %i.p, %.lr.ph.split.us.i ], [ splat (float f0xFF7FFFFF), %bb.a ] ; 2 uses
  %i.c = phi <2 x float> [ %i.o, %.lr.ph.split.us.i ], [ splat (float f0x7F7FFFFF), %bb.a ] ; 2 uses
  %i.d = and i64 %.06780.us.i, 4294967295
  %i.e = mul i64 %i.d, %i.a
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !44 ; 4 uses
  %i.h = fcmp ogt float %.sroa.0108.0.i, %i.g
  %..us.i = select i1 %i.h, float %i.g, float %.sroa.0108.0.i ; 2 uses
  %i.i = fcmp olt float %.sroa.0.0.i, %i.g
  %i.j = select i1 %i.i, float %i.g, float %.sroa.0.0.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.l = load <2 x float>, ptr %i.k, align 4, !tbaa !44 ; 4 uses
  %i.m = fcmp ogt <2 x float> %i.c, %i.l
  %i.n = fcmp olt <2 x float> %i.b, %i.l
  %i.o = select <2 x i1> %i.m, <2 x float> %i.l, <2 x float> %i.c ; 2 uses
  %i.p = select <2 x i1> %i.n, <2 x float> %i.l, <2 x float> %i.b ; 2 uses
  %i.q = add nuw i64 %.06780.us.i, 1              ; 2 uses
  %exitcond97.not.i = icmp eq i64 %i.q, %1
  br i1 %exitcond97.not.i, label %_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf.exit.loopexit, label %.lr.ph.split.us.i, !llvm.loop !10

_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf.exit.loopexit: ; preds = %.lr.ph.split.us.i
  %i.r = fsub float %i.j, %..us.i
  %i.s = fsub <2 x float> %i.p, %i.o
  br label %_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf.exit

_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf.exit: ; preds = %_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf.exit.loopexit, %bb.a
  %i.t = phi float [ -inf, %bb.a ], [ %i.r, %_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf.exit.loopexit ] ; 2 uses
  %i.u = phi <2 x float> [ splat (float -inf), %bb.a ], [ %i.s, %_ZN7meshoptL16rescalePositionsEPNS_7Vector3EPKfmmPKjPf.exit.loopexit ] ; 2 uses
  %i.v = fcmp olt float %i.t, 0.000000e+00
  %i.w = select i1 %i.v, float 0.000000e+00, float %i.t ; 2 uses
  %i.x = extractelement <2 x float> %i.u, i64 0   ; 2 uses
  %i.y = fcmp olt float %i.x, %i.w
  %i.z = select i1 %i.y, float %i.w, float %i.x   ; 2 uses
  %i.aa = extractelement <2 x float> %i.u, i64 1  ; 2 uses
  %i.ab = fcmp olt float %i.aa, %i.z
  %i.ac = select i1 %i.ab, float %i.z, float %i.aa
  ret float %i.ac
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #10

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #14 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fmuladd.v8f32(<8 x float>, <8 x float>, <8 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #10

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!12, !13, !14}
!llvm.ident = !{!15}
!llvm.errno.tbaa = !{!20}

!0 = distinct !{!0, !30}
!1 = distinct !{!1, !30}
!2 = distinct !{!2, !30}
!3 = distinct !{!3, !30}
!4 = distinct !{null}
!5 = distinct !{null}
!6 = distinct !{null}
!7 = distinct !{null}
!8 = distinct !{!8, !30}
!9 = distinct !{!9, !30}
!10 = distinct !{!10, !30}
!11 = distinct !{!11, !30}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"PIE Level", i32 2}
!14 = !{i32 7, !"uwtable", i32 2}
!15 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!16 = !{!"Simple C++ TBAA"}
!17 = !{!"omnipotent char", !16, i64 0}
!18 = !{!"int", !17, i64 0}
!19 = !{!"__libc_errno", !18, i64 0}
!20 = !{!19, !18, i64 0}
!21 = !{!"any pointer", !17, i64 0}
!22 = !{!"_ZTSN17meshopt_Allocator7StorageE", !21, i64 0, !21, i64 8}
!23 = !{!22, !21, i64 0}
!24 = !{!"long", !17, i64 0}
!25 = !{!"_ZTS17meshopt_Allocator", !17, i64 0, !24, i64 192}
!26 = !{!25, !24, i64 192}
!27 = !{!21, !21, i64 0}
!28 = !{!18, !18, i64 0}
!29 = !{!17, !17, i64 0}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"llvm.loop.unroll.disable"}
!32 = !{!22, !21, i64 8}
!33 = !{!"p1 int", !21, i64 0}
!34 = !{!"p1 _ZTSN7meshopt13EdgeAdjacency4EdgeE", !21, i64 0}
!35 = !{!"_ZTSN7meshopt13EdgeAdjacencyE", !33, i64 0, !34, i64 8}
!36 = !{!35, !33, i64 0}
!37 = !{!35, !34, i64 8}
!38 = !{!"_ZTSN7meshopt13EdgeAdjacency4EdgeE", !18, i64 0, !18, i64 4}
!39 = !{!38, !18, i64 0}
!40 = !{!38, !18, i64 4}
!41 = !{!"llvm.loop.isvectorized", i32 1}
!42 = !{!"llvm.loop.unroll.runtime.disable"}
!43 = !{!"float", !17, i64 0}
!44 = !{!43, !43, i64 0}
!45 = !{!"_ZTSN7meshopt7Vector3E", !43, i64 0, !43, i64 4, !43, i64 8}
!46 = !{!45, !43, i64 8}
!47 = !{!"_ZTSN7meshopt7QuadricE", !43, i64 0, !43, i64 4, !43, i64 8, !43, i64 12, !43, i64 16, !43, i64 20, !43, i64 24, !43, i64 28, !43, i64 32, !43, i64 36, !43, i64 40}
!48 = !{!47, !43, i64 40}
!49 = !{!45, !43, i64 0}
!50 = !{!45, !43, i64 4}
!51 = !{!47, !43, i64 24}
!52 = !{!47, !43, i64 12}
!53 = !{!47, !43, i64 0}
!54 = !{!47, !43, i64 4}
!55 = !{!47, !43, i64 8}
!56 = !{!47, !43, i64 36}
!57 = !{ptr @_ZN17meshopt_AllocatorD2Ev}
!58 = distinct !{null, null}
!59 = distinct !{!59, !30}
!60 = distinct !{!60, !31}
!61 = distinct !{null, null}
!62 = distinct !{!62, !30}
!63 = distinct !{null, null}
!64 = distinct !{!64, !30}
!65 = distinct !{null, null}
!66 = distinct !{null, null}
!67 = distinct !{!67, !31}
!68 = distinct !{!68, !31}
!69 = distinct !{null}
!70 = distinct !{!70, !30}
!71 = distinct !{!71, !30}
!72 = distinct !{!72, !30}
!73 = distinct !{!73, !30}
!74 = distinct !{!74, !30}
!75 = distinct !{!75, !30}
!76 = distinct !{!76, !30}
!77 = distinct !{!77, !30}
!78 = distinct !{!78, !30}
!79 = distinct !{!79, !30}
!80 = distinct !{!80, !30}
!81 = distinct !{!81, !30}
!82 = distinct !{!82, !30, !41, !42}
!83 = distinct !{!83, !30, !41, !42}
!84 = distinct !{!84, !30, !42, !41}
!85 = distinct !{!85, !30}
!86 = distinct !{!86, !30}
!87 = distinct !{!87, !30}
!88 = distinct !{null}
!89 = distinct !{!89, !30}
!90 = distinct !{!90, !30}
!91 = distinct !{!91, !30}
!92 = distinct !{!92, !30}
!93 = distinct !{!93, !30}
!94 = distinct !{!94, !30}
!95 = distinct !{!95, !30}
!96 = distinct !{!96, !30}
!97 = distinct !{!97, !31}
!98 = distinct !{!98, !30, !41, !42}
!99 = distinct !{!99, !30, !42, !41}
!100 = distinct !{null}
!101 = distinct !{!101, !30}
!102 = distinct !{!102, !30}
!103 = distinct !{!103, !30}
!104 = distinct !{!104, !30}
!105 = distinct !{!105, !30}
!106 = distinct !{!106, !30}
!107 = distinct !{!107, !30}
!108 = distinct !{!108, !30}
!109 = distinct !{!109, !30, !41, !42}
!110 = distinct !{!110, !30}
!111 = distinct !{!111, !30}
!112 = distinct !{!112, !30}
!113 = distinct !{!113, !30, !42, !41}
!114 = distinct !{!114, !30}
!115 = distinct !{!115, !30}
!116 = distinct !{!116, !30}
!117 = distinct !{!117, !30}
!118 = distinct !{!118, !30}
!119 = distinct !{!119, !30}
!120 = distinct !{!120, !30}
!121 = distinct !{!121, !30}
!122 = distinct !{!122, !30}
!123 = distinct !{!123, !30}
!124 = distinct !{!124, !30}
!125 = distinct !{!125, !30}
!126 = distinct !{!126, !30}
!127 = distinct !{!127, !30}
!128 = distinct !{!128, !30}
!129 = distinct !{!129, !30}
!130 = distinct !{!130, !30}
!131 = distinct !{!131, !30}
!132 = distinct !{!132, !31}
!133 = !{!"branch_weights", i32 8, i32 24}
!134 = !{!47, !43, i64 32}
!135 = !{!"_ZTSN7meshopt8CollapseE", !18, i64 0, !18, i64 4, !17, i64 8}
!136 = !{!135, !18, i64 0}
!137 = !{!135, !18, i64 4}
!138 = !{!47, !43, i64 28}
!139 = !{!47, !43, i64 20}
!140 = !{!47, !43, i64 16}
!141 = !{!"_ZTSN7meshopt11QuadricGradE", !43, i64 0, !43, i64 4, !43, i64 8, !43, i64 12}
!142 = !{!141, !43, i64 0}
!143 = !{!141, !43, i64 4}
!144 = !{!141, !43, i64 8}
!145 = !{!141, !43, i64 12}
!146 = !{i64 0, i64 4, !44, i64 4, i64 4, !44, i64 8, i64 4, !44}
!147 = distinct !{!147, !31}
!148 = distinct !{!148, !31}
!149 = distinct !{null}
!150 = distinct !{!150, !30, !41, !42}
!151 = distinct !{!151, !30}
!152 = distinct !{!152, !30, !42, !41}
!153 = distinct !{!153, !30}
!154 = distinct !{!154, !30, !41, !42}
!155 = distinct !{!155, !30, !42, !41}
!156 = distinct !{!156, !30, !41, !42}
!157 = distinct !{!157, !30, !42, !41}
!158 = distinct !{!158, !30}
!159 = distinct !{!159, !30}
!160 = distinct !{!160, !30}
!161 = distinct !{!161, !30}
!162 = distinct !{!162, !30, !41, !42}
!163 = distinct !{!163, !30}
!164 = distinct !{!164, !30, !42, !41}
!165 = distinct !{!165, !30, !41, !42}
!166 = distinct !{!166, !30}
!167 = distinct !{!167, !30, !42, !41}
!168 = distinct !{!168, !30, !41, !42}
!169 = distinct !{!169, !30, !42, !41}
!170 = distinct !{!170, !30}
!171 = distinct !{!171, !30}
!172 = distinct !{!172, !30, !41, !42}
!173 = distinct !{!173, !30, !42, !41}
!174 = distinct !{!174, !30}
!175 = distinct !{!175, !30, !41, !42}
!176 = distinct !{!176, !30, !42, !41}
!177 = distinct !{!177, !30}
end_hunk_1
