Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_strtod?download=true
inline.NumInlined: 82
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@zend_shutdown_strtod:bb.a

.lr.ph.7.i:                                       ; preds = %._crit_edge.6.i, %.lr.ph.7.i
  %i.ad = phi ptr [ %i.af, %.lr.ph.7.i ], [ %i.ac, %._crit_edge.6.i ] ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !16
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1912), align 8, !tbaa !14
  tail call void @free(ptr noundef nonnull %i.ad) #14
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1912), align 8, !tbaa !14 ; 2 uses
  %.not.7.i = icmp eq ptr %i.af, null
  br i1 %.not.7.i, label %destroy_freelist.exit, label %.lr.ph.7.i, !llvm.loop !64

destroy_freelist.exit:                            ; preds = %.lr.ph.7.i, %._crit_edge.6.i
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1912), align 8, !tbaa !14
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1920), align 8, !tbaa !14 ; 2 uses
  %.not4.i = icmp eq ptr %i.ag, null
  br i1 %.not4.i, label %free_p5s.exit, label %.lr.ph.i1

.lr.ph.i1:                                        ; preds = %destroy_freelist.exit, %.lr.ph.i1
  %i.ah = phi ptr [ %i.aj, %.lr.ph.i1 ], [ %i.ag, %destroy_freelist.exit ] ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !16
  store ptr %i.ai, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1920), align 8, !tbaa !14
  tail call void @free(ptr noundef nonnull %i.ah) #14
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1920), align 8, !tbaa !14 ; 2 uses
  %.not.i2 = icmp eq ptr %i.aj, null
  br i1 %.not.i2, label %free_p5s.exit, label %.lr.ph.i1, !llvm.loop !65

free_p5s.exit:                                    ; preds = %.lr.ph.i1, %destroy_freelist.exit
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 1920), align 8, !tbaa !51
  ret i32 1
}

; Function Attrs: nounwind uwtable
define dso_local double @zend_strtod(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca double, align 8                   ; 21 uses
  %i.h = alloca double, align 8                   ; 14 uses
  %2 = alloca %union.U, align 8                   ; 55 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store double 0.000000e+00, ptr %2, align 8, !tbaa !52
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0414 = phi ptr [ %0, %bb.a ], [ %i.l, %bb.c ] ; 4 uses
  %i.i = load i8, ptr %.0414, align 1, !tbaa !52  ; 2 uses
  switch i8 %i.i, label %.loopexit737 [
    i8 45, label %.loopexit738
    i8 43, label %.loopexit738.loopexit
    i8 0, label %Bfree.exit584
    i8 9, label %bb.c
    i8 10, label %bb.c
    i8 11, label %bb.c
    i8 12, label %bb.c
    i8 13, label %bb.c
    i8 32, label %bb.c
  ]

.loopexit738.loopexit:                            ; preds = %bb.b
  br label %.loopexit738

.loopexit738:                                     ; preds = %bb.b, %.loopexit738.loopexit
  %.0426 = phi i32 [ 0, %.loopexit738.loopexit ], [ 1, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %.0414, i64 1 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !52    ; 2 uses
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %Bfree.exit584, label %.loopexit737

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.0414, i64 1
  br label %bb.b

.loopexit737:                                     ; preds = %bb.b, %.loopexit738
  %i.m = phi i8 [ %i.k, %.loopexit738 ], [ %i.i, %bb.b ] ; 2 uses
  %.1427 = phi i32 [ %.0426, %.loopexit738 ], [ 0, %bb.b ] ; 12 uses
  %.1415 = phi ptr [ %i.j, %.loopexit738 ], [ %.0414, %bb.b ] ; 2 uses
  %i.n = icmp eq i8 %i.m, 48                      ; 3 uses
  br i1 %i.n, label %.preheader735, label %.loopexit736

.preheader735:                                    ; preds = %.loopexit737, %.preheader735
  %.2416 = phi ptr [ %i.o, %.preheader735 ], [ %.1415, %.loopexit737 ]
  %i.o = getelementptr inbounds nuw i8, ptr %.2416, i64 1 ; 4 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !52    ; 2 uses
  switch i8 %i.p, label %.loopexit736 [
    i8 48, label %.preheader735
    i8 0, label %Bfree.exit584
  ]

.loopexit736:                                     ; preds = %.preheader735, %.loopexit737
  %i.q = phi i8 [ %i.m, %.loopexit737 ], [ %i.p, %.preheader735 ] ; 3 uses
  %.3417 = phi ptr [ %.1415, %.loopexit737 ], [ %i.o, %.preheader735 ] ; 11 uses
  %i.r = sext i8 %i.q to i32                      ; 2 uses
  %i.s = add i8 %i.q, -48
  %i.t = icmp ult i8 %i.s, 10
  br i1 %i.t, label %.lr.ph, label %.critedge.thread

.lr.ph:                                           ; preds = %.loopexit736, %bb.g
  %i.u = phi i32 [ %i.ag, %bb.g ], [ %i.r, %.loopexit736 ] ; 2 uses
  %.0394858 = phi i32 [ %.1395, %bb.g ], [ 0, %.loopexit736 ] ; 3 uses
  %.0400857 = phi i32 [ %.1401, %bb.g ], [ 0, %.loopexit736 ] ; 3 uses
  %.4418856 = phi ptr [ %i.ae, %bb.g ], [ %.3417, %.loopexit736 ] ; 2 uses
  %.0447855 = phi i32 [ %i.ad, %bb.g ], [ 0, %.loopexit736 ] ; 3 uses
  %i.v = icmp samesign ult i32 %.0447855, 9
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.w = mul i32 %.0400857, 10
  %i.x = add i32 %i.w, -48
  %i.y = add i32 %i.x, %i.u
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.z = icmp samesign ult i32 %.0447855, 17
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = mul i32 %.0394858, 10
  %i.ab = add i32 %i.aa, -48
  %i.ac = add i32 %i.ab, %i.u
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e
  %.1401 = phi i32 [ %i.y, %bb.d ], [ %.0400857, %bb.f ], [ %.0400857, %bb.e ] ; 3 uses
  %.1395 = phi i32 [ %.0394858, %bb.d ], [ %i.ac, %bb.f ], [ %.0394858, %bb.e ] ; 3 uses
  %i.ad = add nuw nsw i32 %.0447855, 1            ; 5 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.4418856, i64 1 ; 6 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !52  ; 3 uses
  %i.ag = sext i8 %i.af to i32                    ; 2 uses
  %i.ah = add i8 %i.af, -48
  %i.ai = icmp ult i8 %i.ah, 10
  br i1 %i.ai, label %.lr.ph, label %._crit_edge, !llvm.loop !66

._crit_edge:                                      ; preds = %bb.g
  %i.aj = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ak = ptrtoint ptr %.3417 to i64              ; 3 uses
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = trunc i64 %i.al to i32                  ; 4 uses
  %i.an = icmp ugt ptr %i.ae, %.3417
  br i1 %i.an, label %.lr.ph867.preheader, label %.critedge

.lr.ph867.preheader:                              ; preds = %._crit_edge
  %i.ao = trunc i64 %i.aj to i32
  %i.ap = trunc i64 %i.ak to i32
  %i.aq = sub i32 %i.ao, %i.ap
  br label %.lr.ph867

.lr.ph867:                                        ; preds = %.lr.ph867.preheader, %bb.h
  %.0410865 = phi ptr [ %i.ar, %bb.h ], [ %i.ae, %.lr.ph867.preheader ]
  %.0429864 = phi i32 [ %i.au, %bb.h ], [ 0, %.lr.ph867.preheader ] ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %.0410865, i64 -1 ; 3 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !52
  %i.at = icmp eq i8 %i.as, 48
  br i1 %i.at, label %bb.h, label %.critedge

bb.h:                                             ; preds = %.lr.ph867
  %i.au = add nuw nsw i32 %.0429864, 1
  %i.av = icmp ugt ptr %i.ar, %.3417
  br i1 %i.av, label %.lr.ph867, label %.critedge, !llvm.loop !67

.critedge:                                        ; preds = %.lr.ph867, %bb.h, %._crit_edge
  %.0429.lcssa = phi i32 [ 0, %._crit_edge ], [ %.0429864, %.lr.ph867 ], [ %i.aq, %bb.h ] ; 2 uses
  %i.aw = icmp eq i8 %i.af, 46
  br i1 %i.aw, label %bb.i, label %.thread

.critedge.thread:                                 ; preds = %.loopexit736
  %i.ax = ptrtoint ptr %.3417 to i64
  %i.ay = icmp eq i8 %i.q, 46
  br i1 %i.ay, label %.preheader734, label %.thread

bb.i:                                             ; preds = %.critedge
  %i.az = getelementptr inbounds nuw i8, ptr %.4418856, i64 2 ; 2 uses
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, %i.ak
  %i.bc = trunc i64 %i.bb to i32                  ; 2 uses
  %i.bd = sub nsw i32 %i.bc, %i.am
  br label %bb.k

.preheader734:                                    ; preds = %.critedge.thread
  %i.be = getelementptr inbounds nuw i8, ptr %.3417, i64 1 ; 3 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !52  ; 2 uses
  %i.bg = icmp eq i8 %i.bf, 48
  br i1 %i.bg, label %.lr.ph873, label %._crit_edge874

.lr.ph873:                                        ; preds = %.preheader734, %.lr.ph873
  %.5419872 = phi ptr [ %i.bi, %.lr.ph873 ], [ %i.be, %.preheader734 ]
  %.0435871 = phi i32 [ %i.bh, %.lr.ph873 ], [ 0, %.preheader734 ]
  %i.bh = add nuw nsw i32 %.0435871, 1            ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.5419872, i64 1 ; 3 uses
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !52  ; 2 uses
  %i.bk = icmp eq i8 %i.bj, 48
  br i1 %i.bk, label %.lr.ph873, label %._crit_edge874, !llvm.loop !68

._crit_edge874:                                   ; preds = %.lr.ph873, %.preheader734
  %.0474.lcssa.in = phi i8 [ %i.bf, %.preheader734 ], [ %i.bj, %.lr.ph873 ] ; 2 uses
  %.0435.lcssa = phi i32 [ 0, %.preheader734 ], [ %i.bh, %.lr.ph873 ] ; 2 uses
  %.5419.lcssa = phi ptr [ %i.be, %.preheader734 ], [ %i.bi, %.lr.ph873 ] ; 4 uses
  %.0474.lcssa = sext i8 %.0474.lcssa.in to i32   ; 2 uses
  %3 = add i8 %.0474.lcssa.in, -49
  %or.cond = icmp ult i8 %3, 9
  br i1 %or.cond, label %bb.j, label %.thread

bb.j:                                             ; preds = %._crit_edge874
  %i.bl = ptrtoint ptr %.5419.lcssa to i64
  %i.bm = sub i64 %i.ax, %i.bl
  %i.bn = trunc i64 %i.bm to i32                  ; 2 uses
  %i.bo = add nsw i32 %i.bn, 1
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.q
  %i.bp = phi i32 [ %i.br, %bb.q ], [ %i.bd, %bb.i ] ; 2 uses
  %.0447.lcssa115111681179 = phi i32 [ %.0447.lcssa115111681178, %bb.q ], [ %i.ad, %bb.i ] ; 2 uses
  %.sroa.6.0 = phi i32 [ %.sroa.6.1, %bb.q ], [ %i.bc, %bb.i ] ; 2 uses
  %.sroa.0.0 = phi i32 [ %.sroa.0.1, %bb.q ], [ %i.am, %bb.i ] ; 2 uses
  %.1448 = phi i32 [ %.4451, %bb.q ], [ %i.ad, %bb.i ] ; 3 uses
  %.0440 = phi i32 [ %i.cv, %bb.q ], [ 0, %bb.i ] ; 3 uses
  %.1436 = phi i32 [ %.3438, %bb.q ], [ 0, %bb.i ] ; 2 uses
  %.1430 = phi i32 [ %.3432, %bb.q ], [ %.0429.lcssa, %bb.i ] ; 2 uses
  %.6420 = phi ptr [ %i.cu, %bb.q ], [ %i.az, %bb.i ] ; 3 uses
  %.0411 = phi ptr [ %.1412, %bb.q ], [ %.3417, %bb.i ] ; 2 uses
  %.2402 = phi i32 [ %.7407, %bb.q ], [ %.1401, %bb.i ] ; 2 uses
  %.2396 = phi i32 [ %.7, %bb.q ], [ %.1395, %bb.i ] ; 2 uses
  %.1475.in = load i8, ptr %.6420, align 1, !tbaa !52 ; 2 uses
  %.1475 = sext i8 %.1475.in to i32               ; 2 uses
  %4 = add i8 %.1475.in, -48
  %i.bq = icmp ult i8 %4, 10
  br i1 %i.bq, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.br = phi i32 [ 1, %bb.j ], [ %i.bp, %bb.k ]
  %.0447.lcssa115111681178 = phi i32 [ 0, %bb.j ], [ %.0447.lcssa115111681179, %bb.k ]
  %.sroa.6.1 = phi i32 [ %i.bo, %bb.j ], [ %.sroa.6.0, %bb.k ]
  %.sroa.0.1 = phi i32 [ %i.bn, %bb.j ], [ %.sroa.0.0, %bb.k ]
  %.2476 = phi i32 [ %.0474.lcssa, %bb.j ], [ %.1475, %bb.k ]
  %.2449 = phi i32 [ 0, %bb.j ], [ %.1448, %bb.k ] ; 5 uses
  %.1441 = phi i32 [ %.0435.lcssa, %bb.j ], [ %.0440, %bb.k ] ; 2 uses
  %.2437 = phi i32 [ 0, %bb.j ], [ %.1436, %bb.k ] ; 7 uses
  %.2431 = phi i32 [ 0, %bb.j ], [ %.1430, %bb.k ]
  %.7421 = phi ptr [ %.5419.lcssa, %bb.j ], [ %.6420, %bb.k ]
  %.1412 = phi ptr [ %.5419.lcssa, %bb.j ], [ %.0411, %bb.k ]
  %.3403 = phi i32 [ 0, %bb.j ], [ %.2402, %bb.k ] ; 4 uses
  %.3397 = phi i32 [ 0, %bb.j ], [ %.2396, %bb.k ] ; 4 uses
  %i.bs = add i32 %.2437, 1                       ; 2 uses
  %i.bt = add nsw i32 %.2476, -48                 ; 3 uses
  %.not560 = icmp eq i32 %i.bt, 0
  br i1 %.not560, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = add nsw i32 %i.bs, %.1441               ; 3 uses
  %.not561878 = icmp slt i32 %.2437, 1
  br i1 %.not561878, label %._crit_edge885, label %.lr.ph884.preheader

.lr.ph884.preheader:                              ; preds = %bb.m
  %xtraiter1571 = and i32 %.2437, 1
  %i.bv = icmp eq i32 %.2437, 1
  br i1 %i.bv, label %.lr.ph884.epil.preheader, label %.lr.ph884.preheader.new

.lr.ph884.preheader.new:                          ; preds = %.lr.ph884.preheader
  %unroll_iter1577 = and i32 %.2437, 2147483646
  br label %.lr.ph884

.lr.ph884:                                        ; preds = %.lr.ph884, %.lr.ph884.preheader.new
  %.4398882 = phi i32 [ %.3397, %.lr.ph884.preheader.new ], [ %.5399.1, %.lr.ph884 ] ; 2 uses
  %.4404881 = phi i32 [ %.3403, %.lr.ph884.preheader.new ], [ %.5405.1, %.lr.ph884 ] ; 2 uses
  %.3450880 = phi i32 [ %.2449, %.lr.ph884.preheader.new ], [ %i.cb, %.lr.ph884 ] ; 5 uses
  %niter1578 = phi i32 [ 0, %.lr.ph884.preheader.new ], [ %niter1578.next.1, %.lr.ph884 ]
  %i.bw = icmp slt i32 %.3450880, 9
  %i.bx = mul i32 %.4404881, 10
  %i.by = mul i32 %.4398882, 10
  %.5405 = select i1 %i.bw, i32 %i.bx, i32 %.4404881 ; 2 uses
  %i.bz = add i32 %.3450880, -17
  %i.ca = icmp ult i32 %i.bz, -8
  %.5399 = select i1 %i.ca, i32 %.4398882, i32 %i.by ; 2 uses
  %i.cb = add nsw i32 %.3450880, 2                ; 2 uses
  %i.cc = icmp slt i32 %.3450880, 8
  %i.cd = mul i32 %.5405, 10
  %i.ce = mul i32 %.5399, 10
  %.5405.1 = select i1 %i.cc, i32 %i.cd, i32 %.5405 ; 3 uses
  %i.cf = add i32 %.3450880, -16
  %i.cg = icmp ult i32 %i.cf, -8
  %.5399.1 = select i1 %i.cg, i32 %.5399, i32 %i.ce ; 3 uses
  %niter1578.next.1 = add nuw nsw i32 %niter1578, 2 ; 2 uses
  %niter1578.ncmp.1 = icmp eq i32 %niter1578.next.1, %unroll_iter1577
  br i1 %niter1578.ncmp.1, label %._crit_edge885.loopexit.unr-lcssa, label %.lr.ph884, !llvm.loop !69

._crit_edge885.loopexit.unr-lcssa:                ; preds = %.lr.ph884
  %lcmp.mod1573.not = icmp eq i32 %xtraiter1571, 0
  br i1 %lcmp.mod1573.not, label %._crit_edge885.loopexit, label %.lr.ph884.epil.preheader

.lr.ph884.epil.preheader:                         ; preds = %._crit_edge885.loopexit.unr-lcssa, %.lr.ph884.preheader
  %.4398882.epil.init = phi i32 [ %.3397, %.lr.ph884.preheader ], [ %.5399.1, %._crit_edge885.loopexit.unr-lcssa ] ; 2 uses
  %.4404881.epil.init = phi i32 [ %.3403, %.lr.ph884.preheader ], [ %.5405.1, %._crit_edge885.loopexit.unr-lcssa ] ; 2 uses
  %.3450880.epil.init = phi i32 [ %.2449, %.lr.ph884.preheader ], [ %i.cb, %._crit_edge885.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1576 = trunc i32 %.2437 to i1
  tail call void @llvm.assume(i1 %lcmp.mod1576)
  %i.ch = icmp slt i32 %.3450880.epil.init, 9
  %i.ci = mul i32 %.4404881.epil.init, 10
  %i.cj = mul i32 %.4398882.epil.init, 10
  %.5405.epil = select i1 %i.ch, i32 %i.ci, i32 %.4404881.epil.init
  %i.ck = add i32 %.3450880.epil.init, -17
  %i.cl = icmp ult i32 %i.ck, -8
  %.5399.epil = select i1 %i.cl, i32 %.4398882.epil.init, i32 %i.cj
  br label %._crit_edge885.loopexit

._crit_edge885.loopexit:                          ; preds = %._crit_edge885.loopexit.unr-lcssa, %.lr.ph884.epil.preheader
  %.5405.lcssa = phi i32 [ %.5405.1, %._crit_edge885.loopexit.unr-lcssa ], [ %.5405.epil, %.lr.ph884.epil.preheader ]
  %.5399.lcssa = phi i32 [ %.5399.1, %._crit_edge885.loopexit.unr-lcssa ], [ %.5399.epil, %.lr.ph884.epil.preheader ]
  %i.cm = add i32 %.2449, %.2437
  br label %._crit_edge885

._crit_edge885:                                   ; preds = %._crit_edge885.loopexit, %bb.m
  %.3450.lcssa = phi i32 [ %.2449, %bb.m ], [ %i.cm, %._crit_edge885.loopexit ] ; 3 uses
  %.4404.lcssa = phi i32 [ %.3403, %bb.m ], [ %.5405.lcssa, %._crit_edge885.loopexit ] ; 3 uses
  %.4398.lcssa = phi i32 [ %.3397, %bb.m ], [ %.5399.lcssa, %._crit_edge885.loopexit ] ; 3 uses
  %i.cn = add nsw i32 %.3450.lcssa, 1             ; 3 uses
  %i.co = icmp slt i32 %.3450.lcssa, 9
  br i1 %i.co, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge885
  %i.cp = mul i32 %.4404.lcssa, 10
  %i.cq = add i32 %i.cp, %i.bt
  br label %bb.q

bb.o:                                             ; preds = %._crit_edge885
  %i.cr = icmp samesign ult i32 %.3450.lcssa, 17
  br i1 %i.cr, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cs = mul i32 %.4398.lcssa, 10
  %i.ct = add i32 %i.cs, %i.bt
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.o, %bb.l
  %.4451 = phi i32 [ %.2449, %bb.l ], [ %i.cn, %bb.o ], [ %i.cn, %bb.p ], [ %i.cn, %bb.n ]
  %.2442 = phi i32 [ %.1441, %bb.l ], [ %i.bu, %bb.o ], [ %i.bu, %bb.p ], [ %i.bu, %bb.n ]
  %.3438 = phi i32 [ %i.bs, %bb.l ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.n ]
  %.3432 = phi i32 [ %.2431, %bb.l ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %bb.n ]
  %.7407 = phi i32 [ %.3403, %bb.l ], [ %.4404.lcssa, %bb.o ], [ %.4404.lcssa, %bb.p ], [ %i.cq, %bb.n ]
  %.7 = phi i32 [ %.3397, %bb.l ], [ %.4398.lcssa, %bb.o ], [ %i.ct, %bb.p ], [ %.4398.lcssa, %bb.n ]
  %i.cu = getelementptr inbounds nuw i8, ptr %.7421, i64 1
  %i.cv = freeze i32 %.2442
  br label %bb.k, !llvm.loop !70

bb.r:                                             ; preds = %bb.k
  %i.cw = icmp slt i32 %.1448, 0
  %spec.store.select = select i1 %i.cw, i32 17, i32 %.1448
  %i.cx = icmp slt i32 %.0440, 0
  %spec.select719 = select i1 %i.cx, i32 17, i32 %.0440
  br label %.thread

.thread:                                          ; preds = %.critedge.thread, %bb.r, %.critedge, %._crit_edge874
  %.0447.lcssa11511167 = phi i32 [ %i.ad, %.critedge ], [ %.0447.lcssa115111681179, %bb.r ], [ 0, %._crit_edge874 ], [ 0, %.critedge.thread ] ; 2 uses
  %spec.store.select708 = phi i32 [ %i.ad, %.critedge ], [ %spec.store.select, %bb.r ], [ 0, %._crit_edge874 ], [ 0, %.critedge.thread ] ; 14 uses
  %.8707 = phi i32 [ %.1395, %.critedge ], [ %.2396, %bb.r ], [ 0, %._crit_edge874 ], [ 0, %.critedge.thread ]
  %.8408706 = phi i32 [ %.1401, %.critedge ], [ %.2402, %bb.r ], [ 0, %._crit_edge874 ], [ 0, %.critedge.thread ] ; 4 uses
  %.2413705 = phi ptr [ %.3417, %.critedge ], [ %.0411, %bb.r ], [ %.3417, %._crit_edge874 ], [ %.3417, %.critedge.thread ] ; 15 uses
  %.8422704 = phi ptr [ %i.ae, %.critedge ], [ %.6420, %bb.r ], [ %.5419.lcssa, %._crit_edge874 ], [ %.3417, %.critedge.thread ] ; 7 uses
  %.4433703 = phi i32 [ %.0429.lcssa, %.critedge ], [ %.1430, %bb.r ], [ 0, %._crit_edge874 ], [ 0, %.critedge.thread ]
  %.4439702 = phi i32 [ 0, %.critedge ], [ %.1436, %bb.r ], [ %.0435.lcssa, %._crit_edge874 ], [ 0, %.critedge.thread ] ; 2 uses
  %.3477701 = phi i32 [ %i.ag, %.critedge ], [ %.1475, %bb.r ], [ %.0474.lcssa, %._crit_edge874 ], [ %i.r, %.critedge.thread ]
  %.sroa.0.2700 = phi i32 [ %i.am, %.critedge ], [ %.sroa.0.0, %bb.r ], [ 0, %._crit_edge874 ], [ 0, %.critedge.thread ]
  %.sroa.6.2699 = phi i32 [ %i.am, %.critedge ], [ %.sroa.6.0, %bb.r ], [ 1, %._crit_edge874 ], [ 0, %.critedge.thread ] ; 3 uses
  %.sroa.12.0698 = phi i32 [ 0, %.critedge ], [ %i.bp, %bb.r ], [ 1, %._crit_edge874 ], [ 0, %.critedge.thread ] ; 3 uses
  %i.cy = phi i32 [ 0, %.critedge ], [ %spec.select719, %bb.r ], [ 0, %._crit_edge874 ], [ 0, %.critedge.thread ]
  %i.cz = and i32 %.3477701, -33
  %or.cond3 = icmp eq i32 %i.cz, 69
  br i1 %or.cond3, label %bb.s, label %bb.y

bb.s:                                             ; preds = %.thread
  %i.da = icmp ne i32 %spec.store.select708, 0
  %i.db = icmp ne i32 %.4439702, 0
  %or.cond5 = select i1 %i.da, i1 true, i1 %i.db
  %or.cond7 = or i1 %i.n, %or.cond5
  br i1 %or.cond7, label %bb.t, label %Bfree.exit584

bb.t:                                             ; preds = %bb.s
  %i.dc = getelementptr inbounds nuw i8, ptr %.8422704, i64 1 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !52  ; 2 uses
  switch i8 %i.dd, label %bb.w [
    i8 45, label %bb.u
    i8 43, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.de = phi i1 [ false, %bb.u ], [ true, %bb.t ]
  %i.df = getelementptr inbounds nuw i8, ptr %.8422704, i64 2 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !52
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %.4478.in = phi i8 [ %i.dd, %bb.t ], [ %i.dg, %bb.v ] ; 3 uses
  %.1468 = phi i1 [ true, %bb.t ], [ %i.de, %bb.v ]
  %.9423 = phi ptr [ %i.dc, %bb.t ], [ %i.df, %bb.v ] ; 2 uses
  %i.dh = add i8 %.4478.in, -48
  %or.cond9 = icmp ult i8 %i.dh, 10
  br i1 %or.cond9, label %.preheader733, label %bb.y

.preheader733:                                    ; preds = %bb.w
  %i.di = icmp eq i8 %.4478.in, 48
  br i1 %i.di, label %.lr.ph890, label %._crit_edge891

.lr.ph890:                                        ; preds = %.preheader733, %.lr.ph890
  %.10424889 = phi ptr [ %i.dj, %.lr.ph890 ], [ %.9423, %.preheader733 ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.10424889, i64 1 ; 3 uses
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !52  ; 2 uses
  %i.dl = icmp eq i8 %i.dk, 48
  br i1 %i.dl, label %.lr.ph890, label %._crit_edge891, !llvm.loop !71

._crit_edge891:                                   ; preds = %.lr.ph890, %.preheader733
  %.5479.in.lcssa = phi i8 [ %.4478.in, %.preheader733 ], [ %i.dk, %.lr.ph890 ] ; 2 uses
  %.10424.lcssa = phi ptr [ %.9423, %.preheader733 ], [ %i.dj, %.lr.ph890 ] ; 3 uses
  %i.dm = add i8 %.5479.in.lcssa, -49
  %or.cond11 = icmp ult i8 %i.dm, 9
  br i1 %or.cond11, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge891
  %narrow = add nsw i8 %.5479.in.lcssa, -48
  %i.dn = zext nneg i8 %narrow to i32             ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.10424.lcssa, i64 1 ; 3 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !52  ; 2 uses
  %i.dq = add i8 %i.dp, -48
  %i.dr = icmp ult i8 %i.dq, 10
  br i1 %i.dr, label %.lr.ph896, label %._crit_edge897
end_hunk_0
