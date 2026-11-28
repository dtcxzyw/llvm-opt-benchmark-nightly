Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngread?download=true
inline.NumInlined: 35
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 16
begin_hunk_0_@png_read_info:bb.a

bb.i:                                             ; preds = %bb.h
  %i.v = or i32 %i.t, 8200
  store i32 %i.v, ptr %i.g, align 4, !tbaa !24
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  switch i32 %i.r, label %.thread51 [
    i32 1229472850, label %bb.k
    i32 1229278788, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.w = tail call i32 @png_handle_chunk(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %i.s) #13 ; 0 uses
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  %i.x = tail call i32 @png_handle_chunk(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %i.s) #13 ; 0 uses
  br label %bb.q

bb.m:                                             ; preds = %bb.g, %bb.f
  %i.y = phi i32 [ %.pre, %bb.g ], [ %i.i, %bb.f ]
  %i.z = or i32 %i.y, 4
  store i32 %i.z, ptr %i.h, align 4, !tbaa !24
  %i.aa = tail call i32 @png_chunk_unknown_handling(ptr noundef nonnull %0, i32 noundef 1229209940) #13 ; 2 uses
  %.not48 = icmp eq i32 %i.aa, 0
  br i1 %.not48, label %.thread54.sink.split, label %bb.p

.thread51:                                        ; preds = %bb.j
  %i.ab = tail call i32 @png_chunk_unknown_handling(ptr noundef nonnull %0, i32 noundef %i.r) #13 ; 2 uses
  %.not4852 = icmp eq i32 %i.ab, 0
  br i1 %.not4852, label %.thread53, label %bb.n

bb.n:                                             ; preds = %.thread51
  %i.ac = tail call i32 @png_handle_unknown(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %i.s, i32 noundef %i.ab) #13 ; 0 uses
  %i.ad = icmp eq i32 %i.r, 1347179589
  br i1 %i.ad, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ae = load i32, ptr %i.g, align 4, !tbaa !24
  %i.af = or i32 %i.ae, 2
  store i32 %i.af, ptr %i.g, align 4, !tbaa !24
  br label %bb.q

bb.p:                                             ; preds = %bb.m
  %i.ag = tail call i32 @png_handle_unknown(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %.lcssa58, i32 noundef %i.aa) #13 ; 0 uses
  br label %.thread54.sink.split

.thread53:                                        ; preds = %.thread51
  %i.ah = tail call i32 @png_handle_chunk(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %i.s) #13 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.k, %.thread53, %bb.o, %bb.l
  %i.ai = tail call i32 @png_read_chunk_header(ptr noundef nonnull %0) #13 ; 2 uses
  %i.aj = load i32, ptr %i.d, align 8, !tbaa !27  ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 1229209940
  br i1 %i.ak, label %._crit_edge, label %bb.h

.thread54.sink.split:                             ; preds = %bb.m, %bb.p
  %.sink = phi i32 [ 0, %bb.p ], [ %.lcssa58, %bb.m ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 592
  store i32 %.sink, ptr %i.al, align 8, !tbaa !92
  br label %.thread54

.thread54:                                        ; preds = %.thread54.sink.split, %bb.a
  ret void
}

declare void @png_read_sig(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @png_read_chunk_header(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @png_chunk_error(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @png_chunk_benign_error(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @png_handle_chunk(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @png_chunk_unknown_handling(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @png_handle_unknown(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @png_read_update_info(ptr noalias noundef %0, ptr noalias noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i32, ptr %i.a, align 8, !tbaa !26
  %i.c = and i32 %i.b, 64
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @png_read_start_row(ptr noundef nonnull %0) #13
  tail call void @png_read_transform_info(ptr noundef nonnull %0, ptr noundef %1) #13
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @png_app_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.3) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

declare void @png_read_start_row(ptr noundef) local_unnamed_addr #2

declare void @png_read_transform_info(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_app_error(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @png_start_read_image(ptr noalias noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i32, ptr %i.a, align 8, !tbaa !26
  %i.c = and i32 %i.b, 64
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @png_read_start_row(ptr noundef nonnull %0) #13
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @png_app_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @png_read_row(ptr noalias noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.png_row_info_struct, align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.bx, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.c = load i32, ptr %i.b, align 8, !tbaa !26
  %i.d = and i32 %i.c, 64
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @png_read_start_row(ptr noundef nonnull %0) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.g = load i32, ptr %i.f, align 8, !tbaa !95   ; 2 uses
  store i32 %i.g, ptr %3, align 8, !tbaa !97
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 623
  %i.i = load i8, ptr %i.h, align 1, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i8 %i.i, ptr %i.j, align 8, !tbaa !98
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.l = load i8, ptr %i.k, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 17 ; 2 uses
  store i8 %i.l, ptr %i.m, align 1, !tbaa !99
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 627
  %i.o = load i8, ptr %i.n, align 1, !tbaa !100
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 18
  store i8 %i.o, ptr %i.p, align 2, !tbaa !101
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 626
  %i.r = load i8, ptr %i.q, align 2, !tbaa !102   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 19 ; 2 uses
  store i8 %i.r, ptr %i.s, align 1, !tbaa !103
  %i.t = icmp ugt i8 %i.r, 7
  %i.u = zext i32 %i.g to i64                     ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = lshr i8 %i.r, 3
  %i.w = zext nneg i8 %i.v to i64
  %i.x = mul nuw nsw i64 %i.w, %i.u
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.y = zext nneg i8 %i.r to i64
  %i.z = mul nuw nsw i64 %i.y, %i.u
  %i.aa = add nuw nsw i64 %i.z, 7
  %i.ab = lshr i64 %i.aa, 3
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = phi i64 [ %i.x, %bb.e ], [ %i.ab, %bb.f ]
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !104
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 620 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !30
  %.not = icmp eq i8 %i.af, 0
  br i1 %.not, label %bb.am, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !31
  %i.ai = and i32 %i.ah, 2
  %.not106.a = icmp eq i32 %i.ai, 0
  br i1 %.not106.a, label %bb.am, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 621
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !105
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 540
  %5 = load i32, ptr %4, align 4, !tbaa !106      ; 9 uses
  switch i8 %i.ak, label %bb.ak [
    i8 0, label %bb.j
    i8 1, label %bb.n
    i8 2, label %bb.s
    i8 3, label %bb.w
    i8 4, label %bb.ab
    i8 5, label %bb.af
  ]

bb.j:                                             ; preds = %bb.i
  %i.al = and i32 %5, 7
  %.not119.a = icmp eq i32 %i.al, 0
  br i1 %.not119.a, label %bb.am, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not120.a = icmp eq ptr %2, null
  br i1 %.not120.a, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1) #13
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call void @png_read_finish_row(ptr noundef nonnull %0) #13
  br label %bb.bx

bb.n:                                             ; preds = %bb.i
  %i.am = and i32 %5, 7
  %.not117.a = icmp eq i32 %i.am, 0
  br i1 %.not117.a, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !107
  %i.ap = icmp ult i32 %i.ao, 5
  br i1 %i.ap, label %bb.p, label %bb.am

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not118 = icmp eq ptr %2, null
  br i1 %.not118, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1) #13
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call void @png_read_finish_row(ptr noundef nonnull %0) #13
  br label %bb.bx

bb.s:                                             ; preds = %bb.i
  %i.aq = and i32 %5, 7
  %.not114.a = icmp eq i32 %i.aq, 4
  br i1 %.not114.a, label %bb.am, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not115.a = icmp eq ptr %2, null
  %i.ar = and i32 %5, 4
  %.not116 = icmp eq i32 %i.ar, 0
  %or.cond = or i1 %.not115.a, %.not116
  br i1 %or.cond, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1) #13
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  tail call void @png_read_finish_row(ptr noundef nonnull %0) #13
  br label %bb.bx

bb.w:                                             ; preds = %bb.i
  %i.as = and i32 %5, 3
  %.not112.a = icmp eq i32 %i.as, 0
  br i1 %.not112.a, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.au = load i32, ptr %i.at, align 4, !tbaa !107
  %i.av = icmp ult i32 %i.au, 3
  br i1 %i.av, label %bb.y, label %bb.am

bb.y:                                             ; preds = %bb.x, %bb.w
  %.not113 = icmp eq ptr %2, null
  br i1 %.not113, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1) #13
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  tail call void @png_read_finish_row(ptr noundef nonnull %0) #13
  br label %bb.bx

bb.ab:                                            ; preds = %bb.i
  %i.aw = and i32 %5, 3
  %.not109.a = icmp eq i32 %i.aw, 2
  br i1 %.not109.a, label %bb.am, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.not110.a = icmp eq ptr %2, null
  %i.ax = and i32 %5, 2
  %.not111 = icmp eq i32 %i.ax, 0
  %or.cond131 = or i1 %.not110.a, %.not111
  br i1 %or.cond131, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1) #13
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  tail call void @png_read_finish_row(ptr noundef nonnull %0) #13
  br label %bb.bx

bb.af:                                            ; preds = %bb.i
  %i.ay = and i32 %5, 1
  %.not107.a = icmp eq i32 %i.ay, 0
  br i1 %.not107.a, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !107
  %i.bb = icmp ult i32 %i.ba, 2
  br i1 %i.bb, label %bb.ah, label %bb.am

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.not108 = icmp eq ptr %2, null
  br i1 %.not108, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1) #13
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  tail call void @png_read_finish_row(ptr noundef nonnull %0) #13
  br label %bb.bx

bb.ak:                                            ; preds = %bb.i
  %i.bc = and i32 %5, 1
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  tail call void @png_read_finish_row(ptr noundef nonnull %0) #13
  br label %bb.bx

bb.am:                                            ; preds = %bb.j, %bb.o, %bb.s, %bb.x, %bb.ab, %bb.ag, %bb.ak, %bb.h, %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !24
  %i.bg = and i32 %i.bf, 4
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #14
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 6 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !108
  store i8 -1, ptr %i.bj, align 1, !tbaa !32
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !108
  %i.bl = load i64, ptr %i.ad, align 8, !tbaa !104
  %i.bm = add i64 %i.bl, 1                        ; 2 uses
  tail call void @png_read_IDAT_data(ptr noundef nonnull %0, ptr noundef %i.bk, i64 noundef %i.bm) #13
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !108 ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !32  ; 3 uses
  %i.bp = zext nneg i8 %i.bo to i32
  %.not121.a = icmp eq i8 %i.bo, 0
  br i1 %.not121.a, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bq = icmp ult i8 %i.bo, 5
  br i1 %i.bq, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !109
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  call void @png_read_filter_row(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.br, ptr noundef nonnull %i.bu, i32 noundef %i.bp) #13
  %.pre = load ptr, ptr %i.bi, align 8, !tbaa !108
  %.pre135.a = load i64, ptr %i.ad, align 8, !tbaa !104
  %.pre136 = add i64 %.pre135.a, 1
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.6) #14
  unreachable

bb.as:                                            ; preds = %bb.aq, %bb.ao
  %.pre-phi = phi i64 [ %.pre136, %bb.aq ], [ %i.bm, %bb.ao ]
  %i.bv = phi ptr [ %.pre, %bb.aq ], [ %i.bn, %bb.ao ]
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !109
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %i.bv, i64 %.pre-phi, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !110
  %i.ca = and i32 %i.bz, 4
  %.not122.a = icmp eq i32 %i.ca, 0
  br i1 %.not122.a, label %png_do_read_intrapixel.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1052
  %i.cc = load i8, ptr %i.cb, align 4, !tbaa !111
  %i.cd = icmp eq i8 %i.cc, 64
  br i1 %i.cd, label %bb.au, label %png_do_read_intrapixel.exit

bb.au:                                            ; preds = %bb.at
  %i.ce = load ptr, ptr %i.bi, align 8, !tbaa !108
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 1 ; 3 uses
  %i.cg = load i8, ptr %i.j, align 8, !tbaa !98   ; 3 uses
  %i.ch = and i8 %i.cg, 2
  %.not.i = icmp eq i8 %i.ch, 0
  br i1 %.not.i, label %png_do_read_intrapixel.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ci = load i32, ptr %3, align 8, !tbaa !97    ; 7 uses
  %i.cj = load i8, ptr %i.m, align 1, !tbaa !99
  switch i8 %i.cj, label %png_do_read_intrapixel.exit [
    i8 8, label %bb.aw
    i8 16, label %bb.az
  ]

bb.aw:                                            ; preds = %bb.av
  switch i8 %i.cg, label %png_do_read_intrapixel.exit [
    i8 2, label %bb.ay
    i8 6, label %bb.ax
  ]

bb.ax:                                            ; preds = %bb.aw
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.0.i = phi i64 [ 4, %bb.ax ], [ 3, %bb.aw ]    ; 2 uses
  %.not65.i = icmp eq i32 %i.ci, 0
  br i1 %.not65.i, label %png_do_read_intrapixel.exit, label %.lr.ph63.i.lver.orig.preheader

.lr.ph63.i.lver.orig.preheader:                   ; preds = %bb.ay
  %xtraiter = and i32 %i.ci, 1
  %i.ck = icmp eq i32 %i.ci, 1
  br i1 %i.ck, label %.lr.ph63.i.lver.orig.epil.preheader, label %.lr.ph63.i.lver.orig.preheader.new

.lr.ph63.i.lver.orig.preheader.new:               ; preds = %.lr.ph63.i.lver.orig.preheader
  %unroll_iter = and i32 %i.ci, -2
  br label %.lr.ph63.i.lver.orig

.lr.ph63.i.lver.orig:                             ; preds = %.lr.ph63.i.lver.orig, %.lr.ph63.i.lver.orig.preheader.new
  %.04662.i.lver.orig = phi ptr [ %i.cf, %.lr.ph63.i.lver.orig.preheader.new ], [ %i.cw, %.lr.ph63.i.lver.orig ] ; 5 uses
  %niter = phi i32 [ 0, %.lr.ph63.i.lver.orig.preheader.new ], [ %niter.next.1, %.lr.ph63.i.lver.orig ]
  %i.cl = load i8, ptr %.04662.i.lver.orig, align 1, !tbaa !32
  %i.cm = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !32  ; 2 uses
  %.narrow.i.lver.orig = add i8 %i.cn, %i.cl
  store i8 %.narrow.i.lver.orig, ptr %.04662.i.lver.orig, align 1, !tbaa !32
  %i.co = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig, i64 2 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !32
  %.narrow55.i.lver.orig = add i8 %i.cp, %i.cn
  store i8 %.narrow55.i.lver.orig, ptr %i.co, align 1, !tbaa !32
  %i.cq = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig, i64 %.0.i ; 5 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !32
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !32  ; 2 uses
  %.narrow.i.lver.orig.1 = add i8 %i.ct, %i.cr
  store i8 %.narrow.i.lver.orig.1, ptr %i.cq, align 1, !tbaa !32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 2 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !32
  %.narrow55.i.lver.orig.1 = add i8 %i.cv, %i.ct
  store i8 %.narrow55.i.lver.orig.1, ptr %i.cu, align 1, !tbaa !32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.0.i ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %png_do_read_intrapixel.exit.loopexit.unr-lcssa, label %.lr.ph63.i.lver.orig, !llvm.loop !93

bb.az:                                            ; preds = %bb.av
  switch i8 %i.cg, label %png_do_read_intrapixel.exit [
    i8 2, label %bb.bb
    i8 6, label %bb.ba
  ]

bb.ba:                                            ; preds = %bb.az
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.1.i = phi i64 [ 8, %bb.ba ], [ 6, %bb.az ]
  %.not64.i = icmp eq i32 %i.ci, 0
  br i1 %.not64.i, label %png_do_read_intrapixel.exit, label %.lr.ph.i.lver.orig

.lr.ph.i.lver.orig:                               ; preds = %bb.bb, %.lr.ph.i.lver.orig
  %.05060.i.lver.orig = phi i32 [ %i.ec, %.lr.ph.i.lver.orig ], [ 0, %bb.bb ]
  %.05159.i.lver.orig = phi ptr [ %i.ed, %.lr.ph.i.lver.orig ], [ %i.cf, %bb.bb ] ; 8 uses
  %i.cx = load i8, ptr %.05159.i.lver.orig, align 1, !tbaa !32
  %i.cy = zext i8 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 8
  %i.da = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 1 ; 2 uses
  %i.db = load i8, ptr %i.da, align 1, !tbaa !32
  %i.dc = zext i8 %i.db to i32
  %i.dd = or disjoint i32 %i.cz, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 2
  %i.df = load i8, ptr %i.de, align 1, !tbaa !32
  %i.dg = zext i8 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 8
  %i.di = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 3
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !32
  %i.dk = zext i8 %i.dj to i32
  %i.dl = or disjoint i32 %i.dh, %i.dk            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 4 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !32
  %i.do = zext i8 %i.dn to i32
  %i.dp = shl nuw nsw i32 %i.do, 8
  %i.dq = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 5 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !32
  %i.ds = zext i8 %i.dr to i32
  %i.dt = or disjoint i32 %i.dp, %i.ds
  %i.du = add nuw nsw i32 %i.dl, %i.dd            ; 2 uses
  %i.dv = add nuw nsw i32 %i.dt, %i.dl            ; 2 uses
  %i.dw = lshr i32 %i.du, 8
  %i.dx = trunc i32 %i.dw to i8
  store i8 %i.dx, ptr %.05159.i.lver.orig, align 1, !tbaa !32
  %i.dy = trunc i32 %i.du to i8
  store i8 %i.dy, ptr %i.da, align 1, !tbaa !32
  %i.dz = lshr i32 %i.dv, 8
  %i.ea = trunc i32 %i.dz to i8
  store i8 %i.ea, ptr %i.dm, align 1, !tbaa !32
  %i.eb = trunc i32 %i.dv to i8
  store i8 %i.eb, ptr %i.dq, align 1, !tbaa !32
  %i.ec = add nuw i32 %.05060.i.lver.orig, 1      ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 %.1.i
  %exitcond.not.i.lver.orig = icmp eq i32 %i.ec, %i.ci
  br i1 %exitcond.not.i.lver.orig, label %png_do_read_intrapixel.exit, label %.lr.ph.i.lver.orig, !llvm.loop !94

png_do_read_intrapixel.exit.loopexit.unr-lcssa:   ; preds = %.lr.ph63.i.lver.orig
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %png_do_read_intrapixel.exit, label %.lr.ph63.i.lver.orig.epil.preheader

.lr.ph63.i.lver.orig.epil.preheader:              ; preds = %png_do_read_intrapixel.exit.loopexit.unr-lcssa, %.lr.ph63.i.lver.orig.preheader
  %.04662.i.lver.orig.epil.init = phi ptr [ %i.cf, %.lr.ph63.i.lver.orig.preheader ], [ %i.cw, %png_do_read_intrapixel.exit.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod156 = trunc i32 %i.ci to i1
  call void @llvm.assume(i1 %lcmp.mod156)
  %i.ee = load i8, ptr %.04662.i.lver.orig.epil.init, align 1, !tbaa !32
  %i.ef = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig.epil.init, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !32  ; 2 uses
  %.narrow.i.lver.orig.epil = add i8 %i.eg, %i.ee
  store i8 %.narrow.i.lver.orig.epil, ptr %.04662.i.lver.orig.epil.init, align 1, !tbaa !32
  %i.eh = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig.epil.init, i64 2 ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !32
  %.narrow55.i.lver.orig.epil = add i8 %i.ei, %i.eg
  store i8 %.narrow55.i.lver.orig.epil, ptr %i.eh, align 1, !tbaa !32
  br label %png_do_read_intrapixel.exit

png_do_read_intrapixel.exit:                      ; preds = %.lr.ph.i.lver.orig, %.lr.ph63.i.lver.orig.epil.preheader, %png_do_read_intrapixel.exit.loopexit.unr-lcssa, %bb.bb, %bb.az, %bb.ay, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !31
  %.not123.a = icmp eq i32 %i.ek, 0
  br i1 %.not123.a, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %png_do_read_intrapixel.exit
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.em = load i32, ptr %i.el, align 4, !tbaa !34
  %i.en = icmp sgt i32 %i.em, -1
  br i1 %i.en, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %png_do_read_intrapixel.exit
  call void @png_do_read_transformations(ptr noundef nonnull %0, ptr noundef nonnull %3) #13
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 631 ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !112 ; 2 uses
  %i.eq = icmp eq i8 %i.ep, 0
  %i.er = load i8, ptr %i.s, align 1, !tbaa !103  ; 3 uses
  br i1 %i.eq, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  store i8 %i.er, ptr %i.eo, align 1, !tbaa !112
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 630
  %i.et = load i8, ptr %i.es, align 2, !tbaa !113
  %i.eu = icmp ugt i8 %i.er, %i.et
  br i1 %i.eu, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.7) #14
  unreachable

bb.bh:                                            ; preds = %bb.be
  %.not124.a = icmp eq i8 %i.ep, %i.er
  br i1 %.not124.a, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #14
  unreachable

bb.bj:                                            ; preds = %bb.bh, %bb.bf
  %i.ev = load i8, ptr %i.ae, align 4, !tbaa !30
  %.not125.a = icmp eq i8 %i.ev, 0
  br i1 %.not125.a, label %bb.br, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ew = load i32, ptr %i.ej, align 4, !tbaa !31 ; 2 uses
  %i.ex = and i32 %i.ew, 2
  %.not126.a = icmp eq i32 %i.ex, 0
  br i1 %.not126.a, label %bb.br, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 621
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !105 ; 2 uses
  %i.fa = icmp ult i8 %i.ez, 6
  br i1 %i.fa, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.fb = zext nneg i8 %i.ez to i32
  %i.fc = load ptr, ptr %i.bi, align 8, !tbaa !108
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 1
  call void @png_do_read_interlace(ptr noundef nonnull %3, ptr noundef nonnull %i.fd, i32 noundef %i.fb, i32 noundef %i.ew) #13
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.not129.a = icmp eq ptr %2, null
  br i1 %.not129.a, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 1) #13
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %.not130.a = icmp eq ptr %1, null
  br i1 %.not130.a, label %bb.bv, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 0) #13
  br label %bb.bv

bb.br:                                            ; preds = %bb.bk, %bb.bj
  %.not127.a = icmp eq ptr %1, null
  br i1 %.not127.a, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef -1) #13
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.not128 = icmp eq ptr %2, null
  br i1 %.not128, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @png_combine_row(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef -1) #13
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bt, %bb.bu, %bb.bp, %bb.bq
  call void @png_read_finish_row(ptr noundef nonnull %0) #13
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !35 ; 2 uses
  %.not131 = icmp eq ptr %i.ff, null
  br i1 %.not131, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.fg = load i32, ptr %6, align 4, !tbaa !106
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 621
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !105
  %i.fj = zext i8 %i.fi to i32
  call void %i.ff(ptr noundef nonnull %0, i32 noundef %i.fg, i32 noundef %i.fj) #13
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bv, %bb.bw, %bb.a, %bb.al, %bb.aj, %bb.ae, %bb.aa, %bb.v, %bb.r, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void
}

declare void @png_combine_row(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_read_finish_row(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @png_error(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @png_read_IDAT_data(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @png_read_filter_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @png_do_read_transformations(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_do_read_interlace(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @png_read_rows(ptr noalias noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ne ptr %1, null                     ; 2 uses
  %i.c = icmp ne ptr %2, null                     ; 2 uses
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %.not52 = icmp eq i32 %3, 0
  br i1 %.not52, label %.loopexit, label %.lr.ph50

.lr.ph50:                                         ; preds = %.preheader, %.lr.ph50
  %.049 = phi i32 [ %i.h, %.lr.ph50 ], [ 0, %.preheader ]
  %.02948 = phi ptr [ %i.d, %.lr.ph50 ], [ %1, %.preheader ] ; 2 uses
  %.03147 = phi ptr [ %i.f, %.lr.ph50 ], [ %2, %.preheader ] ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.02948, i64 8
  %i.e = load ptr, ptr %.02948, align 8, !tbaa !36
  %i.f = getelementptr inbounds nuw i8, ptr %.03147, i64 8
  %i.g = load ptr, ptr %.03147, align 8, !tbaa !36
  tail call void @png_read_row(ptr noundef nonnull %0, ptr noundef %i.e, ptr noundef %i.g)
  %i.h = add nuw i32 %.049, 1                     ; 2 uses
  %exitcond56.not = icmp eq i32 %i.h, %3
  br i1 %exitcond56.not, label %.loopexit, label %.lr.ph50, !llvm.loop !114

bb.c:                                             ; preds = %bb.b
  br i1 %i.b, label %.preheader38, label %bb.d

.preheader38:                                     ; preds = %bb.c
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %.loopexit, label %.lr.ph46

.lr.ph46:                                         ; preds = %.preheader38, %.lr.ph46
  %.145 = phi i32 [ %i.k, %.lr.ph46 ], [ 0, %.preheader38 ]
  %.13044 = phi ptr [ %i.j, %.lr.ph46 ], [ %1, %.preheader38 ] ; 2 uses
  %i.i = load ptr, ptr %.13044, align 8, !tbaa !36
  tail call void @png_read_row(ptr noundef nonnull %0, ptr noundef %i.i, ptr noundef null)
  %i.j = getelementptr inbounds nuw i8, ptr %.13044, i64 8
  %i.k = add nuw i32 %.145, 1                     ; 2 uses
  %exitcond55.not = icmp eq i32 %i.k, %3
  br i1 %exitcond55.not, label %.loopexit, label %.lr.ph46, !llvm.loop !115

bb.d:                                             ; preds = %bb.c
  %i.l = icmp ne i32 %3, 0
  %or.cond51 = and i1 %i.c, %i.l
  br i1 %or.cond51, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.243 = phi i32 [ %i.o, %.lr.ph ], [ 0, %bb.d ]
  %.13242 = phi ptr [ %i.n, %.lr.ph ], [ %2, %bb.d ] ; 2 uses
  %i.m = load ptr, ptr %.13242, align 8, !tbaa !36
  tail call void @png_read_row(ptr noundef nonnull %0, ptr noundef null, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %.13242, i64 8
  %i.o = add nuw i32 %.243, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.o, %3
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !116

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph46, %.lr.ph50, %.preheader38, %.preheader, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @png_read_image(ptr noalias noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !26
  %i.d = and i32 %i.c, 64
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @png_set_interlace_handling(ptr noundef nonnull %0) #13 ; 2 uses
  %i.g = load i32, ptr %i.b, align 8, !tbaa !26, !alias.scope !121
  %i.h = and i32 %i.g, 64
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @png_read_start_row(ptr noundef nonnull %0) #13
  br label %png_start_read_image.exit

bb.e:                                             ; preds = %bb.c
  tail call void @png_app_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #13
  br label %png_start_read_image.exit

bb.f:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 620
  %i.k = load i8, ptr %i.j, align 4, !tbaa !30
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.m = load i32, ptr %i.l, align 4, !tbaa !31
  %i.n = and i32 %i.m, 2
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @png_warning(ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.q = load i32, ptr %i.p, align 8, !tbaa !122
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 516
  store i32 %i.q, ptr %i.r, align 4, !tbaa !123
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.s = tail call i32 @png_set_interlace_handling(ptr noundef nonnull %0) #13
  br label %png_start_read_image.exit

png_start_read_image.exit:                        ; preds = %bb.e, %bb.d, %bb.i
  %.021 = phi i32 [ %i.s, %bb.i ], [ %i.f, %bb.d ], [ %i.f, %bb.e ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.u = load i32, ptr %i.t, align 8, !tbaa !122  ; 2 uses
  %i.v = icmp sgt i32 %.021, 0
  %i.w = icmp ne i32 %i.u, 0
  %or.cond = select i1 %i.v, i1 %i.w, i1 false
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %png_start_read_image.exit, %._crit_edge
  %.02026 = phi i32 [ %i.aa, %._crit_edge ], [ 0, %png_start_read_image.exit ]
  br label %bb.j

bb.j:                                             ; preds = %.preheader, %bb.j
  %.025 = phi ptr [ %1, %.preheader ], [ %i.y, %bb.j ] ; 2 uses
  %.02224 = phi i32 [ 0, %.preheader ], [ %i.z, %bb.j ]
  %i.x = load ptr, ptr %.025, align 8, !tbaa !36
  tail call void @png_read_row(ptr noundef nonnull %0, ptr noundef %i.x, ptr noundef null)
  %i.y = getelementptr inbounds nuw i8, ptr %.025, i64 8
  %i.z = add nuw i32 %.02224, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, %i.u
  br i1 %exitcond.not, label %._crit_edge, label %bb.j, !llvm.loop !119

._crit_edge:                                      ; preds = %bb.j
  %i.aa = add nuw nsw i32 %.02026, 1              ; 2 uses
  %exitcond27.not = icmp eq i32 %i.aa, %.021
  br i1 %exitcond27.not, label %.loopexit, label %.preheader, !llvm.loop !120

.loopexit:                                        ; preds = %._crit_edge, %png_start_read_image.exit, %bb.a
  ret void
}

declare i32 @png_set_interlace_handling(ptr noundef) local_unnamed_addr #2

declare void @png_warning(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @png_read_end(ptr noalias noundef %0, ptr noalias noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @png_chunk_unknown_handling(ptr noundef nonnull %0, i32 noundef 1229209940) #13
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @png_read_finish_IDAT(ptr noundef nonnull %0) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 623
  %i.e = load i8, ptr %i.d, align 1, !tbaa !28
  %i.f = icmp eq i8 %i.e, 3
end_hunk_0
begin_hunk_1_@png_image_read_direct_scaled:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !88   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !86
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load i64, ptr %i.j, align 8, !tbaa !87
  %i.l = tail call i64 @png_get_rowbytes(ptr noundef %i.c, ptr noundef %i.e) #13
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 620
  %i.n = load i8, ptr %i.m, align 4, !tbaa !30
  switch i8 %i.n, label %bb.c [
    i8 0, label %bb.d
    i8 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @png_error(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.53) #14
  unreachable

bb.d:                                             ; preds = %bb.a, %bb.b
  %.023 = phi i32 [ 6, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !66   ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.split29.us, label %.split

.loopexit:                                        ; preds = %.lr.ph, %.split
  %i.r = icmp sgt i32 %i.u, 0
  br i1 %i.r, label %.splitthread-pre-split, label %.split29.us, !llvm.loop !212

.splitthread-pre-split:                           ; preds = %.loopexit
  %i.s = add nsw i32 %i.u, -1
  %.pr = load i32, ptr %i.o, align 8, !tbaa !66
  br label %.split

.split:                                           ; preds = %bb.d, %.splitthread-pre-split
  %i.t = phi i32 [ %.pr, %.splitthread-pre-split ], [ %i.p, %bb.d ] ; 2 uses
  %i.u = phi i32 [ %i.s, %.splitthread-pre-split ], [ %.023, %bb.d ] ; 2 uses
  %.not25 = icmp eq i32 %i.t, 0
  br i1 %.not25, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.split, %.lr.ph
  %.027 = phi ptr [ %i.v, %.lr.ph ], [ %i.i, %.split ] ; 2 uses
  %.02226 = phi i32 [ %i.w, %.lr.ph ], [ %i.t, %.split ]
  tail call void @png_read_row(ptr noundef %i.c, ptr noundef %i.g, ptr noundef null)
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.027, ptr align 1 %i.g, i64 %i.l, i1 false)
  %i.v = getelementptr inbounds i8, ptr %.027, i64 %i.k
  %i.w = add i32 %.02226, -1                      ; 2 uses
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !213

.split29.us:                                      ; preds = %.loopexit, %bb.d
  ret i32 1
}

declare zeroext i8 @png_get_channels(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS13__jmp_buf_tag", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"p1 omnipotent char", !8, i64 0}
!12 = !{!"p1 _ZTS14internal_state", !8, i64 0}
!13 = !{!"z_stream_s", !11, i64 0, !5, i64 8, !10, i64 16, !11, i64 24, !5, i64 32, !10, i64 40, !11, i64 48, !12, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !5, i64 88, !10, i64 96, !10, i64 104}
!14 = !{!"p1 _ZTS22png_compression_buffer", !8, i64 0}
!15 = !{!"p1 _ZTS16png_color_struct", !8, i64 0}
!16 = !{!"short", !4, i64 0}
!17 = !{!"png_color_16_struct", !4, i64 0, !16, i64 2, !16, i64 4, !16, i64 6, !16, i64 8}
!18 = !{!"png_xy", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28}
!19 = !{!"any p2 pointer", !8, i64 0}
!20 = !{!"p2 short", !19, i64 0}
!21 = !{!"png_color_8_struct", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !4, i64 4}
!22 = !{!"png_unknown_chunk_t", !4, i64 0, !11, i64 8, !10, i64 16, !4, i64 24}
!23 = !{!"png_struct_def", !4, i64 0, !8, i64 200, !9, i64 208, !10, i64 216, !8, i64 224, !8, i64 232, !8, i64 240, !8, i64 248, !8, i64 256, !8, i64 264, !8, i64 272, !8, i64 280, !8, i64 288, !4, i64 296, !4, i64 297, !5, i64 300, !5, i64 304, !5, i64 308, !5, i64 312, !13, i64 320, !14, i64 432, !5, i64 440, !5, i64 444, !5, i64 448, !5, i64 452, !5, i64 456, !5, i64 460, !5, i64 464, !5, i64 468, !5, i64 472, !5, i64 476, !5, i64 480, !5, i64 484, !5, i64 488, !5, i64 492, !5, i64 496, !5, i64 500, !5, i64 504, !5, i64 508, !5, i64 512, !5, i64 516, !5, i64 520, !10, i64 528, !5, i64 536, !5, i64 540, !5, i64 544, !11, i64 552, !11, i64 560, !11, i64 568, !11, i64 576, !10, i64 584, !5, i64 592, !5, i64 596, !15, i64 600, !16, i64 608, !5, i64 612, !16, i64 616, !4, i64 618, !4, i64 619, !4, i64 620, !4, i64 621, !4, i64 622, !4, i64 623, !4, i64 624, !4, i64 625, !4, i64 626, !4, i64 627, !4, i64 628, !4, i64 629, !4, i64 630, !4, i64 631, !4, i64 632, !16, i64 634, !4, i64 636, !5, i64 640, !17, i64 644, !17, i64 654, !8, i64 664, !5, i64 672, !5, i64 676, !18, i64 680, !5, i64 712, !5, i64 716, !5, i64 720, !5, i64 724, !5, i64 728, !11, i64 736, !20, i64 744, !11, i64 752, !11, i64 760, !20, i64 768, !20, i64 776, !21, i64 784, !21, i64 789, !11, i64 800, !17, i64 808, !8, i64 824, !8, i64 832, !8, i64 840, !8, i64 848, !8, i64 856, !11, i64 864, !11, i64 872, !11, i64 880, !11, i64 888, !5, i64 896, !5, i64 900, !10, i64 904, !10, i64 912, !10, i64 920, !10, i64 928, !5, i64 936, !5, i64 940, !11, i64 944, !11, i64 952, !5, i64 960, !4, i64 964, !5, i64 996, !8, i64 1000, !8, i64 1008, !5, i64 1016, !5, i64 1020, !11, i64 1024, !4, i64 1032, !4, i64 1033, !16, i64 1034, !16, i64 1036, !11, i64 1040, !5, i64 1048, !4, i64 1052, !8, i64 1056, !8, i64 1064, !8, i64 1072, !11, i64 1080, !11, i64 1088, !11, i64 1096, !4, i64 1104, !5, i64 1108, !5, i64 1112, !5, i64 1116, !10, i64 1120, !22, i64 1128, !10, i64 1160, !11, i64 1168, !10, i64 1176, !5, i64 1184, !5, i64 1188, !11, i64 1192, !4, i64 1200}
!24 = !{!23, !5, i64 300}
!25 = !{!23, !5, i64 1184}
!26 = !{!23, !5, i64 304}
!27 = !{!23, !5, i64 544}
!28 = !{!23, !4, i64 623}
!29 = !{!23, !4, i64 624}
!30 = !{!23, !4, i64 620}
!31 = !{!23, !5, i64 308}
!32 = !{!4, !4, i64 0}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!23, !5, i64 612}
!35 = !{!23, !8, i64 824}
!36 = !{!11, !11, i64 0}
!37 = !{!23, !16, i64 608}
!38 = !{!"p1 _ZTS14png_struct_def", !8, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!23, !15, i64 600}
!41 = !{!23, !11, i64 800}
!42 = !{!"p1 _ZTS15png_text_struct", !8, i64 0}
!43 = !{!"png_time_struct", !16, i64 0, !4, i64 2, !4, i64 3, !4, i64 4, !4, i64 5, !4, i64 6}
!44 = !{!"p1 short", !8, i64 0}
!45 = !{!"p2 omnipotent char", !19, i64 0}
!46 = !{!"p1 _ZTS19png_unknown_chunk_t", !8, i64 0}
!47 = !{!"p1 _ZTS15png_sPLT_struct", !8, i64 0}
!48 = !{!"png_info_def", !5, i64 0, !5, i64 4, !5, i64 8, !10, i64 16, !15, i64 24, !16, i64 32, !16, i64 34, !4, i64 36, !4, i64 37, !4, i64 38, !4, i64 39, !4, i64 40, !4, i64 41, !4, i64 42, !4, i64 43, !4, i64 44, !4, i64 52, !4, i64 53, !4, i64 54, !4, i64 55, !11, i64 56, !11, i64 64, !5, i64 72, !5, i64 76, !5, i64 80, !16, i64 84, !16, i64 86, !16, i64 88, !16, i64 90, !16, i64 92, !16, i64 94, !16, i64 96, !16, i64 98, !5, i64 100, !5, i64 104, !5, i64 108, !5, i64 112, !42, i64 120, !43, i64 128, !21, i64 136, !11, i64 144, !17, i64 152, !17, i64 162, !5, i64 172, !5, i64 176, !4, i64 180, !5, i64 184, !5, i64 188, !4, i64 192, !5, i64 196, !11, i64 200, !44, i64 208, !11, i64 216, !5, i64 224, !5, i64 228, !11, i64 232, !45, i64 240, !4, i64 248, !4, i64 249, !5, i64 252, !46, i64 256, !5, i64 264, !47, i64 272, !5, i64 280, !4, i64 284, !11, i64 288, !11, i64 296, !45, i64 304, !18, i64 312, !5, i64 344, !5, i64 348}
!49 = !{!"p1 _ZTS11png_control", !8, i64 0}
!50 = !{!"", !49, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !4, i64 36}
!51 = !{!50, !5, i64 8}
!52 = !{!50, !49, i64 0}
!53 = !{!"p1 _ZTS12png_info_def", !8, i64 0}
!54 = !{!"png_control", !38, i64 0, !53, i64 8, !8, i64 16, !11, i64 24, !10, i64 32, !5, i64 40, !5, i64 40}
!55 = !{!54, !38, i64 0}
!56 = !{!23, !8, i64 264}
!57 = !{!54, !53, i64 8}
!58 = !{!5, !5, i64 0}
!59 = !{!23, !16, i64 616}
!60 = !{!50, !5, i64 20}
!61 = !{!50, !5, i64 24}
!62 = !{!50, !5, i64 28}
!63 = !{!54, !11, i64 24}
!64 = !{!54, !10, i64 32}
!65 = !{!50, !5, i64 12}
!66 = !{!50, !5, i64 16}
!67 = !{!"", !8, i64 0, !8, i64 8, !5, i64 16, !8, i64 24, !15, i64 32, !8, i64 40, !8, i64 48, !10, i64 56, !5, i64 64, !5, i64 68, !5, i64 72}
!68 = !{!67, !8, i64 0}
!69 = !{!67, !8, i64 8}
!70 = !{!67, !5, i64 16}
!71 = !{!67, !8, i64 24}
!72 = !{!67, !15, i64 32}
!73 = !{!"png_color_struct", !4, i64 0, !4, i64 1, !4, i64 2}
!74 = !{!73, !4, i64 1}
!75 = !{!73, !4, i64 0}
!76 = !{!73, !4, i64 2}
!77 = !{!16, !16, i64 0}
!78 = !{!17, !4, i64 0}
!79 = !{!17, !16, i64 2}
!80 = !{!17, !16, i64 4}
!81 = !{!17, !16, i64 8}
!82 = !{!17, !16, i64 6}
!83 = !{!67, !5, i64 72}
!84 = !{!48, !4, i64 37}
!85 = !{!48, !4, i64 36}
!86 = !{!67, !8, i64 48}
!87 = !{!67, !10, i64 56}
!88 = !{!67, !8, i64 40}
!89 = !{!"llvm.loop.unswitch.partial.disable"}
!90 = !{!67, !5, i64 64}
!91 = !{!67, !5, i64 68}
!92 = !{!23, !5, i64 592}
!93 = distinct !{!93, !33}
!94 = distinct !{!94, !33}
!95 = !{!23, !5, i64 536}
!96 = !{!"png_row_info_struct", !5, i64 0, !10, i64 8, !4, i64 16, !4, i64 17, !4, i64 18, !4, i64 19}
!97 = !{!96, !5, i64 0}
!98 = !{!96, !4, i64 16}
!99 = !{!96, !4, i64 17}
!100 = !{!23, !4, i64 627}
!101 = !{!96, !4, i64 18}
!102 = !{!23, !4, i64 626}
!103 = !{!96, !4, i64 19}
!104 = !{!96, !10, i64 8}
!105 = !{!23, !4, i64 621}
!106 = !{!23, !5, i64 540}
!107 = !{!23, !5, i64 508}
!108 = !{!23, !11, i64 560}
!109 = !{!23, !11, i64 552}
!110 = !{!23, !5, i64 1048}
!111 = !{!23, !4, i64 1052}
!112 = !{!23, !4, i64 631}
!113 = !{!23, !4, i64 630}
!114 = distinct !{!114, !33}
!115 = distinct !{!115, !33}
!116 = distinct !{!116, !33}
!117 = distinct !{!117, i1 true, !"png_start_read_image"}
!118 = distinct !{!118, !117, !"png_start_read_image: argument 0"}
!119 = distinct !{!119, !33}
!120 = distinct !{!120, !33}
!121 = !{!118}
!122 = !{!23, !5, i64 512}
!123 = !{!23, !5, i64 516}
!124 = distinct !{!124, !33}
!125 = distinct !{!125, i1 true, !"png_read_destroy"}
!126 = distinct !{!126, !125, !"png_read_destroy: argument 0"}
!127 = !{!23, !11, i64 1080}
!128 = !{!126}
!129 = !{!23, !11, i64 1192}
!130 = !{!23, !11, i64 1168}
!131 = !{!23, !11, i64 944}
!132 = !{!23, !11, i64 952}
!133 = !{!23, !11, i64 872}
!134 = !{!23, !11, i64 1136}
!135 = !{!23, !11, i64 1024}
!136 = !{!23, !11, i64 1040}
!137 = distinct !{!137, i1 true, !"png_read_update_info"}
!138 = distinct !{!138, !137, !"png_read_update_info: argument 0"}
!139 = distinct !{!139, !137, !"png_read_update_info: argument 1"}
!140 = distinct !{!140, !33}
!141 = !{!48, !5, i64 4}
!142 = !{!48, !5, i64 8}
!143 = !{!138}
!144 = !{!139}
!145 = !{!48, !45, i64 304}
!146 = !{!48, !5, i64 252}
!147 = !{!48, !10, i64 16}
!148 = !{!53, !53, i64 0}
!149 = distinct !{!149, i1 true, !"png_image_format"}
!150 = distinct !{!150, !149, !"png_image_format: argument 0"}
!151 = distinct !{!151, i1 true, !"png_image_is_not_sRGB"}
!152 = distinct !{!152, !151, !"png_image_is_not_sRGB: argument 0"}
!153 = !{!150}
!154 = !{!23, !5, i64 504}
!155 = !{!152}
!156 = !{!18, !5, i64 24}
!157 = !{!18, !5, i64 28}
!158 = !{!18, !5, i64 0}
!159 = !{!18, !5, i64 4}
!160 = !{!18, !5, i64 8}
!161 = !{!18, !5, i64 12}
!162 = !{!18, !5, i64 16}
!163 = !{!18, !5, i64 20}
!164 = !{!23, !8, i64 256}
!165 = distinct !{!165, !33}
!166 = distinct !{!166, !33}
!167 = distinct !{!167, !33}
!168 = distinct !{!168, !33}
!169 = distinct !{!169, !33}
!170 = distinct !{!170, !33}
!171 = distinct !{!171, !33}
!172 = !{!23, !5, i64 728}
!173 = !{!23, !16, i64 816}
!174 = distinct !{!174, i1 true, !"png_read_update_info"}
!175 = distinct !{!175, !174, !"png_read_update_info: argument 0"}
!176 = distinct !{!176, !174, !"png_read_update_info: argument 1"}
!177 = distinct !{!177, !33, !89}
!178 = distinct !{!178, !33}
!179 = !{!175}
!180 = !{!176}
!181 = !{!23, !5, i64 716}
!182 = distinct !{!182, i1 true, !"png_image_format"}
!183 = distinct !{!183, !182, !"png_image_format: argument 0"}
!184 = distinct !{!184, i1 true, !"png_read_update_info"}
!185 = distinct !{!185, !184, !"png_read_update_info: argument 0"}
!186 = distinct !{!186, !184, !"png_read_update_info: argument 1"}
!187 = distinct !{!187, !33, !89}
!188 = distinct !{!188, !33}
!189 = !{!183}
!190 = !{!185}
!191 = !{!186}
!192 = distinct !{!192, !33}
!193 = distinct !{!193, !33}
!194 = distinct !{!194, !33}
!195 = distinct !{!195, !33}
!196 = distinct !{!196, !33}
!197 = distinct !{!197, !33}
!198 = distinct !{!198, !33}
!199 = distinct !{!199, !33}
!200 = distinct !{!200, !33}
!201 = distinct !{!201, !33}
!202 = distinct !{!202, !33}
!203 = distinct !{!203, !33}
!204 = distinct !{!204, !33}
!205 = distinct !{!205, !33}
!206 = distinct !{!206, !33}
!207 = distinct !{!207, !33}
!208 = distinct !{!208, !33}
!209 = distinct !{!209, !33}
!210 = distinct !{!210, !33}
!211 = distinct !{!211, !33}
!212 = distinct !{!212, !33, !89}
!213 = distinct !{!213, !33}
end_hunk_1
