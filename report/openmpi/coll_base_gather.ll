Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_base_gather?download=true
inline.NumInlined: 25
inline.NumDeleted: 13
begin_hunk_0_@ompi_coll_base_gather_intra_linear_sync:bb.a
bb.d:                                             ; preds = %bb.c
  %i.o = udiv i64 %i.k, %.val161                  ; 2 uses
  %i.p = trunc i64 %i.o to i32
  %sext151 = shl i64 %i.o, 32
  %i.q = ashr exact i64 %sext151, 32
  %i.r = mul i64 %i.q, %.val161
  %i.s = sub i64 %i.k, %i.r
  %i.t = lshr i64 %.val161, 1
  %i.u = icmp ugt i64 %i.s, %i.t
  %i.v = zext i1 %i.u to i32
  %spec.select = add nsw i32 %i.v, %i.p
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.1 = phi i32 [ %spec.select, %bb.d ], [ %1, %bb.c ], [ %1, %bb.b ] ; 2 uses
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !54
  %i.x = tail call i32 %i.w(ptr noundef %3, i64 noundef 0, ptr noundef nonnull @ompi_mpi_byte, i32 noundef %6, i32 noundef -19, ptr noundef nonnull %7, ptr noundef null) #6 ; 2 uses
  %.not152 = icmp eq i32 %i.x, 0
  br i1 %.not152, label %bb.f, label %ompi_coll_base_free_reqs.exit

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !55
  %i.z = sext i32 %.1 to i64                      ; 2 uses
  %i.aa = tail call i32 %i.y(ptr noundef %0, i64 noundef %i.z, ptr noundef nonnull %2, i32 noundef %6, i32 noundef -19, i32 noundef 4, ptr noundef nonnull %7) #6 ; 2 uses
  %.not153 = icmp eq i32 %i.aa, 0
  br i1 %.not153, label %bb.g, label %ompi_coll_base_free_reqs.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !55
  %i.ac = mul nsw i64 %i.j, %i.z
  %i.ad = getelementptr inbounds i8, ptr %0, i64 %i.ac
  %i.ae = sub nsw i32 %1, %.1
  %i.af = sext i32 %i.ae to i64
  %i.ag = tail call i32 %i.ab(ptr noundef %i.ad, i64 noundef %i.af, ptr noundef nonnull %2, i32 noundef %6, i32 noundef -19, i32 noundef 4, ptr noundef nonnull %7) #6
  br label %ompi_coll_base_free_reqs.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 592
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !13
  %i.aj = tail call ptr @ompi_coll_base_comm_get_reqs(ptr noundef %i.ai, i32 noundef %.val.val) #6 ; 6 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %.thread179, label %bb.i

.thread179:                                       ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %ompi_coll_base_free_reqs.exit

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr i8, ptr %5, i64 24
  %.val160 = load i64, ptr %i.al, align 8, !tbaa !51 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.an = load i64, ptr %i.am, align 8, !tbaa !49
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !50
  %i.aq = sub nsw i64 %i.ap, %i.an                ; 3 uses
  %i.ar = sext i32 %9 to i64                      ; 4 uses
  %.not142 = icmp ugt i64 %.val160, %i.ar
  br i1 %.not142, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = sext i32 %4 to i64
  %i.at = mul i64 %.val160, %i.as
  %i.au = icmp ugt i64 %i.at, %i.ar
  br i1 %i.au, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.av = udiv i64 %i.ar, %.val160                ; 2 uses
  %i.aw = trunc i64 %i.av to i32
  %sext = shl i64 %i.av, 32
  %i.ax = ashr exact i64 %sext, 32
  %i.ay = mul i64 %i.ax, %.val160
  %i.az = sub i64 %i.ar, %i.ay
  %i.ba = lshr i64 %.val160, 1
  %i.bb = icmp ugt i64 %i.az, %i.ba
  %i.bc = zext i1 %i.bb to i32
  %spec.select157 = add nsw i32 %i.bc, %i.aw
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.3 = phi i32 [ %spec.select157, %bb.k ], [ %4, %bb.j ], [ %4, %bb.i ] ; 2 uses
  %i.bd = icmp sgt i32 %.val.val, 0               ; 3 uses
  br i1 %i.bd, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l
  %i.be = sext i32 %4 to i64
  %i.bf = sext i32 %.3 to i64                     ; 2 uses
  %i.bg = sub nsw i32 %4, %.3
  %i.bh = sext i32 %i.bg to i64
  %i.bi = zext i32 %6 to i64                      ; 2 uses
  %wide.trip.count = zext nneg i32 %.val.val to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.bi
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.s ] ; 5 uses
  %i.bk = icmp eq i64 %indvars.iv, %i.bi
  br i1 %i.bk, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr @ompi_request_null, ptr %i.bj, align 8, !tbaa !74
  br label %bb.s

bb.o:                                             ; preds = %bb.m
  %i.bl = mul nsw i64 %indvars.iv, %i.be          ; 2 uses
  %i.bm = mul nsw i64 %i.bl, %i.aq
  %i.bn = getelementptr inbounds i8, ptr %3, i64 %i.bm
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !75
  %i.bp = trunc nuw nsw i64 %indvars.iv to i32    ; 3 uses
  %i.bq = call i32 %i.bo(ptr noundef %i.bn, i64 noundef %i.bf, ptr noundef %5, i32 noundef %i.bp, i32 noundef -19, ptr noundef %7, ptr noundef nonnull %i.a) #6 ; 2 uses
  %.not146 = icmp eq i32 %i.bq, 0
  br i1 %.not146, label %bb.p, label %.thread175

bb.p:                                             ; preds = %bb.o
  %i.br = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !55
  %i.bs = call i32 %i.br(ptr noundef %3, i64 noundef 0, ptr noundef nonnull @ompi_mpi_byte, i32 noundef %i.bp, i32 noundef -19, i32 noundef 4, ptr noundef %7) #6 ; 2 uses
  %.not147 = icmp eq i32 %i.bs, 0
  br i1 %.not147, label %bb.q, label %.thread175

bb.q:                                             ; preds = %bb.p
  %i.bt = add nsw i64 %i.bl, %i.bf
  %i.bu = mul nsw i64 %i.bt, %i.aq
  %i.bv = getelementptr inbounds i8, ptr %3, i64 %i.bu
  %i.bw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !75
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv
  %i.by = call i32 %i.bw(ptr noundef %i.bv, i64 noundef %i.bh, ptr noundef %5, i32 noundef %i.bp, i32 noundef -19, ptr noundef %7, ptr noundef nonnull %i.bx) #6 ; 2 uses
  %.not148 = icmp eq i32 %i.by, 0
  br i1 %.not148, label %bb.r, label %.thread175

bb.r:                                             ; preds = %bb.q
  %i.bz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !77
  %i.ca = call i32 %i.bz(ptr noundef nonnull %i.a, ptr noundef null) #6 ; 2 uses
  %.not149 = icmp eq i32 %i.ca, 0
  br i1 %.not149, label %bb.s, label %.thread175

bb.s:                                             ; preds = %bb.r, %bb.n
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !67

._crit_edge:                                      ; preds = %bb.s, %bb.l
  %.not143 = icmp eq ptr %0, inttoptr (i64 1 to ptr)
  br i1 %.not143, label %bb.u, label %bb.t

bb.t:                                             ; preds = %._crit_edge
  %i.cb = sext i32 %6 to i64
  %i.cc = sext i32 %4 to i64
  %i.cd = mul nsw i64 %i.cb, %i.cc
  %i.ce = mul nsw i64 %i.cd, %i.aq
  %i.cf = getelementptr inbounds i8, ptr %3, i64 %i.ce
  %i.cg = call i32 @ompi_datatype_sndrcv(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %i.cf, i32 noundef %4, ptr noundef %5) #6 ; 2 uses
  %.not144 = icmp eq i32 %i.cg, 0
  br i1 %.not144, label %bb.u, label %.thread175

bb.u:                                             ; preds = %bb.t, %._crit_edge
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 48), align 8, !tbaa !78
  %i.ci = sext i32 %.val.val to i64
  %i.cj = call i32 %i.ch(i64 noundef %i.ci, ptr noundef nonnull %i.aj, ptr noundef null) #6 ; 2 uses
  %.not145 = icmp eq i32 %i.cj, 0
  br i1 %.not145, label %bb.v, label %.thread175

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %ompi_coll_base_free_reqs.exit

.thread175:                                       ; preds = %bb.p, %bb.o, %bb.r, %bb.q, %bb.u, %bb.t
  %.0114.ph178 = phi i32 [ %i.cj, %bb.u ], [ %i.cg, %bb.t ], [ %i.by, %bb.q ], [ %i.ca, %bb.r ], [ %i.bs, %bb.p ], [ %i.bq, %bb.o ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.ck = icmp eq i32 %.0114.ph178, 18
  br i1 %i.ck, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %.thread175
  br i1 %i.bd, label %.lr.ph185.preheader, label %ompi_coll_base_free_reqs.exit

.lr.ph185.preheader:                              ; preds = %.preheader
  %wide.trip.count192 = zext nneg i32 %.val.val to i64
  br label %.lr.ph185

.lr.ph185:                                        ; preds = %.lr.ph185.preheader, %bb.x
  %indvars.iv189 = phi i64 [ 0, %.lr.ph185.preheader ], [ %indvars.iv.next190, %bb.x ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv189
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !74 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, @ompi_request_null
  br i1 %i.cn, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.lr.ph185
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 72
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !85 ; 2 uses
  switch i32 %i.cp, label %.loopexit [
    i32 19, label %bb.x
    i32 0, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w, %.lr.ph185
  %indvars.iv.next190 = add nuw nsw i64 %indvars.iv189, 1 ; 2 uses
  %exitcond193.not = icmp eq i64 %indvars.iv.next190, %wide.trip.count192
  br i1 %exitcond193.not, label %.loopexit, label %.lr.ph185, !llvm.loop !68

.loopexit:                                        ; preds = %bb.x, %bb.w, %.thread175
  %.2116 = phi i32 [ %.0114.ph178, %.thread175 ], [ %i.cp, %bb.w ], [ 18, %bb.x ] ; 2 uses
  br i1 %i.bd, label %.lr.ph.preheader.i, label %ompi_coll_base_free_reqs.exit, !prof !86

.lr.ph.preheader.i:                               ; preds = %.loopexit
  %wide.trip.count.i = zext nneg i32 %.val.val to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ac, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ac ] ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.i ; 3 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !74 ; 5 uses
  %.not.i = icmp eq ptr %i.cr, @ompi_request_null
  br i1 %.not.i, label %bb.ac, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 72
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !85
  %.off.i = add i32 %i.ct, -75
  %switch.i = icmp ult i32 %.off.i, 3
  br i1 %switch.i, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 128
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !87 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i, label %ompi_request_cancel.exit.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cw = call i32 %i.cv(ptr noundef nonnull %i.cr, i32 noundef 1) #6, !inline_history !69 ; 0 uses
  br label %ompi_request_cancel.exit.i

ompi_request_cancel.exit.i:                       ; preds = %bb.aa, %bb.z
  %i.cx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !77
  %i.cy = call i32 %i.cx(ptr noundef nonnull %i.cq, ptr noundef null) #6, !inline_history !70 ; 0 uses
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cr, i64 120
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !88
  %i.db = call i32 %i.da(ptr noundef nonnull %i.cq) #6, !inline_history !71 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %ompi_request_cancel.exit.i, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %ompi_coll_base_free_reqs.exit, label %.lr.ph.i, !llvm.loop !72

ompi_coll_base_free_reqs.exit:                    ; preds = %bb.ac, %.preheader, %bb.g, %bb.f, %bb.e, %.loopexit, %.thread179, %bb.v
  %.0120 = phi i32 [ %i.ag, %bb.g ], [ 0, %bb.v ], [ -1, %.thread179 ], [ %i.x, %bb.e ], [ %i.aa, %bb.f ], [ %.2116, %.loopexit ], [ 18, %.preheader ], [ %.2116, %bb.ac ]
  ret i32 %.0120
}

declare ptr @ompi_coll_base_comm_get_reqs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @ompi_coll_base_gather_intra_basic_linear(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7, ptr nofree noundef readnone captures(none) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %7, i64 264
  %.val = load ptr, ptr %i.a, align 8, !tbaa !39
  %i.b = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.b, align 8, !tbaa !42 ; 3 uses
  %i.c = getelementptr i8, ptr %7, i64 220
  %.val41 = load i32, ptr %i.c, align 4, !tbaa !43
  %.not = icmp eq i32 %.val41, %6
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !55
  %i.e = sext i32 %1 to i64
  %i.f = tail call i32 %i.d(ptr noundef %0, i64 noundef %i.e, ptr noundef %2, i32 noundef %6, i32 noundef -19, i32 noundef 4, ptr noundef nonnull %7) #6
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !49
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !50
  %i.k = sub nsw i64 %i.j, %i.h
  %i.l = sext i32 %4 to i64                       ; 3 uses
  %i.m = mul nsw i64 %i.k, %i.l                   ; 2 uses
  %i.n = icmp sgt i32 %.val.val, 0
  br i1 %i.n, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %.not39 = icmp eq ptr %0, inttoptr (i64 1 to ptr)
  br i1 %.not39, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.thread.us
  %.046.us = phi ptr [ %i.s, %.thread.us ], [ %3, %.lr.ph ] ; 2 uses
  %.03444.us = phi i32 [ %i.r, %.thread.us ], [ 0, %.lr.ph ] ; 3 uses
  %i.o = icmp eq i32 %.03444.us, %6
  br i1 %i.o, label %.thread.us, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split.us
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !54
  %i.q = tail call i32 %i.p(ptr noundef %.046.us, i64 noundef %i.l, ptr noundef %5, i32 noundef %.03444.us, i32 noundef -19, ptr noundef %7, ptr noundef null) #6 ; 2 uses
  %.not40.us = icmp eq i32 %i.q, 0
  br i1 %.not40.us, label %.thread.us, label %.loopexit

.thread.us:                                       ; preds = %.lr.ph.split.us, %bb.d
  %i.r = add nuw nsw i32 %.03444.us, 1            ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.046.us, i64 %i.m
  %exitcond53.not = icmp eq i32 %i.r, %.val.val
  br i1 %exitcond53.not, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !89

.lr.ph.split:                                     ; preds = %.lr.ph, %.thread
  %.046 = phi ptr [ %i.y, %.thread ], [ %3, %.lr.ph ] ; 3 uses
  %.03444 = phi i32 [ %i.x, %.thread ], [ 0, %.lr.ph ] ; 3 uses
  %i.t = icmp eq i32 %.03444, %6
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.split
  %i.u = tail call i32 @ompi_datatype_sndrcv(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %.046, i32 noundef %4, ptr noundef %5) #6
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph.split
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 72), align 8, !tbaa !54
  %i.w = tail call i32 %i.v(ptr noundef %.046, i64 noundef %i.l, ptr noundef %5, i32 noundef %.03444, i32 noundef -19, ptr noundef %7, ptr noundef null) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.033 = phi i32 [ %i.u, %bb.e ], [ %i.w, %bb.f ] ; 2 uses
  %.not40 = icmp eq i32 %.033, 0
  br i1 %.not40, label %.thread, label %.loopexit

.thread:                                          ; preds = %bb.g
  %i.x = add nuw nsw i32 %.03444, 1               ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %.046, i64 %i.m
  %exitcond.not = icmp eq i32 %i.x, %.val.val
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !89

.loopexit:                                        ; preds = %bb.g, %.thread, %bb.d, %.thread.us, %bb.c, %bb.b
  %.035 = phi i32 [ %i.f, %bb.b ], [ %i.q, %bb.d ], [ 0, %bb.c ], [ 0, %.thread.us ], [ %.033, %bb.g ], [ 0, %.thread ]
  ret i32 %.035
}

declare i32 @opal_datatype_copy_content_same_ddt(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS12opal_class_t", !8, i64 0}
!10 = !{!"opal_object_t", !9, i64 0, !5, i64 8}
!11 = !{!"p1 _ZTS20mca_coll_base_comm_t", !8, i64 0}
!12 = !{!"mca_coll_base_module_2_4_0_t", !10, i64 0, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !8, i64 168, !8, i64 176, !8, i64 184, !8, i64 192, !8, i64 200, !8, i64 208, !8, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !8, i64 264, !8, i64 272, !8, i64 280, !8, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !8, i64 328, !8, i64 336, !8, i64 344, !8, i64 352, !8, i64 360, !8, i64 368, !8, i64 376, !8, i64 384, !8, i64 392, !8, i64 400, !8, i64 408, !8, i64 416, !8, i64 424, !8, i64 432, !8, i64 440, !8, i64 448, !8, i64 456, !8, i64 464, !8, i64 472, !8, i64 480, !8, i64 488, !8, i64 496, !8, i64 504, !8, i64 512, !8, i64 520, !8, i64 528, !8, i64 536, !8, i64 544, !8, i64 552, !8, i64 560, !8, i64 568, !8, i64 576, !8, i64 584, !11, i64 592}
!13 = !{!12, !11, i64 592}
!14 = !{!"p1 _ZTS19opal_hash_element_t", !8, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"p1 _ZTS24opal_hash_type_methods_t", !8, i64 0}
!17 = !{!"opal_hash_table_t", !10, i64 0, !14, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !16, i64 64}
!18 = !{!"p1 _ZTS11opal_info_t", !8, i64 0}
!19 = !{!"opal_infosubscriber_t", !10, i64 0, !17, i64 16, !18, i64 88}
!20 = !{!"opal_mutex_t", !10, i64 0, !4, i64 16, !5, i64 56}
!21 = !{!"p1 omnipotent char", !8, i64 0}
!22 = !{!"ompi_comm_extended_cid_t", !15, i64 0, !4, i64 8}
!23 = !{!"ompi_comm_extended_cid_block_t", !22, i64 0, !15, i64 16, !4, i64 24, !4, i64 25}
!24 = !{!"p1 int", !8, i64 0}
!25 = !{!"p1 _ZTS12ompi_group_t", !8, i64 0}
!26 = !{!"p1 _ZTS19ompi_communicator_t", !8, i64 0}
!27 = !{!"p1 _ZTS17opal_hash_table_t", !8, i64 0}
!28 = !{!"p1 _ZTS22mca_topo_base_module_t", !8, i64 0}
!29 = !{!"any p2 pointer", !8, i64 0}
!30 = !{!"p2 _ZTS20ompi_peruse_handle_t", !29, i64 0}
!31 = !{!"p1 _ZTS17ompi_errhandler_t", !8, i64 0}
!32 = !{!"p1 _ZTS14mca_pml_comm_t", !8, i64 0}
!33 = !{!"p1 _ZTS14mca_mtl_comm_t", !8, i64 0}
!34 = !{!"p1 _ZTS25mca_coll_base_comm_coll_t", !8, i64 0}
!35 = !{!"p1 _ZTS15ompi_instance_t", !8, i64 0}
!36 = !{!"p1 _ZTS13opal_object_t", !8, i64 0}
!37 = !{!"_Bool", !4, i64 0}
!38 = !{!"ompi_communicator_t", !19, i64 0, !20, i64 96, !21, i64 160, !22, i64 168, !23, i64 184, !5, i64 216, !5, i64 220, !5, i64 224, !5, i64 228, !5, i64 232, !24, i64 240, !5, i64 248, !5, i64 252, !5, i64 256, !25, i64 264, !25, i64 272, !26, i64 280, !27, i64 288, !28, i64 296, !30, i64 304, !31, i64 312, !5, i64 320, !32, i64 328, !33, i64 336, !34, i64 344, !35, i64 352, !36, i64 360, !5, i64 368, !5, i64 372, !37, i64 376, !37, i64 377, !37, i64 378}
!39 = !{!38, !25, i64 264}
!40 = !{!"p2 _ZTS11ompi_proc_t", !29, i64 0}
!41 = !{!"ompi_group_t", !10, i64 0, !5, i64 16, !5, i64 20, !5, i64 24, !40, i64 32, !5, i64 40, !25, i64 48, !4, i64 56, !35, i64 72}
!42 = !{!41, !5, i64 16}
!43 = !{!38, !5, i64 220}
!44 = !{!"short", !4, i64 0}
!45 = !{!"p1 _ZTS12dt_elem_desc", !8, i64 0}
!46 = !{!"dt_type_desc_t", !15, i64 0, !15, i64 8, !45, i64 16}
!47 = !{!"p1 long", !8, i64 0}
!48 = !{!"opal_datatype_t", !10, i64 0, !44, i64 16, !44, i64 18, !5, i64 20, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !5, i64 72, !5, i64 76, !4, i64 80, !46, i64 144, !46, i64 168, !47, i64 192}
!49 = !{!48, !15, i64 48}
!50 = !{!48, !15, i64 56}
!51 = !{!48, !15, i64 24}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!"mca_pml_base_module_2_1_0_t", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !5, i64 168, !5, i64 172, !5, i64 176, !8, i64 184}
!54 = !{!53, !8, i64 72}
!55 = !{!53, !8, i64 96}
!56 = distinct !{!56, !52}
!57 = distinct !{!57, !52}
!58 = !{!"p2 _ZTS14ompi_request_t", !29, i64 0}
!59 = !{!"p1 _ZTS16ompi_coll_tree_t", !8, i64 0}
!60 = !{!"mca_coll_base_comm_t", !10, i64 0, !58, i64 16, !5, i64 24, !59, i64 32, !5, i64 40, !5, i64 44, !59, i64 48, !5, i64 56, !59, i64 64, !5, i64 72, !59, i64 80, !5, i64 88, !59, i64 96, !5, i64 104, !5, i64 108, !59, i64 112, !5, i64 120, !5, i64 124, !59, i64 128, !5, i64 136, !59, i64 144}
!61 = !{!60, !59, i64 80}
!62 = !{!60, !5, i64 88}
!63 = !{!"branch_weights", i32 2002, i32 2000}
!64 = !{!48, !15, i64 32}
!65 = !{!48, !15, i64 40}
!66 = !{!5, !5, i64 0}
!67 = distinct !{!67, !52}
!68 = distinct !{!68, !52}
!69 = distinct !{null, null}
!70 = distinct !{null}
!71 = distinct !{null, null}
!72 = distinct !{!72, !52}
!73 = !{!"p1 _ZTS14ompi_request_t", !8, i64 0}
!74 = !{!73, !73, i64 0}
!75 = !{!53, !8, i64 64}
!76 = !{!"ompi_request_fns_t", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56}
!77 = !{!76, !8, i64 32}
!78 = !{!76, !8, i64 48}
!79 = !{!"p1 _ZTS16opal_list_item_t", !8, i64 0}
!80 = !{!"opal_list_item_t", !10, i64 0, !79, i64 16, !79, i64 24, !5, i64 32}
!81 = !{!"p1 _ZTS30mca_rcache_base_registration_t", !8, i64 0}
!82 = !{!"opal_free_list_item_t", !80, i64 0, !81, i64 40, !8, i64 48}
!83 = !{!"ompi_status_public_t", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !15, i64 16}
!84 = !{!"ompi_request_t", !82, i64 0, !5, i64 56, !83, i64 64, !8, i64 88, !5, i64 96, !37, i64 100, !5, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !4, i64 152}
!85 = !{!84, !5, i64 72}
!86 = !{!"branch_weights", i32 1320867964, i32 826615684}
!87 = !{!84, !8, i64 128}
!88 = !{!84, !8, i64 120}
!89 = distinct !{!89, !52}
end_hunk_0
