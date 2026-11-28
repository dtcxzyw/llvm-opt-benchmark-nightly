Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/pngread?download=true
inline.NumInlined: 35
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 14
begin_hunk_0_@png_read_frame_head:bb.a
    i32 1229209940, label %bb.f
    i32 1717785676, label %bb.j
    i32 1717846356, label %bb.k
  ]

bb.f:                                             ; preds = %bb.e
  %.not36 = icmp eq i8 %.032.ph, 0
  br i1 %.not36, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = load i32, ptr %i.d, align 8, !tbaa !95
  %i.m = icmp ugt i32 %i.l, 1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.4) #14
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.n = tail call i32 @png_crc_finish(ptr noundef nonnull %0, i32 noundef %i.j) #13 ; 0 uses
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.i, %bb.j, %bb.m
  %.032.ph.be = phi i8 [ 0, %bb.m ], [ 1, %bb.j ], [ 0, %bb.i ]
  br label %.outer

bb.j:                                             ; preds = %bb.e
  tail call void @png_handle_fcTL(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.j) #13
  br label %.outer.backedge

bb.k:                                             ; preds = %bb.e
  tail call void @png_ensure_sequence_number(ptr noundef nonnull %0, i32 noundef %i.j) #13
  %.not34 = icmp eq i8 %.032.ph, 0
  br i1 %.not34, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.o = load i32, ptr %i.d, align 8, !tbaa !95
  %i.p = icmp ugt i32 %i.o, 1
  br i1 %i.p, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.q = add i32 %i.j, -4
  %i.r = tail call i32 @png_crc_finish(ptr noundef nonnull %0, i32 noundef %i.q) #13 ; 0 uses
  br label %.outer.backedge

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.s = load i32, ptr %i.a, align 4, !tbaa !25   ; 2 uses
  %i.t = and i32 %i.s, 131072
  %.not35 = icmp eq i32 %i.t, 0
  br i1 %.not35, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.n
  %i.u = add i32 %i.j, -4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 592
  store i32 %i.u, ptr %i.v, align 8, !tbaa !31
  %i.w = or i32 %i.s, 4
  store i32 %i.w, ptr %i.a, align 4, !tbaa !25
  br label %bb.q

bb.o:                                             ; preds = %bb.n
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.5) #14
  unreachable

bb.p:                                             ; preds = %bb.e
  tail call void @png_warning(ptr noundef nonnull %0, ptr noundef nonnull @.str.6) #13
  %i.x = tail call i32 @png_crc_finish(ptr noundef nonnull %0, i32 noundef %i.j) #13 ; 0 uses
  br label %bb.e

bb.q:                                             ; preds = %.thread, %bb.c
  ret void
}

; Function Attrs: noreturn
declare void @png_error(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @png_read_reset(ptr noundef) local_unnamed_addr #2

declare i32 @png_crc_finish(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_ensure_sequence_number(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_warning(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @png_read_update_info(ptr noalias noundef %0, ptr noalias noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i32, ptr %i.a, align 8, !tbaa !27
  %i.c = and i32 %i.b, 64
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @png_read_start_row(ptr noundef nonnull %0) #13
  tail call void @png_read_transform_info(ptr noundef nonnull %0, ptr noundef %1) #13
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @png_app_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.7) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

declare void @png_read_start_row(ptr noundef) local_unnamed_addr #2

declare void @png_read_transform_info(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_app_error(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @png_start_read_image(ptr noalias noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i32, ptr %i.a, align 8, !tbaa !27
  %i.c = and i32 %i.b, 64
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @png_read_start_row(ptr noundef nonnull %0) #13
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @png_app_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @png_read_row(ptr noalias noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.png_row_info_struct, align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.bx, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.c = load i32, ptr %i.b, align 8, !tbaa !27
  %i.d = and i32 %i.c, 64
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @png_read_start_row(ptr noundef nonnull %0) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.g = load i32, ptr %i.f, align 8, !tbaa !98   ; 2 uses
  store i32 %i.g, ptr %3, align 8, !tbaa !100
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 623
  %i.i = load i8, ptr %i.h, align 1, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i8 %i.i, ptr %i.j, align 8, !tbaa !101
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.l = load i8, ptr %i.k, align 8, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 17 ; 2 uses
  store i8 %i.l, ptr %i.m, align 1, !tbaa !102
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 627
  %i.o = load i8, ptr %i.n, align 1, !tbaa !103
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 18
  store i8 %i.o, ptr %i.p, align 2, !tbaa !104
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 626
  %i.r = load i8, ptr %i.q, align 2, !tbaa !105   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 19 ; 2 uses
  store i8 %i.r, ptr %i.s, align 1, !tbaa !106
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
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !107
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 620 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 4, !tbaa !34
  %.not = icmp eq i8 %i.af, 0
  br i1 %.not, label %bb.am, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !35
  %i.ai = and i32 %i.ah, 2
  %.not106.a = icmp eq i32 %i.ai, 0
  br i1 %.not106.a, label %bb.am, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 621
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !108
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 540
  %5 = load i32, ptr %4, align 4, !tbaa !109      ; 9 uses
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
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !110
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
  %i.au = load i32, ptr %i.at, align 4, !tbaa !110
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
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !110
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
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !25
  %i.bg = and i32 %i.bf, 4
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #14
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 6 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !111
  store i8 -1, ptr %i.bj, align 1, !tbaa !36
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !111
  %i.bl = load i64, ptr %i.ad, align 8, !tbaa !107
  %i.bm = add i64 %i.bl, 1                        ; 2 uses
  tail call void @png_read_IDAT_data(ptr noundef nonnull %0, ptr noundef %i.bk, i64 noundef %i.bm) #13
  %i.bn = load ptr, ptr %i.bi, align 8, !tbaa !111 ; 3 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !36  ; 3 uses
  %i.bp = zext nneg i8 %i.bo to i32
  %.not121.a = icmp eq i8 %i.bo, 0
  br i1 %.not121.a, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bq = icmp ult i8 %i.bo, 5
  br i1 %i.bq, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 1
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !112
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  call void @png_read_filter_row(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef nonnull %i.br, ptr noundef nonnull %i.bu, i32 noundef %i.bp) #13
  %.pre = load ptr, ptr %i.bi, align 8, !tbaa !111
  %.pre135.a = load i64, ptr %i.ad, align 8, !tbaa !107
  %.pre136 = add i64 %.pre135.a, 1
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #14
  unreachable

bb.as:                                            ; preds = %bb.aq, %bb.ao
  %.pre-phi = phi i64 [ %.pre136, %bb.aq ], [ %i.bm, %bb.ao ]
  %i.bv = phi ptr [ %.pre, %bb.aq ], [ %i.bn, %bb.ao ]
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !112
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bx, ptr align 1 %i.bv, i64 %.pre-phi, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !113
  %i.ca = and i32 %i.bz, 4
  %.not122.a = icmp eq i32 %i.ca, 0
  br i1 %.not122.a, label %png_do_read_intrapixel.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 1012
  %i.cc = load i8, ptr %i.cb, align 4, !tbaa !114
  %i.cd = icmp eq i8 %i.cc, 64
  br i1 %i.cd, label %bb.au, label %png_do_read_intrapixel.exit

bb.au:                                            ; preds = %bb.at
  %i.ce = load ptr, ptr %i.bi, align 8, !tbaa !111
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 1 ; 3 uses
  %i.cg = load i8, ptr %i.j, align 8, !tbaa !101  ; 3 uses
  %i.ch = and i8 %i.cg, 2
  %.not.i = icmp eq i8 %i.ch, 0
  br i1 %.not.i, label %png_do_read_intrapixel.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ci = load i32, ptr %3, align 8, !tbaa !100   ; 7 uses
  %i.cj = load i8, ptr %i.m, align 1, !tbaa !102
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
  %i.cl = load i8, ptr %.04662.i.lver.orig, align 1, !tbaa !36
  %i.cm = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !36  ; 2 uses
  %.narrow.i.lver.orig = add i8 %i.cn, %i.cl
  store i8 %.narrow.i.lver.orig, ptr %.04662.i.lver.orig, align 1, !tbaa !36
  %i.co = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig, i64 2 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !36
  %.narrow55.i.lver.orig = add i8 %i.cp, %i.cn
  store i8 %.narrow55.i.lver.orig, ptr %i.co, align 1, !tbaa !36
  %i.cq = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig, i64 %.0.i ; 5 uses
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !36
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !36  ; 2 uses
  %.narrow.i.lver.orig.1 = add i8 %i.ct, %i.cr
  store i8 %.narrow.i.lver.orig.1, ptr %i.cq, align 1, !tbaa !36
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 2 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !36
  %.narrow55.i.lver.orig.1 = add i8 %i.cv, %i.ct
  store i8 %.narrow55.i.lver.orig.1, ptr %i.cu, align 1, !tbaa !36
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 %.0.i ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %png_do_read_intrapixel.exit.loopexit.unr-lcssa, label %.lr.ph63.i.lver.orig, !llvm.loop !96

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
  %i.cx = load i8, ptr %.05159.i.lver.orig, align 1, !tbaa !36
  %i.cy = zext i8 %i.cx to i32
  %i.cz = shl nuw nsw i32 %i.cy, 8
  %i.da = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 1 ; 2 uses
  %i.db = load i8, ptr %i.da, align 1, !tbaa !36
  %i.dc = zext i8 %i.db to i32
  %i.dd = or disjoint i32 %i.cz, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 2
  %i.df = load i8, ptr %i.de, align 1, !tbaa !36
  %i.dg = zext i8 %i.df to i32
  %i.dh = shl nuw nsw i32 %i.dg, 8
  %i.di = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 3
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !36
  %i.dk = zext i8 %i.dj to i32
  %i.dl = or disjoint i32 %i.dh, %i.dk            ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 4 ; 2 uses
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !36
  %i.do = zext i8 %i.dn to i32
  %i.dp = shl nuw nsw i32 %i.do, 8
  %i.dq = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 5 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !36
  %i.ds = zext i8 %i.dr to i32
  %i.dt = or disjoint i32 %i.dp, %i.ds
  %i.du = add nuw nsw i32 %i.dl, %i.dd            ; 2 uses
  %i.dv = add nuw nsw i32 %i.dt, %i.dl            ; 2 uses
  %i.dw = lshr i32 %i.du, 8
  %i.dx = trunc i32 %i.dw to i8
  store i8 %i.dx, ptr %.05159.i.lver.orig, align 1, !tbaa !36
  %i.dy = trunc i32 %i.du to i8
  store i8 %i.dy, ptr %i.da, align 1, !tbaa !36
  %i.dz = lshr i32 %i.dv, 8
  %i.ea = trunc i32 %i.dz to i8
  store i8 %i.ea, ptr %i.dm, align 1, !tbaa !36
  %i.eb = trunc i32 %i.dv to i8
  store i8 %i.eb, ptr %i.dq, align 1, !tbaa !36
  %i.ec = add nuw i32 %.05060.i.lver.orig, 1      ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.05159.i.lver.orig, i64 %.1.i
  %exitcond.not.i.lver.orig = icmp eq i32 %i.ec, %i.ci
  br i1 %exitcond.not.i.lver.orig, label %png_do_read_intrapixel.exit, label %.lr.ph.i.lver.orig, !llvm.loop !97

png_do_read_intrapixel.exit.loopexit.unr-lcssa:   ; preds = %.lr.ph63.i.lver.orig
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %png_do_read_intrapixel.exit, label %.lr.ph63.i.lver.orig.epil.preheader

.lr.ph63.i.lver.orig.epil.preheader:              ; preds = %png_do_read_intrapixel.exit.loopexit.unr-lcssa, %.lr.ph63.i.lver.orig.preheader
  %.04662.i.lver.orig.epil.init = phi ptr [ %i.cf, %.lr.ph63.i.lver.orig.preheader ], [ %i.cw, %png_do_read_intrapixel.exit.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod156 = trunc i32 %i.ci to i1
  call void @llvm.assume(i1 %lcmp.mod156)
  %i.ee = load i8, ptr %.04662.i.lver.orig.epil.init, align 1, !tbaa !36
  %i.ef = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig.epil.init, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !36  ; 2 uses
  %.narrow.i.lver.orig.epil = add i8 %i.eg, %i.ee
  store i8 %.narrow.i.lver.orig.epil, ptr %.04662.i.lver.orig.epil.init, align 1, !tbaa !36
  %i.eh = getelementptr inbounds nuw i8, ptr %.04662.i.lver.orig.epil.init, i64 2 ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !36
  %.narrow55.i.lver.orig.epil = add i8 %i.ei, %i.eg
  store i8 %.narrow55.i.lver.orig.epil, ptr %i.eh, align 1, !tbaa !36
  br label %png_do_read_intrapixel.exit

png_do_read_intrapixel.exit:                      ; preds = %.lr.ph.i.lver.orig, %.lr.ph63.i.lver.orig.epil.preheader, %png_do_read_intrapixel.exit.loopexit.unr-lcssa, %bb.bb, %bb.az, %bb.ay, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 308 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !35
  %.not123.a = icmp eq i32 %i.ek, 0
  br i1 %.not123.a, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %png_do_read_intrapixel.exit
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.em = load i32, ptr %i.el, align 4, !tbaa !38
  %i.en = icmp sgt i32 %i.em, -1
  br i1 %i.en, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc, %png_do_read_intrapixel.exit
  call void @png_do_read_transformations(ptr noundef nonnull %0, ptr noundef nonnull %3) #13
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 631 ; 2 uses
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !115 ; 2 uses
  %i.eq = icmp eq i8 %i.ep, 0
  %i.er = load i8, ptr %i.s, align 1, !tbaa !106  ; 3 uses
  br i1 %i.eq, label %bb.bf, label %bb.bh

bb.bf:                                            ; preds = %bb.be
  store i8 %i.er, ptr %i.eo, align 1, !tbaa !115
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 630
  %i.et = load i8, ptr %i.es, align 2, !tbaa !116
  %i.eu = icmp ugt i8 %i.er, %i.et
  br i1 %i.eu, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.11) #14
  unreachable

bb.bh:                                            ; preds = %bb.be
  %.not124.a = icmp eq i8 %i.ep, %i.er
  br i1 %.not124.a, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.12) #14
  unreachable

bb.bj:                                            ; preds = %bb.bh, %bb.bf
  %i.ev = load i8, ptr %i.ae, align 4, !tbaa !34
  %.not125.a = icmp eq i8 %i.ev, 0
  br i1 %.not125.a, label %bb.br, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ew = load i32, ptr %i.ej, align 4, !tbaa !35 ; 2 uses
  %i.ex = and i32 %i.ew, 2
  %.not126.a = icmp eq i32 %i.ex, 0
  br i1 %.not126.a, label %bb.br, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 621
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !108 ; 2 uses
  %i.fa = icmp ult i8 %i.ez, 6
  br i1 %i.fa, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.fb = zext nneg i8 %i.ez to i32
  %i.fc = load ptr, ptr %i.bi, align 8, !tbaa !111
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
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !39 ; 2 uses
  %.not131 = icmp eq ptr %i.ff, null
  br i1 %.not131, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.fg = load i32, ptr %6, align 4, !tbaa !109
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 621
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !108
  %i.fj = zext i8 %i.fi to i32
  call void %i.ff(ptr noundef nonnull %0, i32 noundef %i.fg, i32 noundef %i.fj) #13
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bv, %bb.bw, %bb.a, %bb.al, %bb.aj, %bb.ae, %bb.aa, %bb.v, %bb.r, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  ret void
}

declare void @png_combine_row(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @png_read_finish_row(ptr noundef) local_unnamed_addr #2

declare void @png_read_IDAT_data(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @png_read_filter_row(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @png_do_read_transformations(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @png_do_read_interlace(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @png_read_rows(ptr noalias noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #0 {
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
  %i.e = load ptr, ptr %.02948, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %.03147, i64 8
  %i.g = load ptr, ptr %.03147, align 8, !tbaa !40
  tail call void @png_read_row(ptr noundef nonnull %0, ptr noundef %i.e, ptr noundef %i.g)
  %i.h = add nuw i32 %.049, 1                     ; 2 uses
  %exitcond56.not = icmp eq i32 %i.h, %3
  br i1 %exitcond56.not, label %.loopexit, label %.lr.ph50, !llvm.loop !117

bb.c:                                             ; preds = %bb.b
  br i1 %i.b, label %.preheader38, label %bb.d

.preheader38:                                     ; preds = %bb.c
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %.loopexit, label %.lr.ph46

.lr.ph46:                                         ; preds = %.preheader38, %.lr.ph46
  %.145 = phi i32 [ %i.k, %.lr.ph46 ], [ 0, %.preheader38 ]
  %.13044 = phi ptr [ %i.j, %.lr.ph46 ], [ %1, %.preheader38 ] ; 2 uses
  %i.i = load ptr, ptr %.13044, align 8, !tbaa !40
  tail call void @png_read_row(ptr noundef nonnull %0, ptr noundef %i.i, ptr noundef null)
  %i.j = getelementptr inbounds nuw i8, ptr %.13044, i64 8
  %i.k = add nuw i32 %.145, 1                     ; 2 uses
  %exitcond55.not = icmp eq i32 %i.k, %3
  br i1 %exitcond55.not, label %.loopexit, label %.lr.ph46, !llvm.loop !118

bb.d:                                             ; preds = %bb.c
  %i.l = icmp ne i32 %3, 0
  %or.cond51 = and i1 %i.c, %i.l
  br i1 %or.cond51, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.243 = phi i32 [ %i.o, %.lr.ph ], [ 0, %bb.d ]
  %.13242 = phi ptr [ %i.n, %.lr.ph ], [ %2, %bb.d ] ; 2 uses
  %i.m = load ptr, ptr %.13242, align 8, !tbaa !40
  tail call void @png_read_row(ptr noundef nonnull %0, ptr noundef null, ptr noundef %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %.13242, i64 8
  %i.o = add nuw i32 %.243, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.o, %3
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !119

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph46, %.lr.ph50, %.preheader38, %.preheader, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @png_read_image(ptr noalias noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !27
  %i.d = and i32 %i.c, 64
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @png_set_interlace_handling(ptr noundef nonnull %0) #13 ; 2 uses
  %i.g = load i32, ptr %i.b, align 8, !tbaa !27, !alias.scope !124
  %i.h = and i32 %i.g, 64
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @png_read_start_row(ptr noundef nonnull %0) #13
  br label %png_start_read_image.exit

bb.e:                                             ; preds = %bb.c
  tail call void @png_app_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.8) #13
  br label %png_start_read_image.exit

bb.f:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 620
  %i.k = load i8, ptr %i.j, align 4, !tbaa !34
  %.not = icmp eq i8 %i.k, 0
  br i1 %.not, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.m = load i32, ptr %i.l, align 4, !tbaa !35
  %i.n = and i32 %i.m, 2
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @png_warning(ptr noundef nonnull %0, ptr noundef nonnull @.str.13) #13
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.q = load i32, ptr %i.p, align 8, !tbaa !125
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 516
  store i32 %i.q, ptr %i.r, align 4, !tbaa !126
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.s = tail call i32 @png_set_interlace_handling(ptr noundef nonnull %0) #13
  br label %png_start_read_image.exit

png_start_read_image.exit:                        ; preds = %bb.e, %bb.d, %bb.i
  %.021 = phi i32 [ %i.s, %bb.i ], [ %i.f, %bb.d ], [ %i.f, %bb.e ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.u = load i32, ptr %i.t, align 8, !tbaa !125  ; 2 uses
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
  %i.x = load ptr, ptr %.025, align 8, !tbaa !40
  tail call void @png_read_row(ptr noundef nonnull %0, ptr noundef %i.x, ptr noundef null)
  %i.y = getelementptr inbounds nuw i8, ptr %.025, i64 8
  %i.z = add nuw i32 %.02224, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.z, %i.u
  br i1 %exitcond.not, label %._crit_edge, label %bb.j, !llvm.loop !122

._crit_edge:                                      ; preds = %bb.j
  %i.aa = add nuw nsw i32 %.02026, 1              ; 2 uses
  %exitcond27.not = icmp eq i32 %i.aa, %.021
  br i1 %exitcond27.not, label %.loopexit, label %.preheader, !llvm.loop !123

.loopexit:                                        ; preds = %._crit_edge, %png_start_read_image.exit, %bb.a
  ret void
}

declare i32 @png_set_interlace_handling(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @png_read_end(ptr noalias noundef %0, ptr noalias noundef %1) local_unnamed_addr #0 {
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
  %i.e = load i8, ptr %i.d, align 1, !tbaa !30
  %i.f = icmp eq i8 %i.e, 3
  br i1 %i.f, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 612
  %i.h = load i32, ptr %i.g, align 4, !tbaa !38
end_hunk_0
begin_hunk_1_@png_image_read_background:bb.a
.lr.ph.preheader:                                 ; preds = %bb.al
  %i.jb = getelementptr inbounds nuw [2 x i8], ptr %i.iy, i64 %.0177
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ao
  %.0172215 = phi ptr [ %i.jn, %bb.ao ], [ %i.jb, %.lr.ph.preheader ] ; 2 uses
  %.0173214 = phi ptr [ %i.jm, %bb.ao ], [ %i.ja, %.lr.ph.preheader ] ; 3 uses
  %i.jc = load i16, ptr %.0173214, align 2, !tbaa !80 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.0173214, i64 2
  %i.je = load i16, ptr %i.jd, align 2, !tbaa !80 ; 2 uses
  switch i16 %i.je, label %bb.am [
    i16 0, label %bb.an
    i16 -1, label %bb.ao
  ]

bb.am:                                            ; preds = %.lr.ph
  %i.jf = zext i16 %i.je to i32
  %i.jg = zext i16 %i.jc to i32
  %i.jh = mul nuw i32 %i.jf, %i.jg
  %i.ji = add nuw i32 %i.jh, 32767
  %i.jj = udiv i32 %i.ji, 65535
  %i.jk = trunc nuw i32 %i.jj to i16
  br label %bb.ao

bb.an:                                            ; preds = %.lr.ph
  br label %bb.ao

bb.ao:                                            ; preds = %.lr.ph, %bb.am, %bb.an
  %.0 = phi i16 [ %i.jk, %bb.am ], [ %i.jc, %.lr.ph ], [ 0, %bb.an ]
  %i.jl = getelementptr inbounds nuw [2 x i8], ptr %.0172215, i64 %i.fh
  store i16 %.0, ptr %i.jl, align 2, !tbaa !80
  %i.jm = getelementptr inbounds nuw i8, ptr %.0173214, i64 4
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %.0172215, i64 %i.it ; 2 uses
  %i.jo = icmp ult ptr %i.jn, %i.iz
  br i1 %i.jo, label %.lr.ph, label %._crit_edge.split, !llvm.loop !212

._crit_edge.split:                                ; preds = %bb.ao, %bb.al
  %i.jp = add i32 %.1216, %.0175                  ; 2 uses
  %i.jq = icmp ult i32 %i.jp, %i.g
  br i1 %i.jq, label %bb.al, label %.loopexit212, !llvm.loop !213

.loopexit212:                                     ; preds = %._crit_edge.split, %bb.ak, %bb.ai
  %i.jr = add nuw nsw i32 %.1192219, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.jr, %.0190
  br i1 %exitcond.not, label %.loopexit211, label %.split, !llvm.loop !214

bb.ap:                                            ; preds = %bb.l
  tail call void @png_error(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.66) #14
  unreachable

.loopexit211:                                     ; preds = %.loopexit212, %.loopexit212.us, %.loopexit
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

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS13__jmp_buf_tag", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"p1 omnipotent char", !9, i64 0}
!13 = !{!"p1 _ZTS14internal_state", !9, i64 0}
!14 = !{!"z_stream_s", !12, i64 0, !6, i64 8, !11, i64 16, !12, i64 24, !6, i64 32, !11, i64 40, !12, i64 48, !13, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !6, i64 88, !11, i64 96, !11, i64 104}
!15 = !{!"p1 _ZTS22png_compression_buffer", !9, i64 0}
!16 = !{!"p1 _ZTS16png_color_struct", !9, i64 0}
!17 = !{!"short", !5, i64 0}
!18 = !{!"png_color_16_struct", !5, i64 0, !17, i64 2, !17, i64 4, !17, i64 6, !17, i64 8}
!19 = !{!"png_xy", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28}
!20 = !{!"any p2 pointer", !9, i64 0}
!21 = !{!"p2 short", !20, i64 0}
!22 = !{!"png_color_8_struct", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !5, i64 4}
!23 = !{!"png_unknown_chunk_t", !5, i64 0, !12, i64 8, !11, i64 16, !5, i64 24}
!24 = !{!"png_struct_def", !5, i64 0, !9, i64 200, !10, i64 208, !11, i64 216, !9, i64 224, !9, i64 232, !9, i64 240, !9, i64 248, !9, i64 256, !9, i64 264, !9, i64 272, !9, i64 280, !9, i64 288, !5, i64 296, !5, i64 297, !6, i64 300, !6, i64 304, !6, i64 308, !6, i64 312, !14, i64 320, !15, i64 432, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !6, i64 456, !6, i64 460, !6, i64 464, !6, i64 468, !6, i64 472, !6, i64 476, !6, i64 480, !6, i64 484, !6, i64 488, !6, i64 492, !6, i64 496, !6, i64 500, !6, i64 504, !6, i64 508, !6, i64 512, !6, i64 516, !6, i64 520, !11, i64 528, !6, i64 536, !6, i64 540, !6, i64 544, !12, i64 552, !12, i64 560, !12, i64 568, !12, i64 576, !11, i64 584, !6, i64 592, !6, i64 596, !16, i64 600, !17, i64 608, !6, i64 612, !17, i64 616, !5, i64 618, !5, i64 619, !5, i64 620, !5, i64 621, !5, i64 622, !5, i64 623, !5, i64 624, !5, i64 625, !5, i64 626, !5, i64 627, !5, i64 628, !5, i64 629, !5, i64 630, !5, i64 631, !5, i64 632, !17, i64 634, !5, i64 636, !6, i64 640, !18, i64 644, !18, i64 654, !9, i64 664, !6, i64 672, !6, i64 676, !19, i64 680, !6, i64 712, !6, i64 716, !6, i64 720, !6, i64 724, !6, i64 728, !12, i64 736, !21, i64 744, !12, i64 752, !12, i64 760, !21, i64 768, !21, i64 776, !22, i64 784, !22, i64 789, !12, i64 800, !18, i64 808, !9, i64 824, !9, i64 832, !9, i64 840, !9, i64 848, !9, i64 856, !12, i64 864, !12, i64 872, !12, i64 880, !12, i64 888, !6, i64 896, !6, i64 900, !11, i64 904, !11, i64 912, !11, i64 920, !11, i64 928, !6, i64 936, !6, i64 940, !12, i64 944, !12, i64 952, !6, i64 960, !6, i64 964, !9, i64 968, !9, i64 976, !6, i64 984, !6, i64 988, !12, i64 992, !5, i64 1000, !5, i64 1001, !17, i64 1002, !17, i64 1004, !6, i64 1008, !5, i64 1012, !6, i64 1016, !6, i64 1020, !6, i64 1024, !6, i64 1028, !6, i64 1032, !9, i64 1040, !9, i64 1048, !6, i64 1056, !6, i64 1060, !9, i64 1064, !9, i64 1072, !9, i64 1080, !12, i64 1088, !12, i64 1096, !12, i64 1104, !12, i64 1112, !5, i64 1120, !6, i64 1124, !6, i64 1128, !6, i64 1132, !11, i64 1136, !23, i64 1144, !11, i64 1176, !12, i64 1184, !11, i64 1192, !6, i64 1200, !6, i64 1204, !12, i64 1208, !5, i64 1216, !6, i64 1248}
!25 = !{!24, !6, i64 300}
!26 = !{!24, !6, i64 1200}
!27 = !{!24, !6, i64 304}
!28 = !{!24, !6, i64 1248}
!29 = !{!24, !6, i64 544}
!30 = !{!24, !5, i64 623}
!31 = !{!24, !6, i64 592}
!32 = !{!6, !6, i64 0}
!33 = !{!24, !5, i64 624}
!34 = !{!24, !5, i64 620}
!35 = !{!24, !6, i64 308}
!36 = !{!5, !5, i64 0}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!24, !6, i64 612}
!39 = !{!24, !9, i64 824}
!40 = !{!12, !12, i64 0}
!41 = !{!24, !17, i64 608}
!42 = !{!"p1 _ZTS14png_struct_def", !9, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!24, !16, i64 600}
!45 = !{!24, !12, i64 800}
!46 = !{!"p1 _ZTS15png_text_struct", !9, i64 0}
!47 = !{!"png_time_struct", !17, i64 0, !5, i64 2, !5, i64 3, !5, i64 4, !5, i64 5, !5, i64 6}
!48 = !{!"p1 short", !9, i64 0}
!49 = !{!"p2 omnipotent char", !20, i64 0}
!50 = !{!"p1 _ZTS19png_unknown_chunk_t", !9, i64 0}
!51 = !{!"p1 _ZTS15png_sPLT_struct", !9, i64 0}
!52 = !{!"png_info_def", !6, i64 0, !6, i64 4, !6, i64 8, !11, i64 16, !16, i64 24, !17, i64 32, !17, i64 34, !5, i64 36, !5, i64 37, !5, i64 38, !5, i64 39, !5, i64 40, !5, i64 41, !5, i64 42, !5, i64 43, !5, i64 44, !5, i64 52, !5, i64 53, !5, i64 54, !5, i64 55, !12, i64 56, !12, i64 64, !6, i64 72, !6, i64 76, !6, i64 80, !17, i64 84, !17, i64 86, !17, i64 88, !17, i64 90, !17, i64 92, !17, i64 94, !17, i64 96, !17, i64 98, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !46, i64 120, !47, i64 128, !22, i64 136, !12, i64 144, !18, i64 152, !18, i64 162, !6, i64 172, !6, i64 176, !5, i64 180, !6, i64 184, !6, i64 188, !5, i64 192, !6, i64 196, !12, i64 200, !48, i64 208, !12, i64 216, !6, i64 224, !6, i64 228, !12, i64 232, !49, i64 240, !5, i64 248, !5, i64 249, !6, i64 252, !50, i64 256, !6, i64 264, !51, i64 272, !6, i64 280, !5, i64 284, !12, i64 288, !12, i64 296, !49, i64 304, !19, i64 312, !6, i64 344, !6, i64 348, !6, i64 352, !6, i64 356, !6, i64 360, !6, i64 364, !6, i64 368, !6, i64 372, !17, i64 376, !17, i64 378, !5, i64 380, !5, i64 381}
!53 = !{!"p1 _ZTS11png_control", !9, i64 0}
!54 = !{!"", !53, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !5, i64 36}
!55 = !{!54, !6, i64 8}
!56 = !{!54, !53, i64 0}
!57 = !{!"p1 _ZTS12png_info_def", !9, i64 0}
!58 = !{!"png_control", !42, i64 0, !57, i64 8, !9, i64 16, !12, i64 24, !11, i64 32, !6, i64 40, !6, i64 40}
!59 = !{!58, !42, i64 0}
!60 = !{!24, !9, i64 264}
!61 = !{!58, !57, i64 8}
!62 = !{!24, !17, i64 616}
!63 = !{!54, !6, i64 20}
!64 = !{!54, !6, i64 24}
!65 = !{!54, !6, i64 28}
!66 = !{!58, !12, i64 24}
!67 = !{!58, !11, i64 32}
!68 = !{!54, !6, i64 12}
!69 = !{!54, !6, i64 16}
!70 = !{!"", !9, i64 0, !9, i64 8, !6, i64 16, !9, i64 24, !16, i64 32, !9, i64 40, !9, i64 48, !11, i64 56, !6, i64 64, !6, i64 68, !6, i64 72}
!71 = !{!70, !9, i64 0}
!72 = !{!70, !9, i64 8}
!73 = !{!70, !6, i64 16}
!74 = !{!70, !9, i64 24}
!75 = !{!70, !16, i64 32}
!76 = !{!"png_color_struct", !5, i64 0, !5, i64 1, !5, i64 2}
!77 = !{!76, !5, i64 1}
!78 = !{!76, !5, i64 0}
!79 = !{!76, !5, i64 2}
!80 = !{!17, !17, i64 0}
!81 = !{!18, !5, i64 0}
!82 = !{!18, !17, i64 2}
!83 = !{!18, !17, i64 4}
!84 = !{!18, !17, i64 8}
!85 = !{!18, !17, i64 6}
!86 = !{!70, !6, i64 72}
!87 = !{!52, !5, i64 37}
!88 = !{!52, !5, i64 36}
!89 = !{!70, !9, i64 48}
!90 = !{!70, !11, i64 56}
!91 = !{!70, !9, i64 40}
!92 = !{!"llvm.loop.unswitch.partial.disable"}
!93 = !{!70, !6, i64 64}
!94 = !{!70, !6, i64 68}
!95 = !{!24, !6, i64 1032}
!96 = distinct !{!96, !37}
!97 = distinct !{!97, !37}
!98 = !{!24, !6, i64 536}
!99 = !{!"png_row_info_struct", !6, i64 0, !11, i64 8, !5, i64 16, !5, i64 17, !5, i64 18, !5, i64 19}
!100 = !{!99, !6, i64 0}
!101 = !{!99, !5, i64 16}
!102 = !{!99, !5, i64 17}
!103 = !{!24, !5, i64 627}
!104 = !{!99, !5, i64 18}
!105 = !{!24, !5, i64 626}
!106 = !{!99, !5, i64 19}
!107 = !{!99, !11, i64 8}
!108 = !{!24, !5, i64 621}
!109 = !{!24, !6, i64 540}
!110 = !{!24, !6, i64 508}
!111 = !{!24, !12, i64 560}
!112 = !{!24, !12, i64 552}
!113 = !{!24, !6, i64 1008}
!114 = !{!24, !5, i64 1012}
!115 = !{!24, !5, i64 631}
!116 = !{!24, !5, i64 630}
!117 = distinct !{!117, !37}
!118 = distinct !{!118, !37}
!119 = distinct !{!119, !37}
!120 = distinct !{!120, i1 true, !"png_start_read_image"}
!121 = distinct !{!121, !120, !"png_start_read_image: argument 0"}
!122 = distinct !{!122, !37}
!123 = distinct !{!123, !37}
!124 = !{!121}
!125 = !{!24, !6, i64 512}
!126 = !{!24, !6, i64 516}
!127 = distinct !{!127, !37}
!128 = distinct !{!128, i1 true, !"png_read_destroy"}
!129 = distinct !{!129, !128, !"png_read_destroy: argument 0"}
!130 = !{!24, !12, i64 1088}
!131 = !{!129}
!132 = !{!24, !12, i64 1208}
!133 = !{!24, !12, i64 1184}
!134 = !{!24, !12, i64 944}
!135 = !{!24, !12, i64 952}
!136 = !{!24, !6, i64 964}
!137 = !{!24, !12, i64 872}
!138 = !{!24, !12, i64 1152}
!139 = !{!24, !12, i64 992}
!140 = distinct !{!140, i1 true, !"png_read_update_info"}
!141 = distinct !{!141, !140, !"png_read_update_info: argument 0"}
!142 = distinct !{!142, !140, !"png_read_update_info: argument 1"}
!143 = distinct !{!143, !37}
!144 = !{!52, !6, i64 4}
!145 = !{!52, !6, i64 8}
!146 = !{!141}
!147 = !{!142}
!148 = !{!52, !49, i64 304}
!149 = !{!52, !6, i64 252}
!150 = !{!52, !11, i64 16}
!151 = !{!57, !57, i64 0}
!152 = distinct !{!152, i1 true, !"png_image_format"}
!153 = distinct !{!153, !152, !"png_image_format: argument 0"}
!154 = distinct !{!154, i1 true, !"png_image_is_not_sRGB"}
!155 = distinct !{!155, !154, !"png_image_is_not_sRGB: argument 0"}
!156 = !{!153}
!157 = !{!24, !6, i64 504}
!158 = !{!155}
!159 = !{!19, !6, i64 24}
!160 = !{!19, !6, i64 28}
!161 = !{!19, !6, i64 0}
!162 = !{!19, !6, i64 4}
!163 = !{!19, !6, i64 8}
!164 = !{!19, !6, i64 12}
!165 = !{!19, !6, i64 16}
!166 = !{!19, !6, i64 20}
!167 = !{!24, !9, i64 256}
!168 = distinct !{!168, !37}
!169 = distinct !{!169, !37}
!170 = distinct !{!170, !37}
!171 = distinct !{!171, !37}
!172 = distinct !{!172, !37}
!173 = distinct !{!173, !37}
!174 = distinct !{!174, !37}
!175 = !{!24, !6, i64 728}
!176 = !{!24, !17, i64 816}
!177 = distinct !{!177, i1 true, !"png_read_update_info"}
!178 = distinct !{!178, !177, !"png_read_update_info: argument 0"}
!179 = distinct !{!179, !177, !"png_read_update_info: argument 1"}
!180 = distinct !{!180, !37, !92}
!181 = distinct !{!181, !37}
!182 = !{!178}
!183 = !{!179}
!184 = !{!24, !6, i64 716}
!185 = distinct !{!185, i1 true, !"png_image_format"}
!186 = distinct !{!186, !185, !"png_image_format: argument 0"}
!187 = distinct !{!187, i1 true, !"png_read_update_info"}
!188 = distinct !{!188, !187, !"png_read_update_info: argument 0"}
!189 = distinct !{!189, !187, !"png_read_update_info: argument 1"}
!190 = distinct !{!190, !37, !92}
!191 = distinct !{!191, !37}
!192 = !{!186}
!193 = !{!188}
!194 = !{!189}
!195 = distinct !{!195, !37}
!196 = distinct !{!196, !37}
!197 = distinct !{!197, !37}
!198 = distinct !{!198, !37}
!199 = distinct !{!199, !37}
!200 = distinct !{!200, !37}
!201 = distinct !{!201, !37}
!202 = distinct !{!202, !37}
!203 = distinct !{!203, !37}
!204 = distinct !{!204, !37}
!205 = distinct !{!205, !37}
!206 = distinct !{!206, !37}
!207 = distinct !{!207, !37}
!208 = distinct !{!208, !37}
!209 = distinct !{!209, !37}
!210 = distinct !{!210, !37}
!211 = distinct !{!211, !37}
!212 = distinct !{!212, !37}
!213 = distinct !{!213, !37}
!214 = distinct !{!214, !37}
end_hunk_1
