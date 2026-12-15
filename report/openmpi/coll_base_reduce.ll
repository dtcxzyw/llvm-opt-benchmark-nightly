Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_base_reduce?download=true
inline.NumInlined: 42
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ompi_coll_base_reduce_generic:bb.a
  %indvars.iv.next427 = add nuw nsw i64 %indvars.iv426, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next427, %wide.trip.count
  br i1 %exitcond.not, label %.preheader371.loopexit, label %bb.az, !llvm.loop !79

bb.bb:                                            ; preds = %.lr.ph393, %bb.bd
  %indvars.iv429 = phi i64 [ %.2224.lcssa, %.lr.ph393 ], [ %indvars.iv.next430, %bb.bd ] ; 2 uses
  %.0392 = phi i32 [ 0, %.lr.ph393 ], [ %i.gh, %bb.bd ] ; 2 uses
  %.2243390 = phi i32 [ %9, %.lr.ph393 ], [ %spec.select298, %bb.bd ]
  %.2247389 = phi i32 [ %.1246.lcssa, %.lr.ph393 ], [ %i.gi, %bb.bd ] ; 2 uses
  %i.fw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !89
  %i.fx = sext i32 %.0392 to i64
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fx ; 2 uses
  %i.fz = tail call i32 %i.fw(ptr noundef nonnull %i.fy, ptr noundef null) #9 ; 2 uses
  %.not275 = icmp eq i32 %i.fz, 0
  br i1 %.not275, label %bb.bc, label %.thread332

bb.bc:                                            ; preds = %bb.bb
  %spec.select298 = tail call i32 @llvm.smin.i32(i32 %.2247389, i32 %.2243390) ; 3 uses
  %i.ga = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !92
  %i.gb = mul nsw i64 %i.l, %indvars.iv429
  %i.gc = getelementptr inbounds i8, ptr %0, i64 %i.gb
  %i.gd = sext i32 %spec.select298 to i64
  %i.ge = load i32, ptr %i.fp, align 4, !tbaa !10
  %i.gf = tail call i32 %i.ga(ptr noundef %i.gc, i64 noundef %i.gd, ptr noundef %3, i32 noundef %i.ge, i32 noundef -21, i32 noundef 0, ptr noundef %6, ptr noundef nonnull %i.fy) #9 ; 2 uses
  %.not276 = icmp eq i32 %i.gf, 0
  br i1 %.not276, label %bb.bd, label %.thread332

bb.bd:                                            ; preds = %bb.bc
  %i.gg = add nsw i32 %.0392, 1
  %i.gh = srem i32 %i.gg, %10
  %indvars.iv.next430 = add nuw nsw i64 %indvars.iv429, 1
  %i.gi = sub nsw i32 %.2247389, %spec.select298  ; 2 uses
  %i.gj = icmp sgt i32 %i.gi, 0
  br i1 %i.gj, label %bb.bb, label %._crit_edge, !llvm.loop !80

._crit_edge:                                      ; preds = %bb.bd, %.preheader371
  %i.gk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !93
  %i.gl = sext i32 %10 to i64
  %i.gm = tail call i32 %i.gk(i64 noundef %i.gl, ptr noundef nonnull %i.fh, ptr noundef null) #9 ; 2 uses
  %.not274 = icmp eq i32 %i.gm, 0
  br i1 %.not274, label %.thread341, label %.thread332

.thread332.loopexit:                              ; preds = %bb.aa, %bb.s, %bb.r, %bb.ad, %bb.ar, %bb.ac
  %.8.ph = phi i32 [ %i.eq, %bb.ar ], [ %i.eb, %bb.ad ], [ %i.dw, %bb.ac ], [ %i.cx, %bb.r ], [ %i.dc, %bb.s ], [ %i.dn, %bb.aa ]
  %.pre.pre = load ptr, ptr %i.b, align 16, !tbaa !95
  br label %.thread332

.thread332:                                       ; preds = %bb.aw, %bb.az, %bb.bb, %bb.bc, %.thread332.loopexit, %._crit_edge
  %.pre = phi ptr [ @ompi_request_null, %._crit_edge ], [ @ompi_request_null, %bb.bb ], [ %.pre.pre, %.thread332.loopexit ], [ @ompi_request_null, %bb.az ], [ @ompi_request_null, %bb.bc ], [ @ompi_request_null, %bb.aw ] ; 7 uses
  %.sroa.0.1 = phi ptr [ null, %._crit_edge ], [ null, %bb.bb ], [ %i.be, %.thread332.loopexit ], [ null, %bb.az ], [ null, %bb.bc ], [ null, %bb.aw ] ; 3 uses
  %.sroa.10.2 = phi ptr [ null, %._crit_edge ], [ null, %bb.bb ], [ %.sroa.10.0, %.thread332.loopexit ], [ null, %bb.az ], [ null, %bb.bc ], [ null, %bb.aw ] ; 3 uses
  %.2239 = phi ptr [ null, %._crit_edge ], [ null, %bb.bb ], [ %.0237, %.thread332.loopexit ], [ null, %bb.az ], [ null, %bb.bc ], [ null, %bb.aw ] ; 3 uses
  %.2236 = phi ptr [ null, %._crit_edge ], [ null, %bb.bb ], [ %.0234, %.thread332.loopexit ], [ null, %bb.az ], [ null, %bb.bc ], [ null, %bb.aw ] ; 3 uses
  %.0230 = phi ptr [ %i.fh, %._crit_edge ], [ %i.fh, %bb.bb ], [ null, %.thread332.loopexit ], [ %i.fh, %bb.az ], [ %i.fh, %bb.bc ], [ null, %bb.aw ] ; 3 uses
  %.8 = phi i32 [ %i.gm, %._crit_edge ], [ %i.fz, %bb.bb ], [ %.8.ph, %.thread332.loopexit ], [ %i.fv, %bb.az ], [ %i.gf, %bb.bc ], [ %i.fc, %bb.aw ] ; 2 uses
  %i.gn = icmp eq i32 %.8, 18
  br i1 %i.gn, label %.preheader370.preheader, label %.thread332.thread

.preheader370.preheader:                          ; preds = %.thread332
  %i.go = icmp eq ptr %.pre, @ompi_request_null
  br i1 %i.go, label %.preheader370.1, label %bb.be

bb.be:                                            ; preds = %.preheader370.preheader
  %i.gp = getelementptr inbounds nuw i8, ptr %.pre, i64 72
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !102 ; 2 uses
  switch i32 %i.gq, label %.thread332.thread.thread495 [
    i32 19, label %.preheader370.1
    i32 0, label %.preheader370.1
  ]

.preheader370.1:                                  ; preds = %bb.be, %bb.be, %.preheader370.preheader
  %i.gr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !95 ; 2 uses
  %i.gt = icmp eq ptr %i.gs, @ompi_request_null
  br i1 %i.gt, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.preheader370.1
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 72
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !102 ; 2 uses
  switch i32 %i.gv, label %.thread332.thread [
    i32 19, label %bb.bg
    i32 0, label %bb.bg
  ]

bb.bg:                                            ; preds = %bb.bf, %bb.bf, %.preheader370.1
  br label %.thread332.thread

.thread332.thread:                                ; preds = %bb.bf, %bb.bg, %.thread332
  %.9 = phi i32 [ %.8, %.thread332 ], [ %i.gv, %bb.bf ], [ 18, %bb.bg ] ; 2 uses
  %.not.i311 = icmp eq ptr %.pre, @ompi_request_null
  br i1 %.not.i311, label %.lr.ph.i310.1, label %.thread332.thread.thread495

.thread332.thread.thread495:                      ; preds = %bb.be, %.thread332.thread
  %.9508 = phi i32 [ %.9, %.thread332.thread ], [ %i.gq, %bb.be ] ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %.pre, i64 72
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !102
  %.off.i = add i32 %i.gx, -75
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %.thread332.thread.thread495
  %i.gy = getelementptr inbounds nuw i8, ptr %.pre, i64 128
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !103 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i, label %ompi_request_cancel.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ha = call i32 %i.gz(ptr noundef nonnull %.pre, i32 noundef 1) #9, !inline_history !81 ; 0 uses
  br label %ompi_request_cancel.exit.i

ompi_request_cancel.exit.i:                       ; preds = %bb.bi, %bb.bh
  %i.hb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !89
  %i.hc = call i32 %i.hb(ptr noundef nonnull %i.b, ptr noundef null) #9, !inline_history !82 ; 0 uses
  br label %.lr.ph.i310.1

bb.bj:                                            ; preds = %.thread332.thread.thread495
  %i.hd = getelementptr inbounds nuw i8, ptr %.pre, i64 120
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !104
  %i.hf = call i32 %i.he(ptr noundef nonnull %i.b) #9, !inline_history !83 ; 0 uses
  br label %.lr.ph.i310.1

.lr.ph.i310.1:                                    ; preds = %bb.k, %bb.ay, %opal_datatype_span.exit, %opal_datatype_span.exit309, %bb.bj, %ompi_request_cancel.exit.i, %.thread332.thread
  %.9494 = phi i32 [ %.9, %.thread332.thread ], [ %.9508, %bb.bj ], [ %.9508, %ompi_request_cancel.exit.i ], [ -1, %opal_datatype_span.exit309 ], [ -1, %opal_datatype_span.exit ], [ -1, %bb.ay ], [ -1, %bb.k ] ; 3 uses
  %.sroa.0.1360493 = phi ptr [ %.sroa.0.1, %.thread332.thread ], [ %.sroa.0.1, %bb.bj ], [ %.sroa.0.1, %ompi_request_cancel.exit.i ], [ null, %opal_datatype_span.exit309 ], [ null, %opal_datatype_span.exit ], [ null, %bb.ay ], [ %i.be, %bb.k ] ; 2 uses
  %.sroa.10.2361492 = phi ptr [ %.sroa.10.2, %.thread332.thread ], [ %.sroa.10.2, %bb.bj ], [ %.sroa.10.2, %ompi_request_cancel.exit.i ], [ null, %opal_datatype_span.exit309 ], [ null, %opal_datatype_span.exit ], [ null, %bb.ay ], [ null, %bb.k ] ; 2 uses
  %.2239362491 = phi ptr [ %.2239, %.thread332.thread ], [ %.2239, %bb.bj ], [ %.2239, %ompi_request_cancel.exit.i ], [ %.0237, %opal_datatype_span.exit309 ], [ %1, %opal_datatype_span.exit ], [ null, %bb.ay ], [ %.0237, %bb.k ]
  %.2236363490 = phi ptr [ %.2236, %.thread332.thread ], [ %.2236, %bb.bj ], [ %.2236, %ompi_request_cancel.exit.i ], [ %.0234, %opal_datatype_span.exit309 ], [ null, %opal_datatype_span.exit ], [ null, %bb.ay ], [ %.0234, %bb.k ]
  %.0230364489 = phi ptr [ %.0230, %.thread332.thread ], [ %.0230, %bb.bj ], [ %.0230, %ompi_request_cancel.exit.i ], [ null, %opal_datatype_span.exit309 ], [ null, %opal_datatype_span.exit ], [ null, %bb.ay ], [ null, %bb.k ] ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !95 ; 5 uses
  %.not.i311.1 = icmp eq ptr %i.hh, @ompi_request_null
  br i1 %.not.i311.1, label %ompi_coll_base_free_reqs.exit, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph.i310.1
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 72
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !102
  %.off.i.1 = add i32 %i.hj, -75
  %switch.i.1 = icmp ult i32 %.off.i.1, 3
  br i1 %switch.i.1, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hh, i64 120
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !104
  %i.hm = call i32 %i.hl(ptr noundef nonnull %i.hg) #9, !inline_history !83 ; 0 uses
  br label %ompi_coll_base_free_reqs.exit

bb.bm:                                            ; preds = %bb.bk
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hh, i64 128
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !103 ; 2 uses
  %.not.i.i.1 = icmp eq ptr %i.ho, null
  br i1 %.not.i.i.1, label %ompi_request_cancel.exit.i.1, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.hp = call i32 %i.ho(ptr noundef nonnull %i.hh, i32 noundef 1) #9, !inline_history !81 ; 0 uses
  br label %ompi_request_cancel.exit.i.1

ompi_request_cancel.exit.i.1:                     ; preds = %bb.bn, %bb.bm
  %i.hq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !89
  %i.hr = call i32 %i.hq(ptr noundef nonnull %i.hg, ptr noundef null) #9, !inline_history !82 ; 0 uses
  br label %ompi_coll_base_free_reqs.exit

ompi_coll_base_free_reqs.exit:                    ; preds = %ompi_request_cancel.exit.i.1, %bb.bl, %.lr.ph.i310.1
  %.not290 = icmp eq ptr %.0230364489, null
  br i1 %.not290, label %ompi_coll_base_free_reqs.exit321, label %bb.bo

bb.bo:                                            ; preds = %ompi_coll_base_free_reqs.exit
  %i.hs = icmp eq i32 %.9494, 18
  br i1 %i.hs, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.bo
  %i.ht = icmp sgt i32 %10, 0
  br i1 %i.ht, label %.lr.ph411.preheader, label %ompi_coll_base_free_reqs.exit321

.lr.ph411.preheader:                              ; preds = %.preheader
  %wide.trip.count447 = zext nneg i32 %10 to i64
  br label %.lr.ph411

.lr.ph411:                                        ; preds = %.lr.ph411.preheader, %bb.bq
  %indvars.iv444 = phi i64 [ 0, %.lr.ph411.preheader ], [ %indvars.iv.next445, %bb.bq ] ; 2 uses
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %.0230364489, i64 %indvars.iv444
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !95 ; 2 uses
  %i.hw = icmp eq ptr %i.hv, @ompi_request_null
  br i1 %i.hw, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph411
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 72
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !102 ; 2 uses
  switch i32 %i.hy, label %.loopexit [
    i32 19, label %bb.bq
    i32 0, label %bb.bq
  ]

bb.bq:                                            ; preds = %bb.bp, %bb.bp, %.lr.ph411
  %indvars.iv.next445 = add nuw nsw i64 %indvars.iv444, 1 ; 2 uses
  %exitcond448.not = icmp eq i64 %indvars.iv.next445, %wide.trip.count447
  br i1 %exitcond448.not, label %.loopexit, label %.lr.ph411, !llvm.loop !84

.loopexit:                                        ; preds = %bb.bq, %bb.bp, %bb.bo
  %.10 = phi i32 [ %.9494, %bb.bo ], [ %i.hy, %bb.bp ], [ 18, %bb.bq ] ; 2 uses
  %i.hz = icmp sgt i32 %10, 0
  br i1 %i.hz, label %.lr.ph.preheader.i, label %ompi_coll_base_free_reqs.exit321, !prof !105

.lr.ph.preheader.i:                               ; preds = %.loopexit
  %wide.trip.count.i = zext nneg i32 %10 to i64
  br label %.lr.ph.i312

.lr.ph.i312:                                      ; preds = %bb.bv, %.lr.ph.preheader.i
  %indvars.iv.i313 = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i317, %bb.bv ] ; 2 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %.0230364489, i64 %indvars.iv.i313 ; 3 uses
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !95 ; 5 uses
  %.not.i314 = icmp eq ptr %i.ib, @ompi_request_null
  br i1 %.not.i314, label %bb.bv, label %bb.br

bb.br:                                            ; preds = %.lr.ph.i312
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 72
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !102
  %.off.i315 = add i32 %i.id, -75
  %switch.i316 = icmp ult i32 %.off.i315, 3
  br i1 %switch.i316, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 128
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !103 ; 2 uses
  %.not.i.i319 = icmp eq ptr %i.if, null
  br i1 %.not.i.i319, label %ompi_request_cancel.exit.i320, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ig = call i32 %i.if(ptr noundef nonnull %i.ib, i32 noundef 1) #9, !inline_history !81 ; 0 uses
  br label %ompi_request_cancel.exit.i320

ompi_request_cancel.exit.i320:                    ; preds = %bb.bt, %bb.bs
  %i.ih = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !89
  %i.ii = call i32 %i.ih(ptr noundef nonnull %i.ia, ptr noundef null) #9, !inline_history !82 ; 0 uses
  br label %bb.bv

bb.bu:                                            ; preds = %bb.br
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ib, i64 120
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !104
  %i.il = call i32 %i.ik(ptr noundef nonnull %i.ia) #9, !inline_history !83 ; 0 uses
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %ompi_request_cancel.exit.i320, %.lr.ph.i312
  %indvars.iv.next.i317 = add nuw nsw i64 %indvars.iv.i313, 1 ; 2 uses
  %exitcond.not.i318 = icmp eq i64 %indvars.iv.next.i317, %wide.trip.count.i
  br i1 %exitcond.not.i318, label %ompi_coll_base_free_reqs.exit321, label %.lr.ph.i312, !llvm.loop !85

ompi_coll_base_free_reqs.exit321:                 ; preds = %bb.bv, %.preheader, %.loopexit, %ompi_coll_base_free_reqs.exit
  %.11 = phi i32 [ %.9494, %ompi_coll_base_free_reqs.exit ], [ %.10, %.loopexit ], [ 18, %.preheader ], [ %.10, %bb.bv ] ; 2 uses
  %.not292 = icmp eq ptr %.sroa.0.1360493, null
  br i1 %.not292, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %ompi_coll_base_free_reqs.exit321
  call void @free(ptr noundef nonnull %.sroa.0.1360493) #9
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %ompi_coll_base_free_reqs.exit321
  %.not293 = icmp eq ptr %.sroa.10.2361492, null
  br i1 %.not293, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @free(ptr noundef nonnull %.sroa.10.2361492) #9
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.not294 = icmp eq ptr %.2236363490, null
  br i1 %.not294, label %.thread341, label %.thread341.sink.split

.thread341.sink.split:                            ; preds = %bb.bz, %bb.au
  %.0234.sink = phi ptr [ %.0234, %bb.au ], [ %.2239362491, %bb.bz ]
  %.0240.ph = phi i32 [ 0, %bb.au ], [ %.11, %bb.bz ]
  call void @free(ptr noundef %.0234.sink) #9
  br label %.thread341

.thread341:                                       ; preds = %bb.ax, %.thread341.sink.split, %.preheader376.a, %bb.au, %._crit_edge, %bb.bz
  %.0240 = phi i32 [ %.11, %bb.bz ], [ 0, %bb.au ], [ 0, %._crit_edge ], [ 0, %.preheader376.a ], [ %.0240.ph, %.thread341.sink.split ], [ 0, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0240
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

declare ptr @ompi_coll_base_comm_get_reqs(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_reduce_intra_chain(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8, i32 noundef %9, i32 noundef %10) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 592
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.f = load i32, ptr %i.e, align 8, !tbaa !107
  %i.g = icmp eq i32 %i.f, %5
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  %i.i = load i32, ptr %i.h, align 4, !tbaa !108
  %i.j = icmp eq i32 %i.i, %9
  br i1 %i.j, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = tail call i32 @ompi_coll_base_topo_destroy_tree(ptr noundef nonnull %i.c) #9 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %i.l = tail call ptr @ompi_coll_base_topo_build_chain(i32 noundef %9, ptr noundef %6, i32 noundef %5) #9 ; 2 uses
  store ptr %i.l, ptr %i.c, align 8, !tbaa !106
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i32 %5, ptr %i.m, align 8, !tbaa !107
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  store i32 %9, ptr %i.n, align 4, !tbaa !108
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.o = phi ptr [ %i.l, %bb.e ], [ %i.d, %bb.c ]
  %i.p = getelementptr i8, ptr %3, i64 24
  %.val = load i64, ptr %i.p, align 8, !tbaa !51  ; 5 uses
  %i.q = zext i32 %8 to i64                       ; 3 uses
  %.not41 = icmp ugt i64 %.val, %i.q
  br i1 %.not41, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = sext i32 %2 to i64
  %i.s = mul nsw i64 %.val, %i.r
  %i.t = icmp ugt i64 %i.s, %i.q
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.rhs.trunc = trunc nuw i64 %.val to i32
  %i.u = udiv i32 %8, %.rhs.trunc                 ; 2 uses
  %i.v = sext i32 %i.u to i64
  %i.w = mul nsw i64 %.val, %i.v
  %i.x = sub i64 %i.q, %i.w
  %i.y = lshr i64 %.val, 1
  %i.z = icmp ugt i64 %i.x, %i.y
  %i.aa = zext i1 %i.z to i32
  %spec.select = add nsw i32 %i.u, %i.aa
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.1 = phi i32 [ %spec.select, %bb.h ], [ %2, %bb.g ], [ %2, %bb.f ]
  %i.ab = tail call i32 @ompi_coll_base_reduce_generic(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef %i.o, i32 noundef %.1, i32 noundef %10)
  ret i32 %i.ab
}

declare i32 @ompi_coll_base_topo_destroy_tree(ptr noundef) local_unnamed_addr #6

declare ptr @ompi_coll_base_topo_build_chain(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_reduce_intra_pipeline(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 592
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !109  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.f = load i32, ptr %i.e, align 8, !tbaa !110
  %i.g = icmp eq i32 %i.f, %5
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @ompi_coll_base_topo_destroy_tree(ptr noundef nonnull %i.c) #9 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c
  %i.i = tail call ptr @ompi_coll_base_topo_build_chain(i32 noundef 1, ptr noundef %6, i32 noundef %5) #9 ; 2 uses
  store ptr %i.i, ptr %i.c, align 8, !tbaa !109
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i32 %5, ptr %i.j, align 8, !tbaa !110
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.b
  %i.k = phi ptr [ %i.i, %.thread ], [ %i.d, %bb.b ]
  %i.l = getelementptr i8, ptr %3, i64 24
  %.val = load i64, ptr %i.l, align 8, !tbaa !51  ; 5 uses
  %i.m = zext i32 %8 to i64                       ; 3 uses
  %.not36 = icmp ugt i64 %.val, %i.m
  br i1 %.not36, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = sext i32 %2 to i64
  %i.o = mul nsw i64 %.val, %i.n
  %i.p = icmp ugt i64 %i.o, %i.m
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.rhs.trunc = trunc nuw i64 %.val to i32
  %i.q = udiv i32 %8, %.rhs.trunc                 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = mul nsw i64 %.val, %i.r
  %i.t = sub i64 %i.m, %i.s
  %i.u = lshr i64 %.val, 1
  %i.v = icmp ugt i64 %i.t, %i.u
  %i.w = zext i1 %i.v to i32
  %spec.select = add nsw i32 %i.q, %i.w
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.1 = phi i32 [ %spec.select, %bb.f ], [ %2, %bb.e ], [ %2, %bb.d ]
  %i.x = tail call i32 @ompi_coll_base_reduce_generic(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef %i.k, i32 noundef %.1, i32 noundef %9)
  ret i32 %i.x
}

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_reduce_intra_binary(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 592
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !111  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.f = load i32, ptr %i.e, align 8, !tbaa !112
  %i.g = icmp eq i32 %i.f, %5
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @ompi_coll_base_topo_destroy_tree(ptr noundef nonnull %i.c) #9 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c
  %i.i = tail call ptr @ompi_coll_base_topo_build_tree(i32 noundef 2, ptr noundef %6, i32 noundef %5) #9 ; 2 uses
  store ptr %i.i, ptr %i.c, align 8, !tbaa !111
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i32 %5, ptr %i.j, align 8, !tbaa !112
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.b
  %i.k = phi ptr [ %i.i, %.thread ], [ %i.d, %bb.b ]
  %i.l = getelementptr i8, ptr %3, i64 24
  %.val = load i64, ptr %i.l, align 8, !tbaa !51  ; 5 uses
  %i.m = zext i32 %8 to i64                       ; 3 uses
  %.not36 = icmp ugt i64 %.val, %i.m
  br i1 %.not36, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = sext i32 %2 to i64
  %i.o = mul nsw i64 %.val, %i.n
  %i.p = icmp ugt i64 %i.o, %i.m
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.rhs.trunc = trunc nuw i64 %.val to i32
  %i.q = udiv i32 %8, %.rhs.trunc                 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = mul nsw i64 %.val, %i.r
  %i.t = sub i64 %i.m, %i.s
  %i.u = lshr i64 %.val, 1
  %i.v = icmp ugt i64 %i.t, %i.u
  %i.w = zext i1 %i.v to i32
  %spec.select = add nsw i32 %i.q, %i.w
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.1 = phi i32 [ %spec.select, %bb.f ], [ %2, %bb.e ], [ %2, %bb.d ]
  %i.x = tail call i32 @ompi_coll_base_reduce_generic(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef %i.k, i32 noundef %.1, i32 noundef %9)
  ret i32 %i.x
}

declare ptr @ompi_coll_base_topo_build_tree(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_reduce_intra_binomial(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 592
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !113  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.f = load i32, ptr %i.e, align 8, !tbaa !114
  %i.g = icmp eq i32 %i.f, %5
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @ompi_coll_base_topo_destroy_tree(ptr noundef nonnull %i.c) #9 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.c
  %i.i = tail call ptr @ompi_coll_base_topo_build_in_order_bmtree(ptr noundef %6, i32 noundef %5) #9 ; 2 uses
  store ptr %i.i, ptr %i.c, align 8, !tbaa !113
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i32 %5, ptr %i.j, align 8, !tbaa !114
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.b
  %i.k = phi ptr [ %i.i, %.thread ], [ %i.d, %bb.b ]
  %i.l = getelementptr i8, ptr %3, i64 24
  %.val = load i64, ptr %i.l, align 8, !tbaa !51  ; 5 uses
  %i.m = zext i32 %8 to i64                       ; 3 uses
  %.not36 = icmp ugt i64 %.val, %i.m
  br i1 %.not36, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = sext i32 %2 to i64
  %i.o = mul nsw i64 %.val, %i.n
  %i.p = icmp ugt i64 %i.o, %i.m
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.rhs.trunc = trunc nuw i64 %.val to i32
  %i.q = udiv i32 %8, %.rhs.trunc                 ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = mul nsw i64 %.val, %i.r
  %i.t = sub i64 %i.m, %i.s
  %i.u = lshr i64 %.val, 1
  %i.v = icmp ugt i64 %i.t, %i.u
  %i.w = zext i1 %i.v to i32
  %spec.select = add nsw i32 %i.q, %i.w
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.1 = phi i32 [ %spec.select, %bb.f ], [ %2, %bb.e ], [ %2, %bb.d ]
  %i.x = tail call i32 @ompi_coll_base_reduce_generic(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef %i.k, i32 noundef %.1, i32 noundef %9)
  ret i32 %i.x
}

declare ptr @ompi_coll_base_topo_build_in_order_bmtree(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_reduce_intra_in_order_binary(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, i32 noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 592
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.c = getelementptr i8, ptr %6, i64 220
  %.val = load i32, ptr %i.c, align 4, !tbaa !50  ; 3 uses
  %i.d = getelementptr i8, ptr %6, i64 264
  %.val115 = load ptr, ptr %i.d, align 8, !tbaa !63
  %i.e = getelementptr i8, ptr %.val115, i64 16
  %.val115.val = load i32, ptr %i.e, align 8, !tbaa !66
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !115  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @ompi_coll_base_topo_build_in_order_bintree(ptr noundef nonnull %6) #9 ; 2 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !115
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi ptr [ %i.h, %bb.b ], [ %i.g, %bb.a ] ; 4 uses
  %i.j = getelementptr i8, ptr %3, i64 24
  %.val114 = load i64, ptr %i.j, align 8, !tbaa !51 ; 6 uses
  %i.k = zext i32 %8 to i64                       ; 3 uses
  %.not108 = icmp ugt i64 %.val114, %i.k
  br i1 %.not108, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = sext i32 %2 to i64
  %i.m = mul nsw i64 %.val114, %i.l
  %i.n = icmp ugt i64 %i.m, %i.k
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.rhs.trunc = trunc nuw i64 %.val114 to i32
  %i.o = udiv i32 %8, %.rhs.trunc                 ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = mul nsw i64 %.val114, %i.p
  %i.r = sub i64 %i.k, %i.q
  %i.s = lshr i64 %.val114, 1
  %i.t = icmp ugt i64 %i.r, %i.s
  %i.u = zext i1 %i.t to i32
  %spec.select = add nsw i32 %i.o, %i.u
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.190 = phi i32 [ %spec.select, %bb.e ], [ %2, %bb.d ], [ %2, %bb.c ] ; 2 uses
  %i.v = add nsw i32 %.val115.val, -1             ; 5 uses
  %.not109 = icmp eq i32 %i.v, %5
  br i1 %.not109, label %ompi_datatype_copy_content_same_ddt.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = sext i32 %2 to i64                       ; 4 uses
  %i.x = icmp eq i64 %.val114, 0
  %i.y = icmp eq i32 %2, 0                        ; 2 uses
  %or.cond.i = or i1 %i.y, %i.x
  br i1 %or.cond.i, label %opal_datatype_span.exit, label %bb.h, !prof !52

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !53  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !21
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !20
  %i.af = sub nsw i64 %i.ac, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !54
  %i.ai = sub i64 %i.ah, %i.aa
  %i.aj = add nsw i64 %i.w, -1
  %i.ak = mul i64 %i.af, %i.aj
  %i.al = add i64 %i.ai, %i.ak
  br label %opal_datatype_span.exit

opal_datatype_span.exit:                          ; preds = %bb.g, %bb.h
  %.0 = phi i64 [ %i.aa, %bb.h ], [ 0, %bb.g ]    ; 2 uses
  %.0.i = phi i64 [ %i.al, %bb.h ], [ 0, %bb.g ]  ; 2 uses
  %i.am = icmp eq i32 %5, %.val                   ; 2 uses
  %i.an = icmp eq ptr %0, inttoptr (i64 1 to ptr)
  %or.cond = and i1 %i.an, %i.am
  br i1 %or.cond, label %bb.i, label %bb.l

bb.i:                                             ; preds = %opal_datatype_span.exit
  %i.ao = tail call noalias ptr @malloc(i64 noundef %.0.i) #10 ; 4 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = sub i64 0, %.0
  %i.ar = getelementptr inbounds i8, ptr %i.ao, i64 %i.aq ; 3 uses
  %i.as = getelementptr i8, ptr %3, i64 48
  %.val.i = load i64, ptr %i.as, align 8, !tbaa !20
  %i.at = getelementptr i8, ptr %3, i64 56
  %.val23.i = load i64, ptr %i.at, align 8, !tbaa !21
  %i.au = sub nsw i64 %.val23.i, %.val.i
  br i1 %i.y, label %ompi_datatype_copy_content_same_ddt.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %bb.k
  %.01728.i = phi ptr [ %i.ay, %bb.k ], [ %1, %bb.j ] ; 2 uses
  %.01827.i = phi ptr [ %i.ax, %bb.k ], [ %i.ar, %bb.j ] ; 2 uses
  %.01926.i = phi i64 [ %i.az, %bb.k ], [ %i.w, %bb.j ] ; 2 uses
  %spec.select24.i = tail call i64 @llvm.umin.i64(i64 %.01926.i, i64 2147483647) ; 3 uses
  %spec.select.i = trunc nuw nsw i64 %spec.select24.i to i32
  %i.av = tail call i32 @opal_datatype_copy_content_same_ddt(ptr noundef %3, i32 noundef %spec.select.i, ptr noundef %.01827.i, ptr noundef %.01728.i) #9
  %.not22.i = icmp eq i32 %i.av, 0
  br i1 %.not22.i, label %bb.k, label %ompi_datatype_copy_content_same_ddt.exit.loopexit

bb.k:                                             ; preds = %.lr.ph.i
  %i.aw = mul nsw i64 %spec.select24.i, %i.au     ; 2 uses
  %i.ax = getelementptr inbounds i8, ptr %.01827.i, i64 %i.aw
  %i.ay = getelementptr inbounds i8, ptr %.01728.i, i64 %i.aw
  %i.az = sub nuw i64 %.01926.i, %spec.select24.i ; 2 uses
  %.not.i = icmp eq i64 %i.az, 0
  br i1 %.not.i, label %ompi_datatype_copy_content_same_ddt.exit.loopexit, label %.lr.ph.i, !llvm.loop !0

bb.l:                                             ; preds = %opal_datatype_span.exit
  %i.ba = icmp eq i32 %i.v, %.val
  br i1 %i.ba, label %bb.m, label %ompi_datatype_copy_content_same_ddt.exit

bb.m:                                             ; preds = %bb.l
  %i.bb = tail call noalias ptr @malloc(i64 noundef %.0.i) #10 ; 3 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = sub i64 0, %.0
  %i.be = getelementptr inbounds i8, ptr %i.bb, i64 %i.bd
  br label %ompi_datatype_copy_content_same_ddt.exit

ompi_datatype_copy_content_same_ddt.exit.loopexit: ; preds = %bb.k, %.lr.ph.i
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !115
  br label %ompi_datatype_copy_content_same_ddt.exit

ompi_datatype_copy_content_same_ddt.exit:         ; preds = %ompi_datatype_copy_content_same_ddt.exit.loopexit, %bb.l, %bb.n, %bb.j
  %i.bf = phi ptr [ %i.i, %bb.j ], [ %i.i, %bb.n ], [ %i.i, %bb.l ], [ %.pre, %ompi_datatype_copy_content_same_ddt.exit.loopexit ]
  %.288 = phi ptr [ %i.ar, %bb.j ], [ %0, %bb.n ], [ %0, %bb.l ], [ %i.ar, %ompi_datatype_copy_content_same_ddt.exit.loopexit ]
  %.285 = phi ptr [ %1, %bb.j ], [ %i.be, %bb.n ], [ %1, %bb.l ], [ %1, %ompi_datatype_copy_content_same_ddt.exit.loopexit ] ; 2 uses
  %.2 = phi ptr [ %i.ao, %bb.j ], [ %i.bb, %bb.n ], [ null, %bb.l ], [ %i.ao, %ompi_datatype_copy_content_same_ddt.exit.loopexit ] ; 5 uses
  %i.bg = tail call i32 @ompi_coll_base_reduce_generic(ptr noundef %.288, ptr noundef %.285, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %i.v, ptr noundef %6, ptr noundef %7, ptr noundef %i.bf, i32 noundef %.190, i32 noundef %9) ; 2 uses
  %.not110 = icmp eq i32 %i.bg, 0
  br i1 %.not110, label %bb.o, label %.critedge.sink.split

ompi_datatype_copy_content_same_ddt.exit.thread:  ; preds = %bb.f
  %i.bh = tail call i32 @ompi_coll_base_reduce_generic(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4, i32 noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef %i.i, i32 noundef %.190, i32 noundef %9) ; 2 uses
  %.not110121 = icmp eq i32 %i.bh, 0
  br i1 %.not110121, label %.critedge, label %.critedge.sink.split

bb.o:                                             ; preds = %ompi_datatype_copy_content_same_ddt.exit
  br i1 %i.am, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !67
  %i.bj = tail call i32 %i.bi(ptr noundef %1, i64 noundef %i.w, ptr noundef %3, i32 noundef %i.v, i32 noundef -21, ptr noundef %6, ptr noundef null) #9 ; 2 uses
  %.not112 = icmp eq i32 %i.bj, 0
  br i1 %.not112, label %bb.s, label %.critedge.sink.split

bb.q:                                             ; preds = %bb.o
  %i.bk = icmp eq i32 %i.v, %.val
  br i1 %i.bk, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !56
  %i.bm = tail call i32 %i.bl(ptr noundef %.285, i64 noundef %i.w, ptr noundef %3, i32 noundef %5, i32 noundef -21, i32 noundef 4, ptr noundef %6) #9 ; 2 uses
  %.not111 = icmp eq i32 %i.bm, 0
  br i1 %.not111, label %bb.s, label %.critedge.sink.split

bb.s:                                             ; preds = %bb.p, %bb.r, %bb.q
  %.not113 = icmp eq ptr %.2, null
  br i1 %.not113, label %.critedge, label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %bb.s, %bb.r, %bb.p, %ompi_datatype_copy_content_same_ddt.exit, %ompi_datatype_copy_content_same_ddt.exit.thread
  %.2.sink = phi ptr [ %.2, %bb.r ], [ %.2, %bb.p ], [ %.2, %ompi_datatype_copy_content_same_ddt.exit ], [ null, %ompi_datatype_copy_content_same_ddt.exit.thread ], [ %.2, %bb.s ]
  %.192.ph = phi i32 [ %i.bm, %bb.r ], [ %i.bj, %bb.p ], [ %i.bg, %ompi_datatype_copy_content_same_ddt.exit ], [ %i.bh, %ompi_datatype_copy_content_same_ddt.exit.thread ], [ 0, %bb.s ]
  tail call void @free(ptr noundef %.2.sink) #9
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %ompi_datatype_copy_content_same_ddt.exit.thread, %bb.i, %bb.m, %bb.s
  %.192 = phi i32 [ 0, %ompi_datatype_copy_content_same_ddt.exit.thread ], [ 0, %bb.s ], [ 17, %bb.i ], [ 17, %bb.m ], [ %.192.ph, %.critedge.sink.split ]
  ret i32 %.192
}

declare ptr @ompi_coll_base_topo_build_in_order_bintree(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_reduce_intra_basic_linear(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr noundef %6, ptr nofree readnone captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %6, i64 220
  %.val97 = load i32, ptr %i.a, align 4, !tbaa !50
  %i.b = getelementptr i8, ptr %6, i64 264
  %.val98 = load ptr, ptr %i.b, align 8, !tbaa !63
  %i.c = getelementptr i8, ptr %.val98, i64 16
  %.val98.val = load i32, ptr %i.c, align 8, !tbaa !66 ; 3 uses
  %.not = icmp eq i32 %.val97, %5
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !56
  %i.e = sext i32 %2 to i64
  %i.f = tail call i32 %i.d(ptr noundef %0, i64 noundef %i.e, ptr noundef %3, i32 noundef %5, i32 noundef -21, i32 noundef 4, ptr noundef nonnull %6) #9
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %i.g = sext i32 %2 to i64                       ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !51
  %i.j = icmp eq i64 %i.i, 0
  %i.k = icmp eq i32 %2, 0                        ; 3 uses
  %or.cond.i = or i1 %i.k, %i.j
  %.phi.trans.insert126 = getelementptr i8, ptr %3, i64 56
  %.val96.pre = load i64, ptr %.phi.trans.insert126, align 8, !tbaa !21 ; 2 uses
  br i1 %or.cond.i, label %.opal_datatype_span.exit_crit_edge, label %bb.d, !prof !52

.opal_datatype_span.exit_crit_edge:               ; preds = %bb.c
  %.phi.trans.insert = getelementptr i8, ptr %3, i64 48
  %.val.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !20
  br label %opal_datatype_span.exit

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.m = load i64, ptr %i.l, align 8, !tbaa !53   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !20   ; 2 uses
  %i.p = sub nsw i64 %.val96.pre, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.r = load i64, ptr %i.q, align 8, !tbaa !54
  %i.s = sub i64 %i.r, %i.m
  %i.t = add nsw i64 %i.g, -1
  %i.u = mul i64 %i.p, %i.t
  %i.v = add i64 %i.s, %i.u
  br label %opal_datatype_span.exit

opal_datatype_span.exit:                          ; preds = %.opal_datatype_span.exit_crit_edge, %bb.d
  %.val = phi i64 [ %i.o, %bb.d ], [ %.val.pre, %.opal_datatype_span.exit_crit_edge ]
  %.0113 = phi i64 [ %i.m, %bb.d ], [ 0, %.opal_datatype_span.exit_crit_edge ] ; 2 uses
  %.0.i = phi i64 [ %i.v, %bb.d ], [ 0, %.opal_datatype_span.exit_crit_edge ] ; 2 uses
  %i.w = getelementptr i8, ptr %3, i64 48
  %i.x = getelementptr i8, ptr %3, i64 56
  %i.y = icmp eq ptr %0, inttoptr (i64 1 to ptr)
  br i1 %i.y, label %bb.e, label %bb.g

bb.e:                                             ; preds = %opal_datatype_span.exit
  %i.z = tail call noalias ptr @malloc(i64 noundef %.0.i) #10 ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.ab, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = sub i64 0, %.0113
  %i.ac = getelementptr inbounds i8, ptr %i.z, i64 %i.ab
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %opal_datatype_span.exit
  %.079 = phi ptr [ %i.ac, %bb.f ], [ %1, %opal_datatype_span.exit ] ; 4 uses
  %.078 = phi ptr [ %1, %bb.f ], [ %0, %opal_datatype_span.exit ] ; 3 uses
  %.072 = phi ptr [ %i.z, %bb.f ], [ null, %opal_datatype_span.exit ] ; 8 uses
  %i.ad = icmp sgt i32 %.val98.val, 1             ; 2 uses
  br i1 %i.ad, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.ae = tail call noalias ptr @malloc(i64 noundef %.0.i) #10 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %.not95 = icmp eq ptr %.072, null
  br i1 %.not95, label %bb.ab, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @free(ptr noundef nonnull %.072) #9
  br label %bb.ab

bb.k:                                             ; preds = %bb.h
  %i.ag = sub i64 0, %.0113
  %i.ah = getelementptr inbounds i8, ptr %i.ae, i64 %i.ag
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.g
  %.074 = phi ptr [ %i.ae, %bb.k ], [ null, %bb.g ] ; 6 uses
  %.073 = phi ptr [ %i.ah, %bb.k ], [ null, %bb.g ] ; 2 uses
  %i.ai = add nsw i32 %.val98.val, -1             ; 2 uses
  %i.aj = icmp eq i32 %5, %i.ai
  br i1 %i.aj, label %bb.m, label %ompi_datatype_copy_content_same_ddt.exit

bb.m:                                             ; preds = %bb.l
  %i.ak = sub nsw i64 %.val96.pre, %.val
  br i1 %i.k, label %ompi_datatype_copy_content_same_ddt.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m, %bb.n
  %.01728.i = phi ptr [ %i.ao, %bb.n ], [ %.078, %bb.m ] ; 2 uses
  %.01827.i = phi ptr [ %i.an, %bb.n ], [ %.079, %bb.m ] ; 2 uses
  %.01926.i = phi i64 [ %i.ap, %bb.n ], [ %i.g, %bb.m ] ; 2 uses
  %spec.select24.i = tail call i64 @llvm.umin.i64(i64 %.01926.i, i64 2147483647) ; 3 uses
  %spec.select.i = trunc nuw nsw i64 %spec.select24.i to i32
  %i.al = tail call i32 @opal_datatype_copy_content_same_ddt(ptr noundef %3, i32 noundef %spec.select.i, ptr noundef %.01827.i, ptr noundef %.01728.i) #9 ; 2 uses
  %.not22.i = icmp eq i32 %i.al, 0
  br i1 %.not22.i, label %bb.n, label %ompi_datatype_copy_content_same_ddt.exit.thread116

bb.n:                                             ; preds = %.lr.ph.i
  %i.am = mul nsw i64 %spec.select24.i, %i.ak     ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.01827.i, i64 %i.am
  %i.ao = getelementptr inbounds i8, ptr %.01728.i, i64 %i.am
  %i.ap = sub nuw i64 %.01926.i, %spec.select24.i ; 2 uses
  %.not.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i, label %ompi_datatype_copy_content_same_ddt.exit.thread, label %.lr.ph.i, !llvm.loop !0

ompi_datatype_copy_content_same_ddt.exit:         ; preds = %bb.l
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !67
  %i.ar = tail call i32 %i.aq(ptr noundef %.079, i64 noundef %i.g, ptr noundef nonnull %3, i32 noundef %i.ai, i32 noundef -21, ptr noundef nonnull %6, ptr noundef null) #9 ; 2 uses
  %.not87 = icmp eq i32 %i.ar, 0
  br i1 %.not87, label %ompi_datatype_copy_content_same_ddt.exit.thread, label %ompi_datatype_copy_content_same_ddt.exit.thread116

ompi_datatype_copy_content_same_ddt.exit.thread116: ; preds = %.lr.ph.i, %ompi_datatype_copy_content_same_ddt.exit
  %.075119 = phi i32 [ %i.ar, %ompi_datatype_copy_content_same_ddt.exit ], [ %i.al, %.lr.ph.i ] ; 2 uses
  %.not93 = icmp eq ptr %.074, null
  br i1 %.not93, label %bb.p, label %bb.o

bb.o:                                             ; preds = %ompi_datatype_copy_content_same_ddt.exit.thread116
  tail call void @free(ptr noundef nonnull %.074) #9
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %ompi_datatype_copy_content_same_ddt.exit.thread116
  %.not94 = icmp eq ptr %.072, null
  br i1 %.not94, label %bb.ab, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %.072) #9
  br label %bb.ab

ompi_datatype_copy_content_same_ddt.exit.thread:  ; preds = %bb.n, %bb.m, %ompi_datatype_copy_content_same_ddt.exit
  br i1 %i.ad, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %ompi_datatype_copy_content_same_ddt.exit.thread
  %i.as = add nsw i32 %.val98.val, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.w
  %.076122 = phi i32 [ %i.aw, %bb.w ], [ %i.as, %.lr.ph.preheader ] ; 4 uses
  %i.at = icmp eq i32 %5, %.076122
  br i1 %i.at, label %bb.w, label %bb.r

bb.r:                                             ; preds = %.lr.ph
  %i.au = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !67
  %i.av = tail call i32 %i.au(ptr noundef %.073, i64 noundef %i.g, ptr noundef %3, i32 noundef %.076122, i32 noundef -21, ptr noundef %6, ptr noundef null) #9 ; 3 uses
  %.not90 = icmp eq i32 %i.av, 0
  br i1 %.not90, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not91 = icmp eq ptr %.074, null
  br i1 %.not91, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @free(ptr noundef nonnull %.074) #9
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not92 = icmp eq ptr %.072, null
  br i1 %.not92, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @free(ptr noundef nonnull %.072) #9
  br label %bb.ab

bb.w:                                             ; preds = %bb.r, %.lr.ph
  %.0 = phi ptr [ %.078, %.lr.ph ], [ %.073, %bb.r ]
  tail call fastcc void @ompi_op_reduce(ptr noundef %4, ptr noundef %.0, ptr noundef %.079, i64 noundef %i.g, ptr noundef %3)
  %i.aw = add nsw i32 %.076122, -1
  %i.ax = icmp sgt i32 %.076122, 0
  br i1 %i.ax, label %.lr.ph, label %._crit_edge, !llvm.loop !116

._crit_edge:                                      ; preds = %bb.w, %ompi_datatype_copy_content_same_ddt.exit.thread
  %.not88 = icmp eq ptr %.072, null
  br i1 %.not88, label %bb.z, label %bb.x

bb.x:                                             ; preds = %._crit_edge
  %.val.i99 = load i64, ptr %i.w, align 8, !tbaa !20
  %.val23.i100 = load i64, ptr %i.x, align 8, !tbaa !21
  %i.ay = sub nsw i64 %.val23.i100, %.val.i99
  br i1 %i.k, label %ompi_datatype_copy_content_same_ddt.exit111, label %.lr.ph.i102

.lr.ph.i102:                                      ; preds = %bb.x, %bb.y
  %.01728.i103 = phi ptr [ %i.bc, %bb.y ], [ %.079, %bb.x ] ; 2 uses
  %.01827.i104 = phi ptr [ %i.bb, %bb.y ], [ %.078, %bb.x ] ; 2 uses
  %.01926.i105 = phi i64 [ %i.bd, %bb.y ], [ %i.g, %bb.x ] ; 2 uses
  %spec.select24.i106 = tail call i64 @llvm.umin.i64(i64 %.01926.i105, i64 2147483647) ; 3 uses
  %spec.select.i107 = trunc nuw nsw i64 %spec.select24.i106 to i32
  %i.az = tail call i32 @opal_datatype_copy_content_same_ddt(ptr noundef %3, i32 noundef %spec.select.i107, ptr noundef %.01827.i104, ptr noundef %.01728.i103) #9
  %.not22.i108 = icmp eq i32 %i.az, 0
  br i1 %.not22.i108, label %bb.y, label %ompi_datatype_copy_content_same_ddt.exit111

bb.y:                                             ; preds = %.lr.ph.i102
  %i.ba = mul nsw i64 %spec.select24.i106, %i.ay  ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %.01827.i104, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %.01728.i103, i64 %i.ba
  %i.bd = sub nuw i64 %.01926.i105, %spec.select24.i106 ; 2 uses
  %.not.i110 = icmp eq i64 %i.bd, 0
  br i1 %.not.i110, label %ompi_datatype_copy_content_same_ddt.exit111, label %.lr.ph.i102, !llvm.loop !0

ompi_datatype_copy_content_same_ddt.exit111:      ; preds = %.lr.ph.i102, %bb.y, %bb.x
  tail call void @free(ptr noundef %.072) #9
  br label %bb.z

bb.z:                                             ; preds = %ompi_datatype_copy_content_same_ddt.exit111, %._crit_edge
  %.not89 = icmp eq ptr %.074, null
  br i1 %.not89, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @free(ptr noundef nonnull %.074) #9
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.u, %bb.v, %bb.p, %bb.q, %bb.i, %bb.j, %bb.e, %bb.b
  %.077 = phi i32 [ %i.f, %bb.b ], [ %i.av, %bb.u ], [ -2, %bb.e ], [ -2, %bb.i ], [ %.075119, %bb.p ], [ -2, %bb.j ], [ %.075119, %bb.q ], [ %i.av, %bb.v ], [ 0, %bb.aa ], [ 0, %bb.z ]
  ret i32 %.077
}

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_reduce_intra_redscat_gather(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr noundef %6, ptr nofree noundef readnone captures(none) %7) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %6, i64 264
  %.val408 = load ptr, ptr %i.a, align 8, !tbaa !63
  %i.b = getelementptr i8, ptr %.val408, i64 16
  %.val408.val = load i32, ptr %i.b, align 8, !tbaa !66 ; 2 uses
  %i.c = getelementptr i8, ptr %6, i64 220
  %.val = load i32, ptr %i.c, align 4, !tbaa !50  ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 252
  %i.e = load i32, ptr %i.d, align 4, !tbaa !120
  %i.f = add nsw i32 %i.e, 1
  %notmask.i = shl nsw i32 -1, %i.f
  %i.g = xor i32 %notmask.i, -1
  %i.h = and i32 %.val408.val, %i.g               ; 2 uses
  %i.i = icmp eq i32 %i.h, 0                      ; 2 uses
  %i.j = tail call range(i32 1, 33) i32 @llvm.ctlz.i32(i32 %i.h, i1 true) ; 3 uses
  %i.k = xor i32 %i.j, 31
  %.0.i = select i1 %i.i, i32 -1, i32 %i.k, !prof !11 ; 2 uses
  br i1 %i.i, label %.thread532, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = lshr exact i32 -2147483648, %i.j         ; 5 uses
  %i.m = icmp eq i32 %i.j, 31
  %i.n = icmp slt i32 %2, %i.l
  %or.cond401 = or i1 %i.m, %i.n
  br i1 %or.cond401, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr i8, ptr %4, i64 84
  %.val407 = load i32, ptr %i.o, align 4, !tbaa !25
  %i.p = and i32 %.val407, 64
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = tail call i32 @ompi_coll_base_reduce_intra_basic_linear(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef nonnull %6, ptr poison)
  br label %.thread532

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.s = load i64, ptr %i.r, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.u = load i64, ptr %i.t, align 8, !tbaa !21
  %i.v = sub nsw i64 %i.u, %i.s                   ; 8 uses
  %i.w = zext nneg i32 %2 to i64                  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !51
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %opal_datatype_span.exit, label %bb.f, !prof !52

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !53 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !54
  %i.ae = add nsw i64 %i.w, -1
  %i.af = mul i64 %i.v, %i.ae
  %i.ag = sub i64 %i.af, %i.ab
  %i.ah = add i64 %i.ag, %i.ad
  br label %opal_datatype_span.exit

opal_datatype_span.exit:                          ; preds = %bb.e, %bb.f
  %.0422 = phi i64 [ %i.ab, %bb.f ], [ 0, %bb.e ]
  %.0.i409 = phi i64 [ %i.ah, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.ai = tail call noalias ptr @malloc(i64 noundef %.0.i409) #10 ; 4 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %.thread532, label %bb.g

bb.g:                                             ; preds = %opal_datatype_span.exit
  %i.ak = sub i64 0, %.0422                       ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 %i.ak ; 4 uses
  %.not537 = icmp eq i32 %.val, %5                ; 2 uses
  br i1 %.not537, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = tail call noalias ptr @malloc(i64 noundef %.0.i409) #10 ; 3 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %.thread620, label %.thread

.thread620:                                       ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %i.ai) #9
  br label %.thread532

.thread:                                          ; preds = %bb.h
  %i.ao = getelementptr inbounds i8, ptr %i.am, i64 %i.ak
  br label %.lr.ph.i.preheader

bb.i:                                             ; preds = %bb.g
  %.not538 = icmp eq ptr %0, inttoptr (i64 1 to ptr)
  br i1 %.not538, label %ompi_datatype_copy_content_same_ddt.exit.thread, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.i, %.thread
  %.0323429 = phi ptr [ %i.ao, %.thread ], [ %1, %bb.i ] ; 2 uses
  %.0324426 = phi ptr [ %i.am, %.thread ], [ null, %bb.i ] ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.j
  %.01728.i = phi ptr [ %i.as, %bb.j ], [ %0, %.lr.ph.i.preheader ] ; 2 uses
  %.01827.i = phi ptr [ %i.ar, %bb.j ], [ %.0323429, %.lr.ph.i.preheader ] ; 2 uses
  %.01926.i = phi i64 [ %i.at, %bb.j ], [ %i.w, %.lr.ph.i.preheader ] ; 2 uses
  %spec.select24.i = tail call i64 @llvm.umin.i64(i64 %.01926.i, i64 2147483647) ; 3 uses
  %spec.select.i = trunc nuw nsw i64 %spec.select24.i to i32
  %i.ap = tail call i32 @opal_datatype_copy_content_same_ddt(ptr noundef %3, i32 noundef %spec.select.i, ptr noundef %.01827.i, ptr noundef %.01728.i) #9 ; 2 uses
  %.not22.i = icmp eq i32 %i.ap, 0
  br i1 %.not22.i, label %bb.j, label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.j:                                             ; preds = %.lr.ph.i
  %i.aq = mul nsw i64 %spec.select24.i, %i.v      ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr %.01827.i, i64 %i.aq
  %i.as = getelementptr inbounds i8, ptr %.01728.i, i64 %i.aq
  %i.at = sub nuw nsw i64 %.01926.i, %spec.select24.i ; 2 uses
  %.not.i = icmp eq i64 %i.at, 0
  br i1 %.not.i, label %ompi_datatype_copy_content_same_ddt.exit.thread, label %.lr.ph.i, !llvm.loop !0

ompi_datatype_copy_content_same_ddt.exit.thread:  ; preds = %bb.j, %bb.i
  %.0323428 = phi ptr [ %1, %bb.i ], [ %.0323429, %bb.j ] ; 10 uses
  %.0324427 = phi ptr [ null, %bb.i ], [ %.0324426, %bb.j ] ; 12 uses
  %i.au = sub nsw i32 %.val408.val, %i.l          ; 7 uses
  %i.av = shl nsw i32 %i.au, 1                    ; 2 uses
  %i.aw = icmp slt i32 %.val, %i.av
  br i1 %i.aw, label %bb.k, label %bb.q

bb.k:                                             ; preds = %ompi_datatype_copy_content_same_ddt.exit.thread
  %i.ax = lshr i32 %2, 1                          ; 2 uses
  %i.ay = sub nuw nsw i32 %2, %i.ax               ; 2 uses
  %i.az = and i32 %.val, 1
  %.not380 = icmp eq i32 %i.az, 0
  %i.ba = zext nneg i32 %i.ax to i64              ; 5 uses
  br i1 %.not380, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = add nsw i32 %.val, -1                   ; 3 uses
  %i.bc = mul nsw i64 %i.v, %i.ba                 ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.al, i64 %i.bc ; 2 uses
  %i.be = zext nneg i32 %i.ay to i64              ; 3 uses
  %i.bf = tail call fastcc i32 @ompi_coll_base_sendrecv(ptr noundef %.0323428, i64 noundef %i.ba, ptr noundef %3, i32 noundef %i.bb, ptr noundef %i.bd, i64 noundef %i.be, ptr noundef %3, i32 noundef %i.bb, ptr noundef %6, i32 noundef %.val) ; 2 uses
  %.not383 = icmp eq i32 %i.bf, 0
  br i1 %.not383, label %bb.m, label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.m:                                             ; preds = %bb.l
  %i.bg = getelementptr inbounds i8, ptr %.0323428, i64 %i.bc ; 2 uses
  tail call fastcc void @ompi_op_reduce(ptr noundef %4, ptr noundef nonnull %i.bd, ptr noundef %i.bg, i64 noundef %i.be, ptr noundef %3)
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !56
  %i.bi = tail call i32 %i.bh(ptr noundef %i.bg, i64 noundef %i.be, ptr noundef %3, i32 noundef %i.bb, i32 noundef -21, i32 noundef 4, ptr noundef %6) #9 ; 2 uses
  %.not384 = icmp eq i32 %i.bi, 0
  br i1 %.not384, label %bb.r, label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.n:                                             ; preds = %bb.k
  %i.bj = mul nsw i64 %i.v, %i.ba
  %i.bk = getelementptr inbounds i8, ptr %.0323428, i64 %i.bj ; 2 uses
  %i.bl = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.bm = or disjoint i32 %.val, 1                ; 3 uses
  %i.bn = tail call fastcc i32 @ompi_coll_base_sendrecv(ptr noundef %i.bk, i64 noundef %i.bl, ptr noundef %3, i32 noundef %i.bm, ptr noundef %i.al, i64 noundef %i.ba, ptr noundef %3, i32 noundef %i.bm, ptr noundef %6, i32 noundef %.val) ; 2 uses
  %.not381 = icmp eq i32 %i.bn, 0
  br i1 %.not381, label %bb.o, label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @ompi_op_reduce(ptr noundef %4, ptr noundef nonnull %i.al, ptr noundef %.0323428, i64 noundef %i.ba, ptr noundef %3)
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !67
  %i.bp = tail call i32 %i.bo(ptr noundef %i.bk, i64 noundef %i.bl, ptr noundef %3, i32 noundef %i.bm, i32 noundef -21, ptr noundef %6, ptr noundef null) #9 ; 2 uses
  %.not382 = icmp eq i32 %i.bp, 0
  br i1 %.not382, label %bb.p, label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.p:                                             ; preds = %bb.o
  %i.bq = ashr exact i32 %.val, 1
  br label %bb.r

bb.q:                                             ; preds = %ompi_datatype_copy_content_same_ddt.exit.thread
  %i.br = sub nsw i32 %.val, %i.au
  br label %bb.r

bb.r:                                             ; preds = %bb.m, %bb.p, %bb.q
  %.2321 = phi i32 [ %i.br, %bb.q ], [ %i.bq, %bb.p ], [ -1, %bb.m ] ; 4 uses
  %i.bs = sext i32 %.0.i to i64                   ; 4 uses
  %i.bt = shl nsw i64 %i.bs, 2                    ; 4 uses
  %i.bu = tail call noalias ptr @malloc(i64 noundef %i.bt) #10 ; 16 uses
  %i.bv = tail call noalias ptr @malloc(i64 noundef %i.bt) #10 ; 15 uses
  %i.bw = tail call noalias ptr @malloc(i64 noundef %i.bt) #10 ; 15 uses
  %i.bx = tail call noalias ptr @malloc(i64 noundef %i.bt) #10 ; 13 uses
  %i.by = insertelement <4 x ptr> poison, ptr %i.bu, i64 0
  %i.bz = insertelement <4 x ptr> %i.by, ptr %i.bv, i64 1
  %i.ca = insertelement <4 x ptr> %i.bz, ptr %i.bw, i64 2
  %i.cb = insertelement <4 x ptr> %i.ca, ptr %i.bx, i64 3
  %i.cc = icmp eq <4 x ptr> %i.cb, splat (ptr null)
  %i.cd = bitcast <4 x i1> %i.cc to i4
  %.not636 = icmp eq i4 %i.cd, 0
  br i1 %.not636, label %bb.s, label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.s:                                             ; preds = %bb.r
  %.not385 = icmp eq i32 %.2321, -1               ; 2 uses
  br i1 %.not385, label %.thread444, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.s
  store i32 0, ptr %i.bu, align 4, !tbaa !10
  store i32 0, ptr %i.bv, align 4, !tbaa !10
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.aa
  %.0310545 = phi i32 [ %i.dt, %bb.aa ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %.0312544 = phi i32 [ %.2314.ph, %bb.aa ], [ %2, %.lr.ph.preheader ] ; 3 uses
  %.0315543 = phi i32 [ %.2317.ph, %bb.aa ], [ 0, %.lr.ph.preheader ] ; 3 uses
  %i.ce = xor i32 %.0310545, %.2321               ; 3 uses
  %i.cf = icmp slt i32 %i.ce, %i.au
  %i.cg = shl nsw i32 %i.ce, 1
  %i.ch = add nsw i32 %i.ce, %i.au
  %i.ci = select i1 %i.cf, i32 %i.cg, i32 %i.ch   ; 4 uses
  %i.cj = icmp slt i32 %.val, %i.ci
  %i.ck = sdiv i32 %.0312544, 2                   ; 7 uses
  %i.cl = sext i32 %.0315543 to i64               ; 7 uses
  %i.cm = sub nsw i32 %.0312544, %i.ck            ; 4 uses
  br i1 %i.cj, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.lr.ph
  %i.cn = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %i.cl
  store i32 %i.ck, ptr %i.cn, align 4, !tbaa !10
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %i.cl
  store i32 %i.cm, ptr %i.co, align 4, !tbaa !10
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %i.cl
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !10 ; 2 uses
  %i.cr = add nsw i32 %i.cq, %i.ck                ; 2 uses
  br label %bb.v

bb.u:                                             ; preds = %.lr.ph
  %i.cs = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %i.cl
  store i32 %i.ck, ptr %i.cs, align 4, !tbaa !10
  %i.ct = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %i.cl
  store i32 %i.cm, ptr %i.ct, align 4, !tbaa !10
  %i.cu = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %i.cl
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !10 ; 2 uses
  %i.cw = add nsw i32 %i.cv, %i.ck                ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sink630 = phi ptr [ %i.bu, %bb.u ], [ %i.bv, %bb.t ]
  %.sink = phi i32 [ %i.cw, %bb.u ], [ %i.cr, %bb.t ]
  %i.cx = phi i32 [ %i.cm, %bb.u ], [ %i.ck, %bb.t ] ; 3 uses
  %i.cy = phi i32 [ %i.cw, %bb.u ], [ %i.cq, %bb.t ] ; 3 uses
  %i.cz = phi i32 [ %i.ck, %bb.u ], [ %i.cm, %bb.t ] ; 2 uses
  %i.da = phi i32 [ %i.cv, %bb.u ], [ %i.cr, %bb.t ]
  %i.db = getelementptr inbounds [4 x i8], ptr %.sink630, i64 %i.cl
  store i32 %.sink, ptr %i.db, align 4, !tbaa !10
  %i.dc = sext i32 %i.da to i64
  %i.dd = mul nsw i64 %i.v, %i.dc
  %i.de = getelementptr inbounds i8, ptr %.0323428, i64 %i.dd ; 2 uses
  %i.df = sext i32 %i.cy to i64
  %i.dg = mul nsw i64 %i.v, %i.df                 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %i.al, i64 %i.dg ; 3 uses
  %i.di = sext i32 %i.cx to i64                   ; 2 uses
  %i.dj = icmp eq i32 %i.ci, %.val
  br i1 %i.dj, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.dk = tail call i32 @ompi_datatype_sndrcv(ptr noundef %i.de, i32 noundef %i.cz, ptr noundef %3, ptr noundef nonnull %i.dh, i32 noundef %i.cx, ptr noundef %3) #9
  br label %ompi_coll_base_sendrecv.exit

bb.x:                                             ; preds = %bb.v
  %i.dl = sext i32 %i.cz to i64
  %i.dm = tail call i32 @ompi_coll_base_sendrecv_actual(ptr noundef %i.de, i64 noundef range(i64 -2147483648, 2147483648) %i.dl, ptr noundef %3, i32 noundef %i.ci, i32 noundef -21, ptr noundef nonnull %i.dh, i64 noundef range(i64 -2147483648, 2147483648) %i.di, ptr noundef %3, i32 noundef %i.ci, i32 noundef -21, ptr noundef %6, ptr noundef null) #9
  br label %ompi_coll_base_sendrecv.exit

ompi_coll_base_sendrecv.exit:                     ; preds = %bb.w, %bb.x
  %.0.i411 = phi i32 [ %i.dk, %bb.w ], [ %i.dm, %bb.x ] ; 2 uses
  %.not386 = icmp eq i32 %.0.i411, 0
  br i1 %.not386, label %bb.y, label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.y:                                             ; preds = %ompi_coll_base_sendrecv.exit
  %i.dn = getelementptr inbounds i8, ptr %.0323428, i64 %i.dg
  tail call fastcc void @ompi_op_reduce(ptr noundef %4, ptr noundef nonnull %i.dh, ptr noundef %i.dn, i64 noundef %i.di, ptr noundef %3)
  %i.do = add nsw i32 %.0315543, 1                ; 3 uses
  %i.dp = icmp slt i32 %i.do, %.0.i
  br i1 %i.dp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dq = sext i32 %i.do to i64                   ; 2 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %i.dq
  store i32 %i.cy, ptr %i.dr, align 4, !tbaa !10
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %i.dq
  store i32 %i.cy, ptr %i.ds, align 4, !tbaa !10
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %.2317.ph = phi i32 [ %.0315543, %bb.y ], [ %i.do, %bb.z ]
  %.2314.ph = phi i32 [ %.0312544, %bb.y ], [ %i.cx, %bb.z ]
  %i.dt = shl i32 %.0310545, 1                    ; 2 uses
  %i.du = icmp slt i32 %i.dt, %i.l
  br i1 %i.du, label %.lr.ph, label %.thread444, !llvm.loop !117

.thread444:                                       ; preds = %bb.aa, %bb.s
  %i.dv = icmp sge i32 %5, %i.av                  ; 2 uses
  br i1 %i.dv, label %bb.ag, label %bb.ab

bb.ab:                                            ; preds = %.thread444
  %i.dw = and i32 %5, 1
  %.not387 = icmp eq i32 %i.dw, 0
  br i1 %.not387, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not537, label %.lr.ph549.preheader, label %bb.ad

.lr.ph549.preheader:                              ; preds = %bb.ac
  store i32 0, ptr %i.bu, align 4, !tbaa !10
  br label %.lr.ph549

._crit_edge:                                      ; preds = %.lr.ph549
  %i.dx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !67
  %i.dy = getelementptr [4 x i8], ptr %i.bw, i64 %i.bs
  %i.dz = getelementptr i8, ptr %i.dy, i64 -4
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !10
  %i.eb = sext i32 %i.ea to i64
  %i.ec = tail call i32 %i.dx(ptr noundef %.0323428, i64 noundef %i.eb, ptr noundef %3, i32 noundef 0, i32 noundef -21, ptr noundef %6, ptr noundef null) #9 ; 2 uses
  %.not389 = icmp eq i32 %i.ec, 0
  br i1 %.not389, label %.thread452, label %ompi_datatype_copy_content_same_ddt.exit.thread466

.lr.ph549:                                        ; preds = %.lr.ph549.preheader, %.lr.ph549
  %indvars.iv = phi i64 [ 0, %.lr.ph549.preheader ], [ %indvars.iv.next, %.lr.ph549 ] ; 5 uses
  %.0308548 = phi i32 [ 1, %.lr.ph549.preheader ], [ %i.ej, %.lr.ph549 ]
  %.3547 = phi i32 [ %2, %.lr.ph549.preheader ], [ %i.ed, %.lr.ph549 ] ; 2 uses
  %i.ed = lshr i32 %.3547, 1                      ; 4 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv
  store i32 %i.ed, ptr %i.ee, align 4, !tbaa !10
  %i.ef = sub nsw i32 %.3547, %i.ed
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv
  store i32 %i.ef, ptr %i.eg, align 4, !tbaa !10
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv
  store i32 0, ptr %i.eh, align 4, !tbaa !10
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv
  store i32 %i.ed, ptr %i.ei, align 4, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ej = shl nsw i32 %.0308548, 1                ; 2 uses
  %i.ek = icmp slt i32 %i.ej, %i.l
  br i1 %i.ek, label %.lr.ph549, label %._crit_edge, !llvm.loop !118

bb.ad:                                            ; preds = %bb.ac
  %i.el = icmp eq i32 %.2321, 0
  br i1 %i.el, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.em = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !56
  %i.en = getelementptr [4 x i8], ptr %i.bw, i64 %i.bs
  %i.eo = getelementptr i8, ptr %i.en, i64 -4
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !10
  %i.eq = sext i32 %i.ep to i64
  %i.er = tail call i32 %i.em(ptr noundef %.0323428, i64 noundef %i.eq, ptr noundef %3, i32 noundef %5, i32 noundef -21, i32 noundef 4, ptr noundef %6) #9
  br label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.af:                                            ; preds = %bb.ab
  %i.es = ashr exact i32 %5, 1
  br label %bb.ah

bb.ag:                                            ; preds = %.thread444
  %i.et = sub nsw i32 %5, %i.au
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ad, %bb.ag
  %.0309 = phi i32 [ %i.et, %bb.ag ], [ %i.es, %bb.af ], [ 0, %bb.ad ]
  br i1 %.not385, label %ompi_datatype_copy_content_same_ddt.exit.thread466, label %..thread452_crit_edge

..thread452_crit_edge:                            ; preds = %bb.ah
  %.pre = and i32 %5, 1
  %i.eu = icmp eq i32 %.pre, 0
  %i.ev = or i1 %i.eu, %i.dv
  br label %.thread452

.thread452:                                       ; preds = %..thread452_crit_edge, %._crit_edge
  %.pre-phi559 = phi i1 [ %i.ev, %..thread452_crit_edge ], [ false, %._crit_edge ]
  %.0309459 = phi i32 [ %.0309, %..thread452_crit_edge ], [ 0, %._crit_edge ]
  %.3322458 = phi i32 [ %.2321, %..thread452_crit_edge ], [ 0, %._crit_edge ] ; 2 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.al, %.thread452
  %indvars.iv556 = phi i64 [ %indvars.iv.next557, %bb.al ], [ %i.bs, %.thread452 ]
  %.0307.in = phi i32 [ %.0307, %bb.al ], [ %i.l, %.thread452 ]
  %indvars.iv.next557 = add nsw i64 %indvars.iv556, -1 ; 6 uses
  %.0307 = lshr i32 %.0307.in, 1                  ; 4 uses
  %.not391 = icmp eq i32 %.0307, 0
  br i1 %.not391, label %ompi_datatype_copy_content_same_ddt.exit.thread466, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ew = xor i32 %.0307, %.3322458               ; 4 uses
  %i.ex = icmp slt i32 %i.ew, %i.au
  %i.ey = shl nsw i32 %i.ew, 1
  %i.ez = add nsw i32 %i.ew, %i.au
  %i.fa = select i1 %i.ex, i32 %i.ey, i32 %i.ez
  %i.fb = icmp ne i32 %.3322458, %.0307
  %or.cond404.reass.reass = or i1 %i.fb, %.pre-phi559
  %.0 = select i1 %or.cond404.reass.reass, i32 %i.fa, i32 %5 ; 2 uses
  %i.fc = xor i32 %i.ew, %.0309459
  %i.fd = trunc nsw i64 %indvars.iv.next557 to i32
  %i.fe = lshr i32 %i.fc, %i.fd
  %i.ff = icmp eq i32 %i.fe, 0
  br i1 %i.ff, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !56
  %i.fh = getelementptr inbounds [4 x i8], ptr %i.bu, i64 %indvars.iv.next557
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !10
  %i.fj = sext i32 %i.fi to i64
  %i.fk = mul nsw i64 %i.v, %i.fj
  %i.fl = getelementptr inbounds i8, ptr %.0323428, i64 %i.fk
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %indvars.iv.next557
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !10
  %i.fo = sext i32 %i.fn to i64
  %i.fp = tail call i32 %i.fg(ptr noundef %i.fl, i64 noundef %i.fo, ptr noundef %3, i32 noundef %.0, i32 noundef -21, i32 noundef 4, ptr noundef %6) #9
  br label %ompi_datatype_copy_content_same_ddt.exit.thread466

bb.al:                                            ; preds = %bb.aj
  %i.fq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !67
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.bv, i64 %indvars.iv.next557
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !10
  %i.ft = sext i32 %i.fs to i64
  %i.fu = mul nsw i64 %i.v, %i.ft
  %i.fv = getelementptr inbounds i8, ptr %.0323428, i64 %i.fu
  %i.fw = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %indvars.iv.next557
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !10
  %i.fy = sext i32 %i.fx to i64
  %i.fz = tail call i32 %i.fq(ptr noundef %i.fv, i64 noundef %i.fy, ptr noundef %3, i32 noundef %.0, i32 noundef -21, ptr noundef %6, ptr noundef null) #9 ; 2 uses
  %.not393 = icmp eq i32 %i.fz, 0
  br i1 %.not393, label %bb.ai, label %ompi_datatype_copy_content_same_ddt.exit.thread466, !llvm.loop !119

ompi_datatype_copy_content_same_ddt.exit.thread466: ; preds = %.lr.ph.i, %ompi_coll_base_sendrecv.exit, %bb.ai, %bb.al, %._crit_edge, %bb.ah, %bb.r, %bb.ak, %bb.ae, %bb.m, %bb.o, %bb.l, %bb.n
  %.1325483 = phi ptr [ %.0324427, %bb.m ], [ %.0324427, %ompi_coll_base_sendrecv.exit ], [ %.0324427, %bb.ai ], [ %.0324427, %bb.n ], [ %.0324427, %bb.l ], [ %.0324427, %bb.o ], [ %.0324427, %bb.ah ], [ %.0324427, %bb.ae ], [ %.0324427, %bb.r ], [ %.0324427, %bb.ak ], [ %.0324427, %._crit_edge ], [ %.0324427, %bb.al ], [ %.0324426, %.lr.ph.i ] ; 2 uses
  %.0326481 = phi ptr [ null, %bb.m ], [ %i.bx, %ompi_coll_base_sendrecv.exit ], [ %i.bx, %bb.ai ], [ null, %bb.n ], [ null, %bb.l ], [ null, %bb.o ], [ %i.bx, %bb.ah ], [ %i.bx, %bb.ae ], [ %i.bx, %bb.r ], [ %i.bx, %bb.ak ], [ %i.bx, %._crit_edge ], [ %i.bx, %bb.al ], [ null, %.lr.ph.i ] ; 2 uses
  %.0327479 = phi ptr [ null, %bb.m ], [ %i.bv, %ompi_coll_base_sendrecv.exit ], [ %i.bv, %bb.ai ], [ null, %bb.n ], [ null, %bb.l ], [ null, %bb.o ], [ %i.bv, %bb.ah ], [ %i.bv, %bb.ae ], [ %i.bv, %bb.r ], [ %i.bv, %bb.ak ], [ %i.bv, %._crit_edge ], [ %i.bv, %bb.al ], [ null, %.lr.ph.i ] ; 2 uses
  %.0328477 = phi ptr [ null, %bb.m ], [ %i.bw, %ompi_coll_base_sendrecv.exit ], [ %i.bw, %bb.ai ], [ null, %bb.n ], [ null, %bb.l ], [ null, %bb.o ], [ %i.bw, %bb.ah ], [ %i.bw, %bb.ae ], [ %i.bw, %bb.r ], [ %i.bw, %bb.ak ], [ %i.bw, %._crit_edge ], [ %i.bw, %bb.al ], [ null, %.lr.ph.i ] ; 2 uses
  %.0329475 = phi ptr [ null, %bb.m ], [ %i.bu, %ompi_coll_base_sendrecv.exit ], [ %i.bu, %bb.ai ], [ null, %bb.n ], [ null, %bb.l ], [ null, %bb.o ], [ %i.bu, %bb.ah ], [ %i.bu, %bb.ae ], [ %i.bu, %bb.r ], [ %i.bu, %bb.ak ], [ %i.bu, %._crit_edge ], [ %i.bu, %bb.al ], [ null, %.lr.ph.i ] ; 2 uses
  %.11473 = phi i32 [ %i.bi, %bb.m ], [ %.0.i411, %ompi_coll_base_sendrecv.exit ], [ 0, %bb.ai ], [ %i.bn, %bb.n ], [ %i.bf, %bb.l ], [ %i.bp, %bb.o ], [ 0, %bb.ah ], [ %i.er, %bb.ae ], [ -2, %bb.r ], [ %i.fp, %bb.ak ], [ %i.ec, %._crit_edge ], [ %i.fz, %bb.al ], [ %i.ap, %.lr.ph.i ] ; 2 uses
  tail call void @free(ptr noundef nonnull %i.ai) #9
  %.not396 = icmp eq ptr %.1325483, null
  br i1 %.not396, label %bb.an, label %bb.am

bb.am:                                            ; preds = %ompi_datatype_copy_content_same_ddt.exit.thread466
  tail call void @free(ptr noundef nonnull %.1325483) #9
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %ompi_datatype_copy_content_same_ddt.exit.thread466
  %.not397 = icmp eq ptr %.0329475, null
  br i1 %.not397, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  tail call void @free(ptr noundef nonnull %.0329475) #9
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.not398 = icmp eq ptr %.0327479, null
  br i1 %.not398, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @free(ptr noundef nonnull %.0327479) #9
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.not399 = icmp eq ptr %.0328477, null
  br i1 %.not399, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  tail call void @free(ptr noundef nonnull %.0328477) #9
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.not400 = icmp eq ptr %.0326481, null
  br i1 %.not400, label %.thread532, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @free(ptr noundef nonnull %.0326481) #9
  br label %.thread532

.thread532:                                       ; preds = %.thread620, %opal_datatype_span.exit, %bb.au, %bb.at, %bb.d, %bb.a
  %.2 = phi i32 [ 13, %bb.a ], [ %i.q, %bb.d ], [ %.11473, %bb.au ], [ %.11473, %bb.at ], [ -2, %opal_datatype_span.exit ], [ -2, %.thread620 ]
  ret i32 %.2
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @ompi_coll_base_sendrecv(ptr noundef %0, i64 noundef range(i64 -2147483648, 2147483648) %1, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %4, i64 noundef range(i64 -2147483648, 2147483648) %5, ptr noundef %6, i32 noundef %7, ptr noundef %8, i32 noundef %9) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i32 %3, %7
  %i.b = icmp eq i32 %7, %9
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = trunc nsw i64 %1 to i32
  %i.d = trunc nsw i64 %5 to i32
  %i.e = tail call i32 @ompi_datatype_sndrcv(ptr noundef %0, i32 noundef %i.c, ptr noundef %2, ptr noundef nonnull %4, i32 noundef %i.d, ptr noundef %6) #9
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i32 @ompi_coll_base_sendrecv_actual(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef -21, ptr noundef nonnull %4, i64 noundef %5, ptr noundef %6, i32 noundef %7, i32 noundef -21, ptr noundef %8, ptr noundef null) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i32 %.0
}

declare ptr @ompi_datatype_get_single_predefined_type_from_args(ptr noundef) local_unnamed_addr #6

declare i32 @opal_datatype_copy_content_same_ddt(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #7

declare i32 @ompi_datatype_sndrcv(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @ompi_coll_base_sendrecv_actual(ptr noundef, i64 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !22}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{!"p1 _ZTS12opal_class_t", !9, i64 0}
!13 = !{!"opal_object_t", !12, i64 0, !6, i64 8}
!14 = !{!"short", !5, i64 0}
!15 = !{!"long", !5, i64 0}
!16 = !{!"p1 _ZTS12dt_elem_desc", !9, i64 0}
!17 = !{!"dt_type_desc_t", !15, i64 0, !15, i64 8, !16, i64 16}
!18 = !{!"p1 long", !9, i64 0}
!19 = !{!"opal_datatype_t", !13, i64 0, !14, i64 16, !14, i64 18, !6, i64 20, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !6, i64 72, !6, i64 76, !5, i64 80, !17, i64 144, !17, i64 168, !18, i64 192}
!20 = !{!19, !15, i64 48}
!21 = !{!19, !15, i64 56}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!"ompi_op_base_op_3buff_fns_1_0_0_t", !5, i64 0, !5, i64 344}
!24 = !{!"ompi_op_t", !13, i64 0, !5, i64 16, !6, i64 80, !6, i64 84, !6, i64 88, !5, i64 96, !23, i64 784}
!25 = !{!24, !6, i64 84}
!26 = !{!"p1 _ZTS17opal_hash_table_t", !9, i64 0}
!27 = !{!"p1 _ZTS19opal_hash_element_t", !9, i64 0}
!28 = !{!"p1 _ZTS24opal_hash_type_methods_t", !9, i64 0}
!29 = !{!"opal_hash_table_t", !13, i64 0, !27, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !28, i64 64}
!30 = !{!"p1 _ZTS11opal_info_t", !9, i64 0}
!31 = !{!"opal_infosubscriber_t", !13, i64 0, !29, i64 16, !30, i64 88}
!32 = !{!"opal_mutex_t", !13, i64 0, !5, i64 16, !6, i64 56}
!33 = !{!"p1 omnipotent char", !9, i64 0}
!34 = !{!"ompi_comm_extended_cid_t", !15, i64 0, !5, i64 8}
!35 = !{!"ompi_comm_extended_cid_block_t", !34, i64 0, !15, i64 16, !5, i64 24, !5, i64 25}
!36 = !{!"p1 int", !9, i64 0}
!37 = !{!"p1 _ZTS12ompi_group_t", !9, i64 0}
!38 = !{!"p1 _ZTS19ompi_communicator_t", !9, i64 0}
!39 = !{!"p1 _ZTS22mca_topo_base_module_t", !9, i64 0}
!40 = !{!"any p2 pointer", !9, i64 0}
!41 = !{!"p2 _ZTS20ompi_peruse_handle_t", !40, i64 0}
!42 = !{!"p1 _ZTS17ompi_errhandler_t", !9, i64 0}
!43 = !{!"p1 _ZTS14mca_pml_comm_t", !9, i64 0}
!44 = !{!"p1 _ZTS14mca_mtl_comm_t", !9, i64 0}
!45 = !{!"p1 _ZTS25mca_coll_base_comm_coll_t", !9, i64 0}
!46 = !{!"p1 _ZTS15ompi_instance_t", !9, i64 0}
!47 = !{!"p1 _ZTS13opal_object_t", !9, i64 0}
!48 = !{!"_Bool", !5, i64 0}
!49 = !{!"ompi_communicator_t", !31, i64 0, !32, i64 96, !33, i64 160, !34, i64 168, !35, i64 184, !6, i64 216, !6, i64 220, !6, i64 224, !6, i64 228, !6, i64 232, !36, i64 240, !6, i64 248, !6, i64 252, !6, i64 256, !37, i64 264, !37, i64 272, !38, i64 280, !26, i64 288, !39, i64 296, !41, i64 304, !42, i64 312, !6, i64 320, !43, i64 328, !44, i64 336, !45, i64 344, !46, i64 352, !47, i64 360, !6, i64 368, !6, i64 372, !48, i64 376, !48, i64 377, !48, i64 378}
!50 = !{!49, !6, i64 220}
!51 = !{!19, !15, i64 24}
!52 = !{!"branch_weights", i32 2002, i32 2000}
!53 = !{!19, !15, i64 32}
!54 = !{!19, !15, i64 40}
!55 = !{!"mca_pml_base_module_2_1_0_t", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184}
!56 = !{!55, !9, i64 96}
!57 = !{!"p1 _ZTS20mca_coll_base_comm_t", !9, i64 0}
!58 = !{!"mca_coll_base_module_2_4_0_t", !13, i64 0, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !9, i64 88, !9, i64 96, !9, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !9, i64 152, !9, i64 160, !9, i64 168, !9, i64 176, !9, i64 184, !9, i64 192, !9, i64 200, !9, i64 208, !9, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !9, i64 272, !9, i64 280, !9, i64 288, !9, i64 296, !9, i64 304, !9, i64 312, !9, i64 320, !9, i64 328, !9, i64 336, !9, i64 344, !9, i64 352, !9, i64 360, !9, i64 368, !9, i64 376, !9, i64 384, !9, i64 392, !9, i64 400, !9, i64 408, !9, i64 416, !9, i64 424, !9, i64 432, !9, i64 440, !9, i64 448, !9, i64 456, !9, i64 464, !9, i64 472, !9, i64 480, !9, i64 488, !9, i64 496, !9, i64 504, !9, i64 512, !9, i64 520, !9, i64 528, !9, i64 536, !9, i64 544, !9, i64 552, !9, i64 560, !9, i64 568, !9, i64 576, !9, i64 584, !57, i64 592}
!59 = !{!58, !57, i64 592}
!60 = !{!"p2 _ZTS14ompi_request_t", !40, i64 0}
!61 = !{!"p1 _ZTS16ompi_coll_tree_t", !9, i64 0}
!62 = !{!"mca_coll_base_comm_t", !13, i64 0, !60, i64 16, !6, i64 24, !61, i64 32, !6, i64 40, !6, i64 44, !61, i64 48, !6, i64 56, !61, i64 64, !6, i64 72, !61, i64 80, !6, i64 88, !61, i64 96, !6, i64 104, !6, i64 108, !61, i64 112, !6, i64 120, !6, i64 124, !61, i64 128, !6, i64 136, !61, i64 144}
!63 = !{!49, !37, i64 264}
!64 = !{!"p2 _ZTS11ompi_proc_t", !40, i64 0}
!65 = !{!"ompi_group_t", !13, i64 0, !6, i64 16, !6, i64 20, !6, i64 24, !64, i64 32, !6, i64 40, !37, i64 48, !5, i64 56, !46, i64 72}
!66 = !{!65, !6, i64 16}
!67 = !{!55, !9, i64 72}
!68 = distinct !{!68, !22}
!69 = !{!"p1 _ZTS15ompi_datatype_t", !9, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!"ompi_datatype_t", !19, i64 0, !6, i64 200, !6, i64 204, !26, i64 208, !9, i64 216, !15, i64 224, !15, i64 232, !5, i64 240}
!72 = !{!71, !14, i64 16}
!73 = !{!71, !6, i64 200}
!74 = !{!5, !5, i64 0}
!75 = !{!71, !6, i64 204}
!76 = distinct !{!76, !22, !90}
!77 = distinct !{!77, !22, !91}
!78 = distinct !{!78, !22}
!79 = distinct !{!79, !22}
!80 = distinct !{!80, !22}
!81 = distinct !{null, null}
!82 = distinct !{null}
!83 = distinct !{null, null}
!84 = distinct !{!84, !22}
!85 = distinct !{!85, !22}
!86 = !{!33, !33, i64 0}
!87 = !{!55, !9, i64 64}
!88 = !{!"ompi_request_fns_t", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56}
!89 = !{!88, !9, i64 32}
!90 = !{!"llvm.loop.peeled.count", i32 1}
!91 = !{!"llvm.loop.unswitch.partial.disable"}
!92 = !{!55, !9, i64 88}
!93 = !{!88, !9, i64 48}
!94 = !{!"p1 _ZTS14ompi_request_t", !9, i64 0}
!95 = !{!94, !94, i64 0}
!96 = !{!"p1 _ZTS16opal_list_item_t", !9, i64 0}
!97 = !{!"opal_list_item_t", !13, i64 0, !96, i64 16, !96, i64 24, !6, i64 32}
!98 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !9, i64 0}
!99 = !{!"opal_free_list_item_t", !97, i64 0, !98, i64 40, !9, i64 48}
!100 = !{!"ompi_status_public_t", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !15, i64 16}
!101 = !{!"ompi_request_t", !99, i64 0, !6, i64 56, !100, i64 64, !9, i64 88, !6, i64 96, !48, i64 100, !6, i64 104, !9, i64 112, !9, i64 120, !9, i64 128, !9, i64 136, !9, i64 144, !5, i64 152}
!102 = !{!101, !6, i64 72}
!103 = !{!101, !9, i64 128}
!104 = !{!101, !9, i64 120}
!105 = !{!"branch_weights", i32 1320867964, i32 826615684}
!106 = !{!62, !61, i64 112}
!107 = !{!62, !6, i64 120}
!108 = !{!62, !6, i64 124}
!109 = !{!62, !61, i64 128}
!110 = !{!62, !6, i64 136}
!111 = !{!62, !61, i64 48}
!112 = !{!62, !6, i64 56}
!113 = !{!62, !61, i64 80}
!114 = !{!62, !6, i64 88}
!115 = !{!62, !61, i64 144}
!116 = distinct !{!116, !22}
!117 = distinct !{!117, !22}
!118 = distinct !{!118, !22}
!119 = distinct !{!119, !22}
!120 = !{!49, !6, i64 252}
end_hunk_0
