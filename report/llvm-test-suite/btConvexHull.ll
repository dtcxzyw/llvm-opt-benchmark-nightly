Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btConvexHull?download=true
inline.NumInlined: 627
inline.NumDeleted: 141
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN11HullLibrary11calchullgenEP9btVector3ii:bb.a
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !7
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !7
  %indvars.iv.next.i.i175.1 = add nuw nsw i64 %indvars.iv.i.i174, 2 ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next.i.i175.1
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next.i.i175.1
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !7
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !7
  %indvars.iv.next.i.i175.2 = add nuw nsw i64 %indvars.iv.i.i174, 3 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next.i.i175.2
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next.i.i175.2
  %i.am = load i32, ptr %i.al, align 4, !tbaa !7
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !7
  %indvars.iv.next.i.i175.3 = add nuw nsw i64 %indvars.iv.i.i174, 4 ; 2 uses
  %exitcond.not.i.i176.3 = icmp eq i64 %indvars.iv.next.i.i175.3, %wide.trip.count.i.i173
  br i1 %exitcond.not.i.i176.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i177, label %scalar.ph, !llvm.loop !125

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i169: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i167
  %.not.i5.i170 = icmp ne ptr %i.n, null
  %i.an = load i8, ptr %i.g, align 8, !range !30
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond505 = select i1 %.not.i5.i170, i1 %i.ao, i1 false
  br i1 %or.cond505, label %bb.c, label %.lr.ph.preheader

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i177: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.old = load i8, ptr %i.g, align 8, !tbaa !54, !range !30, !noundef !31
  %.old504 = trunc nuw i8 %.old to i1
  br i1 %.old504, label %bb.c, label %.lr.ph.preheader

bb.c:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i169, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i177
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.n)
          to label %.lr.ph.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.preheader:                                 ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i177, %bb.c, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i169
  store i8 1, ptr %i.g, align 8, !tbaa !54
  store ptr %i.k, ptr %i.h, align 8, !tbaa !53
  store i32 %2, ptr %i.j, align 8, !tbaa !56
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_Z8btSetMinIfEvRT_RKS0_.exit.i
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 13 uses
  %.sroa.10390.0426 = phi float [ %.sroa.10390.0.copyload, %.lr.ph.preheader ], [ %.sroa.10390.1, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %.sroa.10384.0422 = phi float [ %.sroa.10390.0.copyload, %.lr.ph.preheader ], [ %.sroa.10384.1, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %.sroa.10.0419 = phi i32 [ %2, %.lr.ph.preheader ], [ %.sroa.10.2, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 3 uses
  %i.ap = phi ptr [ %i.f, %.lr.ph.preheader ], [ %i.dq, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 12 uses
  %i.aq = phi <2 x float> [ %i.c, %.lr.ph.preheader ], [ %i.ea, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %i.ar = phi <2 x float> [ %i.c, %.lr.ph.preheader ], [ %i.dy, %_Z8btSetMinIfEvRT_RKS0_.exit.i ] ; 2 uses
  %i.as = ptrtoaddr ptr %i.ap to i64
  %i.at = load i32, ptr %i.i, align 4, !tbaa !55  ; 7 uses
  %i.au = load i32, ptr %i.j, align 8, !tbaa !56
  %i.av = icmp eq i32 %i.at, %i.au
  br i1 %i.av, label %bb.d, label %bb.h

bb.d:                                             ; preds = %.lr.ph
  %.not.i.i181 = icmp eq i32 %i.at, 0
  %i.aw = shl nsw i32 %i.at, 1
  %i.ax = select i1 %.not.i.i181, i32 1, i32 %i.aw ; 4 uses
  %i.ay = icmp slt i32 %i.at, %i.ax
  br i1 %i.ay, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %.not.i.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i, label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = sext i32 %i.ax to i64
  %i.ba = shl nsw i64 %i.az, 2
  %i.bb = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.ba, i32 noundef 16)
          to label %.noexc182 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc182:                                        ; preds = %bb.f
  %.pre.i = load i32, ptr %i.i, align 4, !tbaa !55
  br label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i: ; preds = %.noexc182, %bb.e
  %i.bc = phi i32 [ %.pre.i, %.noexc182 ], [ %i.at, %bb.e ] ; 4 uses
  %.0.i.i.i = phi ptr [ %i.bb, %.noexc182 ], [ null, %bb.e ] ; 8 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  %i.be = load ptr, ptr %i.h, align 8, !tbaa !53  ; 9 uses
  br i1 %i.bd, label %.lr.ph.i.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %i.bf = ptrtoaddr ptr %i.be to i64
  %.0.i.i.i529 = ptrtoaddr ptr %.0.i.i.i to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.bc to i64 ; 5 uses
  %min.iters.check531 = icmp ult i32 %i.bc, 8
  %i.bg = sub i64 %i.bf, %.0.i.i.i529
  %diff.check533 = icmp ugt i64 %i.bg, -32
  %or.cond547 = select i1 %min.iters.check531, i1 true, i1 %diff.check533
  br i1 %or.cond547, label %scalar.ph530.preheader, label %vector.ph534

vector.ph534:                                     ; preds = %.lr.ph.i.i.i
  %n.vec535 = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  br label %vector.body536

vector.body536:                                   ; preds = %vector.body536, %vector.ph534
  %index537 = phi i64 [ 0, %vector.ph534 ], [ %index.next540, %vector.body536 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %index537 ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %index537 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %wide.load538.a = load <4 x i32>, ptr %i.bi, align 4, !tbaa !7
  %wide.load539 = load <4 x i32>, ptr %i.bj, align 4, !tbaa !7
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store <4 x i32> %wide.load538.a, ptr %i.bh, align 4, !tbaa !7
  store <4 x i32> %wide.load539, ptr %i.bk, align 4, !tbaa !7
  %index.next540 = add nuw i64 %index537, 8       ; 2 uses
  %i.bl = icmp eq i64 %index.next540, %n.vec535
  br i1 %i.bl, label %middle.block541, label %vector.body536, !llvm.loop !126

middle.block541:                                  ; preds = %vector.body536
  %cmp.n542 = icmp eq i64 %n.vec535, %wide.trip.count.i.i.i
  br i1 %cmp.n542, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph530.preheader

scalar.ph530.preheader:                           ; preds = %.lr.ph.i.i.i, %middle.block541
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i ], [ %n.vec535, %middle.block541 ] ; 3 uses
  %xtraiter574 = and i64 %wide.trip.count.i.i.i, 3 ; 2 uses
  %lcmp.mod575.not = icmp eq i64 %xtraiter574, 0
  br i1 %lcmp.mod575.not, label %scalar.ph530.prol.loopexit, label %scalar.ph530.prol

scalar.ph530.prol:                                ; preds = %scalar.ph530.preheader, %scalar.ph530.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %scalar.ph530.prol ], [ %indvars.iv.i.i.i.ph, %scalar.ph530.preheader ] ; 3 uses
  %prol.iter576 = phi i64 [ %prol.iter576.next, %scalar.ph530.prol ], [ 0, %scalar.ph530.preheader ]
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i.prol
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i.i.i.prol
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !7
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter576.next = add i64 %prol.iter576, 1   ; 2 uses
  %prol.iter576.cmp.not = icmp eq i64 %prol.iter576.next, %xtraiter574
  br i1 %prol.iter576.cmp.not, label %scalar.ph530.prol.loopexit, label %scalar.ph530.prol, !llvm.loop !127

scalar.ph530.prol.loopexit:                       ; preds = %scalar.ph530.prol, %scalar.ph530.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %scalar.ph530.preheader ], [ %indvars.iv.next.i.i.i.prol, %scalar.ph530.prol ]
  %i.bp = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.bq = icmp ugt i64 %i.bp, -4
  br i1 %i.bq, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph530

scalar.ph530:                                     ; preds = %scalar.ph530.prol.loopexit, %scalar.ph530
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %scalar.ph530 ], [ %indvars.iv.i.i.i.unr, %scalar.ph530.prol.loopexit ] ; 6 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.i.i.i
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.i.i.i
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !7
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !7
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next.i.i.i
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !7
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next.i.i.i.1
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !7
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %.0.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next.i.i.i.2
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !7
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !7
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i, label %scalar.ph530, !llvm.loop !128

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i
  %.not.i5.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i5.i.i, label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i: ; preds = %scalar.ph530.prol.loopexit, %scalar.ph530, %middle.block541, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %i.cd = load i8, ptr %i.g, align 8, !tbaa !54, !range !30, !noundef !31
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.g, label %.noexc183

bb.g:                                             ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.be)
          to label %.noexc183 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

.noexc183:                                        ; preds = %bb.g, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i
  %.pre2.pre.i = load i32, ptr %i.i, align 4, !tbaa !55
  br label %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i

_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i: ; preds = %.noexc183, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %.pre2.i = phi i32 [ %.pre2.pre.i, %.noexc183 ], [ %i.bc, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i ]
  store i8 1, ptr %i.g, align 8, !tbaa !54
  store ptr %.0.i.i.i, ptr %i.h, align 8, !tbaa !53
  store i32 %i.ax, ptr %i.j, align 8, !tbaa !56
  br label %bb.h

bb.h:                                             ; preds = %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i, %bb.d, %.lr.ph
  %i.cf = phi i32 [ %.pre2.i, %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i ], [ %i.at, %bb.d ], [ %i.at, %.lr.ph ]
  %i.cg = load ptr, ptr %i.h, align 8, !tbaa !53
  %i.ch = sext i32 %i.cf to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.cg, i64 %i.ch
  store i32 1, ptr %i.ci, align 4, !tbaa !7
  %i.cj = load i32, ptr %i.i, align 4, !tbaa !55
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.i, align 4, !tbaa !55
  %i.cl = zext i32 %.sroa.10.0419 to i64
  %i.cm = icmp eq i64 %indvars.iv, %i.cl
  br i1 %i.cm, label %bb.i, label %_Z8btSetMinIfEvRT_RKS0_.exit.i

bb.i:                                             ; preds = %bb.h
  %.not.i.i184 = icmp eq i64 %indvars.iv, 0       ; 2 uses
  %indvars.iv.tr = trunc nuw nsw i64 %indvars.iv to i32
  %i.cn = shl nsw i32 %indvars.iv.tr, 1
  %i.co = select i1 %.not.i.i184, i32 1, i32 %i.cn ; 3 uses
  %7 = sext i32 %i.co to i64
  %i.cp = icmp samesign ult i64 %indvars.iv, %7
  br i1 %i.cp, label %bb.j, label %_Z8btSetMinIfEvRT_RKS0_.exit.i

bb.j:                                             ; preds = %bb.i
  %8 = zext nneg i32 %i.co to i64
  %i.cq = shl nuw nsw i64 %8, 2
  %i.cr = invoke noundef ptr @_Z22btAlignedAllocInternalmi(i64 noundef %i.cq, i32 noundef 16)
          to label %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i187 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit ; 9 uses

_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i187: ; preds = %bb.j
  br i1 %.not.i.i184, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i189, label %.lr.ph.i.i.i195.preheader

.lr.ph.i.i.i195.preheader:                        ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i187
  %i.cs = ptrtoaddr ptr %i.cr to i64
  %min.iters.check513 = icmp samesign ult i64 %indvars.iv, 8
  %i.ct = sub i64 %i.as, %i.cs
  %diff.check515 = icmp ugt i64 %i.ct, -32
  %or.cond549 = or i1 %min.iters.check513, %diff.check515
  br i1 %or.cond549, label %.lr.ph.i.i.i195.preheader569, label %vector.ph516

vector.ph516:                                     ; preds = %.lr.ph.i.i.i195.preheader
  %n.vec517 = and i64 %indvars.iv, 9223372036854775800 ; 3 uses
  br label %vector.body518

vector.body518:                                   ; preds = %vector.body518, %vector.ph516
  %index519 = phi i64 [ 0, %vector.ph516 ], [ %index.next522, %vector.body518 ] ; 3 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %index519 ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %index519 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load520.a = load <4 x i32>, ptr %i.cv, align 4, !tbaa !7
  %wide.load521 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !7
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  store <4 x i32> %wide.load520.a, ptr %i.cu, align 4, !tbaa !7
  store <4 x i32> %wide.load521, ptr %i.cx, align 4, !tbaa !7
  %index.next522 = add nuw i64 %index519, 8       ; 2 uses
  %i.cy = icmp eq i64 %index.next522, %n.vec517
  br i1 %i.cy, label %middle.block523, label %vector.body518, !llvm.loop !129

middle.block523:                                  ; preds = %vector.body518
  %cmp.n524 = icmp eq i64 %indvars.iv, %n.vec517
  br i1 %cmp.n524, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i191, label %.lr.ph.i.i.i195.preheader569

.lr.ph.i.i.i195.preheader569:                     ; preds = %.lr.ph.i.i.i195.preheader, %middle.block523
  %indvars.iv.i.i.i197.ph = phi i64 [ 0, %.lr.ph.i.i.i195.preheader ], [ %n.vec517, %middle.block523 ] ; 3 uses
  %xtraiter577 = and i64 %indvars.iv, 3           ; 2 uses
  %lcmp.mod578.not = icmp eq i64 %xtraiter577, 0
  br i1 %lcmp.mod578.not, label %.lr.ph.i.i.i195.prol.loopexit, label %.lr.ph.i.i.i195.prol

.lr.ph.i.i.i195.prol:                             ; preds = %.lr.ph.i.i.i195.preheader569, %.lr.ph.i.i.i195.prol
  %indvars.iv.i.i.i197.prol = phi i64 [ %indvars.iv.next.i.i.i198.prol, %.lr.ph.i.i.i195.prol ], [ %indvars.iv.i.i.i197.ph, %.lr.ph.i.i.i195.preheader569 ] ; 3 uses
  %prol.iter579 = phi i64 [ %prol.iter579.next, %.lr.ph.i.i.i195.prol ], [ 0, %.lr.ph.i.i.i195.preheader569 ]
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.i.i.i197.prol
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.i.i.i197.prol
  %i.db = load i32, ptr %i.da, align 4, !tbaa !7
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !7
  %indvars.iv.next.i.i.i198.prol = add nuw nsw i64 %indvars.iv.i.i.i197.prol, 1 ; 2 uses
  %prol.iter579.next = add i64 %prol.iter579, 1   ; 2 uses
  %prol.iter579.cmp.not = icmp eq i64 %prol.iter579.next, %xtraiter577
  br i1 %prol.iter579.cmp.not, label %.lr.ph.i.i.i195.prol.loopexit, label %.lr.ph.i.i.i195.prol, !llvm.loop !130

.lr.ph.i.i.i195.prol.loopexit:                    ; preds = %.lr.ph.i.i.i195.prol, %.lr.ph.i.i.i195.preheader569
  %indvars.iv.i.i.i197.unr = phi i64 [ %indvars.iv.i.i.i197.ph, %.lr.ph.i.i.i195.preheader569 ], [ %indvars.iv.next.i.i.i198.prol, %.lr.ph.i.i.i195.prol ]
  %i.dc = sub nsw i64 %indvars.iv.i.i.i197.ph, %indvars.iv
  %i.dd = icmp ugt i64 %i.dc, -4
  br i1 %i.dd, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i191, label %.lr.ph.i.i.i195

.lr.ph.i.i.i195:                                  ; preds = %.lr.ph.i.i.i195.prol.loopexit, %.lr.ph.i.i.i195
  %indvars.iv.i.i.i197 = phi i64 [ %indvars.iv.next.i.i.i198.3, %.lr.ph.i.i.i195 ], [ %indvars.iv.i.i.i197.unr, %.lr.ph.i.i.i195.prol.loopexit ] ; 6 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.i.i.i197
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.i.i.i197
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !7
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !7
  %indvars.iv.next.i.i.i198 = add nuw nsw i64 %indvars.iv.i.i.i197, 1 ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.next.i.i.i198
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.i.i.i198
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !7
  store i32 %i.dj, ptr %i.dh, align 4, !tbaa !7
  %indvars.iv.next.i.i.i198.1 = add nuw nsw i64 %indvars.iv.i.i.i197, 2 ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.next.i.i.i198.1
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.i.i.i198.1
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !7
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !7
  %indvars.iv.next.i.i.i198.2 = add nuw nsw i64 %indvars.iv.i.i.i197, 3 ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %indvars.iv.next.i.i.i198.2
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.next.i.i.i198.2
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !7
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !7
  %indvars.iv.next.i.i.i198.3 = add nuw nsw i64 %indvars.iv.i.i.i197, 4 ; 2 uses
  %exitcond.not.i.i.i199.3 = icmp eq i64 %indvars.iv.next.i.i.i198.3, %indvars.iv
  br i1 %exitcond.not.i.i.i199.3, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i191, label %.lr.ph.i.i.i195, !llvm.loop !131

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i189: ; preds = %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i187
  %.not.i5.i.i190.not = icmp eq ptr %i.ap, null
  br i1 %.not.i5.i.i190.not, label %_Z8btSetMinIfEvRT_RKS0_.exit.i, label %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i191

_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i191: ; preds = %.lr.ph.i.i.i195.prol.loopexit, %.lr.ph.i.i.i195, %middle.block523, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i189
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.ap)
          to label %_Z8btSetMinIfEvRT_RKS0_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

_Z8btSetMinIfEvRT_RKS0_.exit.i:                   ; preds = %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i189, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i191, %bb.i, %bb.h
  %i.dq = phi ptr [ %i.ap, %bb.h ], [ %i.ap, %bb.i ], [ %i.cr, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i191 ], [ %i.cr, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i189 ] ; 19 uses
  %.sroa.10.2 = phi i32 [ %.sroa.10.0419, %bb.h ], [ %.sroa.10.0419, %bb.i ], [ %i.co, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.thread.i.i191 ], [ 1, %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i189 ]
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %indvars.iv
  store i32 0, ptr %i.dr, align 4, !tbaa !7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load float, ptr %i.dt, align 4, !tbaa !15 ; 4 uses
  %i.dv = fcmp olt float %i.du, %.sroa.10390.0426
  %.sroa.10390.1 = select i1 %i.dv, float %i.du, float %.sroa.10390.0426 ; 2 uses
  %i.dw = load <2 x float>, ptr %i.ds, align 4, !tbaa !15 ; 4 uses
  %i.dx = fcmp olt <2 x float> %i.dw, %i.ar
  %i.dy = select <2 x i1> %i.dx, <2 x float> %i.dw, <2 x float> %i.ar ; 3 uses
  %i.dz = fcmp olt <2 x float> %i.aq, %i.dw
  %i.ea = select <2 x i1> %i.dz, <2 x float> %i.dw, <2 x float> %i.aq ; 3 uses
  %i.eb = fcmp olt float %.sroa.10384.0422, %i.du
  %.sroa.10384.1 = select i1 %i.eb, float %i.du, float %.sroa.10384.0422 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.d
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %bb.ay
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

._crit_edge:                                      ; preds = %_Z8btSetMinIfEvRT_RKS0_.exit.i
  %foldExtExtBinop = fsub <2 x float> %i.ea, %i.dy
  %i.ed = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop551 = fsub <2 x float> %i.ea, %i.dy ; 2 uses
  %i.ee = fsub float %.sroa.10384.1, %.sroa.10390.1 ; 2 uses
  %foldExtExtBinop553 = fmul <2 x float> %foldExtExtBinop551, %foldExtExtBinop551
  %i.ef = extractelement <2 x float> %foldExtExtBinop553, i64 1
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.ed, float %i.ed, float %i.ef)
  %i.eh = tail call noundef float @llvm.fmuladd.f32(float %i.ee, float %i.ee, float %i.eg)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.eh)
  %i.ei = fmul float %sqrt.i, 1.000000e-03        ; 4 uses
  %i.ej = invoke { i64, i64 } @_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE(ptr nonnull align 8 poison, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(25) %4)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %._crit_edge
  %i.ek = extractvalue { i64, i64 } %i.ej, 0      ; 4 uses
  %.sroa.0313.0.extract.trunc = trunc i64 %i.ek to i32 ; 4 uses
  %i.el = icmp eq i32 %.sroa.0313.0.extract.trunc, -1
  br i1 %i.el, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.em = extractvalue { i64, i64 } %i.ej, 1      ; 4 uses
  %sext = shl i64 %i.ek, 32
  %i.en = ashr exact i64 %sext, 32                ; 2 uses
  %i.eo = getelementptr inbounds [16 x i8], ptr %1, i64 %i.en ; 2 uses
  %.sroa.0313.4.extract.shift = lshr i64 %i.ek, 32
  %.sroa.0313.4.extract.trunc = trunc nuw i64 %.sroa.0313.4.extract.shift to i32 ; 3 uses
  %i.ep = ashr i64 %i.ek, 32                      ; 2 uses
  %i.eq = getelementptr inbounds [16 x i8], ptr %1, i64 %i.ep ; 2 uses
  %i.er = load float, ptr %i.eo, align 4, !tbaa !15
  %i.es = load float, ptr %i.eq, align 4, !tbaa !15
  %i.et = fadd float %i.er, %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eo, i64 4
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eq, i64 4
  %.sroa.15.8.extract.trunc = trunc i64 %i.em to i32 ; 3 uses
  %sext395 = shl i64 %i.em, 32
  %i.ew = ashr exact i64 %sext395, 32             ; 2 uses
  %i.ex = getelementptr inbounds [16 x i8], ptr %1, i64 %i.ew ; 2 uses
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !15
  %i.ez = fadd float %i.et, %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 4
  %.sroa.15.12.extract.shift = lshr i64 %i.em, 32
  %.sroa.15.12.extract.trunc = trunc nuw i64 %.sroa.15.12.extract.shift to i32 ; 3 uses
  %i.fb = ashr i64 %i.em, 32                      ; 2 uses
  %i.fc = getelementptr inbounds [16 x i8], ptr %1, i64 %i.fb ; 2 uses
  %i.fd = load float, ptr %i.fc, align 4, !tbaa !15
  %i.fe = fadd float %i.ez, %i.fd
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fg = load <2 x float>, ptr %i.eu, align 4, !tbaa !15
  %i.fh = load <2 x float>, ptr %i.ev, align 4, !tbaa !15
  %i.fi = fadd <2 x float> %i.fg, %i.fh
  %i.fj = load <2 x float>, ptr %i.fa, align 4, !tbaa !15
  %i.fk = fadd <2 x float> %i.fi, %i.fj
  %i.fl = load <2 x float>, ptr %i.ff, align 4, !tbaa !15
  %i.fm = fadd <2 x float> %i.fk, %i.fl
  %i.fn = fmul float %i.fe, 2.500000e-01
  %i.fo = fmul <2 x float> %i.fm, splat (float 2.500000e-01)
  %i.fp = invoke noundef ptr @_ZN11HullLibrary16allocateTriangleEiii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %.sroa.15.8.extract.trunc, i32 noundef %.sroa.15.12.extract.trunc, i32 noundef %.sroa.0313.4.extract.trunc)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.n:                                             ; preds = %bb.m
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 12
  store i32 2, ptr %i.fq, align 4, !tbaa !7
  %.sroa.4303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  store i32 3, ptr %.sroa.4303.0..sroa_idx, align 4, !tbaa !7
  %.sroa.5304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fp, i64 20
  store i32 1, ptr %.sroa.5304.0..sroa_idx, align 4, !tbaa !7
  %i.fr = invoke noundef ptr @_ZN11HullLibrary16allocateTriangleEiii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %.sroa.15.12.extract.trunc, i32 noundef %.sroa.15.8.extract.trunc, i32 noundef %.sroa.0313.0.extract.trunc)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.o:                                             ; preds = %bb.n
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 12
  store i32 3, ptr %i.fs, align 4, !tbaa !7
  %.sroa.4300.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store i32 2, ptr %.sroa.4300.0..sroa_idx, align 4, !tbaa !7
  %.sroa.5301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fr, i64 20
  store i32 0, ptr %.sroa.5301.0..sroa_idx, align 4, !tbaa !7
  %i.ft = invoke noundef ptr @_ZN11HullLibrary16allocateTriangleEiii(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %.sroa.0313.0.extract.trunc, i32 noundef %.sroa.0313.4.extract.trunc, i32 noundef %.sroa.15.12.extract.trunc)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.p:                                             ; preds = %bb.o
end_hunk_0
