Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/libregexp?download=true
inline.NumInlined: 313
inline.NumDeleted: 50
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@__dbuf_put_u32:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  store i32 %1, ptr %i.j, align 1
  %i.k = load i64, ptr %i.a, align 8, !tbaa !40
  %i.l = add i64 %i.k, 4
  store i64 %i.l, ptr %i.a, align 8, !tbaa !40
  br label %dbuf_put.exit

dbuf_put.exit:                                    ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ -1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0.i
}

declare zeroext i1 @lre_check_stack_overflow(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @dbuf_insert(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, i32 noundef range(i32 3, 14) %2) unnamed_addr #2 {
bb.a:
  %i.a = zext nneg i32 %2 to i64                  ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !40   ; 2 uses
  %i.d = add i64 %i.c, %i.a                       ; 4 uses
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %dbuf_claim.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !41   ; 4 uses
  %i.h = icmp ugt i64 %i.d, %i.g
  br i1 %i.h, label %bb.c, label %.dbuf_claim.exit_crit_edge

.dbuf_claim.exit_crit_edge:                       ; preds = %bb.b
  %.pre = load ptr, ptr %0, align 8, !tbaa !43
  br label %dbuf_claim.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !tbaa !46, !range !47, !noundef !48
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %dbuf_claim.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = lshr i64 %i.g, 1
  %i.m = add i64 %i.l, %i.g                       ; 2 uses
  %i.n = icmp ult i64 %i.m, %i.g
  %i.o = tail call i64 @llvm.umax.i64(i64 %i.m, i64 %i.d)
  %.0.i = select i1 %i.n, i64 %i.d, i64 %i.o      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !39
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !38
  %i.t = load ptr, ptr %0, align 8, !tbaa !43
  %i.u = tail call ptr %i.q(ptr noundef %i.s, ptr noundef %i.t, i64 noundef %.0.i) #20, !inline_history !106 ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.i, align 8, !tbaa !46
  br label %dbuf_claim.exit.thread

bb.f:                                             ; preds = %bb.d
  store ptr %i.u, ptr %0, align 8, !tbaa !43
  store i64 %.0.i, ptr %i.f, align 8, !tbaa !41
  %.pre13 = load i64, ptr %i.b, align 8, !tbaa !40
  br label %dbuf_claim.exit

dbuf_claim.exit:                                  ; preds = %.dbuf_claim.exit_crit_edge, %bb.f
  %i.v = phi i64 [ %i.c, %.dbuf_claim.exit_crit_edge ], [ %.pre13, %bb.f ]
  %i.w = phi ptr [ %.pre, %.dbuf_claim.exit_crit_edge ], [ %i.u, %bb.f ]
  %i.x = sext i32 %1 to i64                       ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.a
  %i.aa = sub i64 %i.v, %i.x
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.z, ptr align 1 %i.y, i64 %i.aa, i1 false)
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !40
  %i.ac = add i64 %i.ab, %i.a
  store i64 %i.ac, ptr %i.b, align 8, !tbaa !40
  br label %dbuf_claim.exit.thread

dbuf_claim.exit.thread:                           ; preds = %bb.c, %bb.a, %bb.e, %dbuf_claim.exit
  %.0 = phi i32 [ 0, %dbuf_claim.exit ], [ -1, %bb.e ], [ -1, %bb.a ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc zeroext i1 @re_has_named_captures(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %re_count_captures.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !36
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %re_count_captures.exit

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.a, align 4, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !29   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !28   ; 4 uses
  %i.k = icmp ult ptr %i.h, %i.j
  br i1 %i.k, label %.lr.ph46.split.us.i.i, label %re_parse_captures.exit.i

.lr.ph46.split.us.i.i:                            ; preds = %bb.c, %.critedge.us.i.i
  %i.l = phi i32 [ %i.ad, %.critedge.us.i.i ], [ 0, %bb.c ] ; 10 uses
  %storemerge3239.us59.i.i = phi ptr [ %i.ae, %.critedge.us.i.i ], [ %i.h, %bb.c ] ; 13 uses
  %.01844.us.i.i = phi i32 [ %.119.us.i.i, %.critedge.us.i.i ], [ 1, %bb.c ] ; 12 uses
  %i.m = load i8, ptr %storemerge3239.us59.i.i, align 1, !tbaa !21
  switch i8 %i.m, label %.critedge.us.i.i [
    i8 40, label %bb.g
    i8 92, label %bb.f
    i8 91, label %.preheader.us.i.i
  ]

.lr.ph.us.i.i:                                    ; preds = %.preheader.us.i.i, %bb.e
  %storemerge3241.us.i.i = phi ptr [ %storemerge32.us.i.i, %bb.e ], [ %storemerge3239.us.i.i, %.preheader.us.i.i ] ; 3 uses
  %storemerge.pn40.us.i.i = phi ptr [ %storemerge3238.us.i.i, %bb.e ], [ %storemerge3239.us59.i.i, %.preheader.us.i.i ]
  %i.n = load i8, ptr %storemerge3241.us.i.i, align 1, !tbaa !21
  switch i8 %i.n, label %bb.e [
    i8 93, label %.critedge.us.i.i
    i8 92, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph.us.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge.pn40.us.i.i, i64 2
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.us.i.i
  %storemerge3238.us.i.i = phi ptr [ %storemerge3241.us.i.i, %.lr.ph.us.i.i ], [ %i.o, %bb.d ] ; 2 uses
  %storemerge32.us.i.i = getelementptr inbounds nuw i8, ptr %storemerge3238.us.i.i, i64 1 ; 3 uses
  %i.p = icmp ult ptr %storemerge32.us.i.i, %i.j
  br i1 %i.p, label %.lr.ph.us.i.i, label %.critedge.us.i.i, !llvm.loop !1

bb.f:                                             ; preds = %.lr.ph46.split.us.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %storemerge3239.us59.i.i, i64 1
  br label %.critedge.us.i.i

bb.g:                                             ; preds = %.lr.ph46.split.us.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge3239.us59.i.i, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !21
  %i.t = icmp eq i8 %i.s, 63
  br i1 %i.t, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = add nsw i32 %.01844.us.i.i, 1            ; 2 uses
  %i.v = icmp sgt i32 %.01844.us.i.i, 253
  br i1 %i.v, label %re_parse_captures.exit.i, label %.critedge.us.i.i

bb.i:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge3239.us59.i.i, i64 2
  %i.x = load i8, ptr %i.w, align 1, !tbaa !21
  %i.y = icmp eq i8 %i.x, 60
  br i1 %i.y, label %bb.j, label %.critedge.us.i.i

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %storemerge3239.us59.i.i, i64 3
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !21
  switch i8 %i.aa, label %bb.k [
    i8 61, label %.critedge.us.i.i
    i8 33, label %.critedge.us.i.i
  ]

bb.k:                                             ; preds = %bb.j
  store i32 1, ptr %i.a, align 4, !tbaa !45
  %i.ab = add nsw i32 %.01844.us.i.i, 1           ; 2 uses
  %i.ac = icmp sgt i32 %.01844.us.i.i, 253
  br i1 %i.ac, label %re_parse_captures.exit.i, label %.critedge.us.i.i

.critedge.us.i.i:                                 ; preds = %bb.e, %.lr.ph.us.i.i, %.preheader.us.i.i, %bb.k, %bb.j, %bb.j, %bb.i, %bb.h, %bb.f, %.lr.ph46.split.us.i.i
  %i.ad = phi i32 [ %i.l, %.lr.ph46.split.us.i.i ], [ 1, %bb.k ], [ %i.l, %bb.j ], [ %i.l, %bb.j ], [ %i.l, %bb.i ], [ %i.l, %bb.h ], [ %i.l, %bb.f ], [ %i.l, %.preheader.us.i.i ], [ %i.l, %.lr.ph.us.i.i ], [ %i.l, %bb.e ] ; 2 uses
  %storemerge3239.us61.i.i = phi ptr [ %storemerge3239.us59.i.i, %.lr.ph46.split.us.i.i ], [ %storemerge3239.us59.i.i, %bb.k ], [ %storemerge3239.us59.i.i, %bb.j ], [ %storemerge3239.us59.i.i, %bb.j ], [ %storemerge3239.us59.i.i, %bb.i ], [ %storemerge3239.us59.i.i, %bb.h ], [ %i.q, %bb.f ], [ %storemerge3239.us.i.i, %.preheader.us.i.i ], [ %storemerge32.us.i.i, %bb.e ], [ %storemerge3241.us.i.i, %.lr.ph.us.i.i ]
  %.119.us.i.i = phi i32 [ %.01844.us.i.i, %.lr.ph46.split.us.i.i ], [ %i.ab, %bb.k ], [ %.01844.us.i.i, %bb.j ], [ %.01844.us.i.i, %bb.j ], [ %.01844.us.i.i, %bb.i ], [ %i.u, %bb.h ], [ %.01844.us.i.i, %bb.f ], [ %.01844.us.i.i, %.preheader.us.i.i ], [ %.01844.us.i.i, %.lr.ph.us.i.i ], [ %.01844.us.i.i, %bb.e ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge3239.us61.i.i, i64 1 ; 2 uses
  %i.af = icmp ult ptr %i.ae, %i.j
  br i1 %i.af, label %.lr.ph46.split.us.i.i, label %re_parse_captures.exit.i, !llvm.loop !2

.preheader.us.i.i:                                ; preds = %.lr.ph46.split.us.i.i
  %storemerge3239.us.i.i = getelementptr inbounds nuw i8, ptr %storemerge3239.us59.i.i, i64 1 ; 3 uses
  %i.ag = icmp ult ptr %storemerge3239.us.i.i, %i.j
  br i1 %i.ag, label %.lr.ph.us.i.i, label %.critedge.us.i.i

re_parse_captures.exit.i:                         ; preds = %.critedge.us.i.i, %bb.k, %bb.h, %bb.c
  %i.ah = phi i32 [ 0, %bb.c ], [ %i.ad, %.critedge.us.i.i ], [ %i.l, %bb.h ], [ 1, %bb.k ]
  %.220.i.i = phi i32 [ 1, %bb.c ], [ %.119.us.i.i, %.critedge.us.i.i ], [ %i.u, %bb.h ], [ %i.ab, %bb.k ]
  store i32 %.220.i.i, ptr %i.d, align 8, !tbaa !36
  br label %re_count_captures.exit

re_count_captures.exit:                           ; preds = %re_parse_captures.exit.i, %bb.b, %bb.a
  %i.ai = phi i32 [ %i.ah, %re_parse_captures.exit.i ], [ 1, %bb.b ], [ %i.b, %bb.a ]
  %i.aj = icmp ne i32 %i.ai, 0
  ret i1 %i.aj
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 -1, 1) i32 @re_parse_term(ptr noundef nonnull %0, i1 noundef zeroext %1) unnamed_addr #2 {
bb.a:
  %2 = alloca %struct.REStringList, align 8       ; 11 uses
  %i.a = alloca ptr, align 8                      ; 32 uses
  %3 = alloca %struct.REStringList, align 8       ; 11 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.d = getelementptr i8, ptr %0, i64 24         ; 5 uses
  %.val457 = load i8, ptr %i.d, align 8, !tbaa !46, !range !47, !noundef !48
  %i.e = trunc nuw i8 %.val457 to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ptr, ...) @re_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.40)
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 10 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !27   ; 21 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !20
  %i.h = load i8, ptr %i.g, align 1, !tbaa !21
  switch i8 %i.h, label %bb.dm [
    i8 94, label %bb.d
    i8 36, label %bb.g
    i8 46, label %bb.j
    i8 123, label %bb.r
    i8 42, label %bb.v
    i8 43, label %bb.v
    i8 63, label %bb.v
    i8 40, label %bb.w
    i8 92, label %bb.bj
    i8 91, label %bb.da
    i8 93, label %bb.dk
    i8 125, label %bb.dk
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 79
  %i.k = load i8, ptr %i.j, align 1, !tbaa !32, !range !47, !noundef !48
  %i.l = add nuw nsw i8 %i.k, 9                   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !41
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !40   ; 3 uses
  %i.q = icmp eq i64 %i.n, %i.p
  br i1 %i.q, label %bb.e, label %bb.f, !prof !42

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %0, i8 noundef zeroext %i.l)
  br label %re_emit_op.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %0, align 8, !tbaa !43
  %i.s = add i64 %i.p, 1
  store i64 %i.s, ptr %i.o, align 8, !tbaa !40
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 %i.l, ptr %i.t, align 1, !tbaa !21
  br label %re_emit_op.exit.thread

bb.g:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 79
  %i.w = load i8, ptr %i.v, align 1, !tbaa !32, !range !47, !noundef !48
  %i.x = add nuw nsw i8 %i.w, 11                  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !41
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !40 ; 3 uses
  %i.ac = icmp eq i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.h, label %bb.i, !prof !42

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %0, i8 noundef zeroext %i.x)
  br label %re_emit_op.exit.thread

bb.i:                                             ; preds = %bb.g
  %i.ad = load ptr, ptr %0, align 8, !tbaa !43
  %i.ae = add i64 %i.ab, 1
  store i64 %i.ae, ptr %i.aa, align 8, !tbaa !40
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 %i.x, ptr %i.af, align 1, !tbaa !21
  br label %re_emit_op.exit.thread

bb.j:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !20
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !44 ; 7 uses
  %i.aj = trunc i64 %i.ai to i32                  ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !35 ; 4 uses
  br i1 %1, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !41
  %i.ao = icmp eq i64 %i.an, %i.ai
  br i1 %i.ao, label %bb.l, label %bb.m, !prof !42

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %0, i8 noundef zeroext 44)
  br label %re_emit_op.exit459

bb.m:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %0, align 8, !tbaa !43
  %i.aq = add i64 %i.ai, 1
  store i64 %i.aq, ptr %i.ah, align 8, !tbaa !40
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ai
  store i8 44, ptr %i.ar, align 1, !tbaa !21
  br label %re_emit_op.exit459

re_emit_op.exit459:                               ; preds = %bb.l, %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.at = load i8, ptr %i.as, align 8, !tbaa !33, !range !47, !noundef !48
  %i.au = add nuw nsw i8 %i.at, 5                 ; 2 uses
  %i.av = load i64, ptr %i.am, align 8, !tbaa !41
  %i.aw = load i64, ptr %i.ah, align 8, !tbaa !40 ; 3 uses
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.n, label %bb.o, !prof !42

bb.n:                                             ; preds = %re_emit_op.exit459
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %0, i8 noundef zeroext %i.au)
  br label %re_emit_op.exit460

bb.o:                                             ; preds = %re_emit_op.exit459
  %i.ay = load ptr, ptr %0, align 8, !tbaa !43
  %i.az = add i64 %i.aw, 1
  store i64 %i.az, ptr %i.ah, align 8, !tbaa !40
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aw
  store i8 %i.au, ptr %i.ba, align 1, !tbaa !21
  br label %re_emit_op.exit460

re_emit_op.exit460:                               ; preds = %bb.n, %bb.o
  %i.bb = load i64, ptr %i.am, align 8, !tbaa !41
  %i.bc = load i64, ptr %i.ah, align 8, !tbaa !40 ; 3 uses
  %i.bd = icmp eq i64 %i.bb, %i.bc
  br i1 %i.bd, label %bb.p, label %bb.q, !prof !42

bb.p:                                             ; preds = %re_emit_op.exit460
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %0, i8 noundef zeroext 44)
  br label %re_emit_op.exit

bb.q:                                             ; preds = %re_emit_op.exit460
  %i.be = load ptr, ptr %0, align 8, !tbaa !43
  %i.bf = add i64 %i.bc, 1
  store i64 %i.bf, ptr %i.ah, align 8, !tbaa !40
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bc
  store i8 44, ptr %i.bg, align 1, !tbaa !21
  br label %re_emit_op.exit

bb.r:                                             ; preds = %bb.c
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.bi = load i8, ptr %i.bh, align 4, !tbaa !30, !range !47, !noundef !48
  %i.bj = trunc nuw i8 %i.bi to i1
  br i1 %i.bj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ptr, ...) @re_parse_error(ptr noundef %0, ptr noundef nonnull @.str.4)
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !21
  %i.bm = add i8 %i.bl, -58
  %i.bn = icmp ult i8 %i.bm, -10
  br i1 %i.bn, label %bb.dm, label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %bb.t, %.lr.ph.split.us.i
  %.01320.us.i = phi ptr [ %i.bo, %.lr.ph.split.us.i ], [ %i.bk, %bb.t ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01320.us.i, i64 1 ; 3 uses
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !21  ; 2 uses
  %i.bq = add i8 %i.bp, -58
  %or.cond.us.i = icmp ult i8 %i.bq, -10
  br i1 %or.cond.us.i, label %parse_digits.exit, label %.lr.ph.split.us.i

parse_digits.exit:                                ; preds = %.lr.ph.split.us.i
  %i.br = icmp eq i8 %i.bp, 44
  br i1 %i.br, label %bb.u, label %parse_digits.exit.parse_digits.exit471thread-pre-split_crit_edge

parse_digits.exit.parse_digits.exit471thread-pre-split_crit_edge: ; preds = %parse_digits.exit
  %.pr565.pre = load i8, ptr %i.bo, align 1, !tbaa !21
  br label %parse_digits.exit471

bb.u:                                             ; preds = %parse_digits.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %.01320.us.i, i64 2 ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !21  ; 2 uses
  %i.bu = add i8 %i.bt, -58
  %or.cond660 = icmp ult i8 %i.bu, -10
  br i1 %or.cond660, label %parse_digits.exit471, label %.lr.ph.split.us.i464

.lr.ph.split.us.i464:                             ; preds = %bb.u, %.lr.ph.split.us.i464
  %.01320.us.i466 = phi ptr [ %i.bv, %.lr.ph.split.us.i464 ], [ %i.bs, %bb.u ]
  %i.bv = getelementptr inbounds nuw i8, ptr %.01320.us.i466, i64 1 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !21  ; 2 uses
  %i.bx = add i8 %i.bw, -58
  %or.cond.us.i468 = icmp ult i8 %i.bx, -10
  br i1 %or.cond.us.i468, label %parse_digits.exit471, label %.lr.ph.split.us.i464

parse_digits.exit471:                             ; preds = %.lr.ph.split.us.i464, %bb.u, %parse_digits.exit.parse_digits.exit471thread-pre-split_crit_edge
  %i.by = phi i8 [ %.pr565.pre, %parse_digits.exit.parse_digits.exit471thread-pre-split_crit_edge ], [ %i.bt, %bb.u ], [ %i.bw, %.lr.ph.split.us.i464 ]
  %.not432 = icmp eq i8 %i.by, 125
  br i1 %.not432, label %bb.v, label %bb.dm

bb.v:                                             ; preds = %parse_digits.exit471, %bb.c, %bb.c, %bb.c
  tail call void (ptr, ptr, ...) @re_parse_error(ptr noundef %0, ptr noundef nonnull @.str.5)
  br label %.thread

bb.w:                                             ; preds = %bb.c
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !21
  %i.cb = icmp eq i8 %i.ca, 63
  br i1 %i.cb, label %bb.x, label %bb.bb

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 2 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !21  ; 3 uses
  switch i8 %i.cd, label %bb.ba [
    i8 58, label %bb.y
    i8 105, label %bb.aa
    i8 109, label %bb.aa
    i8 115, label %bb.aa
    i8 45, label %bb.aa
    i8 61, label %bb.ak
    i8 33, label %bb.ak
    i8 60, label %bb.aj
  ]

bb.y:                                             ; preds = %bb.x
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !44
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !35
  store ptr %i.ce, ptr %i.f, align 8, !tbaa !27
  %i.cj = tail call fastcc i32 @re_parse_disjunction(ptr noundef %0, i1 noundef zeroext %1)
  %.not428 = icmp eq i32 %i.cj, 0
  br i1 %.not428, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y
  %i.ck = load ptr, ptr %i.f, align 8, !tbaa !27  ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !21
  %.not.i = icmp eq i8 %i.cl, 41
  br i1 %.not.i, label %re_parse_expect.exit.thread, label %re_parse_expect.exit

re_parse_expect.exit.thread:                      ; preds = %bb.z
  %i.cm = trunc i64 %i.cg to i32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 1
  store ptr %i.cn, ptr %i.a, align 8, !tbaa !20
  br label %re_emit_op.exit

re_parse_expect.exit:                             ; preds = %bb.z
  tail call void (ptr, ptr, ...) @re_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.16, i32 noundef 41)
  br label %.thread

bb.aa:                                            ; preds = %bb.x, %bb.x, %bb.x, %bb.x
  store ptr %i.cc, ptr %i.a, align 8, !tbaa !20
  %i.co = call fastcc i32 @re_parse_modifiers(ptr noundef %0, ptr noundef %i.a) ; 6 uses
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cq = load ptr, ptr %i.a, align 8, !tbaa !20  ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !21
  %i.cs = icmp eq i8 %i.cr, 45
  br i1 %i.cs, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  store ptr %i.ct, ptr %i.a, align 8, !tbaa !20
  %i.cu = call fastcc i32 @re_parse_modifiers(ptr noundef %0, ptr noundef %i.a) ; 2 uses
  %i.cv = icmp slt i32 %i.cu, 0
  br i1 %i.cv, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.0372 = phi i32 [ %i.cu, %bb.ac ], [ 0, %bb.ab ] ; 5 uses
  %i.cw = or i32 %.0372, %i.co
  %or.cond = icmp ne i32 %i.cw, 0
  %i.cx = and i32 %.0372, %i.co
  %.not424 = icmp eq i32 %i.cx, 0
  %or.cond449 = and i1 %or.cond, %.not424
  br i1 %or.cond449, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void (ptr, ptr, ...) @re_parse_error(ptr noundef %0, ptr noundef nonnull @.str.6)
  br label %.thread

bb.af:                                            ; preds = %bb.ad
  %i.cy = load ptr, ptr %i.a, align 8, !tbaa !20  ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !21
  %.not.i472 = icmp eq i8 %i.cz, 58
  br i1 %.not.i472, label %bb.ag, label %re_parse_expect.exit474

re_parse_expect.exit474:                          ; preds = %bb.af
  tail call void (ptr, ptr, ...) @re_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.16, i32 noundef 58)
  br label %.thread

bb.ag:                                            ; preds = %bb.af
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 78 ; 3 uses
  %i.dc = load i8, ptr %i.db, align 2, !tbaa !31, !range !47, !noundef !48 ; 2 uses
  %i.dd = trunc nuw i8 %i.dc to i1
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 79 ; 3 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !32, !range !47, !noundef !48 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.dh = load i8, ptr %i.dg, align 8, !tbaa !33, !range !47, !noundef !48 ; 2 uses
  %i.di = and i32 %i.co, 2
  %.not.i475 = icmp ne i32 %i.di, 0
  %spec.select.i = or i1 %.not.i475, %i.dd
  %i.dj = and i32 %.0372, 2
  %.not5.i = icmp eq i32 %i.dj, 0
  %.1.i = and i1 %.not5.i, %spec.select.i
  %i.dk = zext i1 %.1.i to i8
  store i8 %i.dk, ptr %i.db, align 2, !tbaa !31
  %i.dl = trunc nuw i8 %i.df to i1
  %i.dm = and i32 %i.co, 4
  %.not.i476 = icmp ne i32 %i.dm, 0
  %spec.select.i477 = or i1 %.not.i476, %i.dl
  %i.dn = and i32 %.0372, 4
  %.not5.i478 = icmp eq i32 %i.dn, 0
  %.1.i479 = and i1 %.not5.i478, %spec.select.i477
  %i.do = zext i1 %.1.i479 to i8
  store i8 %i.do, ptr %i.de, align 1, !tbaa !32
  %i.dp = trunc nuw i8 %i.dh to i1
  %i.dq = and i32 %i.co, 8
  %.not.i480 = icmp ne i32 %i.dq, 0
  %spec.select.i481 = or i1 %.not.i480, %i.dp
  %i.dr = and i32 %.0372, 8
  %.not5.i482 = icmp eq i32 %i.dr, 0
  %.1.i483 = and i1 %.not5.i482, %spec.select.i481
  %i.ds = zext i1 %.1.i483 to i8
  store i8 %i.ds, ptr %i.dg, align 8, !tbaa !33
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !44
  %i.dv = trunc i64 %i.du to i32
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !35
  store ptr %i.da, ptr %i.f, align 8, !tbaa !27
  %i.dy = tail call fastcc i32 @re_parse_disjunction(ptr noundef %0, i1 noundef zeroext %1)
  %.not426 = icmp eq i32 %i.dy, 0
  br i1 %.not426, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.dz = load ptr, ptr %i.f, align 8, !tbaa !27  ; 2 uses
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !21
  %.not.i484 = icmp eq i8 %i.ea, 41
  br i1 %.not.i484, label %bb.ai, label %re_parse_expect.exit486

re_parse_expect.exit486:                          ; preds = %bb.ah
  tail call void (ptr, ptr, ...) @re_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.16, i32 noundef 41)
  br label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dz, i64 1
  store ptr %i.eb, ptr %i.a, align 8, !tbaa !20
  store i8 %i.dc, ptr %i.db, align 2, !tbaa !31
  store i8 %i.df, ptr %i.de, align 1, !tbaa !32
  store i8 %i.dh, ptr %i.dg, align 8, !tbaa !33
  br label %re_emit_op.exit

bb.aj:                                            ; preds = %bb.x
  %i.ec = getelementptr inbounds nuw i8, ptr %i.g, i64 3 ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !21  ; 2 uses
  switch i8 %i.ed, label %bb.at [
    i8 61, label %.thread575
    i8 33, label %.thread575
  ]

.thread575:                                       ; preds = %bb.aj, %bb.aj
  %i.ee = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  br label %bb.am

bb.ak:                                            ; preds = %bb.x, %bb.x
  %i.ef = getelementptr inbounds nuw i8, ptr %i.g, i64 3 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.eh = load i8, ptr %i.eg, align 4, !tbaa !30, !range !47, !noundef !48
  %i.ei = trunc nuw i8 %i.eh to i1
  br i1 %i.ei, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !44
  %i.el = trunc i64 %i.ek to i32
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.en = load i32, ptr %i.em, align 4, !tbaa !35
  br label %bb.am

bb.am:                                            ; preds = %.thread575, %bb.al, %bb.ak
  %.0382.in584.in = phi i8 [ %i.cd, %bb.ak ], [ %i.cd, %bb.al ], [ %i.ed, %.thread575 ]
  %.0381583 = phi i1 [ false, %bb.ak ], [ false, %bb.al ], [ true, %.thread575 ]
  %storemerge582 = phi ptr [ %i.ef, %bb.ak ], [ %i.ef, %bb.al ], [ %i.ee, %.thread575 ]
  %.1385 = phi i32 [ 0, %bb.ak ], [ %i.en, %bb.al ], [ 0, %.thread575 ]
  %.1367 = phi i32 [ -1, %bb.ak ], [ %i.el, %bb.al ], [ -1, %.thread575 ]
  %.0382.in584 = icmp eq i8 %.0382.in584.in, 33   ; 2 uses
  %i.eo = select i1 %.0382.in584, i32 41, i32 40
  %i.ep = tail call fastcc i32 @re_emit_op_u32(ptr noundef %0, i32 noundef %i.eo, i32 noundef 0) ; 2 uses
  store ptr %storemerge582, ptr %i.f, align 8, !tbaa !27
  %i.eq = tail call fastcc i32 @re_parse_disjunction(ptr noundef %0, i1 noundef zeroext %.0381583)
  %.not422 = icmp eq i32 %i.eq, 0
  br i1 %.not422, label %bb.an, label %.thread

end_hunk_0
begin_hunk_1_@re_parse_term:bb.a
  %i.pz = load ptr, ptr %0, align 8, !tbaa !43
  %i.qa = add i64 %i.pw, 1
  store i64 %i.qa, ptr %i.oj, align 8, !tbaa !40
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pz, i64 %i.pw
  store i8 %i.py, ptr %i.qb, align 1, !tbaa !21
  br label %dbuf_putc.exit.i.i

dbuf_putc.exit.i.i:                               ; preds = %bb.ed, %bb.ec
  %i.qc = trunc i32 %.4365 to i16                 ; 2 uses
  %i.qd = load i64, ptr %i.pu, align 8, !tbaa !41
  %i.qe = load i64, ptr %i.oj, align 8, !tbaa !40 ; 2 uses
  %i.qf = sub i64 %i.qd, %i.qe
  %i.qg = icmp ult i64 %i.qf, 2
  br i1 %i.qg, label %bb.ee, label %bb.ef, !prof !42

bb.ee:                                            ; preds = %dbuf_putc.exit.i.i
  call fastcc void @__dbuf_put_u16(ptr noundef nonnull %0, i16 noundef zeroext %i.qc)
  br label %re_emit_char.exit

bb.ef:                                            ; preds = %dbuf_putc.exit.i.i
  %i.qh = load ptr, ptr %0, align 8, !tbaa !43
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 %i.qe
  store i16 %i.qc, ptr %i.qi, align 1
  %i.qj = load i64, ptr %i.oj, align 8, !tbaa !40
  %i.qk = add i64 %i.qj, 2
  store i64 %i.qk, ptr %i.oj, align 8, !tbaa !40
  br label %re_emit_char.exit

bb.eg:                                            ; preds = %bb.ea
  %i.ql = add nuw nsw i8 %i.ps, 3                 ; 2 uses
  br i1 %i.px, label %bb.eh, label %bb.ei, !prof !42

bb.eh:                                            ; preds = %bb.eg
  call fastcc void @__dbuf_putc(ptr noundef nonnull %0, i8 noundef zeroext %i.ql)
  br label %dbuf_putc.exit.i6.i

bb.ei:                                            ; preds = %bb.eg
  %i.qm = load ptr, ptr %0, align 8, !tbaa !43
  %i.qn = add i64 %i.pw, 1
  store i64 %i.qn, ptr %i.oj, align 8, !tbaa !40
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qm, i64 %i.pw
  store i8 %i.ql, ptr %i.qo, align 1, !tbaa !21
  br label %dbuf_putc.exit.i6.i

dbuf_putc.exit.i6.i:                              ; preds = %bb.ei, %bb.eh
  %i.qp = load i64, ptr %i.oj, align 8, !tbaa !44 ; 2 uses
  %i.qq = load i64, ptr %i.pu, align 8, !tbaa !41
  %i.qr = sub i64 %i.qq, %i.qp
  %i.qs = icmp ult i64 %i.qr, 4
  br i1 %i.qs, label %bb.ej, label %bb.ek, !prof !42

bb.ej:                                            ; preds = %dbuf_putc.exit.i6.i
  %i.qt = call fastcc i32 @__dbuf_put_u32(ptr noundef nonnull %0, i32 noundef %.4365) ; 0 uses
  br label %re_emit_char.exit

bb.ek:                                            ; preds = %dbuf_putc.exit.i6.i
  %i.qu = load ptr, ptr %0, align 8, !tbaa !43
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 %i.qp
  store i32 %.4365, ptr %i.qv, align 1
  %i.qw = load i64, ptr %i.oj, align 8, !tbaa !40
  %i.qx = add i64 %i.qw, 4
  store i64 %i.qx, ptr %i.oj, align 8, !tbaa !40
  br label %re_emit_char.exit

.critedge456:                                     ; preds = %bb.dw, %bb.dv, %bb.dt, %bb.ds
  %i.qy = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !70 ; 2 uses
  %.not19.i = icmp eq i32 %i.qz, 0
  br i1 %.not19.i, label %re_string_list_free.exit, label %.lr.ph17.i

.lr.ph17.i:                                       ; preds = %.critedge456
  %i.ra = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.rb = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.el

bb.el:                                            ; preds = %._crit_edge.i517, %.lr.ph17.i
  %i.rc = phi i32 [ %i.qz, %.lr.ph17.i ], [ %i.rj, %._crit_edge.i517 ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph17.i ], [ %indvars.iv.next.i, %._crit_edge.i517 ] ; 2 uses
  %i.rd = load ptr, ptr %i.ra, align 8, !tbaa !71
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.rd, i64 %indvars.iv.i
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !73 ; 2 uses
  %.not13.i = icmp eq ptr %i.rf, null
  br i1 %.not13.i, label %._crit_edge.i517, label %.lr.ph.i515

.lr.ph.i515:                                      ; preds = %bb.el, %.lr.ph.i515
  %.01214.i = phi ptr [ %i.rg, %.lr.ph.i515 ], [ %i.rf, %bb.el ] ; 2 uses
  %i.rg = load ptr, ptr %.01214.i, align 8, !tbaa !73 ; 2 uses
  %i.rh = load ptr, ptr %i.rb, align 8, !tbaa !74
  %i.ri = call ptr @lre_realloc(ptr noundef %i.rh, ptr noundef nonnull %.01214.i, i64 noundef 0) #20 ; 0 uses
  %.not.i516 = icmp eq ptr %i.rg, null
  br i1 %.not.i516, label %._crit_edge.loopexit.i, label %.lr.ph.i515, !llvm.loop !3

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i515
  %.pre.i = load i32, ptr %i.qy, align 4, !tbaa !70
  br label %._crit_edge.i517

._crit_edge.i517:                                 ; preds = %._crit_edge.loopexit.i, %bb.el
  %i.rj = phi i32 [ %.pre.i, %._crit_edge.loopexit.i ], [ %i.rc, %bb.el ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.rk = zext i32 %i.rj to i64
  %i.rl = icmp samesign ult i64 %indvars.iv.next.i, %i.rk
  br i1 %i.rl, label %bb.el, label %re_string_list_free.exit, !llvm.loop !4

re_string_list_free.exit:                         ; preds = %._crit_edge.i517, %.critedge456
  %i.rm = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !74
  %i.ro = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.rp = load ptr, ptr %i.ro, align 8, !tbaa !71
  %i.rq = call ptr @lre_realloc(ptr noundef %i.rn, ptr noundef %i.rp, i64 noundef 0) #20 ; 0 uses
  call void @cr_free(ptr noundef nonnull %3) #20
  br label %re_emit_char.exit

re_emit_char.exit:                                ; preds = %bb.ek, %bb.ej, %bb.ef, %bb.ee, %re_string_list_free.exit, %bb.dx
  br i1 %1, label %bb.em, label %re_emit_op.exit

bb.em:                                            ; preds = %re_emit_char.exit
  %i.rr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rs = load i64, ptr %i.rr, align 8, !tbaa !41
  %i.rt = load i64, ptr %i.oj, align 8, !tbaa !40 ; 3 uses
  %i.ru = icmp eq i64 %i.rs, %i.rt
  br i1 %i.ru, label %bb.en, label %bb.eo, !prof !42

bb.en:                                            ; preds = %bb.em
  call fastcc void @__dbuf_putc(ptr noundef nonnull %0, i8 noundef zeroext 44)
  br label %re_emit_op.exit

bb.eo:                                            ; preds = %bb.em
  %i.rv = load ptr, ptr %0, align 8, !tbaa !43
  %i.rw = add i64 %i.rt, 1
  store i64 %i.rw, ptr %i.oj, align 8, !tbaa !40
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rv, i64 %i.rt
  store i8 44, ptr %i.rx, align 1, !tbaa !21
  br label %re_emit_op.exit

.critedge:                                        ; preds = %bb.j
  %i.ry = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.rz = load i8, ptr %i.ry, align 8, !tbaa !33, !range !47, !noundef !48
  %i.sa = add nuw nsw i8 %i.rz, 5                 ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.sc = load i64, ptr %i.sb, align 8, !tbaa !41
  %i.sd = icmp eq i64 %i.sc, %i.ai
  br i1 %i.sd, label %bb.ep, label %bb.eq, !prof !42

bb.ep:                                            ; preds = %.critedge
  tail call fastcc void @__dbuf_putc(ptr noundef nonnull %0, i8 noundef zeroext %i.sa)
  br label %re_emit_op.exit

bb.eq:                                            ; preds = %.critedge
  %i.se = load ptr, ptr %0, align 8, !tbaa !43
  %i.sf = add i64 %i.ai, 1
  store i64 %i.sf, ptr %i.ah, align 8, !tbaa !40
  %i.sg = getelementptr inbounds nuw i8, ptr %i.se, i64 %i.ai
  store i8 %i.sa, ptr %i.sg, align 1, !tbaa !21
  br label %re_emit_op.exit

re_emit_op.exit:                                  ; preds = %bb.cz, %bb.cy, %bb.eq, %bb.ep, %bb.eo, %bb.en, %bb.dj, %bb.di, %bb.ch, %re_parse_expect.exit498.thread, %bb.ai, %re_parse_expect.exit.thread, %bb.q, %bb.p, %re_emit_char.exit, %bb.dg, %bb.as
  %.4388 = phi i32 [ %i.mv, %bb.dj ], [ %i.on, %re_emit_char.exit ], [ %i.mv, %bb.dg ], [ %i.al, %bb.p ], [ %i.mv, %bb.di ], [ %i.on, %bb.eo ], [ %i.ci, %re_parse_expect.exit.thread ], [ %i.dx, %bb.ai ], [ %.1385, %bb.as ], [ %i.gt, %re_parse_expect.exit498.thread ], [ %i.on, %bb.en ], [ %i.jm, %bb.ch ], [ %i.al, %bb.eq ], [ %i.al, %bb.q ], [ %i.al, %bb.ep ], [ %i.ma, %bb.cy ], [ %i.ma, %bb.cz ] ; 4 uses
  %.4370 = phi i32 [ %i.mt, %bb.dj ], [ %i.ol, %re_emit_char.exit ], [ %i.mt, %bb.dg ], [ %i.aj, %bb.p ], [ %i.mt, %bb.di ], [ %i.ol, %bb.eo ], [ %i.cm, %re_parse_expect.exit.thread ], [ %i.dv, %bb.ai ], [ %.1367, %bb.as ], [ %i.he, %re_parse_expect.exit498.thread ], [ %i.ol, %bb.en ], [ %i.jk, %bb.ch ], [ %i.aj, %bb.eq ], [ %i.aj, %bb.q ], [ %i.aj, %bb.ep ], [ %i.md, %bb.cy ], [ %i.md, %bb.cz ] ; 11 uses
  %i.sh = icmp sgt i32 %.4370, -1
  %.pre687 = load ptr, ptr %i.a, align 8, !tbaa !20 ; 9 uses
  br i1 %i.sh, label %bb.er, label %re_emit_op.exit.thread

bb.er:                                            ; preds = %re_emit_op.exit
  %i.si = load i8, ptr %.pre687, align 1, !tbaa !21
  switch i8 %i.si, label %re_emit_op.exit.thread [
    i8 42, label %bb.fa
    i8 43, label %bb.es
    i8 63, label %bb.et
    i8 123, label %bb.eu
  ]

bb.es:                                            ; preds = %bb.er
  br label %bb.fa

bb.et:                                            ; preds = %bb.er
  br label %bb.fa

bb.eu:                                            ; preds = %bb.er
  %i.sj = getelementptr inbounds nuw i8, ptr %.pre687, i64 1 ; 2 uses
  %i.sk = load i8, ptr %i.sj, align 1, !tbaa !21  ; 2 uses
  %i.sl = add i8 %i.sk, -58
  %i.sm = icmp ult i8 %i.sl, -10
  br i1 %i.sm, label %bb.ev, label %.lr.ph.split.us.i522

bb.ev:                                            ; preds = %bb.eu
  %i.sn = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.so = load i8, ptr %i.sn, align 4, !tbaa !30, !range !47, !noundef !48
  %i.sp = trunc nuw i8 %i.so to i1
  br i1 %i.sp, label %bb.ex, label %re_emit_op.exit.thread

.lr.ph.split.us.i522:                             ; preds = %bb.eu, %.lr.ph.split.us.i522
  %i.sq = phi i8 [ %i.sw, %.lr.ph.split.us.i522 ], [ %i.sk, %bb.eu ]
  %.021.us.i523 = phi i64 [ %.mux.us.i525, %.lr.ph.split.us.i522 ], [ 0, %bb.eu ]
  %.01320.us.i524 = phi ptr [ %i.sv, %.lr.ph.split.us.i522 ], [ %i.sj, %bb.eu ] ; 2 uses
  %i.sr = mul nuw nsw i64 %.021.us.i523, 10
  %i.ss = zext nneg i8 %i.sq to i64
  %i.st = add nsw i64 %i.ss, -48
  %i.su = add nuw nsw i64 %i.st, %i.sr
  %.mux.us.i525 = call i64 @llvm.umin.i64(i64 %i.su, i64 2147483647) ; 3 uses
  %i.sv = getelementptr inbounds nuw i8, ptr %.01320.us.i524, i64 1 ; 3 uses
  %i.sw = load i8, ptr %i.sv, align 1, !tbaa !21  ; 3 uses
  %i.sx = add i8 %i.sw, -58
  %or.cond.us.i526 = icmp ult i8 %i.sx, -10
  br i1 %or.cond.us.i526, label %parse_digits.exit531, label %.lr.ph.split.us.i522

parse_digits.exit531:                             ; preds = %.lr.ph.split.us.i522
  %i.sy = trunc nuw nsw i64 %.mux.us.i525 to i32  ; 2 uses
  %i.sz = icmp eq i8 %i.sw, 44
  br i1 %i.sz, label %bb.ew, label %thread-pre-split

bb.ew:                                            ; preds = %parse_digits.exit531
  %i.ta = getelementptr inbounds nuw i8, ptr %.01320.us.i524, i64 2 ; 3 uses
  %i.tb = load i8, ptr %i.ta, align 1, !tbaa !21  ; 3 uses
  %i.tc = add i8 %i.tb, -58
  %i.td = icmp ult i8 %i.tc, -10
  br i1 %i.td, label %bb.ey, label %.lr.ph.split.us.i534

.lr.ph.split.us.i534:                             ; preds = %bb.ew, %.lr.ph.split.us.i534
  %i.te = phi i8 [ %i.tk, %.lr.ph.split.us.i534 ], [ %i.tb, %bb.ew ]
  %.021.us.i535 = phi i64 [ %.mux.us.i537, %.lr.ph.split.us.i534 ], [ 0, %bb.ew ]
  %.01320.us.i536 = phi ptr [ %i.tj, %.lr.ph.split.us.i534 ], [ %i.ta, %bb.ew ]
  %i.tf = mul nuw nsw i64 %.021.us.i535, 10
  %i.tg = zext nneg i8 %i.te to i64
  %i.th = add nsw i64 %i.tg, -48
  %i.ti = add nuw nsw i64 %i.th, %i.tf            ; 2 uses
  %.mux.us.i537 = call i64 @llvm.umin.i64(i64 %i.ti, i64 2147483647) ; 2 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %.01320.us.i536, i64 1 ; 3 uses
  %i.tk = load i8, ptr %i.tj, align 1, !tbaa !21  ; 2 uses
  %i.tl = add i8 %i.tk, -58
  %or.cond.us.i538 = icmp ult i8 %i.tl, -10
  br i1 %or.cond.us.i538, label %parse_digits.exit543, label %.lr.ph.split.us.i534

parse_digits.exit543:                             ; preds = %.lr.ph.split.us.i534
  %i.tm = trunc nuw nsw i64 %.mux.us.i537 to i32
  %i.tn = icmp samesign ult i64 %i.ti, %.mux.us.i525
  br i1 %i.tn, label %bb.ex, label %thread-pre-split

bb.ex:                                            ; preds = %parse_digits.exit543, %bb.ev
  call void (ptr, ptr, ...) @re_parse_error(ptr noundef %0, ptr noundef nonnull @.str.15)
  br label %.thread

thread-pre-split:                                 ; preds = %parse_digits.exit531, %parse_digits.exit543
  %.ph = phi ptr [ %i.sv, %parse_digits.exit531 ], [ %i.tj, %parse_digits.exit543 ] ; 2 uses
  %.1390.ph = phi i32 [ %i.sy, %parse_digits.exit531 ], [ %i.tm, %parse_digits.exit543 ]
  %.pr = load i8, ptr %.ph, align 1, !tbaa !21
  br label %bb.ey

bb.ey:                                            ; preds = %thread-pre-split, %bb.ew
  %4 = phi i8 [ %.pr, %thread-pre-split ], [ %i.tb, %bb.ew ]
  %5 = phi ptr [ %.ph, %thread-pre-split ], [ %i.ta, %bb.ew ]
  %.1390 = phi i32 [ %.1390.ph, %thread-pre-split ], [ 2147483647, %bb.ew ]
  %cond = icmp eq i8 %4, 125
  br i1 %cond, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.to = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.tp = load i8, ptr %i.to, align 4, !tbaa !30, !range !47, !noundef !48
  %i.tq = trunc nuw i8 %i.tp to i1
  br i1 %i.tq, label %re_parse_expect.exit546, label %re_emit_op.exit.thread

re_parse_expect.exit546:                          ; preds = %bb.ez
  call void (ptr, ptr, ...) @re_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.16, i32 noundef 125)
  br label %.thread

bb.fa:                                            ; preds = %bb.ey, %bb.er, %bb.et, %bb.es
  %.sink770 = phi ptr [ %.pre687, %bb.er ], [ %.pre687, %bb.et ], [ %.pre687, %bb.es ], [ %5, %bb.ey ] ; 2 uses
  %.2395 = phi i32 [ 0, %bb.er ], [ 0, %bb.et ], [ 1, %bb.es ], [ %i.sy, %bb.ey ] ; 6 uses
  %.3392 = phi i32 [ 2147483647, %bb.er ], [ 1, %bb.et ], [ 2147483647, %bb.es ], [ %.1390, %bb.ey ] ; 9 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %.sink770, i64 1 ; 3 uses
  store ptr %i.tr, ptr %i.a, align 8, !tbaa !20
  %i.ts = load i8, ptr %i.tr, align 1, !tbaa !21
  %i.tt = icmp ne i8 %i.ts, 63                    ; 6 uses
  %i.tu = getelementptr inbounds nuw i8, ptr %.sink770, i64 2
  %i.tv = select i1 %i.tt, ptr %i.tr, ptr %i.tu   ; 8 uses
  %i.tw = load ptr, ptr %0, align 8, !tbaa !49    ; 3 uses
  %i.tx = zext nneg i32 %.4370 to i64             ; 15 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tw, i64 %i.tx
  %i.tz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.ua = load i64, ptr %i.tz, align 8, !tbaa !44 ; 8 uses
  %i.ub = trunc i64 %i.ua to i32
  %i.uc = sub i32 %i.ub, %.4370                   ; 4 uses
  %i.ud = icmp sgt i32 %i.uc, 0
  br i1 %i.ud, label %.lr.ph.i548.outer, label %.thread641

.lr.ph.i548.outer:                                ; preds = %bb.fa, %.thread733
  %.029.i.ph = phi i1 [ true, %.thread733 ], [ false, %bb.fa ]
  %.02228.i.ph = phi i1 [ %.02228.i, %.thread733 ], [ true, %bb.fa ]
  %.02527.i.ph = phi i32 [ %i.uz, %.thread733 ], [ 0, %bb.fa ]
  br label %.lr.ph.i548

.lr.ph.i548:                                      ; preds = %.lr.ph.i548.outer, %bb.fe
  %.02228.i = phi i1 [ %.123.i, %bb.fe ], [ %.02228.i.ph, %.lr.ph.i548.outer ] ; 17 uses
  %.02527.i = phi i32 [ %i.ut, %bb.fe ], [ %.02527.i.ph, %.lr.ph.i548.outer ] ; 3 uses
  %i.ue = sext i32 %.02527.i to i64
  %i.uf = getelementptr inbounds i8, ptr %i.ty, i64 %i.ue ; 4 uses
  %i.ug = load i8, ptr %i.uf, align 1, !tbaa !21  ; 2 uses
  %i.uh = zext i8 %i.ug to i64
  %i.ui = getelementptr inbounds nuw i8, ptr @reopcode_info, i64 %i.uh
  %i.uj = load i8, ptr %i.ui, align 1, !tbaa !51
  %i.uk = zext i8 %i.uj to i32                    ; 18 uses
  switch i8 %i.ug, label %re_need_check_adv_and_capture_init.exit.thread [
    i8 36, label %bb.fb
    i8 37, label %bb.fb
    i8 38, label %bb.fc
    i8 39, label %bb.fc
    i8 1, label %bb.fd
    i8 2, label %bb.fd
    i8 3, label %bb.fd
    i8 4, label %bb.fd
    i8 5, label %bb.fd
    i8 6, label %bb.fd
    i8 7, label %bb.fd
    i8 8, label %bb.fd
    i8 9, label %bb.fe
    i8 10, label %bb.fe
    i8 11, label %bb.fe
    i8 12, label %bb.fe
    i8 27, label %bb.fe
    i8 42, label %bb.fe
    i8 28, label %bb.fe
    i8 29, label %bb.fe
    i8 30, label %bb.fe
    i8 31, label %bb.fe
    i8 44, label %bb.fe
    i8 19, label %bb.fe
    i8 20, label %bb.fe
    i8 21, label %bb.fe
    i8 32, label %.thread733
    i8 33, label %.thread733
    i8 34, label %.thread733
    i8 35, label %.thread733
  ]

bb.fb:                                            ; preds = %.lr.ph.i548, %.lr.ph.i548
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uf, i64 1
  %.val26.i = load i16, ptr %i.ul, align 1
  %i.um = zext i16 %.val26.i to i32
  %i.un = shl nuw nsw i32 %i.um, 2
  %i.uo = add nuw nsw i32 %i.un, %i.uk
  br label %bb.fe

bb.fc:                                            ; preds = %.lr.ph.i548, %.lr.ph.i548
  %i.up = getelementptr inbounds nuw i8, ptr %i.uf, i64 1
  %.val.i = load i16, ptr %i.up, align 1
  %i.uq = zext i16 %.val.i to i32
  %i.ur = shl nuw nsw i32 %i.uq, 3
  %i.us = add nuw nsw i32 %i.ur, %i.uk
  br label %bb.fe

bb.fd:                                            ; preds = %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc, %bb.fb, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548
  %.024.i = phi i32 [ %i.uo, %bb.fb ], [ %i.us, %bb.fc ], [ %i.uk, %bb.fd ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ], [ %i.uk, %.lr.ph.i548 ]
  %.123.i = phi i1 [ false, %bb.fb ], [ false, %bb.fc ], [ false, %bb.fd ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.lr.ph.i548 ] ; 4 uses
  %i.ut = add nsw i32 %.024.i, %.02527.i          ; 2 uses
  %i.uu = icmp slt i32 %i.ut, %i.uc
  br i1 %i.uu, label %.lr.ph.i548, label %re_need_check_adv_and_capture_init.exit, !llvm.loop !107

.thread733:                                       ; preds = %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548, %.lr.ph.i548
  %i.uv = getelementptr i8, ptr %i.uf, i64 1
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !21
  %i.ux = zext i8 %i.uw to i32
  %i.uy = add nuw nsw i32 %i.ux, %i.uk
  %i.uz = add nsw i32 %i.uy, %.02527.i            ; 2 uses
  %i.va = icmp slt i32 %i.uz, %i.uc
  br i1 %i.va, label %.lr.ph.i548.outer, label %re_need_check_adv_and_capture_init.exit.thread, !llvm.loop !107

re_need_check_adv_and_capture_init.exit:          ; preds = %bb.fe
  br i1 %.029.i.ph, label %re_need_check_adv_and_capture_init.exit.thread, label %.thread742

re_need_check_adv_and_capture_init.exit.thread:   ; preds = %.thread733, %.lr.ph.i548, %re_need_check_adv_and_capture_init.exit
  %.022.lcssa.i635 = phi i1 [ %.123.i, %re_need_check_adv_and_capture_init.exit ], [ %.02228.i, %.lr.ph.i548 ], [ %.02228.i, %.thread733 ] ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !35
  %.not438 = icmp eq i32 %.4388, %i.vc
  br i1 %.not438, label %bb.fl, label %bb.ff

bb.ff:                                            ; preds = %re_need_check_adv_and_capture_init.exit.thread
  %i.vd = add nuw i64 %i.ua, 3                    ; 3 uses
  %i.ve = icmp ugt i64 %i.ua, -4
  br i1 %i.ve, label %re_emit_goto.exit, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.vg = load i64, ptr %i.vf, align 8, !tbaa !41 ; 4 uses
  %i.vh = icmp ugt i64 %i.vd, %i.vg
  br i1 %i.vh, label %bb.fh, label %bb.fk

bb.fh:                                            ; preds = %bb.fg
  %i.vi = load i8, ptr %i.d, align 8, !tbaa !46, !range !47, !noundef !48
  %i.vj = trunc nuw i8 %i.vi to i1
  br i1 %i.vj, label %re_emit_goto.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.vk = lshr i64 %i.vg, 1
  %i.vl = add i64 %i.vk, %i.vg                    ; 2 uses
  %i.vm = icmp ult i64 %i.vl, %i.vg
  %i.vn = call i64 @llvm.umax.i64(i64 %i.vl, i64 %i.vd)
  %.0.i.i = select i1 %i.vm, i64 %i.vd, i64 %i.vn ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !39
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !38
  %i.vs = call ptr %i.vp(ptr noundef %i.vr, ptr noundef nonnull %i.tw, i64 noundef %.0.i.i) #20, !inline_history !55 ; 3 uses
  %.not.i.i552 = icmp eq ptr %i.vs, null
  br i1 %.not.i.i552, label %re_emit_goto.exit.sink.split, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  store ptr %i.vs, ptr %0, align 8, !tbaa !43
  store i64 %.0.i.i, ptr %i.vf, align 8, !tbaa !41
  %.pre13.i = load i64, ptr %i.tz, align 8, !tbaa !40
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fg, %bb.fj
  %i.vt = phi i64 [ %.pre13.i, %bb.fj ], [ %i.ua, %bb.fg ]
  %i.vu = phi ptr [ %i.vs, %bb.fj ], [ %i.tw, %bb.fg ]
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 %i.tx ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 3
  %i.vx = sub i64 %i.vt, %i.tx
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.vw, ptr align 1 %i.vv, i64 %i.vx, i1 false)
  %i.vy = load i64, ptr %i.tz, align 8, !tbaa !40
  %i.vz = add i64 %i.vy, 3
  store i64 %i.vz, ptr %i.tz, align 8, !tbaa !40
  %i.wa = load ptr, ptr %0, align 8, !tbaa !49
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 %i.tx
  store i8 21, ptr %i.wb, align 1, !tbaa !21
  %i.wc = trunc i32 %.4388 to i8
  %i.wd = load ptr, ptr %0, align 8, !tbaa !49
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 %i.tx
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 1
  store i8 %i.wc, ptr %i.wf, align 1, !tbaa !21
  %i.wg = load i32, ptr %i.vb, align 4, !tbaa !35
  %i.wh = trunc i32 %i.wg to i8
  %i.wi = add i8 %i.wh, -1
  %i.wj = load ptr, ptr %0, align 8, !tbaa !49
  %i.wk = getelementptr inbounds nuw i8, ptr %i.wj, i64 %i.tx
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 2
  store i8 %i.wi, ptr %i.wl, align 1, !tbaa !21
  %.pre686 = load i64, ptr %i.tz, align 8, !tbaa !44
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %re_need_check_adv_and_capture_init.exit.thread
  %i.wm = phi i64 [ %.pre686, %bb.fk ], [ %i.ua, %re_need_check_adv_and_capture_init.exit.thread ] ; 2 uses
  %i.wn = icmp eq i32 %.2395, 0
  br i1 %i.wn, label %bb.fm, label %bb.gb

.thread742:                                       ; preds = %re_need_check_adv_and_capture_init.exit
  %i.wo = icmp eq i32 %.2395, 0
  br i1 %i.wo, label %.thread746, label %bb.gb

.thread746:                                       ; preds = %.thread742
  %i.wp = trunc i64 %i.ua to i32
  %i.wq = sub i32 %i.wp, %.4370
  br label %.thread645

.thread641:                                       ; preds = %bb.fa
  %i.wr = icmp eq i32 %.2395, 0
  br i1 %i.wr, label %.thread645, label %.thread652

bb.fm:                                            ; preds = %bb.fl
  %i.ws = trunc i64 %i.wm to i32
  %i.wt = sub i32 %i.ws, %.4370
  br label %bb.fp

.thread645:                                       ; preds = %.thread746, %.thread641
  %.022.lcssa.i634644647 = phi i1 [ %.123.i, %.thread746 ], [ true, %.thread641 ] ; 2 uses
  %i.wu = phi i32 [ %i.wq, %.thread746 ], [ %i.uc, %.thread641 ] ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.ww = load i32, ptr %i.wv, align 4, !tbaa !35
end_hunk_1
