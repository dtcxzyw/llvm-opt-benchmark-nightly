Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btReducedDeformableBodySolver?download=true
inline.NumInlined: 765
inline.NumDeleted: 282
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN29btReducedDeformableBodySolver14setConstraintsERK19btContactSolverInfo:bb.a
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i68, i64 %indvars.iv.next.i.i.i73
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %indvars.iv.next.i.i.i73
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !51
  store i32 %i.ie, ptr %i.ic, align 4, !tbaa !51
  %indvars.iv.next.i.i.i73.1 = add nuw nsw i64 %indvars.iv.i.i.i72, 2 ; 2 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i68, i64 %indvars.iv.next.i.i.i73.1
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %indvars.iv.next.i.i.i73.1
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !51
  store i32 %i.ih, ptr %i.if, align 4, !tbaa !51
  %indvars.iv.next.i.i.i73.2 = add nuw nsw i64 %indvars.iv.i.i.i72, 3 ; 2 uses
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i68, i64 %indvars.iv.next.i.i.i73.2
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %indvars.iv.next.i.i.i73.2
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !51
  store i32 %i.ik, ptr %i.ii, align 4, !tbaa !51
  %indvars.iv.next.i.i.i73.3 = add nuw nsw i64 %indvars.iv.i.i.i72, 4 ; 2 uses
  %exitcond.not.i.i.i74.3 = icmp eq i64 %indvars.iv.next.i.i.i73.3, %wide.trip.count.i.i.i71
  br i1 %exitcond.not.i.i.i74.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph, !llvm.loop !429

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.hm, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.il = load i8, ptr %i.aq, align 8, !tbaa !41, !range !49, !noundef !55
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %bb.t, label %.noexc76

bb.t:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  call void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.hm)
  br label %.noexc76

.noexc76:                                         ; preds = %bb.t, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  %.pre2.pre.i = load i32, ptr %i.an, align 4, !tbaa !43
  br label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i: ; preds = %.noexc76, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %.pre2.i69 = phi i32 [ %.pre2.pre.i, %.noexc76 ], [ %i.hk, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ]
  store i8 1, ptr %i.aq, align 8, !tbaa !41
  store ptr %.0.i.i.i68, ptr %i.ap, align 8, !tbaa !42
  store i32 %i.hf, ptr %i.ao, align 8, !tbaa !44
  br label %bb.u

bb.u:                                             ; preds = %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, %bb.r, %_ZN20btAlignedObjectArrayI45btReducedDeformableNodeRigidContactConstraintE7reserveEi.exit.i
  %i.in = phi i32 [ %.pre2.i69, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ], [ %i.hb, %bb.r ], [ %i.hb, %_ZN20btAlignedObjectArrayI45btReducedDeformableNodeRigidContactConstraintE7reserveEi.exit.i ]
  %i.io = load ptr, ptr %i.ap, align 8, !tbaa !42
  %i.ip = sext i32 %i.in to i64
  %i.iq = getelementptr inbounds [4 x i8], ptr %i.io, i64 %i.ip
  store i32 %i.ha, ptr %i.iq, align 4, !tbaa !51
  %i.ir = load i32, ptr %i.an, align 4, !tbaa !43
  %i.is = add nsw i32 %i.ir, 1
  store i32 %i.is, ptr %i.an, align 4, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.pre96 = load i32, ptr %i.ai, align 4, !tbaa !244
  br label %bb.v

bb.v:                                             ; preds = %bb.k, %bb.u
  %i.it = phi i32 [ %i.eg, %bb.k ], [ %.pre96, %bb.u ] ; 2 uses
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %i.iu = sext i32 %i.it to i64
  %i.iv = icmp slt i64 %indvars.iv.next91, %i.iu
  br i1 %i.iv, label %bb.k, label %_ZNK17btCollisionObject8isActiveEv.exit.thread, !llvm.loop !430

_ZNK17btCollisionObject8isActiveEv.exit.thread:   ; preds = %bb.v, %.preheader79, %bb.b, %bb.b, %bb.b
  %indvars.iv.next94 = add nuw nsw i64 %indvars.iv93, 1 ; 2 uses
  %i.iw = load i32, ptr %i.a, align 4, !tbaa !108
  %i.ix = sext i32 %i.iw to i64
  %i.iy = icmp slt i64 %indvars.iv.next94, %i.ix
  br i1 %i.iy, label %bb.b, label %._crit_edge, !llvm.loop !431
}

declare { <2 x float>, <2 x float> } @_ZN23btReducedDeformableBody14getRelativePosEi(ptr noundef nonnull align 8 dereferenceable(3176), i32 noundef) local_unnamed_addr #5

declare void @_ZN35btReducedDeformableStaticConstraintC1EP23btReducedDeformableBodyPN10btSoftBody4NodeERK9btVector3S7_S7_RK19btContactSolverInfof(ptr noundef nonnull align 8 dereferenceable(172), ptr noundef, ptr noundef, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(128), float noundef) unnamed_addr #5

declare void @_ZN45btReducedDeformableNodeRigidContactConstraintC1EP23btReducedDeformableBodyRKN10btSoftBody26DeformableNodeRigidContactERK19btContactSolverInfof(ptr noundef nonnull align 8 dereferenceable(448), ptr noundef, ptr noundef nonnull align 8 dereferenceable(856), ptr noundef nonnull align 4 dereferenceable(128), float noundef) unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local noundef float @_ZN29btReducedDeformableBodySolver23solveContactConstraintsEPP17btCollisionObjectiRK19btContactSolverInfo(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(736) %0, ptr nofree readnone captures(none) %1, i32 %2, ptr noundef nonnull align 4 dereferenceable(128) %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.btAlignedObjectArray.0, align 8 ; 8 uses
  %5 = alloca %class.btAlignedObjectArray.0, align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !108
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph132, label %._crit_edge133

.lr.ph132:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 609 ; 2 uses
  br label %bb.b

._crit_edge133:                                   ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit83, %bb.a
  %.091.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.2.lcssa, %_ZN20btAlignedObjectArrayIiED2Ev.exit83 ]
  ret float %.091.lcssa

bb.b:                                             ; preds = %.lr.ph132, %_ZN20btAlignedObjectArrayIiED2Ev.exit83
  %indvars.iv156 = phi i64 [ 0, %.lr.ph132 ], [ %indvars.iv.next157, %_ZN20btAlignedObjectArrayIiED2Ev.exit83 ] ; 12 uses
  %.091129 = phi float [ 0.000000e+00, %.lr.ph132 ], [ %.2.lcssa, %_ZN20btAlignedObjectArrayIiED2Ev.exit83 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store i8 1, ptr %i.d, align 8, !tbaa !41
  store ptr null, ptr %i.e, align 8, !tbaa !42
  store i32 0, ptr %i.f, align 4, !tbaa !43
  store i32 0, ptr %i.g, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i8 1, ptr %i.h, align 8, !tbaa !41
  store ptr null, ptr %i.i, align 8, !tbaa !42
  store i32 0, ptr %i.j, align 4, !tbaa !43
  store i32 0, ptr %i.k, align 8, !tbaa !44
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !66
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %indvars.iv156
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !105  ; 4 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %bb.c, label %.loopexit105

bb.c:                                             ; preds = %bb.b
  %i.u = zext nneg i32 %i.s to i64
  %i.v = shl nuw nsw i64 %i.u, 2                  ; 2 uses
  %i.w = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.v, i32 noundef 16)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph.i:                                         ; preds = %bb.c
  store i8 1, ptr %i.d, align 8, !tbaa !41
  store ptr %i.w, ptr %i.e, align 8, !tbaa !42
  store i32 %i.s, ptr %i.g, align 8, !tbaa !44
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.w, i8 0, i64 %i.v, i1 false), !tbaa !51
  br label %.loopexit105

.loopexit105:                                     ; preds = %.lr.ph.i, %bb.b
  %i.x = phi ptr [ %i.w, %.lr.ph.i ], [ null, %bb.b ] ; 4 uses
  store i32 %i.s, ptr %i.f, align 4, !tbaa !43
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !73
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %indvars.iv156
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !99 ; 5 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %bb.d, label %.loopexit104

bb.d:                                             ; preds = %.loopexit105
  %i.ad = zext nneg i32 %i.ab to i64
  %i.ae = shl nuw nsw i64 %i.ad, 2
  %i.af = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ae, i32 noundef 16)
          to label %.lr.ph.i58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph.i58:                                       ; preds = %bb.d
  store i8 1, ptr %i.h, align 8, !tbaa !41
  store ptr %i.af, ptr %i.i, align 8, !tbaa !42
  store i32 %i.ab, ptr %i.k, align 8, !tbaa !44
  %wide.trip.count.i59 = zext nneg i32 %i.ab to i64
  %i.ag = shl nuw nsw i64 %wide.trip.count.i59, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.af, i8 0, i64 %i.ag, i1 false), !tbaa !51
  br label %.loopexit104

.loopexit104:                                     ; preds = %.lr.ph.i58, %.loopexit105
  %i.ah = phi ptr [ %i.af, %.lr.ph.i58 ], [ null, %.loopexit105 ] ; 5 uses
  store i32 %i.ab, ptr %i.j, align 4, !tbaa !43
  %i.ai = load i32, ptr %i.n, align 4, !tbaa !441
  %i.aj = and i32 %i.ai, 1
  %.not = icmp eq i32 %i.aj, 0
  %i.ak = load ptr, ptr %i.l, align 8, !tbaa !66  ; 3 uses
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %indvars.iv156
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 3 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !105 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0                   ; 2 uses
  br i1 %.not, label %.preheader101, label %.preheader103

.preheader103:                                    ; preds = %.loopexit104
  %.pre.pre = load i8, ptr %i.o, align 1, !tbaa !94, !range !49 ; 3 uses
  br i1 %i.ao, label %.lr.ph, label %.preheader102

.lr.ph:                                           ; preds = %.preheader103
  %i.ap = trunc nuw i8 %.pre.pre to i1
  br label %bb.e

.preheader101:                                    ; preds = %.loopexit104
  br i1 %i.ao, label %.lr.ph117, label %.preheader99

.preheader102:                                    ; preds = %bb.e, %.preheader103
  %i.aq = load ptr, ptr %i.m, align 8, !tbaa !73  ; 2 uses
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %indvars.iv156
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !99 ; 2 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph115, label %._crit_edge

.lr.ph115:                                        ; preds = %.preheader102
  %i.av = trunc nuw i8 %.pre.pre to i1
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.aw = phi i32 [ %i.an, %.lr.ph ], [ %i.bc, %bb.e ]
  %i.ax = trunc i64 %indvars.iv to i32
  %i.ay = xor i32 %i.ax, -1
  %i.az = add i32 %i.aw, %i.ay
  %6 = trunc nuw nsw i64 %indvars.iv to i32
  %i.ba = select i1 %i.ap, i32 %6, i32 %i.az
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bc = load i32, ptr %i.am, align 4, !tbaa !105 ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv.next, %i.bd
  br i1 %i.be, label %bb.e, label %.preheader102, !llvm.loop !433

._crit_edge:                                      ; preds = %bb.f, %.preheader102
  %not. = xor i8 %.pre.pre, 1
  store i8 %not., ptr %i.o, align 1, !tbaa !94
  br label %.loopexit100

bb.f:                                             ; preds = %.lr.ph115, %bb.f
  %indvars.iv141 = phi i64 [ 0, %.lr.ph115 ], [ %indvars.iv.next142, %bb.f ] ; 4 uses
  %i.bf = phi i32 [ %i.at, %.lr.ph115 ], [ %i.bl, %bb.f ]
  %i.bg = trunc i64 %indvars.iv141 to i32
  %i.bh = xor i32 %i.bg, -1
  %i.bi = add i32 %i.bf, %i.bh
  %7 = trunc nuw nsw i64 %indvars.iv141 to i32
  %i.bj = select i1 %i.av, i32 %7, i32 %i.bi
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv141
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !51
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.bl = load i32, ptr %i.as, align 4, !tbaa !99 ; 2 uses
  %i.bm = sext i32 %i.bl to i64
  %i.bn = icmp slt i64 %indvars.iv.next142, %i.bm
  br i1 %i.bn, label %bb.f, label %._crit_edge, !llvm.loop !434

.preheader99:                                     ; preds = %.lr.ph117, %.preheader101
  %i.bo = load ptr, ptr %i.m, align 8, !tbaa !73  ; 3 uses
  %i.bp = getelementptr inbounds nuw [32 x i8], ptr %i.bo, i64 %indvars.iv156
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !99
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %.lr.ph119, label %.loopexit100

.lr.ph117:                                        ; preds = %.preheader101, %.lr.ph117
  %indvars.iv144 = phi i64 [ %indvars.iv.next145, %.lr.ph117 ], [ 0, %.preheader101 ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv144
  %i.bu = trunc nuw nsw i64 %indvars.iv144 to i32
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !51
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %i.bv = load i32, ptr %i.am, align 4, !tbaa !105
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp slt i64 %indvars.iv.next145, %i.bw
  br i1 %i.bx, label %.lr.ph117, label %.preheader99, !llvm.loop !435

.lr.ph119:                                        ; preds = %.preheader99, %.lr.ph119
  %indvars.iv147 = phi i64 [ %indvars.iv.next148, %.lr.ph119 ], [ 0, %.preheader99 ] ; 3 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv147
  %i.bz = trunc nuw nsw i64 %indvars.iv147 to i32
  store i32 %i.bz, ptr %i.by, align 4, !tbaa !51
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %i.ca = load i32, ptr %i.bq, align 4, !tbaa !99
  %i.cb = sext i32 %i.ca to i64
  %i.cc = icmp slt i64 %indvars.iv.next148, %i.cb
  br i1 %i.cc, label %.lr.ph119, label %.loopexit100, !llvm.loop !436

.loopexit100:                                     ; preds = %.lr.ph119, %.preheader99, %._crit_edge
  %i.cd = phi ptr [ %i.aq, %._crit_edge ], [ %i.bo, %.preheader99 ], [ %i.bo, %.lr.ph119 ]
  %i.ce = getelementptr inbounds nuw [32 x i8], ptr %i.ak, i64 %indvars.iv156
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !105
  %i.ch = icmp sgt i32 %i.cg, 0
  br i1 %i.ch, label %.lr.ph123, label %.preheader

.preheader.loopexit:                              ; preds = %bb.g
  %.pre159 = load ptr, ptr %i.m, align 8, !tbaa !73
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %.loopexit100
  %i.ci = phi ptr [ %i.cd, %.loopexit100 ], [ %.pre159, %.preheader.loopexit ] ; 2 uses
  %.1.lcssa = phi float [ %.091129, %.loopexit100 ], [ %.sroa.speculated85, %.preheader.loopexit ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %indvars.iv156
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !99
  %i.cm = icmp sgt i32 %i.cl, 0
  br i1 %i.cm, label %.lr.ph126, label %._crit_edge127

.lr.ph123:                                        ; preds = %.loopexit100, %bb.g
  %indvars.iv150 = phi i64 [ %indvars.iv.next151, %bb.g ], [ 0, %.loopexit100 ] ; 2 uses
  %i.cn = phi ptr [ %i.da, %bb.g ], [ %i.ak, %.loopexit100 ]
  %.1120 = phi float [ %.sroa.speculated85, %bb.g ], [ %.091129, %.loopexit100 ] ; 2 uses
  %i.co = getelementptr inbounds nuw [32 x i8], ptr %i.cn, i64 %indvars.iv156
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv150
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !51
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !106
  %i.ct = sext i32 %i.cq to i64
  %i.cu = getelementptr inbounds [176 x i8], ptr %i.cs, i64 %i.ct ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !61
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8
  %i.cy = invoke noundef float %i.cx(ptr noundef nonnull align 8 dereferenceable(172) %i.cu, ptr noundef nonnull align 4 dereferenceable(128) %3)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.g:                                             ; preds = %.lr.ph123
  %i.cz = fcmp ogt float %.1120, %i.cy
  %.sroa.speculated85 = select i1 %i.cz, float %.1120, float %i.cy ; 2 uses
  %indvars.iv.next151 = add nuw nsw i64 %indvars.iv150, 1 ; 2 uses
  %i.da = load ptr, ptr %i.l, align 8, !tbaa !66  ; 2 uses
  %i.db = getelementptr inbounds nuw [32 x i8], ptr %i.da, i64 %indvars.iv156
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !105
  %i.de = sext i32 %i.dd to i64
  %i.df = icmp slt i64 %indvars.iv.next151, %i.de
  br i1 %i.df, label %.lr.ph123, label %.preheader.loopexit, !llvm.loop !437

._crit_edge127:                                   ; preds = %bb.l, %.preheader
  %.2.lcssa = phi float [ %.1.lcssa, %.preheader ], [ %.sroa.speculated, %bb.l ] ; 2 uses
  %.not.i.i.i80 = icmp ne ptr %i.ah, null
  %i.dg = load i8, ptr %i.h, align 8, !range !49
  %i.dh = trunc nuw i8 %i.dg to i1
  %or.cond.i.i = select i1 %.not.i.i.i80, i1 %i.dh, i1 false
  br i1 %or.cond.i.i, label %bb.h, label %_ZN20btAlignedObjectArrayIiED2Ev.exit

bb.h:                                             ; preds = %._crit_edge127
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ah)
          to label %._ZN20btAlignedObjectArrayIiED2Ev.exit_crit_edge unwind label %bb.i

._ZN20btAlignedObjectArrayIiED2Ev.exit_crit_edge: ; preds = %bb.h
  %.pre160 = load ptr, ptr %i.e, align 8, !tbaa !42
  br label %_ZN20btAlignedObjectArrayIiED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  tail call void @__clang_call_terminate(ptr %i.dj) #20
  unreachable

_ZN20btAlignedObjectArrayIiED2Ev.exit:            ; preds = %._ZN20btAlignedObjectArrayIiED2Ev.exit_crit_edge, %._crit_edge127
  %i.dk = phi ptr [ %.pre160, %._ZN20btAlignedObjectArrayIiED2Ev.exit_crit_edge ], [ %i.x, %._crit_edge127 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.not.i.i.i81 = icmp ne ptr %i.dk, null
  %i.dl = load i8, ptr %i.d, align 8, !range !49
  %i.dm = trunc nuw i8 %i.dl to i1
  %or.cond.i.i82 = select i1 %.not.i.i.i81, i1 %i.dm, i1 false
  br i1 %or.cond.i.i82, label %bb.j, label %_ZN20btAlignedObjectArrayIiED2Ev.exit83

bb.j:                                             ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.dk)
          to label %_ZN20btAlignedObjectArrayIiED2Ev.exit83 unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  %i.do = extractvalue { ptr, i32 } %i.dn, 0
  tail call void @__clang_call_terminate(ptr %i.do) #20
  unreachable

_ZN20btAlignedObjectArrayIiED2Ev.exit83:          ; preds = %_ZN20btAlignedObjectArrayIiED2Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.dp = load i32, ptr %i.a, align 4, !tbaa !108
  %i.dq = sext i32 %i.dp to i64
  %i.dr = icmp slt i64 %indvars.iv.next157, %i.dq
  br i1 %i.dr, label %bb.b, label %._crit_edge133, !llvm.loop !438

.lr.ph126:                                        ; preds = %.preheader, %bb.l
  %indvars.iv153 = phi i64 [ %indvars.iv.next154, %bb.l ], [ 0, %.preheader ] ; 2 uses
  %i.ds = phi ptr [ %i.ef, %bb.l ], [ %i.ci, %.preheader ]
  %.2124 = phi float [ %.sroa.speculated, %bb.l ], [ %.1.lcssa, %.preheader ] ; 2 uses
  %i.dt = getelementptr inbounds nuw [32 x i8], ptr %i.ds, i64 %indvars.iv156
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv153
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !51
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !100
  %i.dy = sext i32 %i.dv to i64
  %i.dz = getelementptr inbounds [448 x i8], ptr %i.dx, i64 %i.dy ; 2 uses
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !61
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8
  %i.ed = invoke noundef float %i.ec(ptr noundef nonnull align 8 dereferenceable(436) %i.dz, ptr noundef nonnull align 4 dereferenceable(128) %3)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %.lr.ph126
  %i.ee = fcmp ogt float %.2124, %i.ed
  %.sroa.speculated = select i1 %i.ee, float %.2124, float %i.ed ; 2 uses
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 1 ; 2 uses
  %i.ef = load ptr, ptr %i.m, align 8, !tbaa !73  ; 2 uses
  %i.eg = getelementptr inbounds nuw [32 x i8], ptr %i.ef, i64 %indvars.iv156
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !99
  %i.ej = sext i32 %i.ei to i64
  %i.ek = icmp slt i64 %indvars.iv.next154, %i.ej
  br i1 %i.ek, label %.lr.ph126, label %._crit_edge127, !llvm.loop !439

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph126, %.lr.ph123, %bb.d, %bb.c
  %lpad.loopexit.split-lp174 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN20btAlignedObjectArrayIiED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @_ZN20btAlignedObjectArrayIiED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %lpad.loopexit.split-lp174
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayIiED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !49
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
end_hunk_0
