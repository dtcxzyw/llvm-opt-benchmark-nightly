Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_intersector_hybrid4_bvh4?download=true
inline.NumInlined: 1818
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZN6embree4sse222BVHNIntersectorKHybridILi4ELi4ELi16777232ELb0ENS0_19ArrayIntersectorK_1ILi4ENS0_31TriangleMiMBIntersectorKMoellerILi4ELi4ELb1EEEEELb1EE8occludedEPNS_9vint_implILi4EEEPNS_5Accel12IntersectorsERNS_4RayKILi4EEEPNS_15RayQueryContextE:bb.a
  %i.fu = fadd <4 x float> %i.ft, %i.fs
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %indvars.iv
  %i.fw = load float, ptr %i.fv, align 4, !noalias !1081
  %i.fx = insertelement <4 x float> poison, float %i.fw, i64 0
  %i.fy = shufflevector <4 x float> %i.fx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.dy, i64 %indvars.iv
  %i.ga = load float, ptr %i.fz, align 4, !noalias !1081
  %i.gb = insertelement <4 x float> poison, float %i.ga, i64 0
  %i.gc = shufflevector <4 x float> %i.gb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gd = fmul <4 x float> %i.eo, %i.fy
  %i.ge = fadd <4 x float> %i.gd, %i.gc
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %indvars.iv
  %i.gg = load float, ptr %i.gf, align 4, !noalias !1081
  %i.gh = insertelement <4 x float> poison, float %i.gg, i64 0
  %i.gi = shufflevector <4 x float> %i.gh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %indvars.iv
  %i.gk = load float, ptr %i.gj, align 4, !noalias !1081
  %i.gl = insertelement <4 x float> poison, float %i.gk, i64 0
  %i.gm = shufflevector <4 x float> %i.gl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gn = fmul <4 x float> %i.eo, %i.gi
  %i.go = fadd <4 x float> %i.gn, %i.gm
  %i.gp = fsub <4 x float> %i.eq, %i.n
  %i.gq = fmul <4 x float> %i.aq, %i.gp           ; 2 uses
  %i.gr = fsub <4 x float> %i.fa, %i.p
  %i.gs = fmul <4 x float> %i.av, %i.gr           ; 2 uses
  %i.gt = fsub <4 x float> %i.fk, %i.r
  %i.gu = fmul <4 x float> %i.ba, %i.gt           ; 2 uses
  %i.gv = fsub <4 x float> %i.fu, %i.n
  %i.gw = fmul <4 x float> %i.aq, %i.gv           ; 2 uses
  %i.gx = fsub <4 x float> %i.ge, %i.p
  %i.gy = fmul <4 x float> %i.av, %i.gx           ; 2 uses
  %i.gz = fsub <4 x float> %i.go, %i.r
  %i.ha = fmul <4 x float> %i.ba, %i.gz           ; 2 uses
  %i.hb = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gq, <4 x float> %i.gw)
  %i.hc = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gs, <4 x float> %i.gy)
  %i.hd = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hb, <4 x float> %i.hc)
  %i.he = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gu, <4 x float> %i.ha)
  %i.hf = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hd, <4 x float> %i.he) ; 2 uses
  %i.hg = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gq, <4 x float> %i.gw)
  %i.hh = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gs, <4 x float> %i.gy)
  %i.hi = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hg, <4 x float> %i.hh)
  %i.hj = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gu, <4 x float> %i.ha)
  %i.hk = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hi, <4 x float> %i.hj)
  %i.hl = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hf, <4 x float> %i.bh)
  %i.hm = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hk, <4 x float> %.sroa.32.0940)
  %i.hn = fcmp ole <4 x float> %i.hl, %i.hm       ; 2 uses
  br i1 %.not810, label %bb.j, label %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit, !prof !70

bb.j:                                             ; preds = %bb.i
  %i.ho = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %indvars.iv
  %i.hp = load float, ptr %i.ho, align 4, !noalias !1081
  %i.hq = insertelement <4 x float> poison, float %i.hp, i64 0
  %i.hr = shufflevector <4 x float> %i.hq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hs = fcmp ole <4 x float> %i.hr, %i.eo
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %indvars.iv
  %i.hu = load float, ptr %i.ht, align 4, !noalias !1081
  %i.hv = insertelement <4 x float> poison, float %i.hu, i64 0
  %i.hw = shufflevector <4 x float> %i.hv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hx = fcmp olt <4 x float> %i.eo, %i.hw
  %i.hy = and <4 x i1> %i.hs, %i.hx
  %i.hz = and <4 x i1> %i.hn, %i.hy
  br label %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit

_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit: ; preds = %bb.i, %bb.j
  %.sroa.0226.0.in.in = phi <4 x i1> [ %i.hn, %bb.i ], [ %i.hz, %bb.j ]
  %i.ia = and <4 x i1> %i.dm, %.sroa.0226.0.in.in ; 2 uses
  %i.ib = bitcast <4 x i1> %i.ia to i4
  %.not811 = icmp eq i4 %i.ib, 0
  br i1 %.not811, label %bb.m, label %bb.k, !prof !70

bb.k:                                             ; preds = %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit
  %i.ic = select <4 x i1> %i.ia, <4 x float> %i.hf, <4 x float> splat (float +inf) ; 2 uses
  %.not70 = icmp eq i64 %.sroa.0108.1826, 8
  br i1 %.not70, label %bb.m, label %bb.l, !prof !70

bb.l:                                             ; preds = %bb.k
  store i64 %.sroa.0108.1826, ptr %.346828, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %.346828, i64 8
  store <4 x float> %.sroa.0102.1827, ptr %.3829, align 16
  %i.ie = getelementptr inbounds nuw i8, ptr %.3829, i64 16
  br label %bb.m

bb.m:                                             ; preds = %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit, %bb.l, %bb.k
  %.sroa.0108.3.ph = phi i64 [ %i.ef, %bb.k ], [ %i.ef, %bb.l ], [ %.sroa.0108.1826, %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.sroa.0102.3.ph = phi <4 x float> [ %i.ic, %bb.k ], [ %i.ic, %bb.l ], [ %.sroa.0102.1827, %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.649.ph = phi ptr [ %.346828, %bb.k ], [ %i.id, %bb.l ], [ %.346828, %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.6.ph = phi ptr [ %.3829, %bb.k ], [ %i.ie, %bb.l ], [ %.3829, %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.n, label %bb.h, !llvm.loop !920

bb.n:                                             ; preds = %bb.h, %bb.m
  %.sroa.0108.1.lcssa = phi i64 [ %.sroa.0108.1826, %bb.h ], [ %.sroa.0108.3.ph, %bb.m ] ; 3 uses
  %.sroa.0102.1.lcssa = phi <4 x float> [ %.sroa.0102.1827, %bb.h ], [ %.sroa.0102.3.ph, %bb.m ] ; 3 uses
  %.346.lcssa = phi ptr [ %.346828, %bb.h ], [ %.649.ph, %bb.m ] ; 4 uses
  %.3.lcssa = phi ptr [ %.3829, %bb.h ], [ %.6.ph, %bb.m ] ; 4 uses
  %i.if = icmp eq i64 %.sroa.0108.1.lcssa, 8
  br i1 %i.if, label %.thread790, label %bb.o, !prof !70

bb.o:                                             ; preds = %bb.n
  %i.ig = fcmp ugt <4 x float> %.sroa.32.0940, %.sroa.0102.1.lcssa
  %i.ih = bitcast <4 x i1> %i.ig to i4            ; 3 uses
  %i.ii = zext i4 %i.ih to i32                    ; 2 uses
  %i.ij = and i4 %i.ih, 1
  %i.ik = lshr i32 %i.ii, 1
  %.lobit = and i32 %i.ik, 1
  %i.il = zext nneg i32 %.lobit to i64
  %i.im = lshr i32 %i.ii, 2
  %.lobit812 = and i32 %i.im, 1
  %i.in = zext nneg i32 %.lobit812 to i64
  %.lobit813 = lshr i4 %i.ih, 3
  %narrow = add nuw nsw i4 %.lobit813, %i.ij
  %i.io = zext nneg i4 %narrow to i64
  %i.ip = add nuw nsw i64 %i.io, %i.il
  %i.iq = add nuw nsw i64 %i.ip, %i.in
  %.not72 = icmp samesign ugt i64 %i.iq, %i.bq
  br i1 %.not72, label %.preheader, label %bb.p, !prof !69, !llvm.loop !921

bb.p:                                             ; preds = %bb.o
  %i.ir = getelementptr inbounds nuw i8, ptr %.346.lcssa, i64 8
  store i64 %.sroa.0108.1.lcssa, ptr %.346.lcssa, align 8
  %i.is = getelementptr inbounds nuw i8, ptr %.3.lcssa, i64 16
  store <4 x float> %.sroa.0102.1.lcssa, ptr %.3.lcssa, align 16
  br label %.thread790

bb.q:                                             ; preds = %.preheader
  %i.it = icmp eq i64 %.sroa.0108.0, -8
  br i1 %i.it, label %.thread796, label %bb.r, !prof !70

bb.r:                                             ; preds = %bb.q
  %i.iu = fcmp ugt <4 x float> %.sroa.32.0940, %.sroa.0102.0
  %i.iv = bitcast <4 x i1> %i.iu to i4
  %i.iw = icmp eq i4 %i.iv, 0
  br i1 %i.iw, label %.loopexit.loopexit, label %bb.s, !prof !70, !llvm.loop !913

bb.s:                                             ; preds = %bb.r
  %i.ix = and i64 %.sroa.0108.0, 15
  %i.iy = add nsw i64 %i.ix, -8                   ; 2 uses
  %i.iz = and i64 %.sroa.0108.0, -16
  %i.ja = inttoptr i64 %i.iz to ptr
  %.not849 = icmp eq i64 %i.iy, 0
  br i1 %.not849, label %_ZN6embree4sse219ArrayIntersectorK_1ILi4ENS0_31TriangleMiMBIntersectorKMoellerILi4ELi4ELb1EEEE8occludedILb0EEENS_11vboolf_implILi4EEERKS7_PKNS_5Accel12IntersectorsERNS0_27MoellerTrumboreIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextEPKNS0_10TriangleMiILi4EEEmRKNS0_8TravRayKILi4EXT_EEERm.exit, label %.lr.ph846.preheader

.lr.ph846.preheader:                              ; preds = %bb.s
  %i.jb = xor <4 x i32> %i.dd, splat (i32 -1)
  br label %.lr.ph846

.lr.ph846:                                        ; preds = %.lr.ph846.preheader, %_ZN6embree4sse231TriangleMiMBIntersectorKMoellerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_27MoellerTrumboreIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_10TriangleMiILi4EEE.exit
  %.0.i845 = phi i64 [ %i.zf, %_ZN6embree4sse231TriangleMiMBIntersectorKMoellerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_27MoellerTrumboreIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_10TriangleMiILi4EEE.exit ], [ 0, %.lr.ph846.preheader ] ; 2 uses
  %i.jc = phi <4 x i32> [ %i.zb, %_ZN6embree4sse231TriangleMiMBIntersectorKMoellerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_27MoellerTrumboreIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_10TriangleMiILi4EEE.exit ], [ %i.jb, %.lr.ph846.preheader ] ; 3 uses
  %i.jd = getelementptr inbounds nuw [80 x i8], ptr %i.ja, i64 %.0.i845 ; 6 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 64 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jd, i64 48 ; 2 uses
  %i.jg = icmp slt <4 x i32> %i.jc, zeroinitializer ; 2 uses
  %i.jh = bitcast <4 x i1> %i.jg to i4            ; 2 uses
  %i.ji = zext i4 %i.jh to i64                    ; 4 uses
  %.not.i.i831 = icmp eq i4 %i.jh, 0              ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jd, i64 16 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jd, i64 32 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZNK6embree4sse227MoellerTrumboreIntersectorKILi4ELi4EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEENS_11vboolf_implILi4EEERKS7_RNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_RKT_.exit.i, %.lr.ph846
  %.017.i843 = phi i64 [ 0, %.lr.ph846 ], [ %i.yy, %_ZNK6embree4sse227MoellerTrumboreIntersectorKILi4ELi4EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEENS_11vboolf_implILi4EEERKS7_RNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_RKT_.exit.i ] ; 12 uses
  %i.jl = phi <4 x i32> [ %i.jc, %.lr.ph846 ], [ %i.yu, %_ZNK6embree4sse227MoellerTrumboreIntersectorKILi4ELi4EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEENS_11vboolf_implILi4EEERKS7_RNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_RKT_.exit.i ] ; 4 uses
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.je, i64 %.017.i843
  %i.jn = load i32, ptr %i.jm, align 4, !noalias !1083
  %.not804 = icmp eq i32 %i.jn, -1
  br i1 %.not804, label %_ZN6embree4sse231TriangleMiMBIntersectorKMoellerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_27MoellerTrumboreIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_10TriangleMiILi4EEE.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jo = load ptr, ptr %3, align 8, !noalias !1083
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %.017.i843
  %i.jq = load i32, ptr %i.jp, align 4, !noalias !1083
  %i.jr = zext i32 %i.jq to i64
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 488
  %i.jt = load ptr, ptr %i.js, align 8, !noalias !1083 ; 2 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.jt, i64 %i.jr
  %i.jv = load ptr, ptr %i.ju, align 8, !noalias !1083 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9, !noalias !1083
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 44
  %i.jx = load <2 x float>, ptr %i.jw, align 4, !noalias !1084 ; 3 uses
  %i.jy = shufflevector <2 x float> %i.jx, <2 x float> poison, <4 x i32> zeroinitializer
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jv, i64 40
  %i.ka = load float, ptr %i.jz, align 8, !noalias !1084
  %i.kb = insertelement <4 x float> poison, float %i.ka, i64 0
  %i.kc = shufflevector <4 x float> %i.kb, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.kd = load <4 x float>, ptr %i.bt, align 16, !noalias !1085
  %i.ke = fsub <4 x float> %i.kd, %i.jy
  %shift = shufflevector <2 x float> %i.jx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.jx
  %i.kf = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> zeroinitializer
  %i.kg = fdiv <4 x float> %i.ke, %i.kf
  %i.kh = fmul <4 x float> %i.kc, %i.kg           ; 2 uses
  %i.ki = call <4 x float> @llvm.floor.v4f32(<4 x float> %i.kh)
  %i.kj = fadd <4 x float> %i.kc, splat (float -1.000000e+00)
  %i.kk = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ki, <4 x float> %i.kj)
  %i.kl = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.kk, <4 x float> zeroinitializer) ; 2 uses
  %i.km = fsub <4 x float> %i.kh, %i.kl           ; 20 uses
  %i.kn = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.kl) ; 2 uses
  store <4 x i32> %i.kn, ptr %10, align 16, !noalias !1083
  %i.ko = call noundef i64 asm "bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.ji) #10, !srcloc !71 ; 4 uses
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %i.ko
  %i.kq = load i32, ptr %i.kp, align 4, !noalias !1083 ; 2 uses
  %i.kr = insertelement <4 x i32> poison, i32 %i.kq, i64 0
  %i.ks = shufflevector <4 x i32> %i.kr, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.kt = icmp ne <4 x i32> %i.ks, %i.kn
  %i.ku = select <4 x i1> %i.kt, <4 x i1> %i.jg, <4 x i1> zeroinitializer
  %i.kv = bitcast <4 x i1> %i.ku to i4
  %i.kw = icmp eq i4 %i.kv, 0
  br i1 %i.kw, label %bb.v, label %bb.w, !prof !69

bb.v:                                             ; preds = %bb.u
  %i.kx = sext i32 %i.kq to i64
  %i.ky = getelementptr inbounds nuw i8, ptr %i.jv, i64 224
  %i.kz = load ptr, ptr %i.ky, align 8, !noalias !1086
  %i.la = getelementptr [56 x i8], ptr %i.kz, i64 %i.kx ; 2 uses
  %i.lb = load ptr, ptr %i.la, align 8, !noalias !1086 ; 3 uses
  %i.lc = getelementptr i8, ptr %i.la, i64 56
  %i.ld = load ptr, ptr %i.lc, align 8, !noalias !1086 ; 3 uses
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %.017.i843
  %i.lf = load i32, ptr %i.le, align 4, !noalias !1086
  %i.lg = zext i32 %i.lf to i64                   ; 2 uses
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %i.lg
  %i.li = load <4 x float>, ptr %i.lh, align 1, !noalias !1087 ; 3 uses
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %i.lg
  %i.lk = load <4 x float>, ptr %i.lj, align 1, !noalias !1088 ; 3 uses
  %i.ll = shufflevector <4 x float> %i.li, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lm = shufflevector <4 x float> %i.li, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ln = shufflevector <4 x float> %i.li, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.lo = shufflevector <4 x float> %i.lk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lp = shufflevector <4 x float> %i.lk, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lq = shufflevector <4 x float> %i.lk, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.lr = fsub <4 x float> splat (float 1.000000e+00), %i.km ; 9 uses
  %i.ls = fmul <4 x float> %i.km, %i.lo
  %i.lt = fmul <4 x float> %i.km, %i.lp
  %i.lu = fmul <4 x float> %i.km, %i.lq
  %i.lv = fmul <4 x float> %i.lr, %i.ll
  %i.lw = fadd <4 x float> %i.lv, %i.ls
  %i.lx = fmul <4 x float> %i.lr, %i.lm
  %i.ly = fadd <4 x float> %i.lx, %i.lt
  %i.lz = fmul <4 x float> %i.lr, %i.ln
  %i.ma = fadd <4 x float> %i.lz, %i.lu
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %.017.i843
  %i.mc = load i32, ptr %i.mb, align 4, !noalias !1089
  %i.md = zext i32 %i.mc to i64                   ; 2 uses
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %i.md
  %i.mf = load <4 x float>, ptr %i.me, align 1, !noalias !1090 ; 3 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %i.md
  %i.mh = load <4 x float>, ptr %i.mg, align 1, !noalias !1091 ; 3 uses
  %i.mi = shufflevector <4 x float> %i.mf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mj = shufflevector <4 x float> %i.mf, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.mk = shufflevector <4 x float> %i.mf, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ml = shufflevector <4 x float> %i.mh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mm = shufflevector <4 x float> %i.mh, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.mn = shufflevector <4 x float> %i.mh, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.mo = fmul <4 x float> %i.km, %i.ml
  %i.mp = fmul <4 x float> %i.km, %i.mm
  %i.mq = fmul <4 x float> %i.km, %i.mn
  %i.mr = fmul <4 x float> %i.lr, %i.mi
  %i.ms = fadd <4 x float> %i.mr, %i.mo
  %i.mt = fmul <4 x float> %i.lr, %i.mj
  %i.mu = fadd <4 x float> %i.mt, %i.mp
  %i.mv = fmul <4 x float> %i.lr, %i.mk
  %i.mw = fadd <4 x float> %i.mv, %i.mq
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.jk, i64 %.017.i843
  %i.my = load i32, ptr %i.mx, align 4, !noalias !1092
  %i.mz = zext i32 %i.my to i64                   ; 2 uses
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %i.mz
  %i.nb = load <4 x float>, ptr %i.na, align 1, !noalias !1093 ; 3 uses
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.ld, i64 %i.mz
  %i.nd = load <4 x float>, ptr %i.nc, align 1, !noalias !1094 ; 3 uses
  %i.ne = shufflevector <4 x float> %i.nb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nf = shufflevector <4 x float> %i.nb, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ng = shufflevector <4 x float> %i.nb, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.nh = shufflevector <4 x float> %i.nd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ni = shufflevector <4 x float> %i.nd, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.nj = shufflevector <4 x float> %i.nd, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.nk = fmul <4 x float> %i.km, %i.nh
  %i.nl = fmul <4 x float> %i.km, %i.ni
  %i.nm = fmul <4 x float> %i.km, %i.nj
  %i.nn = fmul <4 x float> %i.lr, %i.ne
  %i.no = fadd <4 x float> %i.nn, %i.nk
  %i.np = fmul <4 x float> %i.lr, %i.nf
  %i.nq = fadd <4 x float> %i.np, %i.nl
  %i.nr = fmul <4 x float> %i.lr, %i.ng
  %i.ns = fadd <4 x float> %i.nr, %i.nm
  br label %_ZNK6embree4sse210TriangleMiILi4EE6gatherILi4EEEvRKNS_6vtypesIXT_EE5vboolERNS_4Vec3INS5_6vfloatEEESC_SC_mPKNS_5SceneERKSA_.exit.i

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9, !noalias !1095
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9, !noalias !1095
  br i1 %.not.i.i831, label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.nt = getelementptr inbounds nuw i8, ptr %i.jv, i64 224
  %i.nu = load ptr, ptr %i.nt, align 8, !noalias !1095
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %.017.i843
  %i.nw = load i32, ptr %i.nv, align 4, !noalias !1095
  %i.nx = zext i32 %i.nw to i64                   ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.x
  %.0.i.i833 = phi i64 [ %i.ji, %.lr.ph ], [ %i.op, %bb.x ]
  %.028.i.i832 = phi i64 [ %i.ko, %.lr.ph ], [ %i.oq, %bb.x ] ; 8 uses
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %.028.i.i832
  %i.nz = load i32, ptr %i.ny, align 4, !noalias !1095
  %i.oa = sext i32 %i.nz to i64
  %i.ob = getelementptr [56 x i8], ptr %i.nu, i64 %i.oa ; 2 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !noalias !1095
  %i.od = getelementptr i8, ptr %i.ob, i64 56
  %i.oe = load ptr, ptr %i.od, align 8, !noalias !1095
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.oc, i64 %i.nx
  %i.og = load <4 x float>, ptr %i.of, align 1, !noalias !1096 ; 3 uses
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.oe, i64 %i.nx
  %i.oi = load <4 x float>, ptr %i.oh, align 1, !noalias !1097 ; 3 uses
  %.sroa.0708.0.vec.extract = extractelement <4 x float> %i.og, i64 0
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %.028.i.i832
  store float %.sroa.0708.0.vec.extract, ptr %i.oj, align 4, !noalias !1095
  %.sroa.0708.4.vec.extract = extractelement <4 x float> %i.og, i64 1
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.028.i.i832
  store float %.sroa.0708.4.vec.extract, ptr %i.ok, align 4, !noalias !1095
  %.sroa.0708.8.vec.extract = extractelement <4 x float> %i.og, i64 2
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %.028.i.i832
  store float %.sroa.0708.8.vec.extract, ptr %i.ol, align 4, !noalias !1095
  %.sroa.0707.0.vec.extract = extractelement <4 x float> %i.oi, i64 0
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %.028.i.i832
  store float %.sroa.0707.0.vec.extract, ptr %i.om, align 4, !noalias !1095
  %.sroa.0707.4.vec.extract = extractelement <4 x float> %i.oi, i64 1
  %i.on = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.028.i.i832
  store float %.sroa.0707.4.vec.extract, ptr %i.on, align 4, !noalias !1095
  %.sroa.0707.8.vec.extract = extractelement <4 x float> %i.oi, i64 2
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.028.i.i832
  store float %.sroa.0707.8.vec.extract, ptr %i.oo, align 4, !noalias !1095
  %i.op = call noundef i64 asm "btc $1,$0", "=r,r,0,~{flags},~{dirflag},~{fpsr},~{flags}"(i64 %.028.i.i832, i64 %.0.i.i833) #10, !srcloc !79 ; 3 uses
  %i.oq = call noundef i64 asm "bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.op) #10, !srcloc !71
  %.not.i.i = icmp eq i64 %i.op, 0
  br i1 %.not.i.i, label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit, label %bb.x, !llvm.loop !14

_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit: ; preds = %bb.x
  %.pre = load <4 x float>, ptr %8, align 16, !noalias !1098
  %.pre865 = load <4 x float>, ptr %i.bu, align 16, !noalias !1099
  %.pre866 = load <4 x float>, ptr %i.bv, align 16, !noalias !1100
  %.pre867 = load <4 x float>, ptr %9, align 16, !noalias !1101
  %.pre868 = load <4 x float>, ptr %i.bw, align 16, !noalias !1102
  %.pre869 = load <4 x float>, ptr %i.bx, align 16, !noalias !1103
  %i.or = fmul <4 x float> %i.km, %.pre867
  %i.os = fmul <4 x float> %i.km, %.pre868
  %i.ot = fmul <4 x float> %i.km, %.pre869
  br label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i

_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i: ; preds = %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit, %bb.w
  %i.ou = phi <4 x float> [ %i.ot, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.ov = phi <4 x float> [ %i.os, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.ow = phi <4 x float> [ %i.or, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.ox = phi <4 x float> [ %.pre866, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.oy = phi <4 x float> [ %.pre865, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.oz = phi <4 x float> [ %.pre, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.pa = fsub <4 x float> splat (float 1.000000e+00), %i.km ; 9 uses
  %i.pb = fmul <4 x float> %i.pa, %i.oz
  %i.pc = fmul <4 x float> %i.pa, %i.oy
  %i.pd = fmul <4 x float> %i.pa, %i.ox
  %i.pe = fadd <4 x float> %i.pb, %i.ow
  %i.pf = fadd <4 x float> %i.pc, %i.ov
  %i.pg = fadd <4 x float> %i.pd, %i.ou
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9, !noalias !1095
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9, !noalias !1095
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9, !noalias !1104
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9, !noalias !1104
  br i1 %.not.i.i831, label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi1ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.thread, label %.lr.ph837

_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi1ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.thread: ; preds = %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9, !noalias !1104
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9, !noalias !1104
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9, !noalias !1105
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9, !noalias !1105
  br label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi2ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i

.lr.ph837:                                        ; preds = %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i
  %i.ph = getelementptr inbounds nuw i8, ptr %i.jv, i64 224
  %i.pi = load ptr, ptr %i.ph, align 8, !noalias !1104
  %i.pj = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %.017.i843
  %i.pk = load i32, ptr %i.pj, align 4, !noalias !1104
  %i.pl = zext i32 %i.pk to i64                   ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph837, %bb.y
  %.0.i19.i836 = phi i64 [ %i.ji, %.lr.ph837 ], [ %i.qd, %bb.y ]
  %.028.i18.i835 = phi i64 [ %i.ko, %.lr.ph837 ], [ %i.qe, %bb.y ] ; 8 uses
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %.028.i18.i835
  %i.pn = load i32, ptr %i.pm, align 4, !noalias !1104
  %i.po = sext i32 %i.pn to i64
  %i.pp = getelementptr [56 x i8], ptr %i.pi, i64 %i.po ; 2 uses
  %i.pq = load ptr, ptr %i.pp, align 8, !noalias !1104
  %i.pr = getelementptr i8, ptr %i.pp, i64 56
  %i.ps = load ptr, ptr %i.pr, align 8, !noalias !1104
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.pq, i64 %i.pl
  %i.pu = load <4 x float>, ptr %i.pt, align 1, !noalias !1106 ; 3 uses
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %i.ps, i64 %i.pl
  %i.pw = load <4 x float>, ptr %i.pv, align 1, !noalias !1107 ; 3 uses
  %.sroa.0729.0.vec.extract = extractelement <4 x float> %i.pu, i64 0
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.028.i18.i835
end_hunk_0
begin_hunk_1_@_ZN6embree4sse222BVHNIntersectorKHybridILi4ELi4ELi16777232ELb1ENS0_19ArrayIntersectorK_1ILi4ENS0_32TriangleMiMBIntersectorKPlueckerILi4ELi4ELb1EEEEELb1EE8occludedEPNS_9vint_implILi4EEEPNS_5Accel12IntersectorsERNS_4RayKILi4EEEPNS_15RayQueryContextE:bb.a
  %i.fj = load float, ptr %i.fi, align 4, !noalias !1476
  %i.fk = insertelement <4 x float> poison, float %i.fj, i64 0
  %i.fl = shufflevector <4 x float> %i.fk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv
  %i.fn = load float, ptr %i.fm, align 4, !noalias !1476
  %i.fo = insertelement <4 x float> poison, float %i.fn, i64 0
  %i.fp = shufflevector <4 x float> %i.fo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fq = fmul <4 x float> %i.eb, %i.fl
  %i.fr = fadd <4 x float> %i.fq, %i.fp
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %indvars.iv
  %i.ft = load float, ptr %i.fs, align 4, !noalias !1476
  %i.fu = insertelement <4 x float> poison, float %i.ft, i64 0
  %i.fv = shufflevector <4 x float> %i.fu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %indvars.iv
  %i.fx = load float, ptr %i.fw, align 4, !noalias !1476
  %i.fy = insertelement <4 x float> poison, float %i.fx, i64 0
  %i.fz = shufflevector <4 x float> %i.fy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ga = fmul <4 x float> %i.eb, %i.fv
  %i.gb = fadd <4 x float> %i.ga, %i.fz
  %i.gc = fsub <4 x float> %i.ed, %i.n
  %i.gd = fmul <4 x float> %i.ak, %i.gc           ; 2 uses
  %i.ge = fsub <4 x float> %i.en, %i.p
  %i.gf = fmul <4 x float> %i.am, %i.ge           ; 2 uses
  %i.gg = fsub <4 x float> %i.ex, %i.r
  %i.gh = fmul <4 x float> %i.ao, %i.gg           ; 2 uses
  %i.gi = fsub <4 x float> %i.fh, %i.n
  %i.gj = fmul <4 x float> %i.ak, %i.gi           ; 2 uses
  %i.gk = fsub <4 x float> %i.fr, %i.p
  %i.gl = fmul <4 x float> %i.am, %i.gk           ; 2 uses
  %i.gm = fsub <4 x float> %i.gb, %i.r
  %i.gn = fmul <4 x float> %i.ao, %i.gm           ; 2 uses
  %i.go = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gd, <4 x float> %i.gj)
  %i.gp = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gf, <4 x float> %i.gl)
  %i.gq = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.go, <4 x float> %i.gp)
  %i.gr = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gh, <4 x float> %i.gn)
  %i.gs = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gq, <4 x float> %i.gr)
  %i.gt = fmul <4 x float> %i.gs, splat (float f0x3F7FFFFA) ; 2 uses
  %i.gu = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gd, <4 x float> %i.gj)
  %i.gv = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gf, <4 x float> %i.gl)
  %i.gw = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gu, <4 x float> %i.gv)
  %i.gx = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gh, <4 x float> %i.gn)
  %i.gy = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gw, <4 x float> %i.gx)
  %i.gz = fmul <4 x float> %i.gy, splat (float f0x3F800003)
  %i.ha = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gt, <4 x float> %i.av)
  %i.hb = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gz, <4 x float> %.sroa.32.01116)
  %i.hc = fcmp ole <4 x float> %i.ha, %i.hb       ; 2 uses
  br i1 %.not986, label %bb.j, label %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit, !prof !70

bb.j:                                             ; preds = %bb.i
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %indvars.iv
  %i.he = load float, ptr %i.hd, align 4, !noalias !1476
  %i.hf = insertelement <4 x float> poison, float %i.he, i64 0
  %i.hg = shufflevector <4 x float> %i.hf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hh = fcmp ole <4 x float> %i.hg, %i.eb
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv
  %i.hj = load float, ptr %i.hi, align 4, !noalias !1476
  %i.hk = insertelement <4 x float> poison, float %i.hj, i64 0
  %i.hl = shufflevector <4 x float> %i.hk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hm = fcmp olt <4 x float> %i.eb, %i.hl
  %i.hn = and <4 x i1> %i.hh, %i.hm
  %i.ho = and <4 x i1> %i.hc, %i.hn
  br label %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit

_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit: ; preds = %bb.i, %bb.j
  %.sroa.0214.0.in.in = phi <4 x i1> [ %i.hc, %bb.i ], [ %i.ho, %bb.j ]
  %i.hp = and <4 x i1> %i.cz, %.sroa.0214.0.in.in ; 2 uses
  %i.hq = bitcast <4 x i1> %i.hp to i4
  %.not987 = icmp eq i4 %i.hq, 0
  br i1 %.not987, label %bb.m, label %bb.k, !prof !70

bb.k:                                             ; preds = %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit
  %i.hr = select <4 x i1> %i.hp, <4 x float> %i.gt, <4 x float> splat (float +inf) ; 2 uses
  %.not70 = icmp eq i64 %.sroa.0108.11002, 8
  br i1 %.not70, label %bb.m, label %bb.l, !prof !70

bb.l:                                             ; preds = %bb.k
  store i64 %.sroa.0108.11002, ptr %.3461004, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %.3461004, i64 8
  store <4 x float> %.sroa.0102.11003, ptr %.31005, align 16
  %i.ht = getelementptr inbounds nuw i8, ptr %.31005, i64 16
  br label %bb.m

bb.m:                                             ; preds = %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit, %bb.l, %bb.k
  %.sroa.0108.3.ph = phi i64 [ %i.ds, %bb.k ], [ %i.ds, %bb.l ], [ %.sroa.0108.11002, %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.sroa.0102.3.ph = phi <4 x float> [ %i.hr, %bb.k ], [ %i.hr, %bb.l ], [ %.sroa.0102.11003, %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.649.ph = phi ptr [ %.3461004, %bb.k ], [ %i.hs, %bb.l ], [ %.3461004, %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.6.ph = phi ptr [ %.31005, %bb.k ], [ %i.ht, %bb.l ], [ %.31005, %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.n, label %bb.h, !llvm.loop !1335

bb.n:                                             ; preds = %bb.h, %bb.m
  %.sroa.0108.1.lcssa = phi i64 [ %.sroa.0108.11002, %bb.h ], [ %.sroa.0108.3.ph, %bb.m ] ; 3 uses
  %.sroa.0102.1.lcssa = phi <4 x float> [ %.sroa.0102.11003, %bb.h ], [ %.sroa.0102.3.ph, %bb.m ] ; 3 uses
  %.346.lcssa = phi ptr [ %.3461004, %bb.h ], [ %.649.ph, %bb.m ] ; 4 uses
  %.3.lcssa = phi ptr [ %.31005, %bb.h ], [ %.6.ph, %bb.m ] ; 4 uses
  %i.hu = icmp eq i64 %.sroa.0108.1.lcssa, 8
  br i1 %i.hu, label %.thread964, label %bb.o, !prof !70

bb.o:                                             ; preds = %bb.n
  %i.hv = fcmp ugt <4 x float> %.sroa.32.01116, %.sroa.0102.1.lcssa
  %i.hw = bitcast <4 x i1> %i.hv to i4            ; 3 uses
  %i.hx = zext i4 %i.hw to i32                    ; 2 uses
  %i.hy = and i4 %i.hw, 1
  %i.hz = lshr i32 %i.hx, 1
  %.lobit = and i32 %i.hz, 1
  %i.ia = zext nneg i32 %.lobit to i64
  %i.ib = lshr i32 %i.hx, 2
  %.lobit988 = and i32 %i.ib, 1
  %i.ic = zext nneg i32 %.lobit988 to i64
  %.lobit989 = lshr i4 %i.hw, 3
  %narrow = add nuw nsw i4 %.lobit989, %i.hy
  %i.id = zext nneg i4 %narrow to i64
  %i.ie = add nuw nsw i64 %i.id, %i.ia
  %i.if = add nuw nsw i64 %i.ie, %i.ic
  %.not72 = icmp samesign ugt i64 %i.if, %i.be
  br i1 %.not72, label %.preheader, label %bb.p, !prof !69, !llvm.loop !1336

bb.p:                                             ; preds = %bb.o
  %i.ig = getelementptr inbounds nuw i8, ptr %.346.lcssa, i64 8
  store i64 %.sroa.0108.1.lcssa, ptr %.346.lcssa, align 8
  %i.ih = getelementptr inbounds nuw i8, ptr %.3.lcssa, i64 16
  store <4 x float> %.sroa.0102.1.lcssa, ptr %.3.lcssa, align 16
  br label %.thread964

bb.q:                                             ; preds = %.preheader
  %i.ii = icmp eq i64 %.sroa.0108.0, -8
  br i1 %i.ii, label %.thread970, label %bb.r, !prof !70

bb.r:                                             ; preds = %bb.q
  %i.ij = fcmp ugt <4 x float> %.sroa.32.01116, %.sroa.0102.0
  %i.ik = bitcast <4 x i1> %i.ij to i4
  %i.il = icmp eq i4 %i.ik, 0
  br i1 %i.il, label %.loopexit.loopexit, label %bb.s, !prof !70, !llvm.loop !1328

bb.s:                                             ; preds = %bb.r
  %i.im = and i64 %.sroa.0108.0, 15
  %i.in = add nsw i64 %i.im, -8                   ; 2 uses
  %i.io = and i64 %.sroa.0108.0, -16
  %i.ip = inttoptr i64 %i.io to ptr
  %.not1025 = icmp eq i64 %i.in, 0
  br i1 %.not1025, label %_ZN6embree4sse219ArrayIntersectorK_1ILi4ENS0_32TriangleMiMBIntersectorKPlueckerILi4ELi4ELb1EEEE8occludedILb1EEENS_11vboolf_implILi4EEERKS7_PKNS_5Accel12IntersectorsERNS0_20PlueckerIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextEPKNS0_10TriangleMiILi4EEEmRKNS0_8TravRayKILi4EXT_EEERm.exit, label %.lr.ph1022.preheader

.lr.ph1022.preheader:                             ; preds = %bb.s
  %i.iq = xor <4 x i32> %i.cq, splat (i32 -1)
  br label %.lr.ph1022

.lr.ph1022:                                       ; preds = %.lr.ph1022.preheader, %_ZN6embree4sse232TriangleMiMBIntersectorKPlueckerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_20PlueckerIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_10TriangleMiILi4EEE.exit
  %.0.i1021 = phi i64 [ %i.aas, %_ZN6embree4sse232TriangleMiMBIntersectorKPlueckerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_20PlueckerIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_10TriangleMiILi4EEE.exit ], [ 0, %.lr.ph1022.preheader ] ; 2 uses
  %i.ir = phi <4 x i32> [ %i.aao, %_ZN6embree4sse232TriangleMiMBIntersectorKPlueckerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_20PlueckerIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_10TriangleMiILi4EEE.exit ], [ %i.iq, %.lr.ph1022.preheader ] ; 3 uses
  %i.is = getelementptr inbounds nuw [80 x i8], ptr %i.ip, i64 %.0.i1021 ; 6 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 64 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 48 ; 2 uses
  %i.iv = icmp slt <4 x i32> %i.ir, zeroinitializer ; 2 uses
  %i.iw = bitcast <4 x i1> %i.iv to i4            ; 2 uses
  %i.ix = zext i4 %i.iw to i64                    ; 4 uses
  %.not.i.i1007 = icmp eq i4 %i.iw, 0             ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.is, i64 16 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.is, i64 32 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZNK6embree4sse220PlueckerIntersectorKILi4ELi4EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEENS_11vboolf_implILi4EEERKS7_RNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_RKT_.exit.i, %.lr.ph1022
  %.017.i1019 = phi i64 [ 0, %.lr.ph1022 ], [ %i.aal, %_ZNK6embree4sse220PlueckerIntersectorKILi4ELi4EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEENS_11vboolf_implILi4EEERKS7_RNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_RKT_.exit.i ] ; 12 uses
  %i.ja = phi <4 x i32> [ %i.ir, %.lr.ph1022 ], [ %i.aah, %_ZNK6embree4sse220PlueckerIntersectorKILi4ELi4EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEENS_11vboolf_implILi4EEERKS7_RNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_RKT_.exit.i ] ; 4 uses
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.it, i64 %.017.i1019
  %i.jc = load i32, ptr %i.jb, align 4, !noalias !1478
  %.not978 = icmp eq i32 %i.jc, -1
  br i1 %.not978, label %_ZN6embree4sse232TriangleMiMBIntersectorKPlueckerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_20PlueckerIntersectorKILi4ELi4EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_10TriangleMiILi4EEE.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jd = load ptr, ptr %3, align 8, !noalias !1478
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %.017.i1019
  %i.jf = load i32, ptr %i.je, align 4, !noalias !1478
  %i.jg = zext i32 %i.jf to i64
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jd, i64 488
  %i.ji = load ptr, ptr %i.jh, align 8, !noalias !1478 ; 2 uses
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %i.jg
  %i.jk = load ptr, ptr %i.jj, align 8, !noalias !1478 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9, !noalias !1478
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 44
  %i.jm = load <2 x float>, ptr %i.jl, align 4, !noalias !1479 ; 3 uses
  %i.jn = shufflevector <2 x float> %i.jm, <2 x float> poison, <4 x i32> zeroinitializer
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jk, i64 40
  %i.jp = load float, ptr %i.jo, align 8, !noalias !1479
  %i.jq = insertelement <4 x float> poison, float %i.jp, i64 0
  %i.jr = shufflevector <4 x float> %i.jq, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.js = load <4 x float>, ptr %i.bh, align 16, !noalias !1480
  %i.jt = fsub <4 x float> %i.js, %i.jn
  %shift = shufflevector <2 x float> %i.jm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.jm
  %i.ju = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> zeroinitializer
  %i.jv = fdiv <4 x float> %i.jt, %i.ju
  %i.jw = fmul <4 x float> %i.jr, %i.jv           ; 2 uses
  %i.jx = call <4 x float> @llvm.floor.v4f32(<4 x float> %i.jw)
  %i.jy = fadd <4 x float> %i.jr, splat (float -1.000000e+00)
  %i.jz = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.jx, <4 x float> %i.jy)
  %i.ka = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.jz, <4 x float> zeroinitializer) ; 2 uses
  %i.kb = fsub <4 x float> %i.jw, %i.ka           ; 20 uses
  %i.kc = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.ka) ; 2 uses
  store <4 x i32> %i.kc, ptr %10, align 16, !noalias !1478
  %i.kd = call noundef i64 asm "bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.ix) #10, !srcloc !71 ; 4 uses
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %i.kd
  %i.kf = load i32, ptr %i.ke, align 4, !noalias !1478 ; 2 uses
  %i.kg = insertelement <4 x i32> poison, i32 %i.kf, i64 0
  %i.kh = shufflevector <4 x i32> %i.kg, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ki = icmp ne <4 x i32> %i.kh, %i.kc
  %i.kj = select <4 x i1> %i.ki, <4 x i1> %i.iv, <4 x i1> zeroinitializer
  %i.kk = bitcast <4 x i1> %i.kj to i4
  %i.kl = icmp eq i4 %i.kk, 0
  br i1 %i.kl, label %bb.v, label %bb.w, !prof !69

bb.v:                                             ; preds = %bb.u
  %i.km = sext i32 %i.kf to i64
  %i.kn = getelementptr inbounds nuw i8, ptr %i.jk, i64 224
  %i.ko = load ptr, ptr %i.kn, align 8, !noalias !1481
  %i.kp = getelementptr [56 x i8], ptr %i.ko, i64 %i.km ; 2 uses
  %i.kq = load ptr, ptr %i.kp, align 8, !noalias !1481 ; 3 uses
  %i.kr = getelementptr i8, ptr %i.kp, i64 56
  %i.ks = load ptr, ptr %i.kr, align 8, !noalias !1481 ; 3 uses
  %i.kt = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %.017.i1019
  %i.ku = load i32, ptr %i.kt, align 4, !noalias !1481
  %i.kv = zext i32 %i.ku to i64                   ; 2 uses
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.kq, i64 %i.kv
  %i.kx = load <4 x float>, ptr %i.kw, align 1, !noalias !1482 ; 3 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %i.ks, i64 %i.kv
  %i.kz = load <4 x float>, ptr %i.ky, align 1, !noalias !1483 ; 3 uses
  %i.la = shufflevector <4 x float> %i.kx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lb = shufflevector <4 x float> %i.kx, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lc = shufflevector <4 x float> %i.kx, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ld = shufflevector <4 x float> %i.kz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.le = shufflevector <4 x float> %i.kz, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lf = shufflevector <4 x float> %i.kz, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.lg = fsub <4 x float> splat (float 1.000000e+00), %i.kb ; 9 uses
  %i.lh = fmul <4 x float> %i.kb, %i.ld
  %i.li = fmul <4 x float> %i.kb, %i.le
  %i.lj = fmul <4 x float> %i.kb, %i.lf
  %i.lk = fmul <4 x float> %i.lg, %i.la
  %i.ll = fadd <4 x float> %i.lk, %i.lh
  %i.lm = fmul <4 x float> %i.lg, %i.lb
  %i.ln = fadd <4 x float> %i.lm, %i.li
  %i.lo = fmul <4 x float> %i.lg, %i.lc
  %i.lp = fadd <4 x float> %i.lo, %i.lj
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %.017.i1019
  %i.lr = load i32, ptr %i.lq, align 4, !noalias !1484
  %i.ls = zext i32 %i.lr to i64                   ; 2 uses
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.kq, i64 %i.ls
  %i.lu = load <4 x float>, ptr %i.lt, align 1, !noalias !1485 ; 3 uses
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ks, i64 %i.ls
  %i.lw = load <4 x float>, ptr %i.lv, align 1, !noalias !1486 ; 3 uses
  %i.lx = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ly = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lz = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ma = shufflevector <4 x float> %i.lw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mb = shufflevector <4 x float> %i.lw, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.mc = shufflevector <4 x float> %i.lw, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.md = fmul <4 x float> %i.kb, %i.ma
  %i.me = fmul <4 x float> %i.kb, %i.mb
  %i.mf = fmul <4 x float> %i.kb, %i.mc
  %i.mg = fmul <4 x float> %i.lg, %i.lx
  %i.mh = fadd <4 x float> %i.mg, %i.md
  %i.mi = fmul <4 x float> %i.lg, %i.ly
  %i.mj = fadd <4 x float> %i.mi, %i.me
  %i.mk = fmul <4 x float> %i.lg, %i.lz
  %i.ml = fadd <4 x float> %i.mk, %i.mf
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.iz, i64 %.017.i1019
  %i.mn = load i32, ptr %i.mm, align 4, !noalias !1487
  %i.mo = zext i32 %i.mn to i64                   ; 2 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.kq, i64 %i.mo
  %i.mq = load <4 x float>, ptr %i.mp, align 1, !noalias !1488 ; 3 uses
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.ks, i64 %i.mo
  %i.ms = load <4 x float>, ptr %i.mr, align 1, !noalias !1489 ; 3 uses
  %i.mt = shufflevector <4 x float> %i.mq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mu = shufflevector <4 x float> %i.mq, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.mv = shufflevector <4 x float> %i.mq, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.mw = shufflevector <4 x float> %i.ms, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mx = shufflevector <4 x float> %i.ms, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.my = shufflevector <4 x float> %i.ms, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.mz = fmul <4 x float> %i.kb, %i.mw
  %i.na = fmul <4 x float> %i.kb, %i.mx
  %i.nb = fmul <4 x float> %i.kb, %i.my
  %i.nc = fmul <4 x float> %i.lg, %i.mt
  %i.nd = fadd <4 x float> %i.nc, %i.mz
  %i.ne = fmul <4 x float> %i.lg, %i.mu
  %i.nf = fadd <4 x float> %i.ne, %i.na
  %i.ng = fmul <4 x float> %i.lg, %i.mv
  %i.nh = fadd <4 x float> %i.ng, %i.nb
  br label %_ZNK6embree4sse210TriangleMiILi4EE6gatherILi4EEEvRKNS_6vtypesIXT_EE5vboolERNS_4Vec3INS5_6vfloatEEESC_SC_mPKNS_5SceneERKSA_.exit.i

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9, !noalias !1490
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9, !noalias !1490
  br i1 %.not.i.i1007, label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.ni = getelementptr inbounds nuw i8, ptr %i.jk, i64 224
  %i.nj = load ptr, ptr %i.ni, align 8, !noalias !1490
  %i.nk = getelementptr inbounds nuw [4 x i8], ptr %i.is, i64 %.017.i1019
  %i.nl = load i32, ptr %i.nk, align 4, !noalias !1490
  %i.nm = zext i32 %i.nl to i64                   ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.x
  %.0.i.i1009 = phi i64 [ %i.ix, %.lr.ph ], [ %i.oe, %bb.x ]
  %.028.i.i1008 = phi i64 [ %i.kd, %.lr.ph ], [ %i.of, %bb.x ] ; 8 uses
  %i.nn = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %.028.i.i1008
  %i.no = load i32, ptr %i.nn, align 4, !noalias !1490
  %i.np = sext i32 %i.no to i64
  %i.nq = getelementptr [56 x i8], ptr %i.nj, i64 %i.np ; 2 uses
  %i.nr = load ptr, ptr %i.nq, align 8, !noalias !1490
  %i.ns = getelementptr i8, ptr %i.nq, i64 56
  %i.nt = load ptr, ptr %i.ns, align 8, !noalias !1490
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.nr, i64 %i.nm
  %i.nv = load <4 x float>, ptr %i.nu, align 1, !noalias !1491 ; 3 uses
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.nt, i64 %i.nm
  %i.nx = load <4 x float>, ptr %i.nw, align 1, !noalias !1492 ; 3 uses
  %.sroa.0882.0.vec.extract = extractelement <4 x float> %i.nv, i64 0
  %i.ny = getelementptr inbounds nuw [4 x i8], ptr %8, i64 %.028.i.i1008
  store float %.sroa.0882.0.vec.extract, ptr %i.ny, align 4, !noalias !1490
  %.sroa.0882.4.vec.extract = extractelement <4 x float> %i.nv, i64 1
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.028.i.i1008
  store float %.sroa.0882.4.vec.extract, ptr %i.nz, align 4, !noalias !1490
  %.sroa.0882.8.vec.extract = extractelement <4 x float> %i.nv, i64 2
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %.028.i.i1008
  store float %.sroa.0882.8.vec.extract, ptr %i.oa, align 4, !noalias !1490
  %.sroa.0881.0.vec.extract = extractelement <4 x float> %i.nx, i64 0
  %i.ob = getelementptr inbounds nuw [4 x i8], ptr %9, i64 %.028.i.i1008
  store float %.sroa.0881.0.vec.extract, ptr %i.ob, align 4, !noalias !1490
  %.sroa.0881.4.vec.extract = extractelement <4 x float> %i.nx, i64 1
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.028.i.i1008
  store float %.sroa.0881.4.vec.extract, ptr %i.oc, align 4, !noalias !1490
  %.sroa.0881.8.vec.extract = extractelement <4 x float> %i.nx, i64 2
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.028.i.i1008
  store float %.sroa.0881.8.vec.extract, ptr %i.od, align 4, !noalias !1490
  %i.oe = call noundef i64 asm "btc $1,$0", "=r,r,0,~{flags},~{dirflag},~{fpsr},~{flags}"(i64 %.028.i.i1008, i64 %.0.i.i1009) #10, !srcloc !79 ; 3 uses
  %i.of = call noundef i64 asm "bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.oe) #10, !srcloc !71
  %.not.i.i = icmp eq i64 %i.oe, 0
  br i1 %.not.i.i, label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit, label %bb.x, !llvm.loop !14

_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit: ; preds = %bb.x
  %.pre = load <4 x float>, ptr %8, align 16, !noalias !1493
  %.pre1041 = load <4 x float>, ptr %i.bi, align 16, !noalias !1494
  %.pre1042 = load <4 x float>, ptr %i.bj, align 16, !noalias !1495
  %.pre1043 = load <4 x float>, ptr %9, align 16, !noalias !1496
  %.pre1044 = load <4 x float>, ptr %i.bk, align 16, !noalias !1497
  %.pre1045 = load <4 x float>, ptr %i.bl, align 16, !noalias !1498
  %i.og = fmul <4 x float> %i.kb, %.pre1043
  %i.oh = fmul <4 x float> %i.kb, %.pre1044
  %i.oi = fmul <4 x float> %i.kb, %.pre1045
  br label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i

_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i: ; preds = %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit, %bb.w
  %i.oj = phi <4 x float> [ %i.oi, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.ok = phi <4 x float> [ %i.oh, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.ol = phi <4 x float> [ %i.og, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.om = phi <4 x float> [ %.pre1042, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.on = phi <4 x float> [ %.pre1041, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.oo = phi <4 x float> [ %.pre, %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.op = fsub <4 x float> splat (float 1.000000e+00), %i.kb ; 9 uses
  %i.oq = fmul <4 x float> %i.op, %i.oo
  %i.or = fmul <4 x float> %i.op, %i.on
  %i.os = fmul <4 x float> %i.op, %i.om
  %i.ot = fadd <4 x float> %i.oq, %i.ol
  %i.ou = fadd <4 x float> %i.or, %i.ok
  %i.ov = fadd <4 x float> %i.os, %i.oj
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9, !noalias !1490
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9, !noalias !1490
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9, !noalias !1499
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9, !noalias !1499
  br i1 %.not.i.i1007, label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi1ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.thread, label %.lr.ph1013

_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi1ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.thread: ; preds = %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9, !noalias !1499
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9, !noalias !1499
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9, !noalias !1500
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9, !noalias !1500
  br label %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi2ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i

.lr.ph1013:                                       ; preds = %_ZNK6embree4sse210TriangleMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i
  %i.ow = getelementptr inbounds nuw i8, ptr %i.jk, i64 224
  %i.ox = load ptr, ptr %i.ow, align 8, !noalias !1499
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.iy, i64 %.017.i1019
  %i.oz = load i32, ptr %i.oy, align 4, !noalias !1499
  %i.pa = zext i32 %i.oz to i64                   ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph1013, %bb.y
  %.0.i19.i1012 = phi i64 [ %i.ix, %.lr.ph1013 ], [ %i.ps, %bb.y ]
  %.028.i18.i1011 = phi i64 [ %i.kd, %.lr.ph1013 ], [ %i.pt, %bb.y ] ; 8 uses
  %i.pb = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %.028.i18.i1011
  %i.pc = load i32, ptr %i.pb, align 4, !noalias !1499
  %i.pd = sext i32 %i.pc to i64
  %i.pe = getelementptr [56 x i8], ptr %i.ox, i64 %i.pd ; 2 uses
  %i.pf = load ptr, ptr %i.pe, align 8, !noalias !1499
  %i.pg = getelementptr i8, ptr %i.pe, i64 56
  %i.ph = load ptr, ptr %i.pg, align 8, !noalias !1499
  %i.pi = getelementptr inbounds nuw [4 x i8], ptr %i.pf, i64 %i.pa
  %i.pj = load <4 x float>, ptr %i.pi, align 1, !noalias !1501 ; 3 uses
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.ph, i64 %i.pa
  %i.pl = load <4 x float>, ptr %i.pk, align 1, !noalias !1502 ; 3 uses
  %.sroa.0903.0.vec.extract = extractelement <4 x float> %i.pj, i64 0
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %.028.i18.i1011
end_hunk_1
begin_hunk_2_@_ZN6embree4sse222BVHNIntersectorKHybridILi4ELi4ELi16777232ELb0ENS0_19ArrayIntersectorK_1ILi4ENS0_27QuadMiMBIntersectorKMoellerILi4ELi4ELb1EEEEELb1EE8occludedEPNS_9vint_implILi4EEEPNS_5Accel12IntersectorsERNS_4RayKILi4EEEPNS_15RayQueryContextE:bb.a
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.ep, i64 %indvars.iv
  %i.go = load float, ptr %i.gn, align 4, !noalias !2655
  %i.gp = insertelement <4 x float> poison, float %i.go, i64 0
  %i.gq = shufflevector <4 x float> %i.gp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %indvars.iv
  %i.gs = load float, ptr %i.gr, align 4, !noalias !2655
  %i.gt = insertelement <4 x float> poison, float %i.gs, i64 0
  %i.gu = shufflevector <4 x float> %i.gt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gv = fmul <4 x float> %i.fg, %i.gq
  %i.gw = fadd <4 x float> %i.gv, %i.gu
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %indvars.iv
  %i.gy = load float, ptr %i.gx, align 4, !noalias !2655
  %i.gz = insertelement <4 x float> poison, float %i.gy, i64 0
  %i.ha = shufflevector <4 x float> %i.gz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %indvars.iv
  %i.hc = load float, ptr %i.hb, align 4, !noalias !2655
  %i.hd = insertelement <4 x float> poison, float %i.hc, i64 0
  %i.he = shufflevector <4 x float> %i.hd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hf = fmul <4 x float> %i.fg, %i.ha
  %i.hg = fadd <4 x float> %i.hf, %i.he
  %i.hh = fsub <4 x float> %i.fi, %i.n
  %i.hi = fmul <4 x float> %i.aq, %i.hh           ; 2 uses
  %i.hj = fsub <4 x float> %i.fs, %i.p
  %i.hk = fmul <4 x float> %i.av, %i.hj           ; 2 uses
  %i.hl = fsub <4 x float> %i.gc, %i.r
  %i.hm = fmul <4 x float> %i.ba, %i.hl           ; 2 uses
  %i.hn = fsub <4 x float> %i.gm, %i.n
  %i.ho = fmul <4 x float> %i.aq, %i.hn           ; 2 uses
  %i.hp = fsub <4 x float> %i.gw, %i.p
  %i.hq = fmul <4 x float> %i.av, %i.hp           ; 2 uses
  %i.hr = fsub <4 x float> %i.hg, %i.r
  %i.hs = fmul <4 x float> %i.ba, %i.hr           ; 2 uses
  %i.ht = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hi, <4 x float> %i.ho)
  %i.hu = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hk, <4 x float> %i.hq)
  %i.hv = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ht, <4 x float> %i.hu)
  %i.hw = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hm, <4 x float> %i.hs)
  %i.hx = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hv, <4 x float> %i.hw) ; 2 uses
  %i.hy = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hi, <4 x float> %i.ho)
  %i.hz = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hk, <4 x float> %i.hq)
  %i.ia = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hy, <4 x float> %i.hz)
  %i.ib = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hm, <4 x float> %i.hs)
  %i.ic = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ia, <4 x float> %i.ib)
  %i.id = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hx, <4 x float> %i.bh)
  %i.ie = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ic, <4 x float> %.sroa.32.01312)
  %i.if = fcmp ole <4 x float> %i.id, %i.ie       ; 2 uses
  br i1 %.not1164, label %bb.j, label %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit, !prof !70

bb.j:                                             ; preds = %bb.i
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %indvars.iv
  %i.ih = load float, ptr %i.ig, align 4, !noalias !2655
  %i.ii = insertelement <4 x float> poison, float %i.ih, i64 0
  %i.ij = shufflevector <4 x float> %i.ii, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ik = fcmp ole <4 x float> %i.ij, %i.fg
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %indvars.iv
  %i.im = load float, ptr %i.il, align 4, !noalias !2655
  %i.in = insertelement <4 x float> poison, float %i.im, i64 0
  %i.io = shufflevector <4 x float> %i.in, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ip = fcmp olt <4 x float> %i.fg, %i.io
  %i.iq = and <4 x i1> %i.ik, %i.ip
  %i.ir = and <4 x i1> %i.if, %i.iq
  br label %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit

_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit: ; preds = %bb.i, %bb.j
  %.sroa.0226.0.in.in = phi <4 x i1> [ %i.if, %bb.i ], [ %i.ir, %bb.j ]
  %i.is = and <4 x i1> %i.ee, %.sroa.0226.0.in.in ; 2 uses
  %i.it = bitcast <4 x i1> %i.is to i4
  %.not1165 = icmp eq i4 %i.it, 0
  br i1 %.not1165, label %bb.m, label %bb.k, !prof !70

bb.k:                                             ; preds = %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit
  %i.iu = select <4 x i1> %i.is, <4 x float> %i.hx, <4 x float> splat (float +inf) ; 2 uses
  %.not70 = icmp eq i64 %.sroa.0108.11180, 8
  br i1 %.not70, label %bb.m, label %bb.l, !prof !70

bb.l:                                             ; preds = %bb.k
  store i64 %.sroa.0108.11180, ptr %.3461182, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %.3461182, i64 8
  store <4 x float> %.sroa.0102.11181, ptr %.31183, align 16
  %i.iw = getelementptr inbounds nuw i8, ptr %.31183, i64 16
  br label %bb.m

bb.m:                                             ; preds = %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit, %bb.l, %bb.k
  %.sroa.0108.3.ph = phi i64 [ %i.ex, %bb.k ], [ %i.ex, %bb.l ], [ %.sroa.0108.11180, %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.sroa.0102.3.ph = phi <4 x float> [ %i.iu, %bb.k ], [ %i.iu, %bb.l ], [ %.sroa.0102.11181, %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.649.ph = phi ptr [ %.3461182, %bb.k ], [ %i.iv, %bb.l ], [ %.3461182, %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.6.ph = phi ptr [ %.31183, %bb.k ], [ %i.iw, %bb.l ], [ %.31183, %_ZN6embree4sse218intersectNodeKMB4DILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb0EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.n, label %bb.h, !llvm.loop !2424

bb.n:                                             ; preds = %bb.h, %bb.m
  %.sroa.0108.1.lcssa = phi i64 [ %.sroa.0108.11180, %bb.h ], [ %.sroa.0108.3.ph, %bb.m ] ; 3 uses
  %.sroa.0102.1.lcssa = phi <4 x float> [ %.sroa.0102.11181, %bb.h ], [ %.sroa.0102.3.ph, %bb.m ] ; 3 uses
  %.346.lcssa = phi ptr [ %.3461182, %bb.h ], [ %.649.ph, %bb.m ] ; 4 uses
  %.3.lcssa = phi ptr [ %.31183, %bb.h ], [ %.6.ph, %bb.m ] ; 4 uses
  %i.ix = icmp eq i64 %.sroa.0108.1.lcssa, 8
  br i1 %i.ix, label %.thread1137, label %bb.o, !prof !70

bb.o:                                             ; preds = %bb.n
  %i.iy = fcmp ugt <4 x float> %.sroa.32.01312, %.sroa.0102.1.lcssa
  %i.iz = bitcast <4 x i1> %i.iy to i4            ; 3 uses
  %i.ja = zext i4 %i.iz to i32                    ; 2 uses
  %i.jb = and i4 %i.iz, 1
  %i.jc = lshr i32 %i.ja, 1
  %.lobit = and i32 %i.jc, 1
  %i.jd = zext nneg i32 %.lobit to i64
  %i.je = lshr i32 %i.ja, 2
  %.lobit1166 = and i32 %i.je, 1
  %i.jf = zext nneg i32 %.lobit1166 to i64
  %.lobit1167 = lshr i4 %i.iz, 3
  %narrow = add nuw nsw i4 %.lobit1167, %i.jb
  %i.jg = zext nneg i4 %narrow to i64
  %i.jh = add nuw nsw i64 %i.jg, %i.jd
  %i.ji = add nuw nsw i64 %i.jh, %i.jf
  %.not72 = icmp samesign ugt i64 %i.ji, %i.bq
  br i1 %.not72, label %.preheader, label %bb.p, !prof !69, !llvm.loop !2425

bb.p:                                             ; preds = %bb.o
  %i.jj = getelementptr inbounds nuw i8, ptr %.346.lcssa, i64 8
  store i64 %.sroa.0108.1.lcssa, ptr %.346.lcssa, align 8
  %i.jk = getelementptr inbounds nuw i8, ptr %.3.lcssa, i64 16
  store <4 x float> %.sroa.0102.1.lcssa, ptr %.3.lcssa, align 16
  br label %.thread1137

bb.q:                                             ; preds = %.preheader
  %i.jl = icmp eq i64 %.sroa.0108.0, -8
  br i1 %i.jl, label %.thread1145, label %bb.r, !prof !70

bb.r:                                             ; preds = %bb.q
  %i.jm = fcmp ugt <4 x float> %.sroa.32.01312, %.sroa.0102.0
  %i.jn = bitcast <4 x i1> %i.jm to i4
  %i.jo = icmp eq i4 %i.jn, 0
  br i1 %i.jo, label %.loopexit.loopexit, label %bb.s, !prof !70, !llvm.loop !2417

bb.s:                                             ; preds = %bb.r
  %i.jp = and i64 %.sroa.0108.0, 15
  %i.jq = add nsw i64 %i.jp, -8                   ; 2 uses
  %i.jr = and i64 %.sroa.0108.0, -16
  %i.js = inttoptr i64 %i.jr to ptr
  %.not1207 = icmp eq i64 %i.jq, 0
  br i1 %.not1207, label %_ZN6embree4sse219ArrayIntersectorK_1ILi4ENS0_27QuadMiMBIntersectorKMoellerILi4ELi4ELb1EEEE8occludedILb0EEENS_11vboolf_implILi4EEERKS7_PKNS_5Accel12IntersectorsERNS0_32QuadMIntersectorKMoellerTrumboreILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextEPKNS0_6QuadMiILi4EEEmRKNS0_8TravRayKILi4EXT_EEERm.exit, label %.lr.ph1204.preheader

.lr.ph1204.preheader:                             ; preds = %bb.s
  %i.jt = xor <4 x i32> %i.dv, splat (i32 -1)
  br label %.lr.ph1204

.lr.ph1204:                                       ; preds = %.lr.ph1204.preheader, %_ZN6embree4sse227QuadMiMBIntersectorKMoellerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_32QuadMIntersectorKMoellerTrumboreILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_6QuadMiILi4EEE.exit
  %.0.i1203 = phi i64 [ %i.ajr, %_ZN6embree4sse227QuadMiMBIntersectorKMoellerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_32QuadMIntersectorKMoellerTrumboreILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_6QuadMiILi4EEE.exit ], [ 0, %.lr.ph1204.preheader ] ; 2 uses
  %i.ju = phi <4 x i32> [ %i.ajn, %_ZN6embree4sse227QuadMiMBIntersectorKMoellerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_32QuadMIntersectorKMoellerTrumboreILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_6QuadMiILi4EEE.exit ], [ %i.jt, %.lr.ph1204.preheader ] ; 3 uses
  %i.jv = getelementptr inbounds nuw [96 x i8], ptr %i.js, i64 %.0.i1203 ; 7 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 80
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jv, i64 64
  %i.jy = icmp slt <4 x i32> %i.ju, zeroinitializer ; 2 uses
  %i.jz = bitcast <4 x i1> %i.jy to i4            ; 2 uses
  %i.ka = zext i4 %i.jz to i64                    ; 5 uses
  %.not.i.i1185 = icmp eq i4 %i.jz, 0             ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jv, i64 16 ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jv, i64 32 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jv, i64 48 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZNK6embree4sse236QuadMIntersectorKMoellerTrumboreBaseILi4ELi4ELb1EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEEbRKNS_11vboolf_implILi4EEERNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_SI_RKT_.exit.i, %.lr.ph1204
  %.017.i1201 = phi i64 [ 0, %.lr.ph1204 ], [ %i.ajk, %_ZNK6embree4sse236QuadMIntersectorKMoellerTrumboreBaseILi4ELi4ELb1EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEEbRKNS_11vboolf_implILi4EEERNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_SI_RKT_.exit.i ] ; 12 uses
  %i.ke = phi <4 x i32> [ %i.ju, %.lr.ph1204 ], [ %i.ajg, %_ZNK6embree4sse236QuadMIntersectorKMoellerTrumboreBaseILi4ELi4ELb1EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEEbRKNS_11vboolf_implILi4EEERNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_SI_RKT_.exit.i ] ; 9 uses
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.jw, i64 %.017.i1201 ; 2 uses
  %i.kg = load i32, ptr %i.kf, align 4, !noalias !2657 ; 2 uses
  %.not1153 = icmp eq i32 %i.kg, -1
  br i1 %.not1153, label %_ZN6embree4sse227QuadMiMBIntersectorKMoellerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_32QuadMIntersectorKMoellerTrumboreILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_6QuadMiILi4EEE.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.kh = load ptr, ptr %3, align 8, !noalias !2657
  %i.ki = getelementptr inbounds nuw [4 x i8], ptr %i.jx, i64 %.017.i1201 ; 2 uses
  %i.kj = load i32, ptr %i.ki, align 4, !noalias !2657 ; 2 uses
  %i.kk = zext i32 %i.kj to i64
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kh, i64 488
  %i.km = load ptr, ptr %i.kl, align 8, !noalias !2657
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.kk
  %i.ko = load ptr, ptr %i.kn, align 8, !noalias !2657 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9, !noalias !2657
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 44
  %i.kq = load <2 x float>, ptr %i.kp, align 4, !noalias !2658 ; 3 uses
  %i.kr = shufflevector <2 x float> %i.kq, <2 x float> poison, <4 x i32> zeroinitializer
  %i.ks = getelementptr inbounds nuw i8, ptr %i.ko, i64 40
  %i.kt = load float, ptr %i.ks, align 8, !noalias !2658
  %i.ku = insertelement <4 x float> poison, float %i.kt, i64 0
  %i.kv = shufflevector <4 x float> %i.ku, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.kw = load <4 x float>, ptr %i.bt, align 16, !noalias !2659
  %i.kx = fsub <4 x float> %i.kw, %i.kr
  %shift = shufflevector <2 x float> %i.kq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.kq
  %i.ky = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> zeroinitializer
  %i.kz = fdiv <4 x float> %i.kx, %i.ky
  %i.la = fmul <4 x float> %i.kv, %i.kz           ; 2 uses
  %i.lb = call <4 x float> @llvm.floor.v4f32(<4 x float> %i.la)
  %i.lc = fadd <4 x float> %i.kv, splat (float -1.000000e+00)
  %i.ld = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.lb, <4 x float> %i.lc)
  %i.le = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ld, <4 x float> zeroinitializer) ; 2 uses
  %i.lf = fsub <4 x float> %i.la, %i.le           ; 26 uses
  %i.lg = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.le) ; 2 uses
  store <4 x i32> %i.lg, ptr %12, align 16, !noalias !2657
  %i.lh = call noundef i64 asm "bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.ka) #10, !srcloc !71 ; 5 uses
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.lh
  %i.lj = load i32, ptr %i.li, align 4, !noalias !2657 ; 2 uses
  %i.lk = insertelement <4 x i32> poison, i32 %i.lj, i64 0
  %i.ll = shufflevector <4 x i32> %i.lk, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.lm = icmp ne <4 x i32> %i.ll, %i.lg
  %i.ln = select <4 x i1> %i.lm, <4 x i1> %i.jy, <4 x i1> zeroinitializer
  %i.lo = bitcast <4 x i1> %i.ln to i4
  %i.lp = icmp eq i4 %i.lo, 0
  br i1 %i.lp, label %bb.v, label %bb.w, !prof !69

bb.v:                                             ; preds = %bb.u
  %i.lq = sext i32 %i.lj to i64
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ko, i64 224
  %i.ls = load ptr, ptr %i.lr, align 8, !noalias !2660
  %i.lt = getelementptr [56 x i8], ptr %i.ls, i64 %i.lq ; 2 uses
  %i.lu = load ptr, ptr %i.lt, align 8, !noalias !2660 ; 4 uses
  %i.lv = getelementptr i8, ptr %i.lt, i64 56
  %i.lw = load ptr, ptr %i.lv, align 8, !noalias !2660 ; 4 uses
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %.017.i1201
  %i.ly = load i32, ptr %i.lx, align 4, !noalias !2660
  %i.lz = zext i32 %i.ly to i64                   ; 2 uses
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.lz
  %i.mb = load <4 x float>, ptr %i.ma, align 1, !noalias !2661 ; 3 uses
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %i.lw, i64 %i.lz
  %i.md = load <4 x float>, ptr %i.mc, align 1, !noalias !2662 ; 3 uses
  %i.me = shufflevector <4 x float> %i.mb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mf = shufflevector <4 x float> %i.mb, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.mg = shufflevector <4 x float> %i.mb, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.mh = shufflevector <4 x float> %i.md, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mi = shufflevector <4 x float> %i.md, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.mj = shufflevector <4 x float> %i.md, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.mk = fsub <4 x float> splat (float 1.000000e+00), %i.lf ; 12 uses
  %i.ml = fmul <4 x float> %i.lf, %i.mh
  %i.mm = fmul <4 x float> %i.lf, %i.mi
  %i.mn = fmul <4 x float> %i.lf, %i.mj
  %i.mo = fmul <4 x float> %i.mk, %i.me
  %i.mp = fadd <4 x float> %i.mo, %i.ml
  %i.mq = fmul <4 x float> %i.mk, %i.mf
  %i.mr = fadd <4 x float> %i.mq, %i.mm
  %i.ms = fmul <4 x float> %i.mk, %i.mg
  %i.mt = fadd <4 x float> %i.ms, %i.mn
  %i.mu = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %.017.i1201
  %i.mv = load i32, ptr %i.mu, align 4, !noalias !2663
  %i.mw = zext i32 %i.mv to i64                   ; 2 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.mw
  %i.my = load <4 x float>, ptr %i.mx, align 1, !noalias !2664 ; 3 uses
  %i.mz = getelementptr inbounds nuw [4 x i8], ptr %i.lw, i64 %i.mw
  %i.na = load <4 x float>, ptr %i.mz, align 1, !noalias !2665 ; 3 uses
  %i.nb = shufflevector <4 x float> %i.my, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nc = shufflevector <4 x float> %i.my, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.nd = shufflevector <4 x float> %i.my, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ne = shufflevector <4 x float> %i.na, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nf = shufflevector <4 x float> %i.na, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ng = shufflevector <4 x float> %i.na, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.nh = fmul <4 x float> %i.lf, %i.ne
  %i.ni = fmul <4 x float> %i.lf, %i.nf
  %i.nj = fmul <4 x float> %i.lf, %i.ng
  %i.nk = fmul <4 x float> %i.mk, %i.nb
  %i.nl = fadd <4 x float> %i.nk, %i.nh
  %i.nm = fmul <4 x float> %i.mk, %i.nc
  %i.nn = fadd <4 x float> %i.nm, %i.ni
  %i.no = fmul <4 x float> %i.mk, %i.nd
  %i.np = fadd <4 x float> %i.no, %i.nj
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.kc, i64 %.017.i1201
  %i.nr = load i32, ptr %i.nq, align 4, !noalias !2666
  %i.ns = zext i32 %i.nr to i64                   ; 2 uses
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.ns
  %i.nu = load <4 x float>, ptr %i.nt, align 1, !noalias !2667 ; 3 uses
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %i.lw, i64 %i.ns
  %i.nw = load <4 x float>, ptr %i.nv, align 1, !noalias !2668 ; 3 uses
  %i.nx = shufflevector <4 x float> %i.nu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ny = shufflevector <4 x float> %i.nu, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.nz = shufflevector <4 x float> %i.nu, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.oa = shufflevector <4 x float> %i.nw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ob = shufflevector <4 x float> %i.nw, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.oc = shufflevector <4 x float> %i.nw, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.od = fmul <4 x float> %i.lf, %i.oa
  %i.oe = fmul <4 x float> %i.lf, %i.ob
  %i.of = fmul <4 x float> %i.lf, %i.oc
  %i.og = fmul <4 x float> %i.mk, %i.nx
  %i.oh = fadd <4 x float> %i.og, %i.od
  %i.oi = fmul <4 x float> %i.mk, %i.ny
  %i.oj = fadd <4 x float> %i.oi, %i.oe
  %i.ok = fmul <4 x float> %i.mk, %i.nz
  %i.ol = fadd <4 x float> %i.ok, %i.of
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.kd, i64 %.017.i1201
  %i.on = load i32, ptr %i.om, align 4, !noalias !2669
  %i.oo = zext i32 %i.on to i64                   ; 2 uses
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.oo
  %i.oq = load <4 x float>, ptr %i.op, align 1, !noalias !2670 ; 3 uses
  %i.or = getelementptr inbounds nuw [4 x i8], ptr %i.lw, i64 %i.oo
  %i.os = load <4 x float>, ptr %i.or, align 1, !noalias !2671 ; 3 uses
  %i.ot = shufflevector <4 x float> %i.oq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ou = shufflevector <4 x float> %i.oq, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ov = shufflevector <4 x float> %i.oq, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ow = shufflevector <4 x float> %i.os, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ox = shufflevector <4 x float> %i.os, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.oy = shufflevector <4 x float> %i.os, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.oz = fmul <4 x float> %i.lf, %i.ow
  %i.pa = fmul <4 x float> %i.lf, %i.ox
  %i.pb = fmul <4 x float> %i.lf, %i.oy
  %i.pc = fmul <4 x float> %i.mk, %i.ot
  %i.pd = fadd <4 x float> %i.pc, %i.oz
  %i.pe = fmul <4 x float> %i.mk, %i.ou
  %i.pf = fadd <4 x float> %i.pe, %i.pa
  %i.pg = fmul <4 x float> %i.mk, %i.ov
  %i.ph = fadd <4 x float> %i.pg, %i.pb
  br label %_ZNK6embree4sse26QuadMiILi4EE6gatherILi4EEEvRKNS_6vtypesIXT_EE5vboolERNS_4Vec3INS5_6vfloatEEESC_SC_SC_mPKNS_5SceneERKSA_.exit.i

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9, !noalias !2672
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9, !noalias !2672
  br i1 %.not.i.i1185, label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.pi = getelementptr inbounds nuw i8, ptr %i.ko, i64 224
  %i.pj = load ptr, ptr %i.pi, align 8, !noalias !2672
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.jv, i64 %.017.i1201
  %i.pl = load i32, ptr %i.pk, align 4, !noalias !2672
  %i.pm = zext i32 %i.pl to i64                   ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.x
  %.0.i33.i1187 = phi i64 [ %i.ka, %.lr.ph ], [ %i.qe, %bb.x ]
  %.028.i.i1186 = phi i64 [ %i.lh, %.lr.ph ], [ %i.qf, %bb.x ] ; 8 uses
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %.028.i.i1186
  %i.po = load i32, ptr %i.pn, align 4, !noalias !2672
  %i.pp = sext i32 %i.po to i64
  %i.pq = getelementptr [56 x i8], ptr %i.pj, i64 %i.pp ; 2 uses
  %i.pr = load ptr, ptr %i.pq, align 8, !noalias !2672
  %i.ps = getelementptr i8, ptr %i.pq, i64 56
  %i.pt = load ptr, ptr %i.ps, align 8, !noalias !2672
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %i.pr, i64 %i.pm
  %i.pv = load <4 x float>, ptr %i.pu, align 1, !noalias !2673 ; 3 uses
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.pt, i64 %i.pm
  %i.px = load <4 x float>, ptr %i.pw, align 1, !noalias !2674 ; 3 uses
  %.sroa.01039.0.vec.extract = extractelement <4 x float> %i.pv, i64 0
  %i.py = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %.028.i.i1186
  store float %.sroa.01039.0.vec.extract, ptr %i.py, align 4, !noalias !2672
  %.sroa.01039.4.vec.extract = extractelement <4 x float> %i.pv, i64 1
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %.028.i.i1186
  store float %.sroa.01039.4.vec.extract, ptr %i.pz, align 4, !noalias !2672
  %.sroa.01039.8.vec.extract = extractelement <4 x float> %i.pv, i64 2
  %i.qa = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %.028.i.i1186
  store float %.sroa.01039.8.vec.extract, ptr %i.qa, align 4, !noalias !2672
  %.sroa.01038.0.vec.extract = extractelement <4 x float> %i.px, i64 0
  %i.qb = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %.028.i.i1186
  store float %.sroa.01038.0.vec.extract, ptr %i.qb, align 4, !noalias !2672
  %.sroa.01038.4.vec.extract = extractelement <4 x float> %i.px, i64 1
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.028.i.i1186
  store float %.sroa.01038.4.vec.extract, ptr %i.qc, align 4, !noalias !2672
  %.sroa.01038.8.vec.extract = extractelement <4 x float> %i.px, i64 2
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.028.i.i1186
  store float %.sroa.01038.8.vec.extract, ptr %i.qd, align 4, !noalias !2672
  %i.qe = call noundef i64 asm "btc $1,$0", "=r,r,0,~{flags},~{dirflag},~{fpsr},~{flags}"(i64 %.028.i.i1186, i64 %.0.i33.i1187) #10, !srcloc !79 ; 3 uses
  %i.qf = call noundef i64 asm "bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.qe) #10, !srcloc !71
  %.not.i.i = icmp eq i64 %i.qe, 0
  br i1 %.not.i.i, label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit, label %bb.x, !llvm.loop !31

_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit: ; preds = %bb.x
  %.pre = load <4 x float>, ptr %10, align 16, !noalias !2675
  %.pre1224 = load <4 x float>, ptr %i.bu, align 16, !noalias !2676
  %.pre1225 = load <4 x float>, ptr %i.bv, align 16, !noalias !2677
  %.pre1226 = load <4 x float>, ptr %11, align 16, !noalias !2678
  %.pre1227 = load <4 x float>, ptr %i.bw, align 16, !noalias !2679
  %.pre1228 = load <4 x float>, ptr %i.bx, align 16, !noalias !2680
  %i.qg = fmul <4 x float> %i.lf, %.pre1226
  %i.qh = fmul <4 x float> %i.lf, %.pre1227
  %i.qi = fmul <4 x float> %i.lf, %.pre1228
  br label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i

_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i: ; preds = %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit, %bb.w
  %i.qj = phi <4 x float> [ %i.qi, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.qk = phi <4 x float> [ %i.qh, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.ql = phi <4 x float> [ %i.qg, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.qm = phi <4 x float> [ %.pre1225, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.qn = phi <4 x float> [ %.pre1224, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.qo = phi <4 x float> [ %.pre, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.qp = fsub <4 x float> splat (float 1.000000e+00), %i.lf ; 12 uses
  %i.qq = fmul <4 x float> %i.qp, %i.qo
  %i.qr = fmul <4 x float> %i.qp, %i.qn
  %i.qs = fmul <4 x float> %i.qp, %i.qm
  %i.qt = fadd <4 x float> %i.qq, %i.ql
  %i.qu = fadd <4 x float> %i.qr, %i.qk
  %i.qv = fadd <4 x float> %i.qs, %i.qj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9, !noalias !2672
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9, !noalias !2672
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9, !noalias !2681
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9, !noalias !2681
  br i1 %.not.i.i1185, label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi2ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.thread, label %.lr.ph1191

_ZNK6embree4sse26QuadMiILi4EE9getVertexILi2ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.thread: ; preds = %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9, !noalias !2681
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9, !noalias !2681
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9, !noalias !2682
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9, !noalias !2682
  br label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi3ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i

.lr.ph1191:                                       ; preds = %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ko, i64 224
end_hunk_2
begin_hunk_3_@_ZN6embree4sse222BVHNIntersectorKHybridILi4ELi4ELi16777232ELb1ENS0_19ArrayIntersectorK_1ILi4ENS0_28QuadMiMBIntersectorKPlueckerILi4ELi4ELb1EEEEELb1EE8occludedEPNS_9vint_implILi4EEEPNS_5Accel12IntersectorsERNS_4RayKILi4EEEPNS_15RayQueryContextE:bb.a
  %i.gd = insertelement <4 x float> poison, float %i.gc, i64 0
  %i.ge = shufflevector <4 x float> %i.gd, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %indvars.iv
  %i.gg = load float, ptr %i.gf, align 4, !noalias !2963
  %i.gh = insertelement <4 x float> poison, float %i.gg, i64 0
  %i.gi = shufflevector <4 x float> %i.gh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gj = fmul <4 x float> %i.eu, %i.ge
  %i.gk = fadd <4 x float> %i.gj, %i.gi
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %indvars.iv
  %i.gm = load float, ptr %i.gl, align 4, !noalias !2963
  %i.gn = insertelement <4 x float> poison, float %i.gm, i64 0
  %i.go = shufflevector <4 x float> %i.gn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.eg, i64 %indvars.iv
  %i.gq = load float, ptr %i.gp, align 4, !noalias !2963
  %i.gr = insertelement <4 x float> poison, float %i.gq, i64 0
  %i.gs = shufflevector <4 x float> %i.gr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gt = fmul <4 x float> %i.eu, %i.go
  %i.gu = fadd <4 x float> %i.gt, %i.gs
  %i.gv = fsub <4 x float> %i.ew, %i.n
  %i.gw = fmul <4 x float> %i.ak, %i.gv           ; 2 uses
  %i.gx = fsub <4 x float> %i.fg, %i.p
  %i.gy = fmul <4 x float> %i.am, %i.gx           ; 2 uses
  %i.gz = fsub <4 x float> %i.fq, %i.r
  %i.ha = fmul <4 x float> %i.ao, %i.gz           ; 2 uses
  %i.hb = fsub <4 x float> %i.ga, %i.n
  %i.hc = fmul <4 x float> %i.ak, %i.hb           ; 2 uses
  %i.hd = fsub <4 x float> %i.gk, %i.p
  %i.he = fmul <4 x float> %i.am, %i.hd           ; 2 uses
  %i.hf = fsub <4 x float> %i.gu, %i.r
  %i.hg = fmul <4 x float> %i.ao, %i.hf           ; 2 uses
  %i.hh = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gw, <4 x float> %i.hc)
  %i.hi = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.gy, <4 x float> %i.he)
  %i.hj = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hh, <4 x float> %i.hi)
  %i.hk = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ha, <4 x float> %i.hg)
  %i.hl = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hj, <4 x float> %i.hk)
  %i.hm = fmul <4 x float> %i.hl, splat (float f0x3F7FFFFA) ; 2 uses
  %i.hn = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gw, <4 x float> %i.hc)
  %i.ho = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.gy, <4 x float> %i.he)
  %i.hp = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hn, <4 x float> %i.ho)
  %i.hq = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ha, <4 x float> %i.hg)
  %i.hr = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hp, <4 x float> %i.hq)
  %i.hs = fmul <4 x float> %i.hr, splat (float f0x3F800003)
  %i.ht = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.hm, <4 x float> %i.av)
  %i.hu = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.hs, <4 x float> %.sroa.32.01666)
  %i.hv = fcmp ole <4 x float> %i.ht, %i.hu       ; 2 uses
  br i1 %.not1518, label %bb.j, label %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit, !prof !70

bb.j:                                             ; preds = %bb.i
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %indvars.iv
  %i.hx = load float, ptr %i.hw, align 4, !noalias !2963
  %i.hy = insertelement <4 x float> poison, float %i.hx, i64 0
  %i.hz = shufflevector <4 x float> %i.hy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ia = fcmp ole <4 x float> %i.hz, %i.eu
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %indvars.iv
  %i.ic = load float, ptr %i.ib, align 4, !noalias !2963
  %i.id = insertelement <4 x float> poison, float %i.ic, i64 0
  %i.ie = shufflevector <4 x float> %i.id, <4 x float> poison, <4 x i32> zeroinitializer
  %i.if = fcmp olt <4 x float> %i.eu, %i.ie
  %i.ig = and <4 x i1> %i.ia, %i.if
  %i.ih = and <4 x i1> %i.hv, %i.ig
  br label %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit

_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit: ; preds = %bb.i, %bb.j
  %.sroa.0214.0.in.in = phi <4 x i1> [ %i.hv, %bb.i ], [ %i.ih, %bb.j ]
  %i.ii = and <4 x i1> %i.ds, %.sroa.0214.0.in.in ; 2 uses
  %i.ij = bitcast <4 x i1> %i.ii to i4
  %.not1519 = icmp eq i4 %i.ij, 0
  br i1 %.not1519, label %bb.m, label %bb.k, !prof !70

bb.k:                                             ; preds = %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit
  %i.ik = select <4 x i1> %i.ii, <4 x float> %i.hm, <4 x float> splat (float +inf) ; 2 uses
  %.not70 = icmp eq i64 %.sroa.0108.11534, 8
  br i1 %.not70, label %bb.m, label %bb.l, !prof !70

bb.l:                                             ; preds = %bb.k
  store i64 %.sroa.0108.11534, ptr %.3461536, align 8
  %i.il = getelementptr inbounds nuw i8, ptr %.3461536, i64 8
  store <4 x float> %.sroa.0102.11535, ptr %.31537, align 16
  %i.im = getelementptr inbounds nuw i8, ptr %.31537, i64 16
  br label %bb.m

bb.m:                                             ; preds = %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit, %bb.l, %bb.k
  %.sroa.0108.3.ph = phi i64 [ %i.el, %bb.k ], [ %i.el, %bb.l ], [ %.sroa.0108.11534, %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.sroa.0102.3.ph = phi <4 x float> [ %i.ik, %bb.k ], [ %i.ik, %bb.l ], [ %.sroa.0102.11535, %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.649.ph = phi ptr [ %.3461536, %bb.k ], [ %i.il, %bb.l ], [ %.3461536, %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %.6.ph = phi ptr [ %.31537, %bb.k ], [ %i.im, %bb.l ], [ %.31537, %_ZN6embree4sse224intersectNodeKMB4DRobustILi4ELi4EEENS_6vtypesIXT0_EE5vboolENS_4BVHNIXT_EE7NodeRefEmRKNS0_8TravRayKIXT0_ELb1EEERKNS3_6vfloatERSC_.exit ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.n, label %bb.h, !llvm.loop !2772

bb.n:                                             ; preds = %bb.h, %bb.m
  %.sroa.0108.1.lcssa = phi i64 [ %.sroa.0108.11534, %bb.h ], [ %.sroa.0108.3.ph, %bb.m ] ; 3 uses
  %.sroa.0102.1.lcssa = phi <4 x float> [ %.sroa.0102.11535, %bb.h ], [ %.sroa.0102.3.ph, %bb.m ] ; 3 uses
  %.346.lcssa = phi ptr [ %.3461536, %bb.h ], [ %.649.ph, %bb.m ] ; 4 uses
  %.3.lcssa = phi ptr [ %.31537, %bb.h ], [ %.6.ph, %bb.m ] ; 4 uses
  %i.in = icmp eq i64 %.sroa.0108.1.lcssa, 8
  br i1 %i.in, label %.thread1486, label %bb.o, !prof !70

bb.o:                                             ; preds = %bb.n
  %i.io = fcmp ugt <4 x float> %.sroa.32.01666, %.sroa.0102.1.lcssa
  %i.ip = bitcast <4 x i1> %i.io to i4            ; 3 uses
  %i.iq = zext i4 %i.ip to i32                    ; 2 uses
  %i.ir = and i4 %i.ip, 1
  %i.is = lshr i32 %i.iq, 1
  %.lobit = and i32 %i.is, 1
  %i.it = zext nneg i32 %.lobit to i64
  %i.iu = lshr i32 %i.iq, 2
  %.lobit1520 = and i32 %i.iu, 1
  %i.iv = zext nneg i32 %.lobit1520 to i64
  %.lobit1521 = lshr i4 %i.ip, 3
  %narrow = add nuw nsw i4 %.lobit1521, %i.ir
  %i.iw = zext nneg i4 %narrow to i64
  %i.ix = add nuw nsw i64 %i.iw, %i.it
  %i.iy = add nuw nsw i64 %i.ix, %i.iv
  %.not72 = icmp samesign ugt i64 %i.iy, %i.be
  br i1 %.not72, label %.preheader, label %bb.p, !prof !69, !llvm.loop !2773

bb.p:                                             ; preds = %bb.o
  %i.iz = getelementptr inbounds nuw i8, ptr %.346.lcssa, i64 8
  store i64 %.sroa.0108.1.lcssa, ptr %.346.lcssa, align 8
  %i.ja = getelementptr inbounds nuw i8, ptr %.3.lcssa, i64 16
  store <4 x float> %.sroa.0102.1.lcssa, ptr %.3.lcssa, align 16
  br label %.thread1486

bb.q:                                             ; preds = %.preheader
  %i.jb = icmp eq i64 %.sroa.0108.0, -8
  br i1 %i.jb, label %.thread1494, label %bb.r, !prof !70

bb.r:                                             ; preds = %bb.q
  %i.jc = fcmp ugt <4 x float> %.sroa.32.01666, %.sroa.0102.0
  %i.jd = bitcast <4 x i1> %i.jc to i4
  %i.je = icmp eq i4 %i.jd, 0
  br i1 %i.je, label %.loopexit.loopexit, label %bb.s, !prof !70, !llvm.loop !2765

bb.s:                                             ; preds = %bb.r
  %i.jf = and i64 %.sroa.0108.0, 15
  %i.jg = add nsw i64 %i.jf, -8                   ; 2 uses
  %i.jh = and i64 %.sroa.0108.0, -16
  %i.ji = inttoptr i64 %i.jh to ptr
  %.not1561 = icmp eq i64 %i.jg, 0
  br i1 %.not1561, label %_ZN6embree4sse219ArrayIntersectorK_1ILi4ENS0_28QuadMiMBIntersectorKPlueckerILi4ELi4ELb1EEEE8occludedILb1EEENS_11vboolf_implILi4EEERKS7_PKNS_5Accel12IntersectorsERNS0_25QuadMIntersectorKPlueckerILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextEPKNS0_6QuadMiILi4EEEmRKNS0_8TravRayKILi4EXT_EEERm.exit, label %.lr.ph1558.preheader

.lr.ph1558.preheader:                             ; preds = %bb.s
  %i.jj = xor <4 x i32> %i.dj, splat (i32 -1)
  br label %.lr.ph1558

.lr.ph1558:                                       ; preds = %.lr.ph1558.preheader, %_ZN6embree4sse228QuadMiMBIntersectorKPlueckerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_25QuadMIntersectorKPlueckerILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_6QuadMiILi4EEE.exit
  %.0.i1557 = phi i64 [ %i.anf, %_ZN6embree4sse228QuadMiMBIntersectorKPlueckerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_25QuadMIntersectorKPlueckerILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_6QuadMiILi4EEE.exit ], [ 0, %.lr.ph1558.preheader ] ; 2 uses
  %i.jk = phi <4 x i32> [ %i.anb, %_ZN6embree4sse228QuadMiMBIntersectorKPlueckerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_25QuadMIntersectorKPlueckerILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_6QuadMiILi4EEE.exit ], [ %i.jj, %.lr.ph1558.preheader ] ; 3 uses
  %i.jl = getelementptr inbounds nuw [96 x i8], ptr %i.ji, i64 %.0.i1557 ; 7 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 80
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jl, i64 64
  %i.jo = icmp slt <4 x i32> %i.jk, zeroinitializer ; 2 uses
  %i.jp = bitcast <4 x i1> %i.jo to i4            ; 2 uses
  %i.jq = zext i4 %i.jp to i64                    ; 5 uses
  %.not.i.i1539 = icmp eq i4 %i.jp, 0             ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jl, i64 16 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jl, i64 32 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jl, i64 48 ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %_ZNK6embree4sse229QuadMIntersectorKPlueckerBaseILi4ELi4ELb1EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEEbRKNS_11vboolf_implILi4EEERNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_SI_RKT_.exit.i, %.lr.ph1558
  %.017.i1555 = phi i64 [ 0, %.lr.ph1558 ], [ %i.amy, %_ZNK6embree4sse229QuadMIntersectorKPlueckerBaseILi4ELi4ELb1EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEEbRKNS_11vboolf_implILi4EEERNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_SI_RKT_.exit.i ] ; 12 uses
  %i.ju = phi <4 x i32> [ %i.jk, %.lr.ph1558 ], [ %i.amu, %_ZNK6embree4sse229QuadMIntersectorKPlueckerBaseILi4ELi4ELb1EE10intersectKINS0_16OccludedKEpilogMILi4ELi4ELb1EEEEEbRKNS_11vboolf_implILi4EEERNS_4RayKILi4EEERKNS_4Vec3INS_11vfloat_implILi4EEEEESI_SI_SI_RKT_.exit.i ] ; 6 uses
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %.017.i1555 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !noalias !2965 ; 2 uses
  %.not1502 = icmp eq i32 %i.jw, -1
  br i1 %.not1502, label %_ZN6embree4sse228QuadMiMBIntersectorKPlueckerILi4ELi4ELb1EE8occludedERKNS_11vboolf_implILi4EEERNS0_25QuadMIntersectorKPlueckerILi4ELi4ELb1EEERNS_4RayKILi4EEEPNS_15RayQueryContextERKNS0_6QuadMiILi4EEE.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.jx = load ptr, ptr %3, align 8, !noalias !2965
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.jn, i64 %.017.i1555 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 4, !noalias !2965 ; 2 uses
  %i.ka = zext i32 %i.jz to i64
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jx, i64 488
  %i.kc = load ptr, ptr %i.kb, align 8, !noalias !2965
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.ka
  %i.ke = load ptr, ptr %i.kd, align 8, !noalias !2965 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9, !noalias !2965
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 44
  %i.kg = load <2 x float>, ptr %i.kf, align 4, !noalias !2966 ; 3 uses
  %i.kh = shufflevector <2 x float> %i.kg, <2 x float> poison, <4 x i32> zeroinitializer
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ke, i64 40
  %i.kj = load float, ptr %i.ki, align 8, !noalias !2966
  %i.kk = insertelement <4 x float> poison, float %i.kj, i64 0
  %i.kl = shufflevector <4 x float> %i.kk, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.km = load <4 x float>, ptr %i.bh, align 16, !noalias !2967
  %i.kn = fsub <4 x float> %i.km, %i.kh
  %shift = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.kg
  %i.ko = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> zeroinitializer
  %i.kp = fdiv <4 x float> %i.kn, %i.ko
  %i.kq = fmul <4 x float> %i.kl, %i.kp           ; 2 uses
  %i.kr = call <4 x float> @llvm.floor.v4f32(<4 x float> %i.kq)
  %i.ks = fadd <4 x float> %i.kl, splat (float -1.000000e+00)
  %i.kt = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.kr, <4 x float> %i.ks)
  %i.ku = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.kt, <4 x float> zeroinitializer) ; 2 uses
  %i.kv = fsub <4 x float> %i.kq, %i.ku           ; 26 uses
  %i.kw = call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.ku) ; 2 uses
  store <4 x i32> %i.kw, ptr %12, align 16, !noalias !2965
  %i.kx = call noundef i64 asm "bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.jq) #10, !srcloc !71 ; 5 uses
  %i.ky = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.kx
  %i.kz = load i32, ptr %i.ky, align 4, !noalias !2965 ; 2 uses
  %i.la = insertelement <4 x i32> poison, i32 %i.kz, i64 0
  %i.lb = shufflevector <4 x i32> %i.la, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.lc = icmp ne <4 x i32> %i.lb, %i.kw
  %i.ld = select <4 x i1> %i.lc, <4 x i1> %i.jo, <4 x i1> zeroinitializer
  %i.le = bitcast <4 x i1> %i.ld to i4
  %i.lf = icmp eq i4 %i.le, 0
  br i1 %i.lf, label %bb.v, label %bb.w, !prof !69

bb.v:                                             ; preds = %bb.u
  %i.lg = sext i32 %i.kz to i64
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ke, i64 224
  %i.li = load ptr, ptr %i.lh, align 8, !noalias !2968
  %i.lj = getelementptr [56 x i8], ptr %i.li, i64 %i.lg ; 2 uses
  %i.lk = load ptr, ptr %i.lj, align 8, !noalias !2968 ; 4 uses
  %i.ll = getelementptr i8, ptr %i.lj, i64 56
  %i.lm = load ptr, ptr %i.ll, align 8, !noalias !2968 ; 4 uses
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %.017.i1555
  %i.lo = load i32, ptr %i.ln, align 4, !noalias !2968
  %i.lp = zext i32 %i.lo to i64                   ; 2 uses
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.lp
  %i.lr = load <4 x float>, ptr %i.lq, align 1, !noalias !2969 ; 3 uses
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.lp
  %i.lt = load <4 x float>, ptr %i.ls, align 1, !noalias !2970 ; 3 uses
  %i.lu = shufflevector <4 x float> %i.lr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lv = shufflevector <4 x float> %i.lr, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lw = shufflevector <4 x float> %i.lr, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.lx = shufflevector <4 x float> %i.lt, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ly = shufflevector <4 x float> %i.lt, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lz = shufflevector <4 x float> %i.lt, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ma = fsub <4 x float> splat (float 1.000000e+00), %i.kv ; 12 uses
  %i.mb = fmul <4 x float> %i.kv, %i.lx
  %i.mc = fmul <4 x float> %i.kv, %i.ly
  %i.md = fmul <4 x float> %i.kv, %i.lz
  %i.me = fmul <4 x float> %i.ma, %i.lu
  %i.mf = fadd <4 x float> %i.me, %i.mb
  %i.mg = fmul <4 x float> %i.ma, %i.lv
  %i.mh = fadd <4 x float> %i.mg, %i.mc
  %i.mi = fmul <4 x float> %i.ma, %i.lw
  %i.mj = fadd <4 x float> %i.mi, %i.md
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.jr, i64 %.017.i1555
  %i.ml = load i32, ptr %i.mk, align 4, !noalias !2971
  %i.mm = zext i32 %i.ml to i64                   ; 2 uses
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.mm
  %i.mo = load <4 x float>, ptr %i.mn, align 1, !noalias !2972 ; 3 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.mm
  %i.mq = load <4 x float>, ptr %i.mp, align 1, !noalias !2973 ; 3 uses
  %i.mr = shufflevector <4 x float> %i.mo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ms = shufflevector <4 x float> %i.mo, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.mt = shufflevector <4 x float> %i.mo, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.mu = shufflevector <4 x float> %i.mq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mv = shufflevector <4 x float> %i.mq, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.mw = shufflevector <4 x float> %i.mq, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.mx = fmul <4 x float> %i.kv, %i.mu
  %i.my = fmul <4 x float> %i.kv, %i.mv
  %i.mz = fmul <4 x float> %i.kv, %i.mw
  %i.na = fmul <4 x float> %i.ma, %i.mr
  %i.nb = fadd <4 x float> %i.na, %i.mx
  %i.nc = fmul <4 x float> %i.ma, %i.ms
  %i.nd = fadd <4 x float> %i.nc, %i.my
  %i.ne = fmul <4 x float> %i.ma, %i.mt
  %i.nf = fadd <4 x float> %i.ne, %i.mz
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.js, i64 %.017.i1555
  %i.nh = load i32, ptr %i.ng, align 4, !noalias !2974
  %i.ni = zext i32 %i.nh to i64                   ; 2 uses
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.ni
  %i.nk = load <4 x float>, ptr %i.nj, align 1, !noalias !2975 ; 3 uses
  %i.nl = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.ni
  %i.nm = load <4 x float>, ptr %i.nl, align 1, !noalias !2976 ; 3 uses
  %i.nn = shufflevector <4 x float> %i.nk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.no = shufflevector <4 x float> %i.nk, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.np = shufflevector <4 x float> %i.nk, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.nq = shufflevector <4 x float> %i.nm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nr = shufflevector <4 x float> %i.nm, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ns = shufflevector <4 x float> %i.nm, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.nt = fmul <4 x float> %i.kv, %i.nq
  %i.nu = fmul <4 x float> %i.kv, %i.nr
  %i.nv = fmul <4 x float> %i.kv, %i.ns
  %i.nw = fmul <4 x float> %i.ma, %i.nn
  %i.nx = fadd <4 x float> %i.nw, %i.nt
  %i.ny = fmul <4 x float> %i.ma, %i.no
  %i.nz = fadd <4 x float> %i.ny, %i.nu
  %i.oa = fmul <4 x float> %i.ma, %i.np
  %i.ob = fadd <4 x float> %i.oa, %i.nv
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.jt, i64 %.017.i1555
  %i.od = load i32, ptr %i.oc, align 4, !noalias !2977
  %i.oe = zext i32 %i.od to i64                   ; 2 uses
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.lk, i64 %i.oe
  %i.og = load <4 x float>, ptr %i.of, align 1, !noalias !2978 ; 3 uses
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.oe
  %i.oi = load <4 x float>, ptr %i.oh, align 1, !noalias !2979 ; 3 uses
  %i.oj = shufflevector <4 x float> %i.og, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ok = shufflevector <4 x float> %i.og, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.ol = shufflevector <4 x float> %i.og, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.om = shufflevector <4 x float> %i.oi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.on = shufflevector <4 x float> %i.oi, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.oo = shufflevector <4 x float> %i.oi, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.op = fmul <4 x float> %i.kv, %i.om
  %i.oq = fmul <4 x float> %i.kv, %i.on
  %i.or = fmul <4 x float> %i.kv, %i.oo
  %i.os = fmul <4 x float> %i.ma, %i.oj
  %i.ot = fadd <4 x float> %i.os, %i.op
  %i.ou = fmul <4 x float> %i.ma, %i.ok
  %i.ov = fadd <4 x float> %i.ou, %i.oq
  %i.ow = fmul <4 x float> %i.ma, %i.ol
  %i.ox = fadd <4 x float> %i.ow, %i.or
  br label %_ZNK6embree4sse26QuadMiILi4EE6gatherILi4EEEvRKNS_6vtypesIXT_EE5vboolERNS_4Vec3INS5_6vfloatEEESC_SC_SC_mPKNS_5SceneERKSA_.exit.i

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9, !noalias !2980
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9, !noalias !2980
  br i1 %.not.i.i1539, label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ke, i64 224
  %i.oz = load ptr, ptr %i.oy, align 8, !noalias !2980
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %i.jl, i64 %.017.i1555
  %i.pb = load i32, ptr %i.pa, align 4, !noalias !2980
  %i.pc = zext i32 %i.pb to i64                   ; 2 uses
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph, %bb.x
  %.0.i33.i1541 = phi i64 [ %i.jq, %.lr.ph ], [ %i.pu, %bb.x ]
  %.028.i.i1540 = phi i64 [ %i.kx, %.lr.ph ], [ %i.pv, %bb.x ] ; 8 uses
  %i.pd = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %.028.i.i1540
  %i.pe = load i32, ptr %i.pd, align 4, !noalias !2980
  %i.pf = sext i32 %i.pe to i64
  %i.pg = getelementptr [56 x i8], ptr %i.oz, i64 %i.pf ; 2 uses
  %i.ph = load ptr, ptr %i.pg, align 8, !noalias !2980
  %i.pi = getelementptr i8, ptr %i.pg, i64 56
  %i.pj = load ptr, ptr %i.pi, align 8, !noalias !2980
  %i.pk = getelementptr inbounds nuw [4 x i8], ptr %i.ph, i64 %i.pc
  %i.pl = load <4 x float>, ptr %i.pk, align 1, !noalias !2981 ; 3 uses
  %i.pm = getelementptr inbounds nuw [4 x i8], ptr %i.pj, i64 %i.pc
  %i.pn = load <4 x float>, ptr %i.pm, align 1, !noalias !2982 ; 3 uses
  %.sroa.01388.0.vec.extract = extractelement <4 x float> %i.pl, i64 0
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %10, i64 %.028.i.i1540
  store float %.sroa.01388.0.vec.extract, ptr %i.po, align 4, !noalias !2980
  %.sroa.01388.4.vec.extract = extractelement <4 x float> %i.pl, i64 1
  %i.pp = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %.028.i.i1540
  store float %.sroa.01388.4.vec.extract, ptr %i.pp, align 4, !noalias !2980
  %.sroa.01388.8.vec.extract = extractelement <4 x float> %i.pl, i64 2
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %.028.i.i1540
  store float %.sroa.01388.8.vec.extract, ptr %i.pq, align 4, !noalias !2980
  %.sroa.01387.0.vec.extract = extractelement <4 x float> %i.pn, i64 0
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %11, i64 %.028.i.i1540
  store float %.sroa.01387.0.vec.extract, ptr %i.pr, align 4, !noalias !2980
  %.sroa.01387.4.vec.extract = extractelement <4 x float> %i.pn, i64 1
  %i.ps = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %.028.i.i1540
  store float %.sroa.01387.4.vec.extract, ptr %i.ps, align 4, !noalias !2980
  %.sroa.01387.8.vec.extract = extractelement <4 x float> %i.pn, i64 2
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.028.i.i1540
  store float %.sroa.01387.8.vec.extract, ptr %i.pt, align 4, !noalias !2980
  %i.pu = call noundef i64 asm "btc $1,$0", "=r,r,0,~{flags},~{dirflag},~{fpsr},~{flags}"(i64 %.028.i.i1540, i64 %.0.i33.i1541) #10, !srcloc !79 ; 3 uses
  %i.pv = call noundef i64 asm "bsf $1,$0", "=r,r,~{dirflag},~{fpsr},~{flags}"(i64 %i.pu) #10, !srcloc !71
  %.not.i.i = icmp eq i64 %i.pu, 0
  br i1 %.not.i.i, label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit, label %bb.x, !llvm.loop !31

_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit: ; preds = %bb.x
  %.pre = load <4 x float>, ptr %10, align 16, !noalias !2983
  %.pre1578 = load <4 x float>, ptr %i.bi, align 16, !noalias !2984
  %.pre1579 = load <4 x float>, ptr %i.bj, align 16, !noalias !2985
  %.pre1580 = load <4 x float>, ptr %11, align 16, !noalias !2986
  %.pre1581 = load <4 x float>, ptr %i.bk, align 16, !noalias !2987
  %.pre1582 = load <4 x float>, ptr %i.bl, align 16, !noalias !2988
  %i.pw = fmul <4 x float> %i.kv, %.pre1580
  %i.px = fmul <4 x float> %i.kv, %.pre1581
  %i.py = fmul <4 x float> %i.kv, %.pre1582
  br label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i

_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i: ; preds = %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit, %bb.w
  %i.pz = phi <4 x float> [ %i.py, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.qa = phi <4 x float> [ %i.px, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.qb = phi <4 x float> [ %i.pw, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ splat (float +qnan), %bb.w ]
  %i.qc = phi <4 x float> [ %.pre1579, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.qd = phi <4 x float> [ %.pre1578, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.qe = phi <4 x float> [ %.pre, %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.loopexit ], [ undef, %bb.w ]
  %i.qf = fsub <4 x float> splat (float 1.000000e+00), %i.kv ; 12 uses
  %i.qg = fmul <4 x float> %i.qf, %i.qe
  %i.qh = fmul <4 x float> %i.qf, %i.qd
  %i.qi = fmul <4 x float> %i.qf, %i.qc
  %i.qj = fadd <4 x float> %i.qg, %i.qb
  %i.qk = fadd <4 x float> %i.qh, %i.qa
  %i.ql = fadd <4 x float> %i.qi, %i.pz
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9, !noalias !2980
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9, !noalias !2980
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9, !noalias !2989
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9, !noalias !2989
  br i1 %.not.i.i1539, label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi2ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.thread, label %.lr.ph1545

_ZNK6embree4sse26QuadMiILi4EE9getVertexILi2ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i.thread: ; preds = %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9, !noalias !2989
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9, !noalias !2989
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9, !noalias !2990
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9, !noalias !2990
  br label %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi3ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i

.lr.ph1545:                                       ; preds = %_ZNK6embree4sse26QuadMiILi4EE9getVertexILi0ELi4ENS_11vfloat_implILi4EEEEENS_4Vec3IT1_EERKNS_6vtypesIXT0_EE5vboolEmPKNS_5SceneERKNSA_4vintERKS7_.exit.i
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ke, i64 224
end_hunk_3
