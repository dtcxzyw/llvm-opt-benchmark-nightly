Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/ir_sccp?download=true
inline.NumInlined: 72
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@ir_iter_cleanup:bb.a
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !48
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.ai, i32 %i.z)
  br label %ir_bitqueue_add.exit

ir_bitqueue_add.exit:                             ; preds = %bb.g, %bb.f, %bb.c, %bb.d, %bb.e
  %i.aq = phi i32 [ %.pre, %bb.e ], [ %i.y, %bb.g ], [ %i.y, %bb.f ], [ %i.y, %bb.c ], [ %i.y, %bb.d ] ; 2 uses
  %i.ar = phi i32 [ %i.z, %bb.e ], [ %spec.select, %bb.g ], [ %i.z, %bb.f ], [ %i.z, %bb.c ], [ %i.z, %bb.d ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.041, i64 2
  %i.at = load i16, ptr %i.as, align 2, !tbaa !51
  %i.au = lshr i16 %i.at, 2
  %narrow = add nuw nsw i16 %i.au, 1              ; 2 uses
  %i.av = zext nneg i16 %narrow to i32
  %i.aw = add nuw nsw i32 %.02840, %i.av          ; 2 uses
  %i.ax = zext nneg i16 %narrow to i64
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %.041, i64 %i.ax
  %i.az = icmp slt i32 %i.aw, %i.aq
  br i1 %i.az, label %bb.b, label %.preheader.loopexit, !llvm.loop !85

bb.h:                                             ; preds = %.backedge, %.outer
  %i.ba = phi i32 [ %.020.i, %.backedge ], [ %.promoted, %.outer ] ; 3 uses
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.bb
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.020.i = phi i32 [ %i.ba, %bb.h ], [ %i.bf, %bb.j ] ; 5 uses
  %.019.i = phi ptr [ %i.bc, %bb.h ], [ %i.be, %bb.j ] ; 3 uses
  %i.bd = load i64, ptr %.019.i, align 8, !tbaa !48 ; 4 uses
  %.not.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i, label %bb.j, label %ir_bitqueue_pop.exit

bb.j:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %.019.i, i64 8
  %i.bf = add i32 %.020.i, 1                      ; 2 uses
  %i.bg = icmp ult i32 %i.bf, %.ph
  br i1 %i.bg, label %bb.i, label %.loopexit.loopexit, !llvm.loop !2

ir_bitqueue_pop.exit:                             ; preds = %bb.i
  %i.bh = shl i32 %.020.i, 6                      ; 2 uses
  %i.bi = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.bd, i1 true)
  %i.bj = trunc nuw nsw i64 %i.bi to i32
  %i.bk = or disjoint i32 %i.bh, %i.bj            ; 2 uses
  %i.bl = add i64 %i.bd, -1
  %i.bm = and i64 %i.bl, %i.bd
  store i64 %i.bm, ptr %.019.i, align 8, !tbaa !48
  %i.bn = icmp sgt i32 %i.bh, -1
  br i1 %i.bn, label %bb.k, label %.loopexit.loopexit72

bb.k:                                             ; preds = %ir_bitqueue_pop.exit
  %i.bo = load ptr, ptr %0, align 8, !tbaa !50
  %i.bp = zext nneg i32 %i.bk to i64              ; 2 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load i8, ptr %i.bq, align 8, !tbaa !51
  %i.bs = icmp ult i8 %i.br, 65
  br i1 %i.bs, label %bb.l, label %.backedge

bb.l:                                             ; preds = %bb.k
  %i.bt = load ptr, ptr %i.w, align 8, !tbaa !38
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bp
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !40
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %bb.m, label %.backedge

.backedge:                                        ; preds = %bb.l, %bb.k
  br label %bb.h, !llvm.loop !86

bb.m:                                             ; preds = %bb.l
  store i32 %.020.i, ptr %i.n, align 4
  call fastcc void @ir_iter_remove_insn(ptr noundef nonnull %0, i32 noundef %i.bk, ptr noundef nonnull %1)
  %.pre50 = load i32, ptr %1, align 8
  br label %.outer, !llvm.loop !86

.loopexit.loopexit:                               ; preds = %bb.j
  store i32 %i.ba, ptr %i.n, align 4
  br label %.loopexit

.loopexit.loopexit72:                             ; preds = %ir_bitqueue_pop.exit
  store i32 %.020.i, ptr %i.n, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit72, %.loopexit.loopexit
  call void @ir_iter_opt(ptr noundef nonnull %0, ptr noundef nonnull %2)
  call void @_efree(ptr noundef %i.x) #15
  %i.by = load ptr, ptr %i.i, align 8, !tbaa !45
  call void @_efree(ptr noundef %i.by) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @ir_sccp(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %1 = alloca %struct._ir_bitqueue, align 8       ; 7 uses
  %2 = alloca %struct._ir_bitqueue, align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !58
  %i.c = add i32 %i.b, 63
  %i.d = lshr i32 %i.c, 6                         ; 3 uses
  store i32 %i.d, ptr %2, align 8, !tbaa !52
  %i.e = add nsw i32 %i.d, -1
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.e, ptr %i.f, align 4, !tbaa !46
  %i.g = zext nneg i32 %i.d to i64
  %i.h = tail call noalias ptr @_ecalloc(i64 noundef %i.g, i64 noundef 8) #16
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !45
  %i.j = load i32, ptr %i.a, align 8, !tbaa !58
  %i.k = add i32 %i.j, 63
  %i.l = lshr i32 %i.k, 6                         ; 3 uses
  store i32 %i.l, ptr %1, align 8, !tbaa !52
  %i.m = add nsw i32 %i.l, -1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.m, ptr %i.n, align 4, !tbaa !46
  %i.o = zext nneg i32 %i.l to i64
  %i.p = tail call noalias ptr @_ecalloc(i64 noundef %i.o, i64 noundef 8) #16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !45
  %i.r = load i32, ptr %i.a, align 8, !tbaa !58
  %i.s = sext i32 %i.r to i64
  %i.t = tail call noalias ptr @_ecalloc(i64 noundef %i.s, i64 noundef 16) #16 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 6 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !57
  %i.w = or i32 %i.v, 16
  store i32 %i.w, ptr %i.u, align 4, !tbaa !57
  call fastcc void @ir_sccp_analyze(ptr noundef %0, ptr noundef %i.t, ptr noundef %1, ptr noundef %2)
  call fastcc void @ir_sccp_transform(ptr noundef %0, ptr noundef %i.t, ptr noundef %1, ptr noundef %2)
  %i.x = load i32, ptr %i.u, align 4, !tbaa !57
  %i.y = and i32 %i.x, -17
  store i32 %i.y, ptr %i.u, align 4, !tbaa !57
  tail call void @_efree(ptr noundef %i.t) #15
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !45
  tail call void @_efree(ptr noundef %i.z) #15
  %i.aa = load i32, ptr %i.u, align 4, !tbaa !57
  %i.ab = or i32 %i.aa, 67108864
  store i32 %i.ab, ptr %i.u, align 4, !tbaa !57
  call void @ir_iter_opt(ptr noundef %0, ptr noundef nonnull %2)
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !45
  call void @_efree(ptr noundef %i.ac) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret i32 1
}

; Function Attrs: allocsize(0,1)
declare noalias ptr @_ecalloc(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noinline nounwind uwtable
define internal fastcc void @ir_sccp_analyze(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull captures(none) %3) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 35 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 19 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45   ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !48
  %i.e = or i64 %i.d, 2
  store i64 %i.e, ptr %i.c, align 8, !tbaa !48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  br label %ir_sccp_add_uses.exit

ir_sccp_add_uses.exit:                            ; preds = %ir_sccp_add_uses.exit.backedge, %bb.a
  %i.o = phi ptr [ %.pre538, %ir_sccp_add_uses.exit.backedge ], [ %i.c, %bb.a ]
  %i.p = phi i32 [ %.pre, %ir_sccp_add_uses.exit.backedge ], [ 0, %bb.a ] ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %ir_sccp_add_uses.exit
  %.020.i = phi i32 [ %i.p, %ir_sccp_add_uses.exit ], [ %i.u, %bb.c ] ; 8 uses
  %.019.i = phi ptr [ %i.r, %ir_sccp_add_uses.exit ], [ %i.t, %bb.c ] ; 3 uses
  %i.s = load i64, ptr %.019.i, align 8, !tbaa !48 ; 4 uses
  %.not.i = icmp eq i64 %i.s, 0
  br i1 %.not.i, label %bb.c, label %ir_bitqueue_pop.exit

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %.019.i, i64 8
  %i.u = add i32 %.020.i, 1                       ; 2 uses
  %i.v = load i32, ptr %2, align 8, !tbaa !52     ; 2 uses
  %i.w = icmp ult i32 %i.u, %i.v
  br i1 %i.w, label %bb.b, label %ir_bitqueue_pop.exit.thread, !llvm.loop !2

ir_bitqueue_pop.exit.thread:                      ; preds = %bb.c
  %i.x = add i32 %i.v, -1
  store i32 %i.x, ptr %i.a, align 4, !tbaa !46
  br label %.loopexit457

ir_bitqueue_pop.exit:                             ; preds = %bb.b
  %i.y = shl i32 %.020.i, 6                       ; 2 uses
  %i.z = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.s, i1 true) ; 6 uses
  %i.aa = trunc nuw nsw i64 %i.z to i32
  %i.ab = or disjoint i32 %i.y, %i.aa             ; 13 uses
  %i.ac = add i64 %i.s, -1
  %i.ad = and i64 %i.ac, %i.s
  store i64 %i.ad, ptr %.019.i, align 8, !tbaa !48
  store i32 %.020.i, ptr %i.a, align 4, !tbaa !46
  %i.ae = icmp sgt i32 %i.y, -1
  br i1 %i.ae, label %bb.d, label %.loopexit457

bb.d:                                             ; preds = %ir_bitqueue_pop.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !50    ; 8 uses
  %i.ag = zext nneg i32 %i.ab to i64              ; 19 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.af, i64 %i.ag ; 23 uses
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !51  ; 8 uses
  %i.aj = zext i8 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr @ir_op_flags, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !47 ; 7 uses
  %i.am = and i32 %i.al, 256
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %bb.cc, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.ag
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !40
  %i.ar = icmp eq i32 %i.aq, 0
  br i1 %i.ar, label %ir_sccp_add_uses.exit.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = icmp eq i8 %i.ai, 63
  br i1 %i.as, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.at = tail call fastcc zeroext i1 @ir_sccp_analyze_phi(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i32 noundef %i.ab, ptr noundef nonnull %i.ah)
  br i1 %i.at, label %ir_bitqueue_add.exit388, label %ir_sccp_add_uses.exit.backedge

bb.h:                                             ; preds = %bb.f
  %i.au = icmp ult i8 %i.ai, 65
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ag ; 17 uses
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !51  ; 2 uses
  br i1 %i.au, label %bb.i, label %bb.bn, !prof !96

bb.i:                                             ; preds = %bb.h
  %.not378 = icmp ne i8 %i.aw, 0
  %i.ax = icmp eq i8 %i.ai, 64
  %or.cond = or i1 %i.ax, %.not378                ; 6 uses
  %i.ay = and i32 %i.al, 3
  %.off384 = add nsw i8 %i.ai, -29
  %switch385 = icmp ult i8 %.off384, 2
  %i.az = sext i1 %switch385 to i32
  %spec.select386 = add nsw i32 %i.ay, %i.az      ; 3 uses
  %i.ba = icmp sgt i32 %spec.select386, 0
  br i1 %i.ba, label %.lr.ph477, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.i
  br i1 %or.cond, label %bb.ae, label %bb.z

.lr.ph477:                                        ; preds = %bb.i
  %.0324476 = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.bb = load i32, ptr %.0324476, align 4, !tbaa !47 ; 4 uses
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %bb.j, label %ir_sccp_add_input.exit412

bb.j:                                             ; preds = %.lr.ph477
  %i.bd = zext nneg i32 %i.bb to i64
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.bd ; 2 uses
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !51
  switch i8 %i.bf, label %bb.n [
    i8 0, label %bb.k
    i8 121, label %ir_sccp_add_input.exit412
  ]

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !51
  %.not.i410 = icmp eq i32 %i.bh, 0
  br i1 %.not.i410, label %bb.l, label %ir_sccp_add_input.exit412

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %i.bg, align 4, !tbaa !51
  %i.bi = lshr i32 %i.bb, 6                       ; 3 uses
  %i.bj = and i32 %i.bb, 63
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = shl nuw i64 1, %i.bk
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.bn = zext nneg i32 %i.bi to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !48
  %i.bq = or i64 %i.bp, %i.bl
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !48
  %i.br = load i32, ptr %i.a, align 4, !tbaa !46
  %i.bs = icmp ult i32 %i.bi, %i.br
  br i1 %i.bs, label %bb.m, label %ir_sccp_add_input.exit412

bb.m:                                             ; preds = %bb.l
  store i32 %i.bi, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_input.exit412

bb.n:                                             ; preds = %bb.j
  br label %ir_sccp_add_input.exit412

ir_sccp_add_input.exit412:                        ; preds = %bb.k, %bb.m, %bb.l, %bb.j, %bb.n, %.lr.ph477
  %.2323 = phi i1 [ %or.cond, %.lr.ph477 ], [ true, %bb.n ], [ %or.cond, %bb.j ], [ %or.cond, %bb.l ], [ %or.cond, %bb.m ], [ %or.cond, %bb.k ] ; 6 uses
  %.1320 = phi i1 [ false, %.lr.ph477 ], [ false, %bb.n ], [ false, %bb.j ], [ true, %bb.l ], [ true, %bb.m ], [ true, %bb.k ] ; 4 uses
  %.not643 = icmp eq i32 %spec.select386, 1
  br i1 %.not643, label %._crit_edge, label %.lr.ph477.1

.lr.ph477.1:                                      ; preds = %ir_sccp_add_input.exit412
  %.0324476.1 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.bt = load i32, ptr %.0324476.1, align 8, !tbaa !47 ; 4 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %bb.o, label %ir_sccp_add_input.exit412.1

bb.o:                                             ; preds = %.lr.ph477.1
  %i.bv = zext nneg i32 %i.bt to i64
  %i.bw = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.bv ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 8, !tbaa !51
  switch i8 %i.bx, label %bb.s [
    i8 0, label %bb.p
    i8 121, label %ir_sccp_add_input.exit412.1
  ]

bb.p:                                             ; preds = %bb.o
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 4 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !51
  %.not.i410.1 = icmp eq i32 %i.bz, 0
  br i1 %.not.i410.1, label %bb.q, label %ir_sccp_add_input.exit412.1

bb.q:                                             ; preds = %bb.p
  store i32 1, ptr %i.by, align 4, !tbaa !51
  %i.ca = lshr i32 %i.bt, 6                       ; 3 uses
  %i.cb = and i32 %i.bt, 63
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = shl nuw i64 1, %i.cc
  %i.ce = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.cf = zext nneg i32 %i.ca to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !48
  %i.ci = or i64 %i.ch, %i.cd
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !48
  %i.cj = load i32, ptr %i.a, align 4, !tbaa !46
  %i.ck = icmp ult i32 %i.ca, %i.cj
  br i1 %i.ck, label %bb.r, label %ir_sccp_add_input.exit412.1

bb.r:                                             ; preds = %bb.q
  store i32 %i.ca, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_input.exit412.1

bb.s:                                             ; preds = %bb.o
  br label %ir_sccp_add_input.exit412.1

ir_sccp_add_input.exit412.1:                      ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %.lr.ph477.1
  %.2323.1 = phi i1 [ %.2323, %.lr.ph477.1 ], [ true, %bb.s ], [ %.2323, %bb.o ], [ %.2323, %bb.q ], [ %.2323, %bb.r ], [ %.2323, %bb.p ] ; 3 uses
  %.1320.1 = phi i1 [ %.1320, %.lr.ph477.1 ], [ %.1320, %bb.s ], [ %.1320, %bb.o ], [ true, %bb.q ], [ true, %bb.r ], [ true, %bb.p ] ; 4 uses
  %i.cl = icmp sgt i32 %spec.select386, 2
  br i1 %i.cl, label %.lr.ph477.2, label %._crit_edge

.lr.ph477.2:                                      ; preds = %ir_sccp_add_input.exit412.1
  %.0324476.2 = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.cm = load i32, ptr %.0324476.2, align 4, !tbaa !47 ; 4 uses
  %i.cn = icmp sgt i32 %i.cm, 0
  br i1 %i.cn, label %bb.t, label %._crit_edge

bb.t:                                             ; preds = %.lr.ph477.2
  %i.co = zext nneg i32 %i.cm to i64
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.co ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !51
  switch i8 %i.cq, label %bb.x [
    i8 0, label %bb.u
    i8 121, label %._crit_edge
  ]

bb.u:                                             ; preds = %bb.t
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !51
  %.not.i410.2 = icmp eq i32 %i.cs, 0
  br i1 %.not.i410.2, label %bb.v, label %ir_sccp_add_uses.exit.backedge

bb.v:                                             ; preds = %bb.u
  store i32 1, ptr %i.cr, align 4, !tbaa !51
  %i.ct = lshr i32 %i.cm, 6                       ; 3 uses
  %i.cu = and i32 %i.cm, 63
  %i.cv = zext nneg i32 %i.cu to i64
  %i.cw = shl nuw i64 1, %i.cv
  %i.cx = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.cy = zext nneg i32 %i.ct to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cy ; 2 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !48
  %i.db = or i64 %i.da, %i.cw
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !48
  %i.dc = load i32, ptr %i.a, align 4, !tbaa !46
  %i.dd = icmp ult i32 %i.ct, %i.dc
  br i1 %i.dd, label %bb.w, label %ir_sccp_add_uses.exit.backedge

bb.w:                                             ; preds = %bb.v
  store i32 %i.ct, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_uses.exit.backedge

bb.x:                                             ; preds = %bb.t
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph477.2, %bb.t, %bb.x, %ir_sccp_add_input.exit412.1, %ir_sccp_add_input.exit412
  %.2323.lcssa = phi i1 [ %.2323, %ir_sccp_add_input.exit412 ], [ %.2323.1, %ir_sccp_add_input.exit412.1 ], [ %.2323.1, %.lr.ph477.2 ], [ true, %bb.x ], [ %.2323.1, %bb.t ]
  %.1320.lcssa = phi i1 [ %.1320, %ir_sccp_add_input.exit412 ], [ %.1320.1, %ir_sccp_add_input.exit412.1 ], [ %.1320.1, %.lr.ph477.2 ], [ %.1320.1, %bb.x ], [ %.1320.1, %bb.t ]
  br i1 %.1320.lcssa, label %ir_sccp_add_uses.exit.backedge, label %bb.y, !llvm.loop !87

bb.y:                                             ; preds = %._crit_edge
  br i1 %.2323.lcssa, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %._crit_edge.thread, %bb.y
  %i.de = load i8, ptr %i.av, align 8, !tbaa !51
end_hunk_0
begin_hunk_1_@ir_sccp_analyze:bb.a
  %i.jx = load i32, ptr %i.h, align 4, !tbaa !46
  %i.jy = icmp ult i32 %i.jq, %i.jx
  br i1 %i.jy, label %bb.bm, label %ir_bitqueue_add.exit388

bb.bm:                                            ; preds = %bb.bl
  store i32 %i.jq, ptr %i.h, align 4, !tbaa !46
  br label %ir_bitqueue_add.exit388

bb.bn:                                            ; preds = %bb.h
  %i.jz = icmp eq i8 %i.aw, 64
  br i1 %i.jz, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  tail call fastcc void @ir_sccp_split_partition(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i32 noundef %i.ab)
  br label %ir_sccp_make_bottom_ex.exit

bb.bp:                                            ; preds = %bb.bn
  store i32 121, ptr %i.av, align 8, !tbaa !51
  br label %ir_sccp_make_bottom_ex.exit

ir_sccp_make_bottom_ex.exit:                      ; preds = %bb.bo, %bb.bp
  %i.ka = and i32 %i.al, 3                        ; 3 uses
  %.not516 = icmp eq i32 %i.ka, 0
  br i1 %.not516, label %ir_bitqueue_add.exit388, label %.lr.ph

.lr.ph:                                           ; preds = %ir_sccp_make_bottom_ex.exit
  %.1325471 = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.kb = load i32, ptr %.1325471, align 4, !tbaa !47 ; 4 uses
  %i.kc = icmp sgt i32 %i.kb, 0
  br i1 %i.kc, label %bb.bq, label %ir_sccp_add_input.exit409

bb.bq:                                            ; preds = %.lr.ph
  %i.kd = zext nneg i32 %i.kb to i64
  %i.ke = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.kd ; 2 uses
  %i.kf = load i8, ptr %i.ke, align 8, !tbaa !51
  %i.kg = icmp eq i8 %i.kf, 0
  br i1 %i.kg, label %bb.br, label %ir_sccp_add_input.exit409

bb.br:                                            ; preds = %bb.bq
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 4 ; 2 uses
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !51
  %.not.i407 = icmp eq i32 %i.ki, 0
  br i1 %.not.i407, label %bb.bs, label %ir_sccp_add_input.exit409

bb.bs:                                            ; preds = %bb.br
  store i32 1, ptr %i.kh, align 4, !tbaa !51
  %i.kj = lshr i32 %i.kb, 6                       ; 3 uses
  %i.kk = and i32 %i.kb, 63
  %i.kl = zext nneg i32 %i.kk to i64
  %i.km = shl nuw i64 1, %i.kl
  %i.kn = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.ko = zext nneg i32 %i.kj to i64
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.kn, i64 %i.ko ; 2 uses
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !48
  %i.kr = or i64 %i.kq, %i.km
  store i64 %i.kr, ptr %i.kp, align 8, !tbaa !48
  %i.ks = load i32, ptr %i.a, align 4, !tbaa !46
  %i.kt = icmp ult i32 %i.kj, %i.ks
  br i1 %i.kt, label %bb.bt, label %ir_sccp_add_input.exit409

bb.bt:                                            ; preds = %bb.bs
  store i32 %i.kj, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_input.exit409

ir_sccp_add_input.exit409:                        ; preds = %bb.br, %bb.bt, %bb.bs, %bb.bq, %.lr.ph
  %.not642 = icmp eq i32 %i.ka, 1
  br i1 %.not642, label %ir_bitqueue_add.exit388, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %ir_sccp_add_input.exit409
  %.1325471.1 = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ku = load i32, ptr %.1325471.1, align 8, !tbaa !47 ; 4 uses
  %i.kv = icmp sgt i32 %i.ku, 0
  br i1 %i.kv, label %bb.bu, label %ir_sccp_add_input.exit409.1

bb.bu:                                            ; preds = %.lr.ph.1
  %i.kw = zext nneg i32 %i.ku to i64
  %i.kx = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.kw ; 2 uses
  %i.ky = load i8, ptr %i.kx, align 8, !tbaa !51
  %i.kz = icmp eq i8 %i.ky, 0
  br i1 %i.kz, label %bb.bv, label %ir_sccp_add_input.exit409.1

bb.bv:                                            ; preds = %bb.bu
  %i.la = getelementptr inbounds nuw i8, ptr %i.kx, i64 4 ; 2 uses
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !51
  %.not.i407.1 = icmp eq i32 %i.lb, 0
  br i1 %.not.i407.1, label %bb.bw, label %ir_sccp_add_input.exit409.1

bb.bw:                                            ; preds = %bb.bv
  store i32 1, ptr %i.la, align 4, !tbaa !51
  %i.lc = lshr i32 %i.ku, 6                       ; 3 uses
  %i.ld = and i32 %i.ku, 63
  %i.le = zext nneg i32 %i.ld to i64
  %i.lf = shl nuw i64 1, %i.le
  %i.lg = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.lh = zext nneg i32 %i.lc to i64
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.lg, i64 %i.lh ; 2 uses
  %i.lj = load i64, ptr %i.li, align 8, !tbaa !48
  %i.lk = or i64 %i.lj, %i.lf
  store i64 %i.lk, ptr %i.li, align 8, !tbaa !48
  %i.ll = load i32, ptr %i.a, align 4, !tbaa !46
  %i.lm = icmp ult i32 %i.lc, %i.ll
  br i1 %i.lm, label %bb.bx, label %ir_sccp_add_input.exit409.1

bb.bx:                                            ; preds = %bb.bw
  store i32 %i.lc, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_input.exit409.1

ir_sccp_add_input.exit409.1:                      ; preds = %bb.bx, %bb.bw, %bb.bv, %bb.bu, %.lr.ph.1
  %i.ln = icmp eq i32 %i.ka, 3
  br i1 %i.ln, label %.lr.ph.2, label %ir_bitqueue_add.exit388

.lr.ph.2:                                         ; preds = %ir_sccp_add_input.exit409.1
  %.1325471.2 = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.lo = load i32, ptr %.1325471.2, align 4, !tbaa !47 ; 4 uses
  %i.lp = icmp sgt i32 %i.lo, 0
  br i1 %i.lp, label %bb.by, label %ir_bitqueue_add.exit388

bb.by:                                            ; preds = %.lr.ph.2
  %i.lq = zext nneg i32 %i.lo to i64
  %i.lr = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.lq ; 2 uses
  %i.ls = load i8, ptr %i.lr, align 8, !tbaa !51
  %i.lt = icmp eq i8 %i.ls, 0
  br i1 %i.lt, label %bb.bz, label %ir_bitqueue_add.exit388

bb.bz:                                            ; preds = %bb.by
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lr, i64 4 ; 2 uses
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !51
  %.not.i407.2 = icmp eq i32 %i.lv, 0
  br i1 %.not.i407.2, label %bb.ca, label %ir_bitqueue_add.exit388

bb.ca:                                            ; preds = %bb.bz
  store i32 1, ptr %i.lu, align 4, !tbaa !51
  %i.lw = lshr i32 %i.lo, 6                       ; 3 uses
  %i.lx = and i32 %i.lo, 63
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = shl nuw i64 1, %i.ly
  %i.ma = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.mb = zext nneg i32 %i.lw to i64
  %i.mc = getelementptr inbounds nuw [8 x i8], ptr %i.ma, i64 %i.mb ; 2 uses
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !48
  %i.me = or i64 %i.md, %i.lz
  store i64 %i.me, ptr %i.mc, align 8, !tbaa !48
  %i.mf = load i32, ptr %i.a, align 4, !tbaa !46
  %i.mg = icmp ult i32 %i.lw, %i.mf
  br i1 %i.mg, label %bb.cb, label %ir_bitqueue_add.exit388

bb.cb:                                            ; preds = %bb.ca
  store i32 %i.lw, ptr %i.a, align 4, !tbaa !46
  br label %ir_bitqueue_add.exit388

bb.cc:                                            ; preds = %bb.d
  %i.mh = and i32 %i.al, 4096
  %.not364 = icmp eq i32 %i.mh, 0
  br i1 %.not364, label %bb.cx, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  switch i8 %i.ai, label %ir_bitqueue_add.exit391 [
    i8 107, label %bb.ce
    i8 108, label %bb.ce
    i8 101, label %bb.ce
  ]

bb.ce:                                            ; preds = %bb.cd, %bb.cd, %bb.cd
  %i.mi = and i32 %.020.i, 67108863               ; 3 uses
  %i.mj = shl nuw i64 1, %i.z
  %i.mk = load ptr, ptr %i.g, align 8, !tbaa !45
  %i.ml = zext nneg i32 %i.mi to i64
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.mk, i64 %i.ml ; 2 uses
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !48
  %i.mo = or i64 %i.mn, %i.mj
  store i64 %i.mo, ptr %i.mm, align 8, !tbaa !48
  %i.mp = load i32, ptr %i.h, align 4, !tbaa !46
  %i.mq = icmp ult i32 %i.mi, %i.mp
  br i1 %i.mq, label %bb.cf, label %ir_bitqueue_add.exit391

bb.cf:                                            ; preds = %bb.ce
  store i32 %i.mi, ptr %i.h, align 4, !tbaa !46
  br label %ir_bitqueue_add.exit391

ir_bitqueue_add.exit391:                          ; preds = %bb.cf, %bb.ce, %bb.cd
  %i.mr = load i8, ptr %i.ah, align 8, !tbaa !51
  %.off = add i8 %i.mr, -107
  %switch = icmp ult i8 %.off, 2
  br i1 %switch, label %bb.cg, label %bb.cw

bb.cg:                                            ; preds = %ir_bitqueue_add.exit391
  %i.ms = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.mt = load i16, ptr %i.ms, align 2, !tbaa !51 ; 3 uses
  %i.mu = zext i16 %i.mt to i32                   ; 2 uses
  %i.mv = icmp ugt i16 %i.mt, 3
  br i1 %i.mv, label %bb.ch, label %.loopexit456

bb.ch:                                            ; preds = %bb.cg
  %i.mw = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ag
  %i.mx = load i8, ptr %i.mw, align 8, !tbaa !51
  %i.my = icmp eq i8 %i.mx, 0
  br i1 %i.my, label %.preheader455, label %.lr.ph485.preheader

.preheader455:                                    ; preds = %bb.ch
  %i.mz = lshr i32 %i.mu, 2                       ; 2 uses
  %4 = zext nneg i32 %i.ab to i64
  %wide.trip.count = zext nneg i32 %i.mz to i64   ; 2 uses
  %invariant.gep = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %4 ; 9 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.na = add nsw i32 %i.mz, -1
  %i.nb = icmp ult i32 %i.na, 7
  br i1 %i.nb, label %.lr.ph480.epil.preheader, label %.preheader455.new

.preheader455.new:                                ; preds = %.preheader455
  %unroll_iter = and i64 %wide.trip.count, 16376
  br label %.lr.ph480

.lr.ph480:                                        ; preds = %.lr.ph480, %.preheader455.new
  %indvars.iv = phi i64 [ 0, %.preheader455.new ], [ %indvars.iv.next.7, %.lr.ph480 ] ; 9 uses
  %niter = phi i64 [ 0, %.preheader455.new ], [ %niter.next.7, %.lr.ph480 ]
  %gep = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.nc = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store i32 121, ptr %i.nc, align 8, !tbaa !51
  %i.nd = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 32
  store i32 121, ptr %i.ne, align 8, !tbaa !51
  %i.nf = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 48
  store i32 121, ptr %i.ng, align 8, !tbaa !51
  %i.nh = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 64
  store i32 121, ptr %i.ni, align 8, !tbaa !51
  %i.nj = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 80
  store i32 121, ptr %i.nk, align 8, !tbaa !51
  %i.nl = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 96
  store i32 121, ptr %i.nm, align 8, !tbaa !51
  %i.nn = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 112
  store i32 121, ptr %i.no, align 8, !tbaa !51
  %i.np = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 128
  store i32 121, ptr %i.nq, align 8, !tbaa !51
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph485.preheader.loopexit.unr-lcssa, label %.lr.ph480, !llvm.loop !88

.loopexit456:                                     ; preds = %bb.cg
  %.not518 = icmp eq i16 %i.mt, 0
  br i1 %.not518, label %._crit_edge486.thread, label %.lr.ph485.preheader

.lr.ph485.preheader.loopexit.unr-lcssa:           ; preds = %.lr.ph480
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph485.preheader, label %.lr.ph480.epil.preheader

.lr.ph480.epil.preheader:                         ; preds = %.lr.ph485.preheader.loopexit.unr-lcssa, %.preheader455
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader455 ], [ %indvars.iv.next.7, %.lr.ph485.preheader.loopexit.unr-lcssa ]
  %lcmp.mod635 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod635)
  br label %.lr.ph480.epil

.lr.ph480.epil:                                   ; preds = %.lr.ph480.epil, %.lr.ph480.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph480.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph480.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph480.epil.preheader ], [ %epil.iter.next, %.lr.ph480.epil ]
  %gep.epil = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep, i64 %indvars.iv.epil
  %i.nr = getelementptr inbounds nuw i8, ptr %gep.epil, i64 16
  store i32 121, ptr %i.nr, align 8, !tbaa !51
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph485.preheader, label %.lr.ph480.epil, !llvm.loop !89

.lr.ph485.preheader:                              ; preds = %.lr.ph485.preheader.loopexit.unr-lcssa, %.lr.ph480.epil, %bb.ch, %.loopexit456
  br label %.lr.ph485

.lr.ph485:                                        ; preds = %.lr.ph485.preheader, %.lr.ph485
  %.0314483 = phi i32 [ %spec.select, %.lr.ph485 ], [ 0, %.lr.ph485.preheader ]
  %.pn482 = phi ptr [ %.2326, %.lr.ph485 ], [ %i.ah, %.lr.ph485.preheader ]
  %.3332481 = phi i32 [ %i.nx, %.lr.ph485 ], [ %i.mu, %.lr.ph485.preheader ] ; 2 uses
  %.2326 = getelementptr inbounds nuw i8, ptr %.pn482, i64 4 ; 2 uses
  %i.ns = load i32, ptr %.2326, align 4, !tbaa !47
  %i.nt = sext i32 %i.ns to i64
  %i.nu = getelementptr inbounds [16 x i8], ptr %1, i64 %i.nt
  %i.nv = load i8, ptr %i.nu, align 8, !tbaa !51
  %.not451 = icmp eq i8 %i.nv, 0
  %i.nw = zext i1 %.not451 to i32
  %spec.select = add nuw nsw i32 %.0314483, %i.nw ; 4 uses
  %i.nx = add nsw i32 %.3332481, -1
  %i.ny = icmp samesign ugt i32 %.3332481, 1
  br i1 %i.ny, label %.lr.ph485, label %._crit_edge486, !llvm.loop !90

._crit_edge486:                                   ; preds = %.lr.ph485
  %i.nz = icmp eq i32 %spec.select, 0
  br i1 %i.nz, label %._crit_edge486.thread, label %bb.ci

._crit_edge486.thread:                            ; preds = %.loopexit456, %._crit_edge486
  %i.oa = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ag
  store i32 121, ptr %i.oa, align 8, !tbaa !51
  br label %bb.cl

bb.ci:                                            ; preds = %._crit_edge486
  %i.ob = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ag ; 4 uses
  %i.oc = load i8, ptr %i.ob, align 8, !tbaa !51
  %.not372 = icmp eq i8 %i.oc, 107
  br i1 %.not372, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.od = getelementptr inbounds nuw i8, ptr %i.ob, i64 4
  %i.oe = load i32, ptr %i.od, align 4, !tbaa !51
  %.not373 = icmp eq i32 %i.oe, %spec.select
  br i1 %.not373, label %ir_sccp_add_uses.exit.backedge, label %bb.ck, !llvm.loop !87

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  store i32 107, ptr %i.ob, align 8, !tbaa !51
  %i.of = getelementptr inbounds nuw i8, ptr %i.ob, i64 4
  store i32 %spec.select, ptr %i.of, align 4, !tbaa !51
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %._crit_edge486.thread
  %i.og = load i32, ptr %i.m, align 4, !tbaa !57
  %i.oh = and i32 %i.og, 33554432
  %.not374 = icmp eq i32 %i.oh, 0
  br i1 %.not374, label %ir_bitqueue_add.exit388, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.oi = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %i.oi, i64 %i.ag ; 2 uses
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 4
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !40 ; 2 uses
  %i.om = icmp sgt i32 %i.ol, 0
  br i1 %i.om, label %.lr.ph495, label %ir_sccp_add_uses.exit.backedge, !llvm.loop !87

.lr.ph495:                                        ; preds = %bb.cm
  %i.on = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.oo = load i32, ptr %i.oj, align 4, !tbaa !42
  %i.op = sext i32 %i.oo to i64
  %i.oq = getelementptr inbounds [4 x i8], ptr %i.on, i64 %i.op
  br label %bb.cn, !llvm.loop !87

bb.cn:                                            ; preds = %.lr.ph495, %ir_sccp_add_uses.exit421
  %.3327493 = phi ptr [ %i.oq, %.lr.ph495 ], [ %i.qx, %ir_sccp_add_uses.exit421 ] ; 2 uses
  %.4333492 = phi i32 [ %i.ol, %.lr.ph495 ], [ %i.qy, %ir_sccp_add_uses.exit421 ] ; 2 uses
  %i.or = load i32, ptr %.3327493, align 4, !tbaa !47 ; 5 uses
  %i.os = sext i32 %i.or to i64                   ; 4 uses
  %i.ot = getelementptr inbounds [16 x i8], ptr %1, i64 %i.os
  %i.ou = load i8, ptr %i.ot, align 8, !tbaa !51
  %.not375 = icmp eq i8 %i.ou, 121
  br i1 %.not375, label %ir_sccp_add_uses.exit421, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ov = load ptr, ptr %0, align 8, !tbaa !50
  %i.ow = getelementptr inbounds [16 x i8], ptr %i.ov, i64 %i.os ; 2 uses
  %i.ox = load i8, ptr %i.ow, align 8, !tbaa !51
  %i.oy = icmp eq i8 %i.ox, 63
  %i.oz = and i32 %i.or, 63
  %i.pa = zext nneg i32 %i.oz to i64
  %i.pb = shl nuw i64 1, %i.pa                    ; 2 uses
  br i1 %i.oy, label %bb.cp, label %bb.cu

bb.cp:                                            ; preds = %bb.co
  %i.pc = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.pd = xor i64 %i.pb, -1
  %i.pe = lshr i32 %i.or, 6
  %i.pf = zext nneg i32 %i.pe to i64
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %i.pc, i64 %i.pf ; 2 uses
  %i.ph = load i64, ptr %i.pg, align 8, !tbaa !48
  %i.pi = and i64 %i.ph, %i.pd
  store i64 %i.pi, ptr %i.pg, align 8, !tbaa !48
  %i.pj = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.pk = getelementptr inbounds [8 x i8], ptr %i.pj, i64 %i.os
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 4
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !40
  %.not376 = icmp eq i32 %i.pm, 0
  br i1 %.not376, label %ir_sccp_add_uses.exit421, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.pn = tail call fastcc zeroext i1 @ir_sccp_analyze_phi(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2, i32 noundef %i.or, ptr noundef nonnull %i.ow)
  br i1 %i.pn, label %bb.cr, label %ir_sccp_add_uses.exit421

bb.cr:                                            ; preds = %bb.cq
  %i.po = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.pp = getelementptr inbounds [8 x i8], ptr %i.po, i64 %i.os ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 4
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !40 ; 2 uses
  %i.ps = icmp sgt i32 %i.pr, 0
  br i1 %i.ps, label %.lr.ph491.preheader, label %ir_sccp_add_uses.exit421

.lr.ph491.preheader:                              ; preds = %bb.cr
  %i.pt = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.pu = load i32, ptr %i.pp, align 4, !tbaa !42
  %i.pv = sext i32 %i.pu to i64
  %i.pw = getelementptr inbounds [4 x i8], ptr %i.pt, i64 %i.pv
  br label %.lr.ph491

.lr.ph491:                                        ; preds = %.lr.ph491.preheader, %ir_bitqueue_add.exit.i420
  %.0.i418489 = phi i32 [ %i.qn, %ir_bitqueue_add.exit.i420 ], [ %i.pr, %.lr.ph491.preheader ] ; 2 uses
  %.012.i417488 = phi ptr [ %i.qm, %ir_bitqueue_add.exit.i420 ], [ %i.pw, %.lr.ph491.preheader ] ; 2 uses
  %i.px = load i32, ptr %.012.i417488, align 4, !tbaa !47 ; 3 uses
  %i.py = sext i32 %i.px to i64
  %i.pz = getelementptr inbounds [16 x i8], ptr %1, i64 %i.py
  %i.qa = load i8, ptr %i.pz, align 8, !tbaa !51
  %.not.i419 = icmp eq i8 %i.qa, 121
  br i1 %.not.i419, label %ir_bitqueue_add.exit.i420, label %bb.cs

bb.cs:                                            ; preds = %.lr.ph491
  %i.qb = lshr i32 %i.px, 6                       ; 3 uses
end_hunk_1
begin_hunk_2_@ir_sccp_analyze:bb.a
.lr.ph499:                                        ; preds = %.thread447
  %i.vj = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.vk = load i32, ptr %i.vf, align 4, !tbaa !42
  %i.vl = sext i32 %i.vk to i64
  %i.vm = getelementptr inbounds [4 x i8], ptr %i.vj, i64 %i.vl
  %i.vn = sext i32 %i.uk to i64
  %i.vo = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.vn
  %i.vp = zext nneg i32 %i.uk to i64
  %i.vq = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.vp
  %i.vr = select i1 %i.ul, ptr %i.vo, ptr %i.vq   ; 2 uses
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 1
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vr, i64 8 ; 2 uses
  br label %bb.ea

bb.ea:                                            ; preds = %.lr.ph499, %ir_sccp_in_range.exit.thread
  %.0498 = phi i32 [ 0, %.lr.ph499 ], [ %.1, %ir_sccp_in_range.exit.thread ] ; 6 uses
  %.4497 = phi ptr [ %i.vm, %.lr.ph499 ], [ %i.xj, %ir_sccp_in_range.exit.thread ] ; 2 uses
  %.5334496 = phi i32 [ %i.vh, %.lr.ph499 ], [ %i.xk, %ir_sccp_in_range.exit.thread ] ; 2 uses
  %i.vu = load i32, ptr %.4497, align 4, !tbaa !47 ; 5 uses
  %i.vv = sext i32 %i.vu to i64
  %i.vw = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.vv ; 4 uses
  %i.vx = load i8, ptr %i.vw, align 8, !tbaa !51
  switch i8 %i.vx, label %.fold.split [
    i8 104, label %ir_sccp_is_equal.exit
    i8 106, label %ir_sccp_in_range.exit.thread
    i8 105, label %bb.eb
  ]

ir_sccp_is_equal.exit:                            ; preds = %bb.ea
  %i.vy = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  %i.vz = load i32, ptr %i.vy, align 8, !tbaa !51 ; 3 uses
  %i.wa = icmp slt i32 %i.vz, 0
  %i.wb = sext i32 %i.vz to i64
  %i.wc = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.wb
  %i.wd = zext nneg i32 %i.vz to i64
  %i.we = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.wd
  %i.wf = select i1 %i.wa, ptr %i.wc, ptr %i.we
  %i.wg = load i64, ptr %i.vt, align 8, !tbaa !51
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wf, i64 8
  %i.wi = load i64, ptr %i.wh, align 8, !tbaa !51
  %i.wj = icmp eq i64 %i.wg, %i.wi
  br i1 %i.wj, label %.split._crit_edge, label %ir_sccp_in_range.exit.thread

bb.eb:                                            ; preds = %bb.ea
  %i.wk = getelementptr inbounds nuw i8, ptr %i.vw, i64 8
  %i.wl = load i32, ptr %i.wk, align 8, !tbaa !51 ; 3 uses
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vw, i64 12
  %i.wn = load i32, ptr %i.wm, align 4, !tbaa !51 ; 3 uses
  %i.wo = icmp slt i32 %i.wl, 0
  %i.wp = sext i32 %i.wl to i64
  %i.wq = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.wp
  %i.wr = zext nneg i32 %i.wl to i64
  %i.ws = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.wr
  %i.wt = select i1 %i.wo, ptr %i.wq, ptr %i.ws
  %i.wu = icmp slt i32 %i.wn, 0
  %i.wv = sext i32 %i.wn to i64
  %i.ww = getelementptr inbounds [16 x i8], ptr %i.af, i64 %i.wv
  %i.wx = zext nneg i32 %i.wn to i64
  %i.wy = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.wx
  %i.wz = select i1 %i.wu, ptr %i.ww, ptr %i.wy   ; 2 uses
  %i.xa = load i8, ptr %i.vs, align 1, !tbaa !51
  %i.xb = add i8 %i.xa, -7
  %or.cond.i425 = icmp ult i8 %i.xb, 5
  %i.xc = load i64, ptr %i.vt, align 8, !tbaa !51 ; 4 uses
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wt, i64 8
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !51 ; 2 uses
  br i1 %or.cond.i425, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %.not33.i = icmp slt i64 %i.xc, %i.xe
  br i1 %.not33.i, label %ir_sccp_in_range.exit.thread, label %.split

.split:                                           ; preds = %bb.ec
  %i.xf = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  %i.xg = load i64, ptr %i.xf, align 8, !tbaa !51
  %.not454 = icmp sgt i64 %i.xc, %i.xg
  br i1 %.not454, label %ir_sccp_in_range.exit.thread, label %.split._crit_edge

bb.ed:                                            ; preds = %bb.eb
  %.not.i426 = icmp ult i64 %i.xc, %i.xe
  br i1 %.not.i426, label %ir_sccp_in_range.exit.thread, label %ir_sccp_in_range.exit

ir_sccp_in_range.exit:                            ; preds = %bb.ed
  %i.xh = getelementptr inbounds nuw i8, ptr %i.wz, i64 8
  %i.xi = load i64, ptr %i.xh, align 8, !tbaa !51
  %.not453 = icmp ugt i64 %i.xc, %i.xi
  br i1 %.not453, label %ir_sccp_in_range.exit.thread, label %.split._crit_edge

.fold.split:                                      ; preds = %bb.ea
  br label %ir_sccp_in_range.exit.thread

ir_sccp_in_range.exit.thread:                     ; preds = %bb.ed, %bb.ec, %.split, %bb.ea, %.fold.split, %ir_sccp_is_equal.exit, %ir_sccp_in_range.exit
  %.1 = phi i32 [ %.0498, %ir_sccp_is_equal.exit ], [ %i.vu, %bb.ea ], [ %.0498, %ir_sccp_in_range.exit ], [ %.0498, %.fold.split ], [ %.0498, %.split ], [ %.0498, %bb.ec ], [ %.0498, %bb.ed ] ; 2 uses
  %i.xj = getelementptr inbounds nuw i8, ptr %.4497, i64 4
  %i.xk = add nsw i32 %.5334496, -1
  %i.xl = icmp sgt i32 %.5334496, 1
  br i1 %i.xl, label %bb.ea, label %.split._crit_edge, !llvm.loop !92

.split._crit_edge:                                ; preds = %ir_sccp_in_range.exit.thread, %ir_sccp_is_equal.exit, %ir_sccp_in_range.exit, %.split
  %.2 = phi i32 [ %i.vu, %ir_sccp_is_equal.exit ], [ %.1, %ir_sccp_in_range.exit.thread ], [ %i.vu, %.split ], [ %i.vu, %ir_sccp_in_range.exit ] ; 5 uses
  %.not369 = icmp eq i32 %.2, 0
  br i1 %.not369, label %ir_bitqueue_add.exit387.thread, label %bb.ee

bb.ee:                                            ; preds = %.split._crit_edge
  %i.xm = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ag ; 4 uses
  %i.xn = load i8, ptr %i.xm, align 8, !tbaa !51
  switch i8 %i.xn, label %bb.eh [
    i8 0, label %bb.ef
    i8 111, label %ir_sccp_add_uses.exit.backedge
  ], !llvm.loop !87

bb.ef:                                            ; preds = %bb.ee
  store i32 111, ptr %i.xm, align 8, !tbaa !51
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xm, i64 4
  store i32 %.2, ptr %i.xo, align 4, !tbaa !51
  %i.xp = lshr i32 %.2, 6                         ; 3 uses
  %i.xq = and i32 %.2, 63
  %i.xr = zext nneg i32 %i.xq to i64
  %i.xs = shl nuw i64 1, %i.xr
  %i.xt = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.xu = zext nneg i32 %i.xp to i64
  %i.xv = getelementptr inbounds nuw [8 x i8], ptr %i.xt, i64 %i.xu ; 2 uses
  %i.xw = load i64, ptr %i.xv, align 8, !tbaa !48
  %i.xx = or i64 %i.xw, %i.xs
  store i64 %i.xx, ptr %i.xv, align 8, !tbaa !48
  %i.xy = load i32, ptr %i.a, align 4, !tbaa !46
  %i.xz = icmp ult i32 %i.xp, %i.xy
  br i1 %i.xz, label %bb.eg, label %ir_sccp_add_uses.exit.backedge, !llvm.loop !87

bb.eg:                                            ; preds = %bb.ef
  store i32 %i.xp, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_uses.exit.backedge, !llvm.loop !87

bb.eh:                                            ; preds = %bb.ee
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xm, i64 4
  %i.yb = load i32, ptr %i.ya, align 4, !tbaa !51
  %i.yc = icmp eq i32 %i.yb, %.2
  br i1 %i.yc, label %ir_sccp_add_uses.exit.backedge, label %ir_bitqueue_add.exit387.thread, !llvm.loop !87

ir_bitqueue_add.exit387.thread:                   ; preds = %.thread447, %bb.eh, %.split._crit_edge, %bb.dz
  %i.yd = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ag
  store i32 121, ptr %i.yd, align 8, !tbaa !51
  br label %ir_bitqueue_add.exit388

bb.ei:                                            ; preds = %bb.cy
  %i.ye = and i32 %i.al, 1216
  %i.yf = icmp eq i32 %i.ye, 1024
  br i1 %i.yf, label %ir_is_dead_load_ex.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  switch i8 %i.ai, label %ir_is_dead_load_ex.exit.thread [
    i8 76, label %ir_is_dead_load_ex.exit
    i8 78, label %ir_is_dead_load_ex.exit
  ]

ir_is_dead_load_ex.exit:                          ; preds = %bb.ei, %bb.ej, %bb.ej
  %i.yg = load ptr, ptr %i.f, align 8, !tbaa !38
  %i.yh = getelementptr inbounds nuw [8 x i8], ptr %i.yg, i64 %i.ag
  %i.yi = getelementptr inbounds nuw i8, ptr %i.yh, i64 4
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !40
  %i.yk = icmp eq i32 %i.yj, 1
  br i1 %i.yk, label %bb.ek, label %ir_is_dead_load_ex.exit.thread

bb.ek:                                            ; preds = %ir_is_dead_load_ex.exit
  %i.yl = and i32 %.020.i, 67108863               ; 3 uses
  %i.ym = shl nuw i64 1, %i.z
  %i.yn = load ptr, ptr %i.g, align 8, !tbaa !45
  %i.yo = zext nneg i32 %i.yl to i64
  %i.yp = getelementptr inbounds nuw [8 x i8], ptr %i.yn, i64 %i.yo ; 2 uses
  %i.yq = load i64, ptr %i.yp, align 8, !tbaa !48
  %i.yr = or i64 %i.yq, %i.ym
  store i64 %i.yr, ptr %i.yp, align 8, !tbaa !48
  %i.ys = load i32, ptr %i.h, align 4, !tbaa !46
  %i.yt = icmp ult i32 %i.yl, %i.ys
  br i1 %i.yt, label %bb.el, label %ir_bitqueue_add.exit

bb.el:                                            ; preds = %bb.ek
  store i32 %i.yl, ptr %i.h, align 4, !tbaa !46
  br label %ir_bitqueue_add.exit

ir_bitqueue_add.exit:                             ; preds = %bb.ek, %bb.el
  %i.yu = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ag
  store i32 121, ptr %i.yu, align 8, !tbaa !51
  br label %ir_bitqueue_add.exit388

ir_is_dead_load_ex.exit.thread:                   ; preds = %bb.ej, %ir_is_dead_load_ex.exit
  %i.yv = and i32 %i.al, 3
  %i.yw = and i32 %i.al, 4
  %.not365 = icmp eq i32 %i.yw, 0
  br i1 %.not365, label %bb.er, label %bb.em

bb.em:                                            ; preds = %ir_is_dead_load_ex.exit.thread
  %i.yx = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.yy = load i16, ptr %i.yx, align 2, !tbaa !51 ; 2 uses
  %i.yz = zext i16 %i.yy to i32                   ; 3 uses
  %i.za = icmp ugt i16 %i.yy, 3
  br i1 %i.za, label %.preheader, label %bb.er

.preheader:                                       ; preds = %bb.em
  %i.zb = lshr i32 %i.yz, 2                       ; 2 uses
  %5 = zext nneg i32 %i.ab to i64
  %wide.trip.count535 = zext nneg i32 %i.zb to i64 ; 2 uses
  %invariant.gep609 = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %5 ; 9 uses
  %xtraiter636 = and i64 %wide.trip.count535, 7   ; 3 uses
  %i.zc = add nsw i32 %i.zb, -1
  %i.zd = icmp ult i32 %i.zc, 7
  br i1 %i.zd, label %.lr.ph506.epil.preheader, label %.preheader.new

.preheader.new:                                   ; preds = %.preheader
  %unroll_iter640 = and i64 %wide.trip.count535, 16376
  br label %.lr.ph506

.lr.ph506:                                        ; preds = %.lr.ph506, %.preheader.new
  %indvars.iv532 = phi i64 [ 0, %.preheader.new ], [ %indvars.iv.next533.7, %.lr.ph506 ] ; 9 uses
  %niter641 = phi i64 [ 0, %.preheader.new ], [ %niter641.next.7, %.lr.ph506 ]
  %gep610 = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532
  %i.ze = getelementptr inbounds nuw i8, ptr %gep610, i64 16
  store i32 121, ptr %i.ze, align 8, !tbaa !51
  %i.zf = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 32
  store i32 121, ptr %i.zg, align 8, !tbaa !51
  %i.zh = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532
  %i.zi = getelementptr inbounds nuw i8, ptr %i.zh, i64 48
  store i32 121, ptr %i.zi, align 8, !tbaa !51
  %i.zj = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 64
  store i32 121, ptr %i.zk, align 8, !tbaa !51
  %i.zl = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zl, i64 80
  store i32 121, ptr %i.zm, align 8, !tbaa !51
  %i.zn = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532
  %i.zo = getelementptr inbounds nuw i8, ptr %i.zn, i64 96
  store i32 121, ptr %i.zo, align 8, !tbaa !51
  %i.zp = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 112
  store i32 121, ptr %i.zq, align 8, !tbaa !51
  %i.zr = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zr, i64 128
  store i32 121, ptr %i.zs, align 8, !tbaa !51
  %indvars.iv.next533.7 = add nuw nsw i64 %indvars.iv532, 8 ; 2 uses
  %niter641.next.7 = add i64 %niter641, 8         ; 2 uses
  %niter641.ncmp.7 = icmp eq i64 %niter641.next.7, %unroll_iter640
  br i1 %niter641.ncmp.7, label %.lr.ph512.preheader.unr-lcssa, label %.lr.ph506, !llvm.loop !93

.lr.ph512.preheader.unr-lcssa:                    ; preds = %.lr.ph506
  %lcmp.mod638.not = icmp eq i64 %xtraiter636, 0
  br i1 %lcmp.mod638.not, label %.lr.ph512.preheader, label %.lr.ph506.epil.preheader

.lr.ph506.epil.preheader:                         ; preds = %.lr.ph512.preheader.unr-lcssa, %.preheader
  %indvars.iv532.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next533.7, %.lr.ph512.preheader.unr-lcssa ]
  %lcmp.mod639 = icmp ne i64 %xtraiter636, 0
  tail call void @llvm.assume(i1 %lcmp.mod639)
  br label %.lr.ph506.epil

.lr.ph506.epil:                                   ; preds = %.lr.ph506.epil, %.lr.ph506.epil.preheader
  %indvars.iv532.epil = phi i64 [ %indvars.iv532.epil.init, %.lr.ph506.epil.preheader ], [ %indvars.iv.next533.epil, %.lr.ph506.epil ] ; 2 uses
  %epil.iter637 = phi i64 [ 0, %.lr.ph506.epil.preheader ], [ %epil.iter637.next, %.lr.ph506.epil ]
  %gep610.epil = getelementptr inbounds nuw [16 x i8], ptr %invariant.gep609, i64 %indvars.iv532.epil
  %i.zt = getelementptr inbounds nuw i8, ptr %gep610.epil, i64 16
  store i32 121, ptr %i.zt, align 8, !tbaa !51
  %indvars.iv.next533.epil = add nuw nsw i64 %indvars.iv532.epil, 1
  %epil.iter637.next = add i64 %epil.iter637, 1   ; 2 uses
  %epil.iter637.cmp.not = icmp eq i64 %epil.iter637.next, %xtraiter636
  br i1 %epil.iter637.cmp.not, label %.lr.ph512.preheader, label %.lr.ph506.epil, !llvm.loop !94

.lr.ph512.preheader:                              ; preds = %.lr.ph506.epil, %.lr.ph512.preheader.unr-lcssa
  %i.zu = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  br label %.lr.ph512

.lr.ph512:                                        ; preds = %.lr.ph512.preheader, %ir_sccp_add_input.exit400
  %.5510 = phi ptr [ %i.aap, %ir_sccp_add_input.exit400 ], [ %i.zu, %.lr.ph512.preheader ] ; 2 uses
  %.2337509 = phi i32 [ %i.aao, %ir_sccp_add_input.exit400 ], [ 2, %.lr.ph512.preheader ] ; 2 uses
  %i.zv = load i32, ptr %.5510, align 4, !tbaa !47 ; 4 uses
  %i.zw = icmp sgt i32 %i.zv, 0
  br i1 %i.zw, label %bb.en, label %ir_sccp_add_input.exit400

bb.en:                                            ; preds = %.lr.ph512
  %i.zx = zext nneg i32 %i.zv to i64
  %i.zy = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.zx ; 2 uses
  %i.zz = load i8, ptr %i.zy, align 8, !tbaa !51
  %i.aaa = icmp eq i8 %i.zz, 0
  br i1 %i.aaa, label %bb.eo, label %ir_sccp_add_input.exit400

bb.eo:                                            ; preds = %bb.en
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zy, i64 4 ; 2 uses
  %i.aac = load i32, ptr %i.aab, align 4, !tbaa !51
  %.not.i398 = icmp eq i32 %i.aac, 0
  br i1 %.not.i398, label %bb.ep, label %ir_sccp_add_input.exit400

bb.ep:                                            ; preds = %bb.eo
  store i32 1, ptr %i.aab, align 4, !tbaa !51
  %i.aad = lshr i32 %i.zv, 6                      ; 3 uses
  %i.aae = and i32 %i.zv, 63
  %i.aaf = zext nneg i32 %i.aae to i64
  %i.aag = shl nuw i64 1, %i.aaf
  %i.aah = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.aai = zext nneg i32 %i.aad to i64
  %i.aaj = getelementptr inbounds nuw [8 x i8], ptr %i.aah, i64 %i.aai ; 2 uses
  %i.aak = load i64, ptr %i.aaj, align 8, !tbaa !48
  %i.aal = or i64 %i.aak, %i.aag
  store i64 %i.aal, ptr %i.aaj, align 8, !tbaa !48
  %i.aam = load i32, ptr %i.a, align 4, !tbaa !46
  %i.aan = icmp ult i32 %i.aad, %i.aam
  br i1 %i.aan, label %bb.eq, label %ir_sccp_add_input.exit400

bb.eq:                                            ; preds = %bb.ep
  store i32 %i.aad, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_input.exit400

ir_sccp_add_input.exit400:                        ; preds = %bb.eo, %bb.eq, %bb.ep, %.lr.ph512, %bb.en
  %i.aao = add nuw nsw i32 %.2337509, 1
  %i.aap = getelementptr inbounds nuw i8, ptr %.5510, i64 4
  %exitcond537.not = icmp eq i32 %.2337509, %i.yz
  br i1 %exitcond537.not, label %ir_sccp_add_input.exit, label %.lr.ph512, !llvm.loop !95

bb.er:                                            ; preds = %bb.em, %ir_is_dead_load_ex.exit.thread
  %.6 = phi i32 [ %i.yz, %bb.em ], [ %i.yv, %ir_is_dead_load_ex.exit.thread ] ; 2 uses
  %i.aaq = icmp samesign ugt i32 %.6, 1
  br i1 %i.aaq, label %bb.es, label %ir_sccp_add_input.exit

bb.es:                                            ; preds = %bb.er
  %i.aar = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aas = load i32, ptr %i.aar, align 8, !tbaa !51 ; 4 uses
  %i.aat = icmp sgt i32 %i.aas, 0
  br i1 %i.aat, label %bb.et, label %ir_sccp_add_input.exit397

bb.et:                                            ; preds = %bb.es
  %i.aau = zext nneg i32 %i.aas to i64
  %i.aav = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.aau ; 2 uses
  %i.aaw = load i8, ptr %i.aav, align 8, !tbaa !51
  %i.aax = icmp eq i8 %i.aaw, 0
  br i1 %i.aax, label %bb.eu, label %ir_sccp_add_input.exit397

bb.eu:                                            ; preds = %bb.et
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aav, i64 4 ; 2 uses
  %i.aaz = load i32, ptr %i.aay, align 4, !tbaa !51
  %.not.i395 = icmp eq i32 %i.aaz, 0
  br i1 %.not.i395, label %bb.ev, label %ir_sccp_add_input.exit397

bb.ev:                                            ; preds = %bb.eu
  store i32 1, ptr %i.aay, align 4, !tbaa !51
  %i.aba = lshr i32 %i.aas, 6                     ; 3 uses
  %i.abb = and i32 %i.aas, 63
  %i.abc = zext nneg i32 %i.abb to i64
  %i.abd = shl nuw i64 1, %i.abc
  %i.abe = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.abf = zext nneg i32 %i.aba to i64
  %i.abg = getelementptr inbounds nuw [8 x i8], ptr %i.abe, i64 %i.abf ; 2 uses
  %i.abh = load i64, ptr %i.abg, align 8, !tbaa !48
  %i.abi = or i64 %i.abh, %i.abd
  store i64 %i.abi, ptr %i.abg, align 8, !tbaa !48
  %i.abj = load i32, ptr %i.a, align 4, !tbaa !46
  %i.abk = icmp ult i32 %i.aba, %i.abj
  br i1 %i.abk, label %bb.ew, label %ir_sccp_add_input.exit397

bb.ew:                                            ; preds = %bb.ev
  store i32 %i.aba, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_input.exit397

ir_sccp_add_input.exit397:                        ; preds = %bb.eu, %bb.ew, %bb.ev, %bb.et, %bb.es
  %.not366 = icmp eq i32 %.6, 2
  br i1 %.not366, label %ir_sccp_add_input.exit, label %bb.ex

bb.ex:                                            ; preds = %ir_sccp_add_input.exit397
  %i.abl = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.abm = load i32, ptr %i.abl, align 4, !tbaa !51 ; 4 uses
  %i.abn = icmp sgt i32 %i.abm, 0
  br i1 %i.abn, label %bb.ey, label %ir_sccp_add_input.exit

bb.ey:                                            ; preds = %bb.ex
  %i.abo = zext nneg i32 %i.abm to i64
  %i.abp = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.abo ; 2 uses
  %i.abq = load i8, ptr %i.abp, align 8, !tbaa !51
  %i.abr = icmp eq i8 %i.abq, 0
  br i1 %i.abr, label %bb.ez, label %ir_sccp_add_input.exit

bb.ez:                                            ; preds = %bb.ey
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abp, i64 4 ; 2 uses
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !51
  %.not.i394 = icmp eq i32 %i.abt, 0
  br i1 %.not.i394, label %bb.fa, label %ir_sccp_add_input.exit

bb.fa:                                            ; preds = %bb.ez
  store i32 1, ptr %i.abs, align 4, !tbaa !51
  %i.abu = lshr i32 %i.abm, 6                     ; 3 uses
  %i.abv = and i32 %i.abm, 63
  %i.abw = zext nneg i32 %i.abv to i64
  %i.abx = shl nuw i64 1, %i.abw
  %i.aby = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.abz = zext nneg i32 %i.abu to i64
  %i.aca = getelementptr inbounds nuw [8 x i8], ptr %i.aby, i64 %i.abz ; 2 uses
  %i.acb = load i64, ptr %i.aca, align 8, !tbaa !48
  %i.acc = or i64 %i.acb, %i.abx
  store i64 %i.acc, ptr %i.aca, align 8, !tbaa !48
  %i.acd = load i32, ptr %i.a, align 4, !tbaa !46
  %i.ace = icmp ult i32 %i.abu, %i.acd
  br i1 %i.ace, label %bb.fb, label %ir_sccp_add_input.exit

bb.fb:                                            ; preds = %bb.fa
  store i32 %i.abu, ptr %i.a, align 4, !tbaa !46
  br label %ir_sccp_add_input.exit

ir_sccp_add_input.exit:                           ; preds = %ir_sccp_add_input.exit400, %bb.ez, %bb.fb, %bb.fa, %ir_sccp_add_input.exit397, %bb.ey, %bb.ex, %bb.er
end_hunk_2
