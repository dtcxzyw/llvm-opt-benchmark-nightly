Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/transport?download=true
inline.NumInlined: 57
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@print_ref_status:bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not39 = icmp eq ptr %4, null
  %i.h = load ptr, ptr @stdout, align 8, !tbaa !30 ; 2 uses
  br i1 %.not39, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.57, ptr noundef %1, ptr noundef nonnull %4) #19 ; 0 uses
  br label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.58, ptr noundef %1) #19 ; 0 uses
  br label %bb.q

.lr.ph.i:                                         ; preds = %bb.d, %bb.k
  %.05.i = phi ptr [ %i.m, %bb.k ], [ %2, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i, i64 148
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  switch i32 %i.l, label %push_had_errors.exit [
    i32 0, label %bb.k
    i32 10, label %bb.k
    i32 1, label %bb.k
  ]

bb.k:                                             ; preds = %.lr.ph.i, %.lr.ph.i, %.lr.ph.i
  %i.m = load ptr, ptr %.05.i, align 8, !tbaa !19 ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %push_had_errors.exit.thread, label %.lr.ph.i, !llvm.loop !3

push_had_errors.exit:                             ; preds = %.lr.ph.i
  %i.n = load i32, ptr @transport_use_color, align 4, !tbaa !16
  %i.o = tail call zeroext i1 @want_color_fd(i32 noundef 2, i32 noundef %i.n) #19
  %.0.i = select i1 %i.o, ptr getelementptr inbounds nuw (i8, ptr @transport_colors, i64 75), ptr @.str.38
  %i.p = load i32, ptr @transport_use_color, align 4, !tbaa !16
  %i.q = tail call zeroext i1 @want_color_fd(i32 noundef 2, i32 noundef %i.p) #19
  %.0.i40 = select i1 %i.q, ptr @transport_colors, ptr @.str.38
  br label %push_had_errors.exit.thread

push_had_errors.exit.thread:                      ; preds = %bb.k, %push_had_errors.exit
  %.026 = phi ptr [ %.0.i, %push_had_errors.exit ], [ @.str.38, %bb.k ]
  %.0 = phi ptr [ %.0.i40, %push_had_errors.exit ], [ @.str.38, %bb.k ]
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.s = zext nneg i8 %0 to i32
  %i.t = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.59, ptr noundef %.026, i32 noundef %i.s, i32 noundef %7, ptr noundef %1, ptr noundef nonnull %.0) #20 ; 0 uses
  %.not36 = icmp eq ptr %3, null
  br i1 %.not36, label %bb.m, label %bb.l

bb.l:                                             ; preds = %push_had_errors.exit.thread
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 176
  %i.w = tail call ptr @prettify_refname(ptr noundef nonnull %i.v) #19
  %i.x = tail call ptr @prettify_refname(ptr noundef nonnull %.027) #19
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.u, ptr noundef nonnull @.str.60, ptr noundef %i.w, ptr noundef %i.x) #20 ; 0 uses
  br label %bb.n

bb.m:                                             ; preds = %push_had_errors.exit.thread
  %i.z = tail call ptr @prettify_refname(ptr noundef nonnull %.027) #19
  %i.aa = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.ab = tail call i32 @fputs(ptr noundef %i.z, ptr noundef %i.aa) #23 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.not37 = icmp eq ptr %4, null
  br i1 %.not37, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = load ptr, ptr @stderr, align 8, !tbaa !30
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.61, i64 2, i64 1, ptr %i.ac) #23 ; 0 uses
  %i.ad = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.ae = tail call i32 @fputs(ptr noundef nonnull %4, ptr noundef %i.ad) #23 ; 0 uses
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.ag = tail call i32 @fputc(i32 noundef 41, ptr noundef %i.af) ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !30
  %i.ai = tail call i32 @fputc(i32 noundef 10, ptr noundef %i.ah) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.i, %bb.j, %bb.p
  ret void
}

declare ptr @prettify_refname(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #12

declare void @strbuf_add_unique_abbrev(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @strbuf_release(ptr noundef) local_unnamed_addr #3

declare void @strbuf_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @get_refs_via_connect(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr noundef %2) #1 {
bb.a:
  %i.a = tail call fastcc ptr @handshake(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef 1)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal i32 @get_bundle_uri(ptr nofree noundef captures(none) %0) #1 {
bb.a:
  %1 = alloca %struct.packet_reader, align 8      ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i8, ptr %i.c, align 8
  %i.e = lshr i8 %i.d, 2
  %i.f = and i8 %i.e, 1
  %i.g = zext nneg i8 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !64
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @xcalloc(i64 noundef 1, i64 noundef 72) #19 ; 2 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !64
  tail call void @init_bundle_list(ptr noundef %i.j) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.l = load i8, ptr %i.k, align 8
  %i.m = and i8 %i.l, 1
  %.not14 = icmp eq i8 %i.m, 0
  br i1 %.not14, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.n = tail call fastcc ptr @handshake(ptr noundef nonnull %0, i32 noundef 0, ptr noundef null, i32 noundef 0) ; 2 uses
  %.not15 = icmp eq ptr %i.n, null
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @free_refs(ptr noundef nonnull %i.n) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.o = tail call i32 @server_supports_v2(ptr noundef nonnull @.str.78) #19
  %.not16 = icmp eq i32 %i.o, 0
  br i1 %.not16, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.q = load i32, ptr %i.p, align 8, !tbaa !16
  call void @packet_reader_init(ptr noundef nonnull %1, i32 noundef %i.q, ptr noundef null, i64 noundef 0, i32 noundef 3) #19
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  %i.s = load i32, ptr %i.r, align 4, !tbaa !16
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !64
  %i.u = call i32 @get_remote_bundle_uri(i32 noundef %i.s, ptr noundef nonnull %1, ptr noundef %i.t, i32 noundef %i.g) #19
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.0 = phi i32 [ %i.u, %bb.g ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @fetch_refs_via_pack(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %3 = alloca %struct.fetch_pack_args, align 8    ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62   ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.c, i8 0, i64 144, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !149
  store ptr %i.e, ptr %3, align 8, !tbaa !151
  %i.f = load i16, ptr %i.b, align 8              ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 144 ; 5 uses
  %i.h = shl i16 %i.f, 1
  %i.i = and i16 %i.h, 4
  %i.j = shl i16 %i.f, 4
  %i.k = and i16 %i.j, 16
  %i.l = or disjoint i16 %i.i, %i.k
  %i.m = shl i16 %i.f, 8
  %i.n = and i16 %i.m, 1024
  %i.o = or disjoint i16 %i.l, %i.n
  %i.p = or disjoint i16 %i.o, 8
  %i.q = zext nneg i16 %i.p to i32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.s = load i8, ptr %i.r, align 8               ; 3 uses
  %i.t = shl i8 %i.s, 5
  %i.u = icmp sgt i8 %i.t, 32
  %i.v = select i1 %i.u, i32 256, i32 0
  %i.w = lshr i8 %i.s, 1
  %i.x = and i8 %i.w, 2
  %i.y = zext nneg i8 %i.x to i32
  %i.z = and i8 %i.s, 8
  %.not = icmp eq i8 %i.z, 0
  %i.aa = select i1 %.not, i32 512, i32 0
  %i.ab = or disjoint i32 %i.v, %i.y
  %i.ac = or disjoint i32 %i.ab, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !152
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !153
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !154
  store <2 x ptr> %i.ai, ptr %i.ah, align 8, !tbaa !154
  %i.aj = lshr i16 %i.f, 7
  %i.ak = and i16 %i.aj, 1
  %4 = zext nneg i16 %i.ak to i32
  %5 = or disjoint i32 %i.ac, %i.q
  %6 = or disjoint i32 %5, %4
  %7 = shl i16 %i.f, 9
  %8 = and i16 %7, 4096
  %i.al = zext nneg i16 %8 to i32
  %i.am = or disjoint i32 %6, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.ao = load i8, ptr %i.an, align 8
  %i.ap = lshr i8 %i.ao, 1
  %i.aq = and i8 %i.ap, 1
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 14
  %i.at = shl i16 %i.f, 10
  %i.au = and i16 %i.at, -32768
  %i.av = zext i16 %i.au to i32
  %i.aw = or disjoint i32 %i.as, %i.av
  %i.ax = lshr i16 %i.f, 9
  %i.ay = and i16 %i.ax, 1
  %i.az = zext nneg i16 %i.ay to i32
  %i.ba = shl nuw nsw i32 %i.az, 19
  %i.bb = or disjoint i32 %i.aw, %i.ba
  %i.bc = or i32 %i.bb, %i.am
  store i32 %i.bc, ptr %i.g, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  call void @list_objects_filter_copy(ptr noundef nonnull %i.bd, ptr noundef nonnull %i.be) #19
  %i.bf = load i16, ptr %i.b, align 8
  %i.bg = lshr i16 %i.bf, 8
  %i.bh = and i16 %i.bg, 1
  %i.bi = zext nneg i16 %i.bh to i32
  %i.bj = load i32, ptr %i.g, align 8
  %i.bk = shl nuw nsw i32 %i.bi, 18
  %i.bl = and i32 %i.bj, -264193
  %i.bm = or disjoint i32 %i.bk, %i.bl
  %i.bn = load i8, ptr %i.an, align 8
  %i.bo = lshr i8 %i.bn, 2
  %i.bp = and i8 %i.bo, 1
  %i.bq = zext nneg i8 %i.bp to i32
  %i.br = shl nuw nsw i32 %i.bq, 11
  %i.bs = or disjoint i32 %i.br, %i.bm            ; 2 uses
  store i32 %i.bs, ptr %i.g, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !83
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 120
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !155
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 136 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.bz = load <2 x ptr>, ptr %i.bw, align 8, !tbaa !50
  store <2 x ptr> %i.bz, ptr %i.bx, align 8, !tbaa !50
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !45
  %i.cc = load i16, ptr %i.cb, align 8
  %i.cd = lshr i16 %i.cc, 6
  %i.ce = and i16 %i.cd, 1
  %i.cf = zext nneg i16 %i.ce to i32
  %i.cg = shl nuw nsw i32 %i.cf, 16
  %i.ch = and i32 %i.bs, -65537
  %i.ci = or disjoint i32 %i.cg, %i.ch
  store i32 %i.ci, ptr %i.g, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 3 uses
  %i.ck = load i8, ptr %i.cj, align 8
  %i.cl = and i8 %i.ck, 1
  %.not77 = icmp eq i8 %i.cl, 0
  br i1 %.not77, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a
  %i.cm = icmp sgt i32 %1, 0
  br i1 %i.cm, label %.lr.ph.preheader, label %.sink.split

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.sink.split, label %.lr.ph, !llvm.loop !148

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !19
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 136
  %i.cq = load i8, ptr %i.cp, align 8
  %i.cr = and i8 %i.cq, 8
  %.not78 = icmp eq i8 %i.cr, 0
  br i1 %.not78, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %.lr.ph, %bb.b, %.preheader
  %.sink = phi i32 [ 0, %.preheader ], [ 0, %bb.b ], [ 1, %.lr.ph ]
  %i.cs = call fastcc ptr @handshake(ptr noundef %0, i32 noundef 0, ptr noundef null, i32 noundef %.sink)
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %.072 = phi ptr [ null, %bb.a ], [ %i.cs, %.sink.split ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.b, i64 180 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !84 ; 2 uses
  %i.cv = icmp eq i32 %i.cu, -1
  br i1 %i.cv, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.2, i32 noundef 484, ptr noundef nonnull @.str.74) #22
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.cw = icmp slt i32 %i.cu, 2
  br i1 %i.cw, label %bb.f, label %die_if_server_options.exit.thread

bb.f:                                             ; preds = %bb.e
  %.val = load ptr, ptr %i.bt, align 8, !tbaa !83 ; 2 uses
  %.not.i = icmp eq ptr %.val, null
  br i1 %.not.i, label %die_if_server_options.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cx = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !78
  %.not2.i = icmp eq i64 %i.cy, 0
  br i1 %.not2.i, label %die_if_server_options.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cz = call fastcc ptr @_(ptr noundef nonnull @.str.76)
  call void (ptr, ...) @advise(ptr noundef %i.cz) #19
  %i.da = call fastcc ptr @_(ptr noundef nonnull @.str.77)
  call void (ptr, ...) @die(ptr noundef %i.da) #22
  unreachable

die_if_server_options.exit:                       ; preds = %bb.g, %bb.f
  %i.db = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !156
  %.not79 = icmp eq ptr %i.dc, null
  br i1 %.not79, label %bb.n, label %bb.i

die_if_server_options.exit.thread:                ; preds = %bb.e
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 152 ; 2 uses
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !156
  %.not7991 = icmp eq ptr %i.de, null
  br i1 %.not7991, label %bb.n, label %.thread

bb.i:                                             ; preds = %die_if_server_options.exit
  %i.df = load i32, ptr @git_gettext_enabled, align 4, !tbaa !16
  %.not4.i = icmp eq i32 %i.df, 0
  br i1 %.not4.i, label %_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dg = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.79, i32 noundef 5) #19
  br label %_.exit

_.exit:                                           ; preds = %bb.i, %bb.j
  %.0.i = phi ptr [ %i.dg, %bb.j ], [ @.str.79, %bb.i ]
  call void (ptr, ...) @warning(ptr noundef %.0.i) #19
  br label %bb.r

.thread:                                          ; preds = %die_if_server_options.exit.thread
  %i.dh = call i32 @server_supports_feature(ptr noundef nonnull @.str.80, ptr noundef nonnull @.str.81, i32 noundef 0) #19
  %.not83 = icmp eq i32 %i.dh, 0
  br i1 %.not83, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.thread
  %i.di = load i32, ptr @git_gettext_enabled, align 4, !tbaa !16
  %.not4.i87 = icmp eq i32 %i.di, 0
  br i1 %.not4.i87, label %_.exit89, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dj = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.82, i32 noundef 5) #19
  br label %_.exit89

_.exit89:                                         ; preds = %bb.k, %bb.l
  %.0.i88 = phi ptr [ %i.dj, %bb.l ], [ @.str.82, %bb.k ]
  call void (ptr, ...) @warning(ptr noundef %.0.i88) #19
  br label %bb.r

bb.m:                                             ; preds = %.thread
  %i.dk = load ptr, ptr %i.bw, align 8, !tbaa !85
  %i.dl = load ptr, ptr %i.bt, align 8, !tbaa !83
  %i.dm = load i8, ptr %i.an, align 8
  %i.dn = lshr i8 %i.dm, 2
  %i.do = and i8 %i.dn, 1
  %i.dp = zext nneg i8 %i.do to i32
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.dr = load ptr, ptr %i.dd, align 8, !tbaa !156
  %i.ds = load ptr, ptr %i.by, align 8, !tbaa !86
  call void @negotiate_using_fetch(ptr noundef %i.dk, ptr noundef %i.dl, i32 noundef %i.dp, ptr noundef nonnull %i.dq, ptr noundef %i.dr, ptr noundef %i.ds) #19
  br label %bb.r

bb.n:                                             ; preds = %die_if_server_options.exit.thread, %die_if_server_options.exit
  %i.dt = sext i32 %1 to i64                      ; 2 uses
  %i.du = icmp slt i32 %1, 0
  br i1 %i.du, label %bb.o, label %st_mult.exit

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @die(ptr noundef nonnull @.str.124, i64 noundef 8, i64 noundef range(i64 -2147483648, 2147483648) %i.dt) #22
  unreachable

st_mult.exit:                                     ; preds = %bb.n
  %i.dv = shl nuw nsw i64 %i.dt, 3                ; 2 uses
  %i.dw = call ptr @xmalloc(i64 noundef %i.dv) #19 ; 4 uses
  %.not.i90 = icmp eq i32 %1, 0
  br i1 %.not.i90, label %copy_array.exit, label %st_mult.exit.i

st_mult.exit.i:                                   ; preds = %st_mult.exit
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dw, ptr readonly align 1 %2, i64 %i.dv, i1 false)
  br label %copy_array.exit

copy_array.exit:                                  ; preds = %st_mult.exit, %st_mult.exit.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %.not80 = icmp eq ptr %.072, null
  br i1 %.not80, label %bb.p, label %bb.q

bb.p:                                             ; preds = %copy_array.exit
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !81
  br label %bb.q

bb.q:                                             ; preds = %copy_array.exit, %bb.p
  %i.ea = phi ptr [ %i.dz, %bb.p ], [ %.072, %copy_array.exit ]
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ed = load i32, ptr %i.ct, align 4, !tbaa !84
  %i.ee = call ptr @fetch_pack(ptr noundef nonnull %3, ptr noundef nonnull %i.dx, ptr noundef %i.ea, ptr noundef %i.dw, i32 noundef %1, ptr noundef nonnull %i.eb, ptr noundef nonnull %i.ec, i32 noundef %i.ed) #19 ; 2 uses
  %i.ef = load i8, ptr %i.cj, align 8
  %i.eg = and i8 %i.ef, -2
end_hunk_0
