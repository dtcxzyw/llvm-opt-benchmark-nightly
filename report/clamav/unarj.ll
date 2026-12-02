Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/unarj?download=true
inline.NumInlined: 43
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 11
begin_hunk_0_@decode_f:bb.a
  %.not67 = icmp eq i32 %i.ho, 0
  br i1 %.not67, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %decode_ptr.exit
  %i.hp = load ptr, ptr %1, align 8, !tbaa !33
  br label %.sink.split

bb.ap:                                            ; preds = %decode_ptr.exit
  %i.hq = sub nuw nsw i16 16, %.038.lcssa4364.i
  %i.hr = lshr i16 %i.hf, %i.hq
  %i.hs = add nuw nsw i16 %i.hr, %.037.lcssa65.i
  %i.ht = xor i16 %i.hs, -1
  %i.hu = trunc i32 %.054111 to i16
  %i.hv = add i16 %i.ht, %i.hu                    ; 3 uses
  %i.hw = icmp slt i16 %i.hv, 0
  %narrow = add nsw i16 %i.hv, 26624
  %spec.select = select i1 %i.hw, i16 %narrow, i16 %i.hv ; 2 uses
  %or.cond = icmp ugt i16 %spec.select, 26623
  br i1 %or.cond, label %bb.aq, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ap
  %i.hx = load ptr, ptr %1, align 8, !tbaa !33    ; 4 uses
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.48) #11
  br label %.loopexit89

bb.ar:                                            ; preds = %.lr.ph, %bb.at
  %.in = phi i16 [ %i.ex, %.lr.ph ], [ %i.hy, %bb.at ] ; 2 uses
  %.1107 = phi i16 [ %spec.select, %.lr.ph ], [ %spec.store.select, %bb.at ] ; 2 uses
  %.155106 = phi i32 [ %.054111, %.lr.ph ], [ %.2, %bb.at ] ; 2 uses
  %i.hy = add nsw i16 %.in, -1
  %i.hz = sext i16 %.1107 to i64
  %i.ia = getelementptr inbounds i8, ptr %i.hx, i64 %i.hz
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !25
  %i.ic = zext i32 %.155106 to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.ic
  store i8 %i.ib, ptr %i.id, align 1, !tbaa !25
  %i.ie = add i32 %.155106, 1                     ; 2 uses
  %i.if = icmp ugt i32 %i.ie, 26623
  br i1 %i.if, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ig = load i32, ptr %i.v, align 4, !tbaa !31
  %i.ih = tail call i64 @cli_writen(i32 noundef %i.ig, ptr noundef nonnull %i.hx, i64 noundef 26624) #11
  %.not.i76 = icmp eq i64 %i.ih, 26624
  br i1 %.not.i76, label %bb.at, label %.sink.split

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.2 = phi i32 [ 0, %bb.as ], [ %i.ie, %bb.ar ]  ; 2 uses
  %i.ii = add i16 %.1107, 1                       ; 2 uses
  %i.ij = icmp sgt i16 %i.ii, 26623
  %spec.store.select = select i1 %i.ij, i16 0, i16 %i.ii
  %i.ik = icmp samesign ugt i16 %.in, 1
  br i1 %i.ik, label %bb.ar, label %.loopexit

.loopexit:                                        ; preds = %bb.at, %bb.z, %bb.aa
  %i.il = phi i16 [ %i.eg, %bb.aa ], [ %i.eg, %bb.z ], [ %.lcssa201, %bb.at ]
  %i.im = phi i16 [ %i.ef, %bb.aa ], [ %i.ef, %bb.z ], [ %i.hn, %bb.at ]
  %.157 = phi i32 [ %i.en, %bb.aa ], [ %i.en, %bb.z ], [ %i.ez, %bb.at ] ; 2 uses
  %.3 = phi i32 [ 0, %bb.aa ], [ %i.eo, %bb.z ], [ %.2, %bb.at ] ; 2 uses
  %i.in = load i32, ptr %i.t, align 4, !tbaa !28
  %i.io = icmp ult i32 %.157, %i.in
  br i1 %i.io, label %bb.e, label %.loopexit89

.loopexit89:                                      ; preds = %.loopexit, %bb.aq
  %.054102 = phi i32 [ %.054111, %bb.aq ], [ %.3, %.loopexit ] ; 2 uses
  %.not69 = icmp eq i32 %.054102, 0
  %.pre132 = load ptr, ptr %1, align 8, !tbaa !33 ; 3 uses
  br i1 %.not69, label %.sink.split, label %bb.au

bb.au:                                            ; preds = %.loopexit89
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !31
  %i.ir = zext i32 %.054102 to i64
  %i.is = tail call i64 @cli_writen(i32 noundef %i.iq, ptr noundef %.pre132, i64 noundef range(i64 1, 4294967296) %i.ir) #11 ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.aa, %bb.as, %.loopexit89, %bb.au, %.loopexit89.thread, %bb.c, %bb.v, %bb.y, %bb.ao
  %.pre132171.sink = phi ptr [ %.pre132, %.loopexit89 ], [ %i.hx, %bb.as ], [ %i.hp, %bb.ao ], [ %i.p, %bb.c ], [ %i.ee, %bb.y ], [ %i.dq, %bb.v ], [ %.pre132170, %.loopexit89.thread ], [ %.pre132, %bb.au ], [ %i.ek, %bb.aa ]
  %.058.ph = phi i32 [ 0, %.loopexit89 ], [ 14, %bb.as ], [ %i.ho, %bb.ao ], [ %i.o, %bb.c ], [ %.pre131, %bb.y ], [ %i.dp, %bb.v ], [ 0, %.loopexit89.thread ], [ 0, %bb.au ], [ 14, %bb.aa ]
  tail call void @free(ptr noundef %.pre132171.sink) #11
  %i.it = load i64, ptr %i.h, align 8, !tbaa !35
  store i64 %i.it, ptr %i.f, align 8, !tbaa !16
  br label %bb.av

bb.av:                                            ; preds = %.sink.split, %bb.a
  %.058 = phi i32 [ 20, %bb.a ], [ %.058.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  ret i32 %.058
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @cli_max_calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strnlen(ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

declare i32 @text_normalize_init(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @text_normalize_buffer(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strndup(ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #8

declare i64 @cli_writen(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 27) i32 @fill_buf(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 -32771, 65536) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 13368 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !38
  %i.c = icmp eq i32 %i.b, 26
  br i1 %i.c, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 6 uses
  %i.e = load i16, ptr %i.d, align 2, !tbaa !39
  %i.f = zext i16 %i.e to i64                     ; 2 uses
  %i.g = icmp sgt i32 %1, 0
  %i.h = add nsw i32 %1, -1
  %i.i = shl i32 2, %i.h
  %i.j = select i1 %i.g, i32 %i.i, i32 0
  %i.k = sext i32 %i.j to i64
  %i.l = mul nsw i64 %i.f, %i.k
  %i.m = icmp ugt i64 %i.l, 4294967295
  br i1 %i.m, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = zext nneg i32 %1 to i64
  %i.o = shl i64 %i.f, %i.n
  %i.p = trunc i64 %i.o to i16                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 4 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !42   ; 3 uses
  %i.s = icmp sgt i32 %1, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12853 ; 6 uses
  br i1 %i.s, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.c
  %.pre74.a = load i8, ptr %i.t, align 1, !tbaa !37
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.z = load i32, ptr %i.u, align 8, !tbaa !36   ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  %.promoted = load i8, ptr %i.t, align 1, !tbaa !37
  %i.ab = zext i8 %.promoted to i32
  %i.ac = sub nsw i32 %1, %i.r                    ; 7 uses
  %i.ad = shl i32 %i.ab, %i.ac
  %i.ae = trunc i32 %i.ad to i16
  %i.af = or i16 %i.p, %i.ae                      ; 2 uses
  br i1 %i.aa, label %.lr.ph.split.us, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  store i16 %i.af, ptr %i.d, align 2, !tbaa !39
  %i.ag = add i32 %i.z, -1
  store i32 %i.ag, ptr %i.u, align 8, !tbaa !36
  %i.ah = load ptr, ptr %i.v, align 8, !tbaa !95  ; 2 uses
  %i.ai = load ptr, ptr %i.w, align 8, !tbaa !96
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ak = load ptr, ptr %i.x, align 8, !tbaa !34  ; 3 uses
  %i.al = load i64, ptr %i.y, align 8, !tbaa !35  ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 88
  %i.an = load i64, ptr %i.am, align 8, !tbaa !21 ; 2 uses
  %.not.i.peel = icmp ult i64 %i.al, %i.an
  br i1 %.not.i.peel, label %fmap_need_off_once_len.exit.peel, label %fmap_need_off_once_len.exit.thread

fmap_need_off_once_len.exit.peel:                 ; preds = %bb.e
  %i.ao = sub nuw i64 %i.an, %i.al
  %spec.select.i.peel = tail call i64 @llvm.umin.i64(i64 %i.ao, i64 8192) ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !20
  %i.ar = tail call ptr %i.aq(ptr noundef nonnull %i.ak, i64 noundef %i.al, i64 noundef %spec.select.i.peel, i32 noundef 0) #11, !inline_history !1 ; 4 uses
  %.not20.i.peel = icmp eq ptr %i.ar, null
  store ptr %i.ar, ptr %i.v, align 8, !tbaa !95
  br i1 %.not20.i.peel, label %.loopexit, label %.thread.peel

.thread.peel:                                     ; preds = %fmap_need_off_once_len.exit.peel
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %spec.select.i.peel
  store ptr %i.as, ptr %i.w, align 8, !tbaa !96
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %.thread.peel
  %i.at = phi ptr [ %i.ar, %.thread.peel ], [ %i.ah, %bb.d ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.v, align 8, !tbaa !95
  %i.av = load i8, ptr %i.at, align 1, !tbaa !25  ; 3 uses
  store i8 %i.av, ptr %i.t, align 1, !tbaa !37
  %i.aw = load i64, ptr %i.y, align 8, !tbaa !35
  %i.ax = add i64 %i.aw, 1                        ; 2 uses
  store i64 %i.ax, ptr %i.y, align 8, !tbaa !35
  store i32 8, ptr %i.q, align 4, !tbaa !42
  %i.ay = icmp sgt i32 %i.ac, 8
  br i1 %i.ay, label %.lr.ph.split, label %._crit_edge.loopexit

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.az = icmp sgt i32 %i.ac, 8
  br i1 %i.az, label %.peel.next, label %._crit_edge.split.us

.peel.next:                                       ; preds = %.lr.ph.split.us, %.peel.next
  %.03559.us = phi i32 [ %i.ba, %.peel.next ], [ %i.ac, %.lr.ph.split.us ] ; 2 uses
  %i.ba = add nsw i32 %.03559.us, -8              ; 2 uses
  %i.bb = icmp samesign ugt i32 %.03559.us, 16
  br i1 %i.bb, label %.peel.next, label %._crit_edge.split.us, !llvm.loop !93

._crit_edge.split.us:                             ; preds = %.peel.next, %.lr.ph.split.us
  %.lcssa67 = phi i32 [ %i.ac, %.lr.ph.split.us ], [ %i.ba, %.peel.next ]
  store i8 0, ptr %i.t, align 1, !tbaa !37
  br label %._crit_edge

.lr.ph.split:                                     ; preds = %bb.f, %bb.k
  %2 = phi i64 [ %4, %bb.k ], [ %i.ax, %bb.f ]    ; 2 uses
  %i.bc = phi i8 [ %i.cb, %bb.k ], [ %i.av, %bb.f ]
  %.03559 = phi i32 [ %i.be, %bb.k ], [ %i.ac, %bb.f ] ; 2 uses
  %i.bd = zext i8 %i.bc to i32
  %i.be = add nsw i32 %.03559, -8                 ; 3 uses
  %i.bf = shl i32 %i.bd, %i.be
  %i.bg = load i16, ptr %i.d, align 2, !tbaa !39
  %i.bh = trunc i32 %i.bf to i16
  %i.bi = or i16 %i.bg, %i.bh
  store i16 %i.bi, ptr %i.d, align 2, !tbaa !39
  %i.bj = load i32, ptr %i.u, align 8, !tbaa !36  ; 2 uses
  %.not = icmp eq i32 %i.bj, 0
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split
  %i.bk = add i32 %i.bj, -1
  store i32 %i.bk, ptr %i.u, align 8, !tbaa !36
  %i.bl = load ptr, ptr %i.v, align 8, !tbaa !95  ; 2 uses
  %i.bm = load ptr, ptr %i.w, align 8, !tbaa !96
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bo = load ptr, ptr %i.x, align 8, !tbaa !34  ; 3 uses
  %3 = load i64, ptr %i.y, align 8, !tbaa !35     ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 88
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !21 ; 2 uses
  %.not.i = icmp ult i64 %3, %i.bq
  br i1 %.not.i, label %fmap_need_off_once_len.exit, label %fmap_need_off_once_len.exit.thread

fmap_need_off_once_len.exit.thread:               ; preds = %bb.h, %bb.e
  store ptr null, ptr %i.v, align 8, !tbaa !95
  br label %.loopexit

fmap_need_off_once_len.exit:                      ; preds = %bb.h
  %i.br = sub nuw i64 %i.bq, %3
  %spec.select.i = tail call i64 @llvm.umin.i64(i64 %i.br, i64 8192) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !20
  %i.bu = tail call ptr %i.bt(ptr noundef nonnull %i.bo, i64 noundef %3, i64 noundef %spec.select.i, i32 noundef 0) #11, !inline_history !1 ; 4 uses
  %.not20.i = icmp eq ptr %i.bu, null
  store ptr %i.bu, ptr %i.v, align 8, !tbaa !95
  br i1 %.not20.i, label %.loopexit, label %.thread

.thread:                                          ; preds = %fmap_need_off_once_len.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %spec.select.i
  store ptr %i.bv, ptr %i.w, align 8, !tbaa !96
  %.pre = load i64, ptr %i.y, align 8, !tbaa !35
  br label %bb.i

.loopexit:                                        ; preds = %fmap_need_off_once_len.exit, %fmap_need_off_once_len.exit.peel, %fmap_need_off_once_len.exit.thread
  store i32 26, ptr %i.a, align 8, !tbaa !38
  br label %bb.l

bb.i:                                             ; preds = %.thread, %bb.g
  %i.bw = phi i64 [ %.pre, %.thread ], [ %2, %bb.g ]
  %i.bx = phi ptr [ %i.bu, %.thread ], [ %i.bl, %bb.g ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1
  store ptr %i.by, ptr %i.v, align 8, !tbaa !95
  %i.bz = load i8, ptr %i.bx, align 1, !tbaa !25  ; 2 uses
  store i8 %i.bz, ptr %i.t, align 1, !tbaa !37
  %i.ca = add i64 %i.bw, 1                        ; 2 uses
  store i64 %i.ca, ptr %i.y, align 8, !tbaa !35
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph.split
  store i8 0, ptr %i.t, align 1, !tbaa !37
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %4 = phi i64 [ %2, %bb.j ], [ %i.ca, %bb.i ]
  %i.cb = phi i8 [ 0, %bb.j ], [ %i.bz, %bb.i ]   ; 2 uses
  store i32 8, ptr %i.q, align 4, !tbaa !42
  %i.cc = icmp samesign ugt i32 %.03559, 16
  br i1 %i.cc, label %.lr.ph.split, label %._crit_edge.loopexit, !llvm.loop !94

._crit_edge.loopexit:                             ; preds = %bb.k, %bb.f
  %i.cd = phi i8 [ %i.av, %bb.f ], [ %i.cb, %bb.k ]
  %.lcssa70 = phi i32 [ %i.ac, %bb.f ], [ %i.be, %bb.k ]
  %.pre75 = load i16, ptr %i.d, align 2, !tbaa !39
  br label %._crit_edge

._crit_edge:                                      ; preds = %.._crit_edge_crit_edge, %._crit_edge.loopexit, %._crit_edge.split.us
  %i.ce = phi i16 [ %i.p, %.._crit_edge_crit_edge ], [ %i.af, %._crit_edge.split.us ], [ %.pre75, %._crit_edge.loopexit ]
  %i.cf = phi i8 [ %.pre74.a, %.._crit_edge_crit_edge ], [ 0, %._crit_edge.split.us ], [ %i.cd, %._crit_edge.loopexit ]
  %.035.lcssa = phi i32 [ %1, %.._crit_edge_crit_edge ], [ %.lcssa67, %._crit_edge.split.us ], [ %.lcssa70, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ %i.r, %.._crit_edge_crit_edge ], [ 8, %._crit_edge.split.us ], [ 8, %._crit_edge.loopexit ]
  %i.cg = zext i8 %i.cf to i32
  %i.ch = sub nsw i32 %.lcssa, %.035.lcssa        ; 2 uses
  store i32 %i.ch, ptr %i.q, align 4, !tbaa !42
  %i.ci = lshr i32 %i.cg, %i.ch
  %i.cj = trunc nuw nsw i32 %i.ci to i16
  %i.ck = or i16 %i.ce, %i.cj
  store i16 %i.ck, ptr %i.d, align 2, !tbaa !39
  br label %bb.l

bb.l:                                             ; preds = %.loopexit, %bb.b, %bb.a, %._crit_edge
  %.4 = phi i32 [ 0, %._crit_edge ], [ 26, %bb.a ], [ 26, %.loopexit ], [ 26, %bb.b ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define internal fastcc void @read_pt_len(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 -1, 4) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 42 ; 4 uses
  %i.b = load i16, ptr %i.a, align 2, !tbaa !39
  %i.c = lshr i16 %i.b, 11                        ; 2 uses
  %i.d = tail call fastcc i32 @fill_buf(ptr noundef nonnull %0, i32 noundef 5) ; 0 uses
  %i.e = icmp eq i16 %i.c, 0
  br i1 %i.e, label %.preheader, label %.preheader71

.preheader71:                                     ; preds = %bb.a
  %i.f = tail call i16 @llvm.umin.i16(i16 %i.c, i16 19)
  %i.g = zext nneg i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 13368 ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 12834      ; 3 uses
  %scevgep = getelementptr i8, ptr %0, i64 12835
  br label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.j = load i16, ptr %i.a, align 2, !tbaa !39
  %i.k = tail call fastcc i32 @fill_buf(ptr noundef nonnull %0, i32 noundef 5) ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12834
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(19) %i.l, i8 0, i64 19, i1 false), !tbaa !25
  %i.m = lshr i16 %i.j, 11
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.m, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 32 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12854
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12870
  store <8 x i16> %broadcast.splat, ptr %i.n, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.o, align 2, !tbaa !23
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12886
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 12902
  store <8 x i16> %broadcast.splat, ptr %i.p, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.q, align 2, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 12918
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12934
  store <8 x i16> %broadcast.splat, ptr %i.r, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.s, align 2, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12950
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12966
  store <8 x i16> %broadcast.splat, ptr %i.t, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.u, align 2, !tbaa !23
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12982
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12998
  store <8 x i16> %broadcast.splat, ptr %i.v, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.w, align 2, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 13014
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 13030
  store <8 x i16> %broadcast.splat, ptr %i.x, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.y, align 2, !tbaa !23
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 13046
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 13062
  store <8 x i16> %broadcast.splat, ptr %i.z, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.aa, align 2, !tbaa !23
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 13078
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 13094
  store <8 x i16> %broadcast.splat, ptr %i.ab, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.ac, align 2, !tbaa !23
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 13110
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 13126
  store <8 x i16> %broadcast.splat, ptr %i.ad, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.ae, align 2, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 13142
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 13158
  store <8 x i16> %broadcast.splat, ptr %i.af, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.ag, align 2, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 13174
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 13190
  store <8 x i16> %broadcast.splat, ptr %i.ah, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.ai, align 2, !tbaa !23
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 13206
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 13222
  store <8 x i16> %broadcast.splat, ptr %i.aj, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.ak, align 2, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 13238
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 13254
  store <8 x i16> %broadcast.splat, ptr %i.al, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.am, align 2, !tbaa !23
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 13270
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 13286
  store <8 x i16> %broadcast.splat, ptr %i.an, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.ao, align 2, !tbaa !23
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 13302
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 13318
  store <8 x i16> %broadcast.splat, ptr %i.ap, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.aq, align 2, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 13334
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 13350
  store <8 x i16> %broadcast.splat, ptr %i.ar, align 2, !tbaa !23
  store <8 x i16> %broadcast.splat, ptr %i.as, align 2, !tbaa !23
  br label %.loopexit72

.preheader66:                                     ; preds = %.loopexit68
  %i.at = icmp slt i32 %.4, 19
  br i1 %i.at, label %.lr.ph82, label %._crit_edge

.lr.ph82:                                         ; preds = %.preheader66
  %i.au = zext nneg i32 %.4 to i64
  %scevgep88 = getelementptr i8, ptr %i.i, i64 %i.au
  %narrow = sub i32 19, %.4
  %i.av = zext i32 %narrow to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep88, i8 0, i64 %i.av, i1 false), !tbaa !25
  br label %._crit_edge

bb.b:                                             ; preds = %.preheader71, %.loopexit68
  %.25580 = phi i32 [ 0, %.preheader71 ], [ %.4, %.loopexit68 ] ; 9 uses
  %i.aw = load i16, ptr %i.a, align 2, !tbaa !39  ; 2 uses
  %i.ax = lshr i16 %i.aw, 13                      ; 2 uses
  %i.ay = icmp eq i16 %i.ax, 7
  br i1 %i.ay, label %.preheader69, label %.loopexit70.thread

.preheader69:                                     ; preds = %bb.b
  %i.az = zext i16 %i.aw to i32                   ; 2 uses
  %i.ba = and i32 %i.az, 4096
  %.not6374 = icmp eq i32 %i.ba, 0
  br i1 %.not6374, label %.loopexit70.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader69, %.lr.ph
  %.076 = phi i32 [ %i.bb, %.lr.ph ], [ 4096, %.preheader69 ]
  %.05275 = phi i16 [ %i.bc, %.lr.ph ], [ 7, %.preheader69 ]
  %i.bb = lshr i32 %.076, 1                       ; 2 uses
  %i.bc = add i16 %.05275, 1                      ; 4 uses
  %i.bd = and i32 %i.bb, %i.az
  %.not63 = icmp eq i32 %i.bd, 0
  br i1 %.not63, label %.loopexit70, label %.lr.ph

.loopexit70:                                      ; preds = %.lr.ph
  %i.be = sext i16 %i.bc to i32
  %i.bf = icmp slt i16 %i.bc, 7
  %i.bg = add nsw i32 %i.be, -3
  %spec.select = select i1 %i.bf, i32 3, i32 %i.bg
  br label %.loopexit70.thread

.loopexit70.thread:                               ; preds = %.loopexit70, %.preheader69, %bb.b
  %.1107 = phi i16 [ %i.ax, %bb.b ], [ %i.bc, %.loopexit70 ], [ 7, %.preheader69 ]
  %i.bh = phi i32 [ 3, %bb.b ], [ %spec.select, %.loopexit70 ], [ 4, %.preheader69 ]
  %i.bi = tail call fastcc i32 @fill_buf(ptr noundef %0, i32 noundef %i.bh) ; 0 uses
  %i.bj = load i32, ptr %i.h, align 8, !tbaa !38
  %.not64 = icmp eq i32 %i.bj, 0
  br i1 %.not64, label %bb.c, label %.loopexit72

bb.c:                                             ; preds = %.loopexit70.thread
  %i.bk = trunc i16 %.1107 to i8
  %i.bl = add nsw i32 %.25580, 1                  ; 2 uses
  %i.bm = sext i32 %.25580 to i64                 ; 2 uses
  %i.bn = getelementptr inbounds i8, ptr %i.i, i64 %i.bm
  store i8 %i.bk, ptr %i.bn, align 1, !tbaa !25
  %i.bo = icmp eq i32 %i.bl, %1
  br i1 %i.bo, label %bb.d, label %.loopexit68

bb.d:                                             ; preds = %bb.c
  %i.bp = load i16, ptr %i.a, align 2, !tbaa !39  ; 2 uses
  %i.bq = tail call fastcc i32 @fill_buf(ptr noundef nonnull %0, i32 noundef 2) ; 0 uses
  %i.br = load i32, ptr %i.h, align 8, !tbaa !38
  %.not65 = icmp eq i32 %i.br, 0
  br i1 %.not65, label %.preheader67, label %.loopexit72

.preheader67:                                     ; preds = %bb.d
  %i.bs = lshr i16 %i.bp, 14                      ; 3 uses
  %i.bt = icmp ne i16 %i.bs, 0
  %i.bu = icmp slt i32 %.25580, 18
  %i.bv = and i1 %i.bt, %i.bu
  br i1 %i.bv, label %.lr.ph78.preheader, label %.loopexit68

.lr.ph78.preheader:                               ; preds = %.preheader67
  %scevgep86 = getelementptr i8, ptr %scevgep, i64 %i.bm
  %i.bw = add nsw i16 %i.bs, -1
  %i.bx = zext nneg i16 %i.bw to i64
  %i.by = sub i32 17, %.25580
  %i.bz = zext i32 %i.by to i64
end_hunk_0
