Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/aigRet?download=true
inline.NumInlined: 206
inline.NumDeleted: 57
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@Rtm_ObjCheckRetimeBwd:bb.a
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.i = add nuw nsw i64 %indvars.iv, %i.h
  %.idx = shl i64 %i.i, 4
  %i.j = getelementptr i8, ptr %0, i64 %.idx
  %i.k = getelementptr i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !46
  %i.m = load i32, ptr %i.l, align 8
  %i.n = and i32 %i.m, 4095
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %.critedge, label %bb.b

.critedge:                                        ; preds = %bb.c, %bb.b, %bb.a
  %.06 = phi i32 [ 1, %bb.a ], [ 1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.06
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 1, 131073) i32 @Rtm_ObjGetDegreeFwd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %i.c = lshr i32 %i.b, 7                         ; 2 uses
  %i.d = and i32 %i.c, 255                        ; 3 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.d to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.f = icmp eq i32 %i.d, 1
  br i1 %i.f, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 254
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.09 = phi i32 [ 0, %.lr.ph.new ], [ %i.s, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8
  %i.k = lshr i32 %i.j, 15
  %i.l = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %.09, i32 range(i32 -2147483647, -2147483648) %i.k)
  %indvars.iv.next = shl i64 %indvars.iv, 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.next
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %i.r = lshr i32 %i.q, 15
  %i.s = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %i.l, i32 range(i32 -2147483647, -2147483648) %i.r) ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !3

.critedge.loopexit.unr-lcssa:                     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.critedge.loopexit.unr-lcssa ]
  %.09.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.s, %.critedge.loopexit.unr-lcssa ]
  %lcmp.mod12 = trunc i32 %i.c to i1
  tail call void @llvm.assume(i1 %lcmp.mod12)
  %.idx.epil = shl nuw nsw i64 %indvars.iv.epil.init, 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.epil
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i32, ptr %i.v, align 8
  %i.x = lshr i32 %i.w, 15
  %i.y = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %.09.epil.init, i32 range(i32 -2147483647, -2147483648) %i.x)
  br label %.critedge.loopexit

.critedge.loopexit:                               ; preds = %.critedge.loopexit.unr-lcssa, %.epil.preheader
  %.lcssa = phi i32 [ %i.s, %.critedge.loopexit.unr-lcssa ], [ %i.y, %.epil.preheader ]
  %i.z = add nuw nsw i32 %.lcssa, 1
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.a
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ %i.z, %.critedge.loopexit ]
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 1, 131073) i32 @Rtm_ObjGetDegreeBwd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !52   ; 4 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8
  %i.g = lshr i32 %i.f, 7
  %i.h = and i32 %i.g, 255
  %i.i = zext nneg i32 %i.h to i64                ; 3 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.j = icmp eq i32 %i.b, 1
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.09 = phi i32 [ 0, %.lr.ph.new ], [ %i.x, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.k = add nuw nsw i64 %indvars.iv, %i.i
  %.idx = shl nuw nsw i64 %i.k, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8
  %i.p = lshr i32 %i.o, 15
  %i.q = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %.09, i32 range(i32 -2147483647, -2147483648) %i.p)
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1
  %i.r = add nuw nsw i64 %indvars.iv.next, %i.i
  %.idx.1 = shl nuw nsw i64 %i.r, 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.1
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !46
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8
  %i.w = lshr i32 %i.v, 15
  %i.x = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %i.q, i32 range(i32 -2147483647, -2147483648) %i.w) ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.critedge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !4

.critedge.loopexit.unr-lcssa:                     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.critedge.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.critedge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.critedge.loopexit.unr-lcssa ]
  %.09.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.x, %.critedge.loopexit.unr-lcssa ]
  %lcmp.mod12 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod12)
  %i.y = add nuw nsw i64 %indvars.iv.epil.init, %i.i
  %.idx.epil = shl nuw nsw i64 %i.y, 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.epil
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !46
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = lshr i32 %i.ac, 15
  %i.ae = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %.09.epil.init, i32 range(i32 -2147483647, -2147483648) %i.ad)
  br label %.critedge.loopexit

.critedge.loopexit:                               ; preds = %.critedge.loopexit.unr-lcssa, %.epil.preheader
  %.lcssa = phi i32 [ %i.x, %.critedge.loopexit.unr-lcssa ], [ %i.ae, %.epil.preheader ]
  %i.af = add nuw nsw i32 %.lcssa, 1
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.a
  %.0.lcssa = phi i32 [ 1, %bb.a ], [ %i.af, %.critedge.loopexit ]
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Rtm_ObjRetimeFwd(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 32640
  %.not32 = icmp eq i32 %i.c, 0
  br i1 %.not32, label %.critedge.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr i8, ptr %0, i64 32         ; 2 uses
  br label %bb.b

.critedge.preheader:                              ; preds = %Rtm_ObjRemFirst.exit, %bb.a
  %.022.lcssa = phi i32 [ 2, %bb.a ], [ %.0.i, %Rtm_ObjRemFirst.exit ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !52
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph31, label %.critedge2

.lr.ph31:                                         ; preds = %.critedge.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 4 uses
  %i.j = getelementptr i8, ptr %0, i64 32         ; 8 uses
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %Rtm_ObjRemFirst.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Rtm_ObjRemFirst.exit ] ; 3 uses
  %.02227 = phi i32 [ 2, %.lr.ph ], [ %.0.i, %Rtm_ObjRemFirst.exit ] ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.k = getelementptr i8, ptr %1, i64 %.idx
  %i.l = getelementptr i8, ptr %i.k, i64 32       ; 5 uses
  %i.m = load i32, ptr %i.l, align 8              ; 7 uses
  %i.n = and i32 %i.m, 4095                       ; 2 uses
  %i.o = icmp samesign ugt i32 %i.n, 10
  br i1 %i.o, label %.lr.ph.preheader.i.i, label %bb.c

.lr.ph.preheader.i.i:                             ; preds = %bb.b
  %.val.i = load ptr, ptr %i.d, align 8, !tbaa !45
  %i.p = lshr i32 %i.m, 12
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.q ; 2 uses
  %2 = and i32 %i.m, 2147481599
  %3 = add nuw nsw i32 %2, 2047
  %i.s = and i32 %i.m, -2147481600
  %4 = xor i32 %i.s, %3
  %5 = xor i32 %4, 2048
  store i32 %5, ptr %i.l, align 8
  %i.t = add nuw nsw i32 %i.n, 15
  %i.u = lshr i32 %i.t, 2
  %i.v = and i32 %i.u, 2044
  %.idx.i.i = zext nneg i32 %i.v to i64
  %i.w = getelementptr i8, ptr %i.r, i64 %.idx.i.i
  %.01.i.i = getelementptr i8, ptr %i.w, i64 -4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.04.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.01.i.i, %.lr.ph.preheader.i.i ] ; 3 uses
  %.0123.i.i = phi i32 [ %i.y, %.lr.ph.i.i ], [ 0, %.lr.ph.preheader.i.i ]
  %i.x = load i32, ptr %.04.i.i, align 4, !tbaa !41 ; 2 uses
  %i.y = and i32 %i.x, 3                          ; 2 uses
  %i.z = tail call i32 @llvm.fshl.i32(i32 %.0123.i.i, i32 %i.x, i32 30)
  store i32 %i.z, ptr %.04.i.i, align 4, !tbaa !41
  %.0.i.i = getelementptr inbounds i8, ptr %.04.i.i, i64 -4 ; 2 uses
  %.not.i.i = icmp ult ptr %.0.i.i, %i.r
  br i1 %.not.i.i, label %Rtm_ObjRemFirst2.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !65

bb.c:                                             ; preds = %bb.b
  %i.aa = lshr i32 %i.m, 12
  %i.ab = and i32 %i.aa, 3
  %i.ac = lshr i32 %i.m, 2
  %6 = and i32 %i.ac, 1073737728
  %7 = add i32 %i.m, 4095
  %i.ad = and i32 %7, 4095
  %i.ae = or disjoint i32 %6, %i.ad               ; 2 uses
  store i32 %i.ae, ptr %i.l, align 8
  br label %Rtm_ObjRemFirst2.exit.i

Rtm_ObjRemFirst2.exit.loopexit.i:                 ; preds = %.lr.ph.i.i
  %.pre.i = load i32, ptr %i.l, align 8
  br label %Rtm_ObjRemFirst2.exit.i

Rtm_ObjRemFirst2.exit.i:                          ; preds = %Rtm_ObjRemFirst2.exit.loopexit.i, %bb.c
  %i.af = phi i32 [ %i.ae, %bb.c ], [ %.pre.i, %Rtm_ObjRemFirst2.exit.loopexit.i ] ; 2 uses
  %i.ag = phi i32 [ %i.ab, %bb.c ], [ %i.y, %Rtm_ObjRemFirst2.exit.loopexit.i ] ; 3 uses
  %i.ah = and i32 %i.af, 4095
  %i.ai = icmp eq i32 %i.ah, 10
  br i1 %i.ai, label %bb.d, label %Rtm_ObjRemFirst.exit

bb.d:                                             ; preds = %Rtm_ObjRemFirst2.exit.i
  %.val7.i = load ptr, ptr %i.d, align 8, !tbaa !45
  %i.aj = lshr i32 %i.af, 12
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.val7.i, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4, !tbaa !41
  %i.an = shl i32 %i.am, 12
  %i.ao = or disjoint i32 %i.an, 10
  store i32 %i.ao, ptr %i.l, align 8
  br label %Rtm_ObjRemFirst.exit

Rtm_ObjRemFirst.exit:                             ; preds = %Rtm_ObjRemFirst2.exit.i, %bb.d
  %.not = icmp eq i64 %indvars.iv, 0
  %i.ap = load i32, ptr %i.a, align 8             ; 2 uses
  %i.aq = select i1 %.not, i32 32, i32 64
  %i.ar = and i32 %i.ap, %i.aq
  %.not.i = icmp eq i32 %i.ar, 0
  %switch.selectcmp.i.i = icmp eq i32 %i.ag, 2
  %switch.select.i.i = select i1 %switch.selectcmp.i.i, i32 1, i32 -1
  %switch.selectcmp4.i.i = icmp eq i32 %i.ag, 1
  %switch.select5.i.i = select i1 %switch.selectcmp4.i.i, i32 2, i32 %switch.select.i.i
  %i.as = select i1 %.not.i, i32 %i.ag, i32 %switch.select5.i.i ; 2 uses
  %i.at = icmp eq i32 %.02227, 2
  %i.au = icmp eq i32 %i.as, 2
  %or.cond.i = and i1 %i.at, %i.au
  %i.av = icmp eq i32 %.02227, 1
  %i.aw = icmp eq i32 %i.as, 1
  %or.cond3.i = or i1 %i.av, %i.aw
  %..i = select i1 %or.cond3.i, i32 1, i32 -1
  %.0.i = select i1 %or.cond.i, i32 2, i32 %..i   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ax = lshr i32 %i.ap, 7
  %i.ay = and i32 %i.ax, 255
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = icmp samesign ult i64 %indvars.iv.next, %i.az
  br i1 %i.ba, label %bb.b, label %.critedge.preheader, !llvm.loop !66

bb.e:                                             ; preds = %.lr.ph31, %Rtm_ObjAddLast.exit
  %.130 = phi i32 [ 0, %.lr.ph31 ], [ %i.es, %Rtm_ObjAddLast.exit ] ; 2 uses
  %i.bb = load i32, ptr %i.a, align 8
  %i.bc = lshr i32 %i.bb, 7
  %i.bd = and i32 %i.bc, 255
  %i.be = add nuw nsw i32 %i.bd, %.130
  %i.bf = shl nuw nsw i32 %i.be, 1
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = getelementptr [8 x i8], ptr %1, i64 %i.bg
  %i.bi = getelementptr i8, ptr %i.bh, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !46 ; 10 uses
  %i.bk = load i32, ptr %i.bj, align 8            ; 5 uses
  %i.bl = and i32 %i.bk, 4095                     ; 2 uses
  %i.bm = icmp eq i32 %i.bl, 10
  br i1 %i.bm, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.bn = load i32, ptr %i.h, align 8, !tbaa !53  ; 3 uses
  %i.bo = load i32, ptr %i.i, align 4, !tbaa !54  ; 2 uses
  %.not.i.i24 = icmp slt i32 %i.bn, %i.bo
  br i1 %.not.i.i24, label %._crit_edge.i.i, label %bb.g

._crit_edge.i.i:                                  ; preds = %bb.f
  %.pre.i.i = load ptr, ptr %i.j, align 8, !tbaa !45
  br label %Rtm_ObjTransferToBig.exit.i

bb.g:                                             ; preds = %bb.f
  %i.bp = shl nsw i32 %i.bo, 1
  %i.bq = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %i.bp, i32 1024) ; 2 uses
  %i.br = load ptr, ptr %i.j, align 8, !tbaa !45  ; 2 uses
  %.not15.i.i = icmp eq ptr %i.br, null
  %i.bs = zext nneg i32 %i.bq to i64
  %i.bt = shl nuw nsw i64 %i.bs, 2                ; 2 uses
  br i1 %.not15.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bu = tail call ptr @realloc(ptr noundef nonnull %i.br, i64 noundef %i.bt) #25
  %.pre16.pre.i.i = load i32, ptr %i.h, align 8, !tbaa !53
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bv = tail call noalias ptr @malloc(i64 noundef %i.bt) #23
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pre16.i.i = phi i32 [ %.pre16.pre.i.i, %bb.h ], [ %i.bn, %bb.i ]
  %i.bw = phi ptr [ %i.bu, %bb.h ], [ %i.bv, %bb.i ] ; 2 uses
  store ptr %i.bw, ptr %i.j, align 8, !tbaa !45
  store i32 %i.bq, ptr %i.i, align 4, !tbaa !54
  %.pre.i25 = load i32, ptr %i.bj, align 8
  br label %Rtm_ObjTransferToBig.exit.i

Rtm_ObjTransferToBig.exit.i:                      ; preds = %bb.j, %._crit_edge.i.i
  %i.bx = phi i32 [ %i.bk, %._crit_edge.i.i ], [ %.pre.i25, %bb.j ]
  %i.by = phi i32 [ %i.bn, %._crit_edge.i.i ], [ %.pre16.i.i, %bb.j ]
  %i.bz = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.bw, %bb.j ]
  %i.ca = lshr i32 %i.bx, 12
  %i.cb = sext i32 %i.by to i64
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.cb
  store i32 %i.ca, ptr %i.cc, align 4, !tbaa !41
  %i.cd = load i32, ptr %i.h, align 8, !tbaa !53  ; 2 uses
  %i.ce = add nsw i32 %i.cd, 1
  store i32 %i.ce, ptr %i.h, align 8, !tbaa !53
  %i.cf = load i32, ptr %i.bj, align 8
  %i.cg = shl i32 %i.cd, 12
  %i.ch = and i32 %i.cf, 4095
  %i.ci = or disjoint i32 %i.ch, %i.cg            ; 2 uses
  store i32 %i.ci, ptr %i.bj, align 8
  br label %bb.q

bb.k:                                             ; preds = %bb.e
  %i.cj = and i32 %i.bk, 15
  %i.ck = icmp eq i32 %i.cj, 15
  br i1 %i.ck, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.cl = add nuw nsw i32 %i.bl, 1                ; 2 uses
  %i.cm = lshr exact i32 %i.cl, 4                 ; 3 uses
  %i.cn = load i32, ptr %i.h, align 8, !tbaa !53  ; 3 uses
  %i.co = add nsw i32 %i.cn, %i.cm
  %i.cp = load i32, ptr %i.i, align 4, !tbaa !54  ; 2 uses
  %.not.i11.i = icmp slt i32 %i.co, %i.cp
  br i1 %.not.i11.i, label %._crit_edge.i12.i, label %bb.m

._crit_edge.i12.i:                                ; preds = %bb.l
  %.pre.i14.i = load ptr, ptr %i.j, align 8, !tbaa !45
  br label %Rtm_ObjTransferToBigger.exit.i

bb.m:                                             ; preds = %bb.l
  %i.cq = shl nsw i32 %i.cp, 1
  %i.cr = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %i.cq, i32 1024) ; 2 uses
  %i.cs = load ptr, ptr %i.j, align 8, !tbaa !45  ; 2 uses
  %.not24.i.i = icmp eq ptr %i.cs, null
  %i.ct = zext nneg i32 %i.cr to i64
  %i.cu = shl nuw nsw i64 %i.ct, 2                ; 2 uses
  br i1 %.not24.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cv = tail call ptr @realloc(ptr noundef nonnull %i.cs, i64 noundef %i.cu) #25
  %.pre25.pre.i.i = load i32, ptr %i.h, align 8, !tbaa !53
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.cw = tail call noalias ptr @malloc(i64 noundef %i.cu) #23
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pre25.i.i = phi i32 [ %.pre25.pre.i.i, %bb.n ], [ %i.cn, %bb.o ]
  %i.cx = phi ptr [ %i.cv, %bb.n ], [ %i.cw, %bb.o ] ; 2 uses
  store ptr %i.cx, ptr %i.j, align 8, !tbaa !45
  store i32 %i.cr, ptr %i.i, align 4, !tbaa !54
  %.pre26.i.i = load i32, ptr %i.bj, align 8
  br label %Rtm_ObjTransferToBigger.exit.i

Rtm_ObjTransferToBigger.exit.i:                   ; preds = %bb.p, %._crit_edge.i12.i
  %i.cy = phi i32 [ %i.bk, %._crit_edge.i12.i ], [ %.pre26.i.i, %bb.p ]
  %i.cz = phi i32 [ %i.cn, %._crit_edge.i12.i ], [ %.pre25.i.i, %bb.p ]
  %i.da = phi ptr [ %.pre.i14.i, %._crit_edge.i12.i ], [ %i.cx, %bb.p ] ; 2 uses
  %i.db = sext i32 %i.cz to i64
  %i.dc = getelementptr inbounds [4 x i8], ptr %i.da, i64 %i.db
  %i.dd = lshr i32 %i.cy, 12
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.de
  %i.dg = lshr exact i32 %i.cl, 2
  %i.dh = zext nneg i32 %i.dg to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.dc, ptr noundef nonnull align 4 dereferenceable(1) %i.df, i64 %i.dh, i1 false)
  %i.di = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.dj = load i32, ptr %i.h, align 8, !tbaa !53
  %i.dk = add nsw i32 %i.dj, %i.cm
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.di, i64 %i.dl
  store i32 0, ptr %i.dm, align 4, !tbaa !41
  %i.dn = load i32, ptr %i.h, align 8, !tbaa !53
  %i.do = load i32, ptr %i.bj, align 8
  %i.dp = shl i32 %i.dn, 12
  %i.dq = and i32 %i.do, 4095
  %i.dr = or disjoint i32 %i.dq, %i.dp
  store i32 %i.dr, ptr %i.bj, align 8
  %i.ds = add nuw nsw i32 %i.cm, 1
  %i.dt = load i32, ptr %i.h, align 8, !tbaa !53
  %i.du = add nsw i32 %i.ds, %i.dt
  store i32 %i.du, ptr %i.h, align 8, !tbaa !53
  %.pre16.i = load i32, ptr %i.bj, align 8
  br label %bb.q

bb.q:                                             ; preds = %Rtm_ObjTransferToBigger.exit.i, %bb.k, %Rtm_ObjTransferToBig.exit.i
  %i.dv = phi i32 [ %i.bk, %bb.k ], [ %.pre16.i, %Rtm_ObjTransferToBigger.exit.i ], [ %i.ci, %Rtm_ObjTransferToBig.exit.i ] ; 6 uses
  %i.dw = and i32 %i.dv, 4094
  %i.dx = icmp samesign ugt i32 %i.dw, 9
  br i1 %i.dx, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %.val.i23 = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.dy = lshr i32 %i.dv, 12
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %.val.i23, i64 %i.dz
  %i.eb = and i32 %i.dv, 4095                     ; 2 uses
  %i.ec = shl nuw nsw i32 %i.eb, 1
  %i.ed = and i32 %i.ec, 30
  %i.ee = shl i32 %.022.lcssa, %i.ed
  %i.ef = lshr i32 %i.eb, 4
  %i.eg = zext nneg i32 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ea, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !41
  %i.ej = or i32 %i.ei, %i.ee
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !41
  %i.ek = load i32, ptr %i.bj, align 8            ; 2 uses
  %8 = and i32 %i.ek, 2147481599
  %9 = add nuw nsw i32 %8, 1
  %i.el = and i32 %i.ek, -2147481600
  %10 = xor i32 %9, %i.el
  br label %Rtm_ObjAddLast.exit

bb.s:                                             ; preds = %bb.q
  %i.em = shl i32 %i.dv, 1
  %i.en = and i32 %i.em, 8190
  %i.eo = shl i32 %.022.lcssa, %i.en
  %i.ep = shl i32 %i.eo, 12
  %.masked.i.i = and i32 %i.dv, 2147481599
  %narrow.i15.i = add nuw nsw i32 %.masked.i.i, 1
  %i.eq = and i32 %i.dv, -2147481600
  %11 = xor i32 %narrow.i15.i, %i.eq
  %i.er = or i32 %i.ep, %11
  br label %Rtm_ObjAddLast.exit

Rtm_ObjAddLast.exit:                              ; preds = %bb.r, %bb.s
  %storemerge.i = phi i32 [ %i.er, %bb.s ], [ %10, %bb.r ]
  store i32 %storemerge.i, ptr %i.bj, align 8
  %i.es = add nuw nsw i32 %.130, 1                ; 2 uses
  %i.et = load i32, ptr %i.e, align 4, !tbaa !52
  %i.eu = icmp slt i32 %i.es, %i.et
  br i1 %i.eu, label %bb.e, label %.critedge2, !llvm.loop !67

.critedge2:                                       ; preds = %Rtm_ObjAddLast.exit, %.critedge.preheader
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Rtm_ObjRetimeBwd(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !52
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %.critedge.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr i8, ptr %0, i64 32         ; 2 uses
  br label %bb.b

.critedge.preheader:                              ; preds = %Rtm_ObjRemLast.exit, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8
  %i.h = and i32 %i.g, 32640
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %.critedge2, label %.critedge

bb.b:                                             ; preds = %.lr.ph, %Rtm_ObjRemLast.exit
  %.015 = phi i32 [ 0, %.lr.ph ], [ %i.bf, %Rtm_ObjRemLast.exit ] ; 2 uses
  %i.i = load i32, ptr %i.d, align 8
  %i.j = lshr i32 %i.i, 7
  %i.k = and i32 %i.j, 255
  %i.l = add nuw nsw i32 %i.k, %.015
  %i.m = shl nuw nsw i32 %i.l, 1
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr [8 x i8], ptr %1, i64 %i.n
  %i.p = getelementptr i8, ptr %i.o, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !46   ; 4 uses
  %i.r = load i32, ptr %i.q, align 8              ; 5 uses
  %i.s = and i32 %i.r, 4095                       ; 2 uses
  %i.t = icmp samesign ugt i32 %i.s, 10
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.val7.i = load ptr, ptr %i.e, align 8, !tbaa !45
  %i.u = lshr i32 %i.r, 12
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val7.i, i64 %i.v
  %i.x = add nsw i32 %i.s, -1                     ; 2 uses
  %i.y = lshr i32 %i.x, 4
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.z ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !41 ; 2 uses
  %i.ac = shl nuw nsw i32 %i.x, 1
  %i.ad = and i32 %i.ac, 30                       ; 2 uses
  %i.ae = lshr i32 %i.ab, %i.ad
  %i.af = and i32 %i.ae, 3
  %i.ag = shl nuw i32 %i.af, %i.ad
  %i.ah = xor i32 %i.ag, %i.ab
  store i32 %i.ah, ptr %i.aa, align 4, !tbaa !41
  %i.ai = load i32, ptr %i.q, align 8             ; 2 uses
  %2 = and i32 %i.ai, 2147481599
  %i.aj = add nuw nsw i32 %2, 2047
  %i.ak = and i32 %i.ai, -2147481600
  %3 = xor i32 %i.ak, %i.aj
  %4 = xor i32 %3, 2048
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.al = lshr i32 %i.r, 12                       ; 2 uses
  %i.am = shl i32 %i.r, 1
  %i.an = and i32 %i.am, 8190
  %i.ao = add nsw i32 %i.an, -2                   ; 2 uses
  %i.ap = lshr i32 %i.al, %i.ao
  %i.aq = and i32 %i.ap, 3
  %i.ar = shl i32 %i.aq, %i.ao
  %.masked.i.i = and i32 %i.ar, 1048575
  %i.as = xor i32 %.masked.i.i, %i.al
  %i.at = shl nuw i32 %i.as, 12
  %i.au = add i32 %i.r, 4095
  %i.av = and i32 %i.au, 4095
  %i.aw = or disjoint i32 %i.at, %i.av
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i = phi i32 [ %i.aw, %bb.d ], [ %4, %bb.c ] ; 3 uses
  store i32 %storemerge.i, ptr %i.q, align 8
  %i.ax = and i32 %storemerge.i, 4095
  %i.ay = icmp eq i32 %i.ax, 10
  br i1 %i.ay, label %bb.f, label %Rtm_ObjRemLast.exit

bb.f:                                             ; preds = %bb.e
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !45
  %i.az = lshr i32 %storemerge.i, 12
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.ba
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !41
  %i.bd = shl i32 %i.bc, 12
  %i.be = or disjoint i32 %i.bd, 10
  store i32 %i.be, ptr %i.q, align 8
  br label %Rtm_ObjRemLast.exit

Rtm_ObjRemLast.exit:                              ; preds = %bb.e, %bb.f
  %i.bf = add nuw nsw i32 %.015, 1                ; 2 uses
  %i.bg = load i32, ptr %i.a, align 4, !tbaa !52
  %i.bh = icmp slt i32 %i.bf, %i.bg
  br i1 %i.bh, label %bb.b, label %.critedge.preheader, !llvm.loop !68

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge ], [ 0, %.critedge.preheader ] ; 2 uses
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.bi = getelementptr i8, ptr %1, i64 %.idx
  %i.bj = getelementptr i8, ptr %i.bi, i64 32
  tail call fastcc void @Rtm_ObjAddFirst(ptr noundef %0, ptr noundef %i.bj, i32 noundef 3)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bk = load i32, ptr %i.f, align 8
  %i.bl = lshr i32 %i.bk, 7
  %i.bm = and i32 %i.bl, 255
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = icmp samesign ult i64 %indvars.iv.next, %i.bn
  br i1 %i.bo, label %.critedge, label %.critedge2, !llvm.loop !69

.critedge2:                                       ; preds = %.critedge, %.critedge.preheader
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Rtm_ObjAddFirst(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 1, 4) %2) unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %1, align 8                ; 5 uses
  %i.b = and i32 %i.a, 4095                       ; 2 uses
  %i.c = icmp eq i32 %i.b, 10
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !53   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !54   ; 2 uses
  %.not.i = icmp slt i32 %i.e, %i.g
  br i1 %.not.i, label %._crit_edge.i, label %bb.c

._crit_edge.i:                                    ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !45
  br label %Rtm_ObjTransferToBig.exit

bb.c:                                             ; preds = %bb.b
  %i.h = shl nsw i32 %i.g, 1
  %i.i = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %i.h, i32 1024) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !45   ; 2 uses
  %.not15.i = icmp eq ptr %i.k, null
  %i.l = zext nneg i32 %i.i to i64
  %i.m = shl nuw nsw i64 %i.l, 2                  ; 2 uses
  br i1 %.not15.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call ptr @realloc(ptr noundef nonnull %i.k, i64 noundef %i.m) #25
  %.pre16.pre.i = load i32, ptr %i.d, align 8, !tbaa !53
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.m) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pre16.i = phi i32 [ %.pre16.pre.i, %bb.d ], [ %i.e, %bb.e ]
  %i.p = phi ptr [ %i.n, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  store ptr %i.p, ptr %i.j, align 8, !tbaa !45
  store i32 %i.i, ptr %i.f, align 4, !tbaa !54
  %.pre = load i32, ptr %1, align 8
  br label %Rtm_ObjTransferToBig.exit

Rtm_ObjTransferToBig.exit:                        ; preds = %._crit_edge.i, %bb.f
  %i.q = phi i32 [ %i.a, %._crit_edge.i ], [ %.pre, %bb.f ]
  %i.r = phi i32 [ %i.e, %._crit_edge.i ], [ %.pre16.i, %bb.f ]
  %i.s = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.p, %bb.f ]
  %i.t = lshr i32 %i.q, 12
  %i.u = sext i32 %i.r to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.u
  store i32 %i.t, ptr %i.v, align 4, !tbaa !41
  %i.w = load i32, ptr %i.d, align 8, !tbaa !53   ; 2 uses
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.d, align 8, !tbaa !53
  %i.y = load i32, ptr %1, align 8
  %i.z = shl i32 %i.w, 12
  %i.aa = and i32 %i.y, 4095
  %i.ab = or disjoint i32 %i.aa, %i.z             ; 2 uses
  store i32 %i.ab, ptr %1, align 8
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.ac = and i32 %i.a, 15
  %i.ad = icmp eq i32 %i.ac, 15
  br i1 %i.ad, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ae = add nuw nsw i32 %i.b, 1                 ; 2 uses
  %i.af = lshr exact i32 %i.ae, 4                 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !53 ; 3 uses
  %i.ai = add nsw i32 %i.ah, %i.af
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !54 ; 2 uses
  %.not.i11 = icmp slt i32 %i.ai, %i.ak
  br i1 %.not.i11, label %._crit_edge.i12, label %bb.i

._crit_edge.i12:                                  ; preds = %bb.h
  %.phi.trans.insert.i13 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre.i14 = load ptr, ptr %.phi.trans.insert.i13, align 8, !tbaa !45
  br label %Rtm_ObjTransferToBigger.exit

bb.i:                                             ; preds = %bb.h
  %i.al = shl nsw i32 %i.ak, 1
  %i.am = tail call range(i32 -2147483647, -2147483648) i32 @llvm.smax.i32(i32 %i.al, i32 1024) ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !45 ; 2 uses
  %.not24.i = icmp eq ptr %i.ao, null
  %i.ap = zext nneg i32 %i.am to i64
  %i.aq = shl nuw nsw i64 %i.ap, 2                ; 2 uses
  br i1 %.not24.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = tail call ptr @realloc(ptr noundef nonnull %i.ao, i64 noundef %i.aq) #25
  %.pre25.pre.i = load i32, ptr %i.ag, align 8, !tbaa !53
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.as = tail call noalias ptr @malloc(i64 noundef %i.aq) #23
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pre25.i = phi i32 [ %.pre25.pre.i, %bb.j ], [ %i.ah, %bb.k ]
  %i.at = phi ptr [ %i.ar, %bb.j ], [ %i.as, %bb.k ] ; 2 uses
  store ptr %i.at, ptr %i.an, align 8, !tbaa !45
  store i32 %i.am, ptr %i.aj, align 4, !tbaa !54
  %.pre26.i = load i32, ptr %1, align 8
  br label %Rtm_ObjTransferToBigger.exit

Rtm_ObjTransferToBigger.exit:                     ; preds = %._crit_edge.i12, %bb.l
  %i.au = phi i32 [ %i.a, %._crit_edge.i12 ], [ %.pre26.i, %bb.l ]
  %i.av = phi i32 [ %i.ah, %._crit_edge.i12 ], [ %.pre25.i, %bb.l ]
  %i.aw = phi ptr [ %.pre.i14, %._crit_edge.i12 ], [ %i.at, %bb.l ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = sext i32 %i.av to i64
  %i.az = getelementptr inbounds [4 x i8], ptr %i.aw, i64 %i.ay
  %i.ba = lshr i32 %i.au, 12
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.bb
  %i.bd = lshr exact i32 %i.ae, 2
  %i.be = zext nneg i32 %i.bd to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.az, ptr noundef nonnull align 4 dereferenceable(1) %i.bc, i64 %i.be, i1 false)
  %i.bf = load ptr, ptr %i.ax, align 8, !tbaa !45
  %i.bg = load i32, ptr %i.ag, align 8, !tbaa !53
  %i.bh = add nsw i32 %i.bg, %i.af
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.bi
  store i32 0, ptr %i.bj, align 4, !tbaa !41
  %i.bk = load i32, ptr %i.ag, align 8, !tbaa !53
  %i.bl = load i32, ptr %1, align 8
  %i.bm = shl i32 %i.bk, 12
  %i.bn = and i32 %i.bl, 4095
  %i.bo = or disjoint i32 %i.bn, %i.bm
  store i32 %i.bo, ptr %1, align 8
  %i.bp = add nuw nsw i32 %i.af, 1
  %i.bq = load i32, ptr %i.ag, align 8, !tbaa !53
  %i.br = add nsw i32 %i.bp, %i.bq
  store i32 %i.br, ptr %i.ag, align 8, !tbaa !53
  %.pre18 = load i32, ptr %1, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.g, %Rtm_ObjTransferToBigger.exit, %Rtm_ObjTransferToBig.exit
  %i.bs = phi i32 [ %i.a, %bb.g ], [ %.pre18, %Rtm_ObjTransferToBigger.exit ], [ %i.ab, %Rtm_ObjTransferToBig.exit ] ; 6 uses
  %i.bt = and i32 %i.bs, 4094
  %i.bu = icmp samesign ugt i32 %i.bt, 9
  br i1 %i.bu, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bv = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.bv, align 8, !tbaa !45 ; 2 uses
  %i.bw = lshr i32 %i.bs, 12
  %i.bx = zext nneg i32 %i.bw to i64              ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %i.bx ; 4 uses
  %narrow.i = add i32 %i.bs, 1
  %i.bz = and i32 %narrow.i, 4095                 ; 2 uses
end_hunk_0
