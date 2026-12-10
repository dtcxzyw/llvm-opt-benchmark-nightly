Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_base_bcast?download=true
inline.NumInlined: 33
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ompi_coll_base_bcast_intra_basic_linear:bb.a

bb.i:                                             ; preds = %bb.h, %bb.h, %.lr.ph63
  %i.ad = getelementptr inbounds nuw i8, ptr %.262, i64 8 ; 2 uses
  %i.ae = icmp ult ptr %i.ad, %i.x
  br i1 %i.ae, label %.lr.ph63, label %.lr.ph.preheader.i, !llvm.loop !106

.lr.ph.preheader.i:                               ; preds = %bb.h, %bb.i
  %.142 = phi i32 [ %i.ac, %bb.h ], [ %.04181, %bb.i ]
  %wide.trip.count.i = zext nneg i32 %.14580 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.n ] ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i ; 3 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !60 ; 5 uses
  %.not.i = icmp eq ptr %i.ag, @ompi_request_null
  br i1 %.not.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !67
  %.off.i = add i32 %i.ai, -75
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 128
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !68 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i, label %ompi_request_cancel.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = tail call i32 %i.ak(ptr noundef nonnull %i.ag, i32 noundef 1) #5, !inline_history !0 ; 0 uses
  br label %ompi_request_cancel.exit.i

ompi_request_cancel.exit.i:                       ; preds = %bb.l, %bb.k
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !58
  %i.an = tail call i32 %i.am(ptr noundef nonnull %i.af, ptr noundef null) #5, !inline_history !1 ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 120
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !69
  %i.aq = tail call i32 %i.ap(ptr noundef nonnull %i.af) #5, !inline_history !2 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %ompi_request_cancel.exit.i, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %ompi_coll_base_free_reqs.exit, label %.lr.ph.i, !llvm.loop !3

ompi_coll_base_free_reqs.exit:                    ; preds = %bb.n, %.preheader, %.loopexit, %bb.d, %bb.a, %bb.c
  %.046 = phi i32 [ -2, %bb.d ], [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %.loopexit ], [ %.04181, %.preheader ], [ %.142, %bb.n ]
  ret i32 %.046
}

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_bcast_intra_knomial(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 592 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !107  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %thread-pre-split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !108
  %i.g = icmp eq i32 %i.f, %3
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  %i.i = load i32, ptr %i.h, align 4, !tbaa !109
  %i.j = icmp eq i32 %i.i, %7
  br i1 %i.j, label %thread-pre-split.thread, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = tail call i32 @ompi_coll_base_topo_destroy_tree(ptr noundef nonnull %i.c) #5 ; 0 uses
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.d, %bb.a
  %i.l = tail call ptr @ompi_coll_base_topo_build_kmtree(ptr noundef %4, i32 noundef %3, i32 noundef %7) #5 ; 3 uses
  store ptr %i.l, ptr %i.c, align 8, !tbaa !107
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i32 %3, ptr %i.m, align 8, !tbaa !108
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 108
  store i32 %7, ptr %i.n, align 4, !tbaa !109
  %i.o = icmp eq ptr %i.l, null
  br i1 %i.o, label %bb.e, label %thread-pre-split.thread

bb.e:                                             ; preds = %thread-pre-split
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !51   ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 3 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !79   ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %i.t = load i32, ptr %i.s, align 8, !tbaa !80
  %i.u = icmp eq i32 %i.t, %3
  br i1 %i.u, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = tail call i32 @ompi_coll_base_topo_destroy_tree(ptr noundef nonnull %i.q) #5 ; 0 uses
  br label %.thread.i

.thread.i:                                        ; preds = %bb.g, %bb.e
  %i.w = tail call ptr @ompi_coll_base_topo_build_bmtree(ptr noundef %4, i32 noundef %3) #5 ; 2 uses
  store ptr %i.w, ptr %i.q, align 8, !tbaa !79
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i32 %3, ptr %i.x, align 8, !tbaa !80
  br label %bb.h

bb.h:                                             ; preds = %.thread.i, %bb.f
  %i.y = phi ptr [ %i.w, %.thread.i ], [ %i.r, %bb.f ]
  %i.z = getelementptr i8, ptr %2, i64 24
  %.val.i = load i64, ptr %i.z, align 8, !tbaa !75 ; 5 uses
  %i.aa = zext i32 %1 to i64                      ; 3 uses
  %.not32.i = icmp ugt i64 %.val.i, %i.aa
  br i1 %.not32.i, label %ompi_coll_base_bcast_intra_binomial.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = sext i32 %1 to i64
  %i.ac = mul nsw i64 %.val.i, %i.ab
  %i.ad = icmp ugt i64 %i.ac, %i.aa
  br i1 %i.ad, label %bb.j, label %ompi_coll_base_bcast_intra_binomial.exit

bb.j:                                             ; preds = %bb.i
  %.rhs.trunc.i = trunc nuw i64 %.val.i to i32
  %i.ae = udiv i32 %1, %.rhs.trunc.i              ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %i.ag = mul nsw i64 %.val.i, %i.af
  %i.ah = sub i64 %i.aa, %i.ag
  %i.ai = lshr i64 %.val.i, 1
  %i.aj = icmp ugt i64 %i.ah, %i.ai
  %i.ak = zext i1 %i.aj to i32
  %spec.select.i = add nsw i32 %i.ae, %i.ak
  br label %ompi_coll_base_bcast_intra_binomial.exit

ompi_coll_base_bcast_intra_binomial.exit:         ; preds = %bb.h, %bb.i, %bb.j
  %.1.i = phi i32 [ %spec.select.i, %bb.j ], [ %1, %bb.i ], [ %1, %bb.h ]
  %i.al = tail call i32 @ompi_coll_base_bcast_intra_generic(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull readonly %5, i32 noundef %.1.i, ptr noundef %i.y)
  br label %bb.n

thread-pre-split.thread:                          ; preds = %bb.c, %thread-pre-split
  %i.am = phi ptr [ %i.l, %thread-pre-split ], [ %i.d, %bb.c ]
  %i.an = getelementptr i8, ptr %2, i64 24
  %.val = load i64, ptr %i.an, align 8, !tbaa !75 ; 5 uses
  %i.ao = zext i32 %6 to i64                      ; 3 uses
  %.not47 = icmp ugt i64 %.val, %i.ao
  br i1 %.not47, label %bb.m, label %bb.k

bb.k:                                             ; preds = %thread-pre-split.thread
  %i.ap = sext i32 %1 to i64
  %i.aq = mul nsw i64 %.val, %i.ap
  %i.ar = icmp ugt i64 %i.aq, %i.ao
  br i1 %i.ar, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %.rhs.trunc = trunc nuw i64 %.val to i32
  %i.as = udiv i32 %6, %.rhs.trunc                ; 2 uses
  %i.at = sext i32 %i.as to i64
  %i.au = mul nsw i64 %.val, %i.at
  %i.av = sub i64 %i.ao, %i.au
  %i.aw = lshr i64 %.val, 1
  %i.ax = icmp ugt i64 %i.av, %i.aw
  %i.ay = zext i1 %i.ax to i32
  %spec.select = add nsw i32 %i.as, %i.ay
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %thread-pre-split.thread
  %.1 = phi i32 [ %spec.select, %bb.l ], [ %1, %bb.k ], [ %1, %thread-pre-split.thread ]
  %i.az = tail call i32 @ompi_coll_base_bcast_intra_generic(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef %4, ptr noundef nonnull %5, i32 noundef %.1, ptr noundef nonnull %i.am)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %ompi_coll_base_bcast_intra_binomial.exit
  %.043 = phi i32 [ %i.al, %ompi_coll_base_bcast_intra_binomial.exit ], [ %i.az, %bb.m ]
  ret i32 %.043
}

declare ptr @ompi_coll_base_topo_build_kmtree(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_bcast_intra_scatter_allgather(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.ompi_status_public_t, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load i64, ptr %i.c, align 8, !tbaa !47
  %i.e = sub nsw i64 %i.d, %i.b                   ; 5 uses
  %i.f = getelementptr i8, ptr %2, i64 24
  %.val244 = load i64, ptr %i.f, align 8, !tbaa !75 ; 4 uses
  %i.g = getelementptr i8, ptr %4, i64 264
  %.val245 = load ptr, ptr %i.g, align 8, !tbaa !81
  %i.h = getelementptr i8, ptr %.val245, i64 16
  %.val245.val = load i32, ptr %i.h, align 8, !tbaa !84 ; 18 uses
  %i.i = getelementptr i8, ptr %4, i64 220
  %.val = load i32, ptr %i.i, align 4, !tbaa !40  ; 5 uses
  %i.j = icmp slt i32 %.val245.val, 2
  %i.k = icmp eq i64 %.val244, 0
  %or.cond = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond, label %.thread280, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp slt i32 %1, %.val245.val
  br i1 %i.l, label %bb.c, label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.b
  %i.m = tail call i32 @ompi_coll_base_bcast_intra_basic_linear(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef nonnull %4, ptr noundef %5)
  br label %.thread280

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.n = sub i32 %.val245.val, %3
  %i.o = add i32 %i.n, %.val
  %i.p = srem i32 %i.o, %.val245.val              ; 13 uses
  %i.q = add nsw i32 %1, -1
  %i.r = add nuw i32 %i.q, %.val245.val
  %i.s = udiv i32 %i.r, %.val245.val              ; 9 uses
  %i.t = icmp eq i32 %.val, %3
  %i.u = select i1 %i.t, i32 %1, i32 0
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %.0179294 = phi i32 [ %i.ao, %bb.g ], [ 1, %.lr.ph.preheader ] ; 5 uses
  %i.v = and i32 %.0179294, %i.p
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.w = mul nsw i32 %i.s, %i.p
  %i.x = sub nsw i32 %1, %i.w                     ; 4 uses
  %i.y = icmp slt i32 %i.x, 1
  br i1 %i.y, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add i32 %.val, %.val245.val
  %i.aa = sub i32 %i.z, %.0179294
  %i.ab = srem i32 %i.aa, %.val245.val
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !86
  %i.ad = sext i32 %i.p to i64
  %i.ae = zext nneg i32 %i.s to i64
  %i.af = mul i64 %i.e, %i.ad
  %i.ag = mul i64 %i.af, %i.ae
  %i.ah = getelementptr inbounds i8, ptr %0, i64 %i.ag
  %i.ai = zext nneg i32 %i.x to i64
  %i.aj = call i32 %i.ac(ptr noundef %i.ah, i64 noundef %i.ai, ptr noundef %2, i32 noundef %i.ab, i32 noundef -17, ptr noundef %4, ptr noundef nonnull %7) #5 ; 2 uses
  %.not233 = icmp eq i32 %i.aj, 0
  br i1 %.not233, label %bb.f, label %.thread280

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !87
  %i.am = udiv i64 %i.al, %.val244
  %i.an = trunc i64 %i.am to i32
  br label %.thread

bb.g:                                             ; preds = %.lr.ph
  %i.ao = shl i32 %.0179294, 1                    ; 3 uses
  %i.ap = icmp slt i32 %i.ao, %.val245.val
  br i1 %i.ap, label %.lr.ph, label %.thread, !llvm.loop !110

.thread:                                          ; preds = %bb.g, %bb.f, %bb.d
  %.0179293 = phi i32 [ %.0179294, %bb.f ], [ %.0179294, %bb.d ], [ %i.ao, %bb.g ]
  %.0185 = phi i32 [ %i.x, %bb.f ], [ %i.x, %bb.d ], [ 0, %bb.g ]
  %.2183 = phi i32 [ %i.an, %bb.f ], [ 0, %bb.d ], [ %i.u, %bb.g ]
  %i.aq = ashr i32 %.0179293, 1                   ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph297, label %._crit_edge

.lr.ph297:                                        ; preds = %.thread
  %i.as = zext nneg i32 %i.s to i64
  %i.at = mul i64 %i.e, %i.as
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph297, %bb.k
  %.1180296 = phi i32 [ %i.aq, %.lr.ph297 ], [ %i.bh, %bb.k ] ; 4 uses
  %.3184295 = phi i32 [ %.2183, %.lr.ph297 ], [ %.5, %bb.k ] ; 3 uses
  %i.au = add nsw i32 %.1180296, %i.p             ; 2 uses
  %i.av = icmp slt i32 %i.au, %.val245.val
  br i1 %i.av, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aw = mul nsw i32 %.1180296, %i.s             ; 2 uses
  %i.ax = sub nsw i32 %.3184295, %i.aw            ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.az = add nsw i32 %.1180296, %.val
  %i.ba = srem i32 %i.az, %.val245.val
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !85
  %i.bc = sext i32 %i.au to i64
  %i.bd = mul i64 %i.at, %i.bc
  %i.be = getelementptr inbounds i8, ptr %0, i64 %i.bd
  %i.bf = zext nneg i32 %i.ax to i64
  %i.bg = call i32 %i.bb(ptr noundef %i.be, i64 noundef %i.bf, ptr noundef %2, i32 noundef %i.ba, i32 noundef -17, i32 noundef 4, ptr noundef %4) #5 ; 2 uses
  %.not239 = icmp eq i32 %i.bg, 0
  br i1 %.not239, label %bb.k, label %.thread280

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.5 = phi i32 [ %i.aw, %bb.j ], [ %.3184295, %bb.i ], [ %.3184295, %bb.h ]
  %i.bh = lshr i32 %.1180296, 1                   ; 2 uses
  %.not312 = icmp eq i32 %i.bh, 0
  br i1 %.not312, label %._crit_edge, label %bb.h, !llvm.loop !111

._crit_edge:                                      ; preds = %bb.k, %.thread
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %9 = zext nneg i32 %1 to i64
  %10 = icmp sgt i32 %.val245.val, 1
  br i1 %10, label %.lr.ph309, label %.thread280

.lr.ph309:                                        ; preds = %._crit_edge
  %i.bi = mul nsw i32 %i.s, %i.p
  %i.bj = sub nsw i32 %1, %i.bi
  %i.bk = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.bj)
  %spec.store.select6 = call i32 @llvm.smax.i32(i32 %i.bk, i32 0)
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph309, %.loopexit
  %.2307 = phi i32 [ 1, %.lr.ph309 ], [ %i.dl, %.loopexit ] ; 7 uses
  %.6306 = phi i32 [ %spec.store.select6, %.lr.ph309 ], [ %.13, %.loopexit ] ; 4 uses
  %.1186305 = phi i32 [ %.0185, %.lr.ph309 ], [ %.8193, %.loopexit ]
  %i.bl = xor i32 %.2307, %i.p                    ; 3 uses
  %i.bm = call i32 @ompi_rounddown(i32 noundef %i.p, i32 noundef %.2307) #5 ; 2 uses
  %i.bn = call i32 @ompi_rounddown(i32 noundef %i.bl, i32 noundef %.2307) #5 ; 2 uses
  %i.bo = icmp slt i32 %i.bl, %.val245.val
  br i1 %i.bo, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bp = add nsw i32 %i.bl, %3
  %i.bq = srem i32 %i.bp, %.val245.val            ; 3 uses
  %i.br = mul nsw i32 %i.bm, %i.s
  %i.bs = sext i32 %i.br to i64
  %i.bt = mul nsw i64 %i.e, %i.bs
  %i.bu = mul nsw i32 %i.bn, %i.s                 ; 2 uses
  %i.bv = sext i32 %i.bu to i64
  %i.bw = mul nsw i64 %i.e, %i.bv
  %i.bx = sub nsw i32 %1, %i.bu
  %spec.store.select = call i32 @llvm.smax.i32(i32 %i.bx, i32 0) ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %0, i64 %i.bt ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %0, i64 %i.bw ; 2 uses
  %i.ca = icmp eq i32 %i.bq, %.val
  br i1 %i.ca, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cb = call i32 @ompi_datatype_sndrcv(ptr noundef %i.by, i32 noundef %.6306, ptr noundef %2, ptr noundef %i.bz, i32 noundef %spec.store.select, ptr noundef %2) #5
  br label %ompi_coll_base_sendrecv.exit

bb.o:                                             ; preds = %bb.m
  %i.cc = zext nneg i32 %spec.store.select to i64
  %i.cd = sext i32 %.6306 to i64
  %i.ce = call i32 @ompi_coll_base_sendrecv_actual(ptr noundef %i.by, i64 noundef range(i64 -2147483648, 4294967296) %i.cd, ptr noundef %2, i32 noundef range(i32 -2147483647, -2147483648) %i.bq, i32 noundef -17, ptr noundef %i.bz, i64 noundef range(i64 -2147483645, 4294967296) %i.cc, ptr noundef %2, i32 noundef range(i32 -2147483647, -2147483648) %i.bq, i32 noundef -17, ptr noundef %4, ptr noundef nonnull %7) #5
  br label %ompi_coll_base_sendrecv.exit

ompi_coll_base_sendrecv.exit:                     ; preds = %bb.n, %bb.o
  %.0.i = phi i32 [ %i.cb, %bb.n ], [ %i.ce, %bb.o ] ; 2 uses
  %.not234 = icmp eq i32 %.0.i, 0
  br i1 %.not234, label %.thread257, label %.thread280

.thread257:                                       ; preds = %ompi_coll_base_sendrecv.exit
  %i.cf = load i64, ptr %8, align 8, !tbaa !87
  %i.cg = udiv i64 %i.cf, %.val244
  %i.ch = trunc i64 %i.cg to i32                  ; 2 uses
  %i.ci = add nsw i32 %.6306, %i.ch
  br label %bb.p

bb.p:                                             ; preds = %.thread257, %bb.l
  %.3188 = phi i32 [ %i.ch, %.thread257 ], [ %.1186305, %bb.l ] ; 3 uses
  %.8 = phi i32 [ %i.ci, %.thread257 ], [ %.6306, %bb.l ] ; 3 uses
  %i.cj = add nsw i32 %i.bn, %.2307
  %i.ck = icmp sgt i32 %i.cj, %.val245.val
  br i1 %i.ck, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  %i.cl = add i32 %i.bm, %.2307                   ; 2 uses
  %i.cm = sub i32 %.val245.val, %i.cl             ; 2 uses
  %i.cn = ashr i32 %.2307, 1                      ; 2 uses
  %i.co = icmp sgt i32 %i.cn, 0
  br i1 %i.co, label %.lr.ph302, label %.loopexit

.lr.ph302:                                        ; preds = %bb.q
  %i.cp = mul nsw i32 %i.cl, %i.s
  %i.cq = sext i32 %i.cp to i64
  %i.cr = mul nsw i64 %i.e, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %0, i64 %i.cr ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph302, %bb.x
  %.0300 = phi i32 [ %i.cn, %.lr.ph302 ], [ %i.dk, %bb.x ] ; 3 uses
  %.9299 = phi i32 [ %.8, %.lr.ph302 ], [ %.6191.ph, %bb.x ] ; 4 uses
  %.4189298 = phi i32 [ %.3188, %.lr.ph302 ], [ %.11.ph, %bb.x ] ; 4 uses
  %i.ct = xor i32 %.0300, %i.p                    ; 5 uses
  %i.cu = add nsw i32 %i.ct, %3
  %i.cv = srem i32 %i.cu, %.val245.val            ; 2 uses
  %i.cw = shl nuw nsw i32 %.0300, 1
  %i.cx = call i32 @ompi_rounddown(i32 noundef %i.p, i32 noundef %i.cw) #5 ; 2 uses
  %i.cy = icmp sgt i32 %i.ct, %i.p
  br i1 %i.cy, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cz = add nsw i32 %i.cx, %i.cm                ; 2 uses
  %i.da = icmp sge i32 %i.p, %i.cz
  %.not235 = icmp slt i32 %i.ct, %i.cz
  %or.cond240 = or i1 %i.da, %.not235
  br i1 %or.cond240, label %bb.t, label %11

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.db = icmp slt i32 %i.ct, %i.p
  br i1 %i.db, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.dc = add nsw i32 %i.cx, %i.cm                ; 2 uses
  %i.dd = icmp sge i32 %i.ct, %i.dc
  %.not236 = icmp slt i32 %i.p, %i.dc
  %or.cond241 = or i1 %i.dd, %.not236
  br i1 %or.cond241, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.de = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !86
  %i.df = call i32 %i.de(ptr noundef %i.cs, i64 noundef %9, ptr noundef %2, i32 noundef %i.cv, i32 noundef -17, ptr noundef %4, ptr noundef nonnull %7) #5 ; 2 uses
  %.not237 = icmp eq i32 %i.df, 0
  br i1 %.not237, label %bb.w, label %.thread280

bb.w:                                             ; preds = %bb.v
  %i.dg = load i64, ptr %8, align 8, !tbaa !87
  %i.dh = udiv i64 %i.dg, %.val244
  %i.di = trunc i64 %i.dh to i32                  ; 2 uses
  %i.dj = add nsw i32 %.9299, %i.di
  br label %bb.x

11:                                               ; preds = %bb.s
  %12 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !85
  %13 = sext i32 %.4189298 to i64
  %14 = call i32 %12(ptr noundef %i.cs, i64 noundef %13, ptr noundef %2, i32 noundef %i.cv, i32 noundef -17, i32 noundef 4, ptr noundef %4) #5 ; 2 uses
  %.not238 = icmp eq i32 %14, 0
  br i1 %.not238, label %bb.x, label %.thread280

bb.x:                                             ; preds = %bb.w, %bb.u, %bb.t, %11
  %.6191.ph = phi i32 [ %.9299, %11 ], [ %.9299, %bb.u ], [ %.9299, %bb.t ], [ %i.dj, %bb.w ] ; 2 uses
  %.11.ph = phi i32 [ %.4189298, %11 ], [ %.4189298, %bb.u ], [ %.4189298, %bb.t ], [ %i.di, %bb.w ] ; 2 uses
  %i.dk = lshr i32 %.0300, 1                      ; 2 uses
  %.not313 = icmp eq i32 %i.dk, 0
  br i1 %.not313, label %.loopexit, label %bb.r, !llvm.loop !112

.loopexit:                                        ; preds = %bb.x, %bb.p, %bb.q
  %.8193 = phi i32 [ %.3188, %bb.p ], [ %.3188, %bb.q ], [ %.11.ph, %bb.x ]
  %.13 = phi i32 [ %.8, %bb.p ], [ %.8, %bb.q ], [ %.6191.ph, %bb.x ]
  %i.dl = shl i32 %.2307, 1                       ; 2 uses
  %i.dm = icmp slt i32 %i.dl, %.val245.val
  br i1 %i.dm, label %bb.l, label %.thread280

.thread280:                                       ; preds = %bb.j, %.loopexit, %ompi_coll_base_sendrecv.exit, %11, %bb.v, %._crit_edge, %bb.e, %bb.a, %bb.c
  %.1 = phi i32 [ 0, %bb.a ], [ %i.m, %bb.c ], [ %i.aj, %bb.e ], [ 0, %._crit_edge ], [ 0, %.loopexit ], [ %i.df, %bb.v ], [ %14, %11 ], [ %.0.i, %ompi_coll_base_sendrecv.exit ], [ %i.bg, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  ret i32 %.1
}

declare i32 @ompi_rounddown(i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_bcast_intra_scatter_allgather_ring(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, i32 noundef %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %struct.ompi_status_public_t, align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load i64, ptr %i.a, align 8, !tbaa !46
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load i64, ptr %i.c, align 8, !tbaa !47
  %i.e = sub nsw i64 %i.d, %i.b                   ; 6 uses
  %i.f = getelementptr i8, ptr %2, i64 24
  %.val161 = load i64, ptr %i.f, align 8, !tbaa !75 ; 2 uses
  %i.g = getelementptr i8, ptr %4, i64 264
  %.val162 = load ptr, ptr %i.g, align 8, !tbaa !81
  %i.h = getelementptr i8, ptr %.val162, i64 16
  %.val162.val = load i32, ptr %i.h, align 8, !tbaa !84 ; 18 uses
  %i.i = getelementptr i8, ptr %4, i64 220
  %.val = load i32, ptr %i.i, align 4, !tbaa !40  ; 7 uses
  %i.j = icmp slt i32 %.val162.val, 2
  %i.k = icmp eq i64 %.val161, 0
  %or.cond = select i1 %i.j, i1 true, i1 %i.k
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = icmp slt i32 %1, %.val162.val
  br i1 %i.l, label %bb.c, label %.lr.ph.preheader

bb.c:                                             ; preds = %bb.b
  %i.m = tail call i32 @ompi_coll_base_bcast_intra_basic_linear(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %2, i32 noundef %3, ptr noundef nonnull %4, ptr noundef %5)
  br label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.n = sub i32 %.val162.val, %3
  %i.o = add i32 %i.n, %.val
  %i.p = srem i32 %i.o, %.val162.val              ; 7 uses
  %i.q = add nsw i32 %.val162.val, -1             ; 5 uses
  %i.r = add nuw i32 %i.q, %1
  %i.s = udiv i32 %i.r, %.val162.val              ; 12 uses
  %i.t = icmp eq i32 %.val, %3
  %i.u = select i1 %i.t, i32 %1, i32 0
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.g
  %.0133175 = phi i32 [ %i.ao, %bb.g ], [ 1, %.lr.ph.preheader ] ; 5 uses
  %i.v = and i32 %.0133175, %i.p
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.w = mul nsw i32 %i.s, %i.p
  %i.x = sub nsw i32 %1, %i.w                     ; 2 uses
  %i.y = icmp slt i32 %i.x, 1
  br i1 %i.y, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = add i32 %.val, %.val162.val
  %i.aa = sub i32 %i.z, %.0133175
  %i.ab = srem i32 %i.aa, %.val162.val
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !86
  %i.ad = sext i32 %i.p to i64
  %i.ae = zext nneg i32 %i.s to i64
  %i.af = mul i64 %i.e, %i.ad
  %i.ag = mul i64 %i.af, %i.ae
  %i.ah = getelementptr inbounds i8, ptr %0, i64 %i.ag
  %i.ai = zext nneg i32 %i.x to i64
  %i.aj = call i32 %i.ac(ptr noundef %i.ah, i64 noundef %i.ai, ptr noundef %2, i32 noundef %i.ab, i32 noundef -17, ptr noundef %4, ptr noundef nonnull %7) #5 ; 2 uses
  %.not157 = icmp eq i32 %i.aj, 0
  br i1 %.not157, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !87
  %i.am = udiv i64 %i.al, %.val161
  %i.an = trunc i64 %i.am to i32
  br label %.thread

bb.g:                                             ; preds = %.lr.ph
  %i.ao = shl i32 %.0133175, 1                    ; 3 uses
  %i.ap = icmp slt i32 %i.ao, %.val162.val
  br i1 %i.ap, label %.lr.ph, label %.thread, !llvm.loop !113

.thread:                                          ; preds = %bb.g, %bb.f, %bb.d
  %.0133174 = phi i32 [ %.0133175, %bb.f ], [ %.0133175, %bb.d ], [ %i.ao, %bb.g ]
  %.2137 = phi i32 [ %i.an, %bb.f ], [ 0, %bb.d ], [ %i.u, %bb.g ]
  %i.aq = ashr i32 %.0133174, 1                   ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph178, label %.lr.ph185

.lr.ph178:                                        ; preds = %.thread
  %i.as = zext nneg i32 %i.s to i64
  %i.at = mul i64 %i.e, %i.as
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph178, %bb.k
  %.1134177 = phi i32 [ %i.aq, %.lr.ph178 ], [ %i.bh, %bb.k ] ; 4 uses
  %.3138176 = phi i32 [ %.2137, %.lr.ph178 ], [ %.5140, %bb.k ] ; 3 uses
  %i.au = add nsw i32 %.1134177, %i.p             ; 2 uses
  %i.av = icmp slt i32 %i.au, %.val162.val
  br i1 %i.av, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aw = mul nsw i32 %.1134177, %i.s             ; 2 uses
  %i.ax = sub nsw i32 %.3138176, %i.aw            ; 2 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.az = add nsw i32 %.1134177, %.val
  %i.ba = srem i32 %i.az, %.val162.val
  %i.bb = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !85
  %i.bc = sext i32 %i.au to i64
  %i.bd = mul i64 %i.at, %i.bc
  %i.be = getelementptr inbounds i8, ptr %0, i64 %i.bd
  %i.bf = zext nneg i32 %i.ax to i64
  %i.bg = call i32 %i.bb(ptr noundef %i.be, i64 noundef %i.bf, ptr noundef %2, i32 noundef %i.ba, i32 noundef -17, i32 noundef 4, ptr noundef %4) #5 ; 2 uses
  %.not159 = icmp eq i32 %i.bg, 0
  br i1 %.not159, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.5140 = phi i32 [ %i.aw, %bb.j ], [ %.3138176, %bb.i ], [ %.3138176, %bb.h ]
  %i.bh = lshr i32 %.1134177, 1                   ; 2 uses
  %.not189 = icmp eq i32 %i.bh, 0
  br i1 %.not189, label %.lr.ph185, label %bb.h, !llvm.loop !114

.lr.ph185:                                        ; preds = %bb.k, %.thread
  %i.bi = add i32 %i.q, %.val
  %i.bj = srem i32 %i.bi, %.val162.val            ; 3 uses
  %i.bk = add nsw i32 %.val, 1
  %i.bl = srem i32 %i.bk, %.val162.val            ; 2 uses
  %.pn179 = add i32 %i.q, %i.p
  %.0126180 = srem i32 %.pn179, %.val162.val      ; 2 uses
  %i.bm = icmp eq i32 %i.bl, %i.bj
  %i.bn = icmp eq i32 %i.bj, %.val
  %or.cond.i = and i1 %i.bn, %i.bm
  br i1 %or.cond.i, label %ompi_coll_base_sendrecv.exit.us, label %ompi_coll_base_sendrecv.exit

ompi_coll_base_sendrecv.exit.us:                  ; preds = %.lr.ph185, %bb.l
  %.0126183.us = phi i32 [ %.0126.us, %bb.l ], [ %.0126180, %.lr.ph185 ] ; 3 uses
  %.0182.us = phi i32 [ %i.ca, %bb.l ], [ 1, %.lr.ph185 ]
  %.0127181.us = phi i32 [ %.0126183.us, %bb.l ], [ %i.p, %.lr.ph185 ]
  %i.bo = mul nsw i32 %.0126183.us, %i.s          ; 2 uses
  %i.bp = sub nsw i32 %1, %i.bo
  %.160.us = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.bp)
  %spec.store.select.us = call i32 @llvm.smax.i32(i32 %.160.us, i32 0)
  %i.bq = sext i32 %i.bo to i64
  %i.br = mul nsw i64 %i.e, %i.bq
  %i.bs = mul nsw i32 %.0127181.us, %i.s          ; 2 uses
  %i.bt = sub nsw i32 %1, %i.bs
  %i.bu = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.bt)
  %spec.store.select2.us = call i32 @llvm.smax.i32(i32 %i.bu, i32 0)
  %i.bv = sext i32 %i.bs to i64
  %i.bw = mul nsw i64 %i.e, %i.bv
  %i.bx = getelementptr inbounds i8, ptr %0, i64 %i.bw
  %i.by = getelementptr inbounds i8, ptr %0, i64 %i.br
  %i.bz = call i32 @ompi_datatype_sndrcv(ptr noundef %i.bx, i32 noundef %spec.store.select2.us, ptr noundef %2, ptr noundef %i.by, i32 noundef %spec.store.select.us, ptr noundef %2) #5 ; 2 uses
  %.not158.us = icmp eq i32 %i.bz, 0
  br i1 %.not158.us, label %bb.l, label %.critedge

bb.l:                                             ; preds = %ompi_coll_base_sendrecv.exit.us
  %i.ca = add nuw nsw i32 %.0182.us, 1            ; 2 uses
  %.pn.us = add i32 %i.q, %.0126183.us
  %.0126.us = srem i32 %.pn.us, %.val162.val
  %exitcond195.not = icmp eq i32 %i.ca, %.val162.val
  br i1 %exitcond195.not, label %.critedge, label %ompi_coll_base_sendrecv.exit.us, !llvm.loop !115

bb.m:                                             ; preds = %ompi_coll_base_sendrecv.exit
  %i.cb = add nuw nsw i32 %.0182, 1               ; 2 uses
  %.pn = add i32 %i.q, %.0126183
  %.0126 = srem i32 %.pn, %.val162.val
  %exitcond.not = icmp eq i32 %i.cb, %.val162.val
  br i1 %exitcond.not, label %.critedge, label %ompi_coll_base_sendrecv.exit, !llvm.loop !115

ompi_coll_base_sendrecv.exit:                     ; preds = %.lr.ph185, %bb.m
  %.0126183 = phi i32 [ %.0126, %bb.m ], [ %.0126180, %.lr.ph185 ] ; 3 uses
  %.0182 = phi i32 [ %i.cb, %bb.m ], [ 1, %.lr.ph185 ]
  %.0127181 = phi i32 [ %.0126183, %bb.m ], [ %i.p, %.lr.ph185 ]
  %i.cc = mul nsw i32 %.0126183, %i.s             ; 2 uses
  %i.cd = sub nsw i32 %1, %i.cc
  %.160 = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.cd)
  %spec.store.select = call i32 @llvm.smax.i32(i32 %.160, i32 0)
  %i.ce = sext i32 %i.cc to i64
  %i.cf = mul nsw i64 %i.e, %i.ce
  %i.cg = mul nsw i32 %.0127181, %i.s             ; 2 uses
  %i.ch = sub nsw i32 %1, %i.cg
  %i.ci = call i32 @llvm.smin.i32(i32 %i.s, i32 %i.ch)
  %spec.store.select2 = call i32 @llvm.smax.i32(i32 %i.ci, i32 0)
  %i.cj = sext i32 %i.cg to i64
  %i.ck = mul nsw i64 %i.e, %i.cj
  %i.cl = getelementptr inbounds i8, ptr %0, i64 %i.ck
  %i.cm = getelementptr inbounds i8, ptr %0, i64 %i.cf
  %i.cn = zext nneg i32 %spec.store.select to i64
  %i.co = zext nneg i32 %spec.store.select2 to i64
  %i.cp = call i32 @ompi_coll_base_sendrecv_actual(ptr noundef %i.cl, i64 noundef range(i64 -2147483648, 4294967296) %i.co, ptr noundef %2, i32 noundef range(i32 -2147483647, -2147483648) %i.bl, i32 noundef -17, ptr noundef %i.cm, i64 noundef range(i64 -2147483645, 4294967296) %i.cn, ptr noundef %2, i32 noundef range(i32 -2147483647, -2147483648) %i.bj, i32 noundef -17, ptr noundef %4, ptr noundef null) #5 ; 2 uses
  %.not158 = icmp eq i32 %i.cp, 0
end_hunk_0
