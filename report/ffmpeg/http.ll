Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/http?download=true
inline.NumInlined: 83
inline.NumDeleted: 30
begin_hunk_0_@http_open_cnx:bb.a
  br i1 %i.pz, label %bb.ep, label %redirect_cache_set.exit

bb.ep:                                            ; preds = %bb.eo
  %i.qa = load ptr, ptr %i.v, align 8, !tbaa !92
  %i.qb = call i32 @av_dict_count(ptr noundef %i.qa) #14
  %i.qc = icmp slt i32 %i.qb, 32
  br i1 %i.qc, label %bb.eq, label %redirect_cache_set.exit

bb.eq:                                            ; preds = %bb.ep
  %i.qd = load ptr, ptr %i.u, align 8, !tbaa !27
  %i.qe = load ptr, ptr %i.ai, align 8, !tbaa !67
  %i.qf = load i64, ptr %i.ak, align 8, !tbaa !76
  %i.qg = call ptr (ptr, ...) @av_asprintf(ptr noundef nonnull @.str.121, i64 noundef %i.qf, ptr noundef %i.qe) #14 ; 2 uses
  %.not.i130 = icmp eq ptr %i.qg, null
  br i1 %.not.i130, label %redirect_cache_set.exit, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.qh = call i32 @av_dict_set(ptr noundef nonnull %i.v, ptr noundef %i.qd, ptr noundef nonnull %i.qg, i32 noundef 9) #14 ; 0 uses
  br label %redirect_cache_set.exit

redirect_cache_set.exit:                          ; preds = %bb.er, %bb.eq, %bb.ep, %bb.eo
  %i.qi = load ptr, ptr %i.u, align 8, !tbaa !27
  call void @av_free(ptr noundef %i.qi) #14
  %i.qj = load ptr, ptr %i.ai, align 8, !tbaa !67
  store ptr %i.qj, ptr %i.u, align 8, !tbaa !27
  store ptr null, ptr %i.ai, align 8, !tbaa !67
  %i.qk = load i32, ptr %i.al, align 4, !tbaa !77
  %i.ql = add nsw i32 %i.qk, 1
  store i32 %i.ql, ptr %i.al, align 4, !tbaa !77
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(864) %i.y, i8 0, i64 864, i1 false)
  br label %.outer146.backedge

.loopexit:                                        ; preds = %bb.dt, %bb.dz, %bb.dx, %http_should_reconnect.exit, %bb.ds, %bb.du, %.split, %bb.eh, %bb.ei, %bb.ed, %bb.ee, %bb.e, %http_should_reconnect.exit.thread
  %.0101 = phi i32 [ %.047.i139, %http_should_reconnect.exit.thread ], [ 0, %bb.eh ], [ -12, %bb.e ], [ 0, %bb.ee ], [ 0, %bb.ed ], [ 0, %bb.ei ], [ %.047.i139, %bb.du ], [ %i.or, %bb.dz ], [ %.047.i139, %http_should_reconnect.exit ], [ %.047.i139, %bb.dt ], [ %.047.i139, %bb.dx ], [ %.047.i139, %bb.ds ], [ %.047.i139, %.split ] ; 2 uses
  %.1 = phi i64 [ %i.bn, %http_should_reconnect.exit.thread ], [ %i.bn, %bb.eh ], [ %.0.ph151, %bb.e ], [ %i.bn, %bb.ee ], [ %i.bn, %bb.ed ], [ %i.bn, %bb.ei ], [ %i.bn, %.split ], [ %i.bn, %bb.du ], [ %i.bn, %bb.ds ], [ %i.bn, %http_should_reconnect.exit ], [ %i.bn, %bb.dx ], [ %i.bn, %bb.dz ], [ %i.bn, %bb.dt ]
  store i64 %.1, ptr %i.z, align 8, !tbaa !34
  %i.qm = load ptr, ptr %i.aj, align 8, !tbaa !39
  %.not124 = icmp eq ptr %i.qm, null
  br i1 %.not124, label %bb.et, label %bb.es

bb.es:                                            ; preds = %.loopexit
  %i.qn = call i32 @ffurl_closep(ptr noundef nonnull %i.aj) #14 ; 0 uses
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %.loopexit
  %i.qo = icmp slt i32 %.0101, 0
  br i1 %i.qo, label %ff_http_averror.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.qp = load i32, ptr %i.ah, align 4, !tbaa !49 ; 3 uses
  %switch.tableidx = add i32 %i.qp, -400          ; 3 uses
  %i.qq = icmp ult i32 %switch.tableidx, 30
  %switch.shifted = lshr i32 536870939, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond381 = select i1 %i.qq, i1 %switch.lobit, i1 false
  br i1 %or.cond381, label %switch.lookup, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.qr = add i32 %i.qp, -400
  %or.cond.i134 = icmp ult i32 %i.qr, 100
  br i1 %or.cond.i134, label %ff_http_averror.exit, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.qs = icmp sgt i32 %i.qp, 499
  %..i135 = select i1 %i.qs, i32 -1482175992, i32 -5
  br label %ff_http_averror.exit

switch.lookup:                                    ; preds = %bb.eu
  %i.qt = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.http_proxy_open, i64 %i.qt
  %switch.load = load i32, ptr %switch.gep, align 4, !range !78
  br label %ff_http_averror.exit

ff_http_averror.exit:                             ; preds = %bb.ek, %bb.eb, %bb.el, %redirect_cache_get.exit, %switch.lookup, %bb.ew, %bb.ev, %bb.et
  %.0102 = phi i32 [ %..i135, %bb.ew ], [ -5, %redirect_cache_get.exit ], [ %.0101, %bb.et ], [ %switch.load, %switch.lookup ], [ -1482175736, %bb.ev ], [ 0, %bb.ek ], [ -5, %bb.el ], [ 0, %bb.eb ]
  ret i32 %.0102
}

declare void @av_dict_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @ff_http_averror(i32 noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %switch.tableidx = add i32 %0, -400             ; 3 uses
  %i.a = icmp ult i32 %switch.tableidx, 30
  %switch.shifted = lshr i32 536870939, %switch.tableidx
  %switch.lobit = trunc i32 %switch.shifted to i1
  %or.cond7 = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond7, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %0, -400
  %or.cond = icmp ult i32 %i.b, 100
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = icmp sgt i32 %0, 499
  %. = select i1 %i.c, i32 -1482175992, i32 %1
  br label %bb.d

switch.lookup:                                    ; preds = %bb.a
  %i.d = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.http_proxy_open, i64 %i.d
  %switch.load = load i32, ptr %switch.gep, align 4, !range !78
  br label %bb.d

bb.d:                                             ; preds = %switch.lookup, %bb.c, %bb.b
  %.0 = phi i32 [ %switch.load, %switch.lookup ], [ %., %bb.c ], [ -1482175736, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @ff_http_get_new_location(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 10424
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define internal i32 @http_open(ptr noundef initializes((40, 44)) %0, ptr noundef %1, i32 %2, ptr noundef %3) #2 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %i.b = alloca [10 x i8], align 1                ; 5 uses
  %i.c = alloca [100 x i8], align 16              ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18   ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 10084
  %i.h = load i32, ptr %i.g, align 4, !tbaa !53   ; 2 uses
  %i.i = icmp eq i32 %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br i1 %i.i, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i32 0, ptr %i.j, align 8, !tbaa !79
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.j, align 8, !tbaa !79
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.thread, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 10464
  %i.l = load i64, ptr %i.k, align 8, !tbaa !114
  %i.m = icmp ne i64 %i.l, 0
  %i.n = zext i1 %i.m to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = phi i32 [ 0, %bb.b ], [ %i.n, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 10480
  store i32 %i.o, ptr %i.p, align 8, !tbaa !54
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8264
  store i64 -1, ptr %i.q, align 8, !tbaa !61
  %i.r = tail call noalias ptr @av_strdup(ptr noundef %1) #14 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8288
  store ptr %i.r, ptr %i.s, align 8, !tbaa !27
  %.not54 = icmp eq ptr %i.r, null
  br i1 %.not54, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call noalias ptr @av_strdup(ptr noundef %1) #14 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8280 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !36
  %.not55 = icmp eq ptr %i.t, null
  br i1 %.not55, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not56 = icmp eq ptr %3, null
  br i1 %.not56, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 10320
  %i.w = load ptr, ptr %3, align 8, !tbaa !20
  %i.x = tail call i32 @av_dict_copy(ptr noundef nonnull %i.v, ptr noundef %i.w, i32 noundef 0) #14 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 10032 ; 5 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !51   ; 3 uses
  %.not57 = icmp eq ptr %i.z, null
  br i1 %.not57, label %.thread64, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.z) #15 ; 3 uses
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = icmp slt i32 %i.ab, 2
  br i1 %i.ac, label %bb.j, label %sub_0

sub_0:                                            ; preds = %bb.i
  %i.ad = and i64 %i.aa, 2147483647
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ad ; 3 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -2
  %i.ag = load i8, ptr %i.af, align 1             ; 2 uses
  %4 = zext i8 %i.ag to i32
  %5 = sub nsw i32 13, %4
  %.not70 = icmp eq i8 %i.ag, 13
  br i1 %.not70, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.ah = getelementptr inbounds i8, ptr %i.ae, i64 -1
  %i.ai = load i8, ptr %i.ah, align 1             ; 2 uses
  %6 = zext i8 %i.ai to i32
  %7 = sub nsw i32 10, %6
  %.not71 = icmp eq i8 %i.ai, 10
  br i1 %.not71, label %sub_2, label %.tail

sub_2:                                            ; preds = %sub_1
  %8 = load i8, ptr %i.ae, align 1
  %9 = zext i8 %8 to i32
  %10 = sub nsw i32 0, %9
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1, %sub_2
  %11 = phi i32 [ %5, %sub_0 ], [ %7, %sub_1 ], [ %10, %sub_2 ]
  %.not58 = icmp eq i32 %11, 0
  br i1 %.not58, label %.thread64, label %bb.j

bb.j:                                             ; preds = %.tail, %bb.i
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 24, ptr noundef nonnull @.str.123) #14
  %i.aj = shl i64 %i.aa, 32                       ; 4 uses
  %sext = add i64 %i.aj, 12884901888
  %i.ak = ashr exact i64 %sext, 32
  %i.al = tail call i32 @av_reallocp(ptr noundef nonnull %i.y, i64 noundef %i.ak) #14 ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %.thread67, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load ptr, ptr %i.y, align 8, !tbaa !51
  %i.ao = ashr exact i64 %i.aj, 32
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 %i.ao
  store i8 13, ptr %i.ap, align 1, !tbaa !43
  %i.aq = load ptr, ptr %i.y, align 8, !tbaa !51
  %sext60 = add i64 %i.aj, 4294967296
  %i.ar = ashr exact i64 %sext60, 32
  %i.as = getelementptr inbounds i8, ptr %i.aq, i64 %i.ar
  store i8 10, ptr %i.as, align 1, !tbaa !43
  %i.at = load ptr, ptr %i.y, align 8, !tbaa !51
  %sext61 = add i64 %i.aj, 8589934592
  %i.au = ashr exact i64 %sext61, 32
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 %i.au
  store i8 0, ptr %i.av, align 1, !tbaa !43
  br label %.thread64

.thread64:                                        ; preds = %.tail, %bb.k, %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 10376
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !38
  %.not62 = icmp eq i32 %i.ax, 0
  br i1 %.not62, label %bb.q, label %bb.l

bb.l:                                             ; preds = %.thread64
  %i.ay = load ptr, ptr %i.e, align 8, !tbaa !18  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @av_url_split(ptr noundef nonnull %i.b, i32 noundef 10, ptr noundef null, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef 1024, ptr noundef nonnull %i.d, ptr noundef null, i32 noundef 0, ptr noundef %1) #14
  %i.az = load i32, ptr %i.b, align 1
  %i.ba = xor i32 %i.az, 1886680168
  %i.bb = getelementptr i8, ptr %i.b, i64 4
  %i.bc = load i16, ptr %i.bb, align 1
  %i.bd = zext i16 %i.bc to i32
  %i.be = xor i32 %i.bd, 115
  %i.bf = or i32 %i.ba, %i.be
  %i.bg = icmp ne i32 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %.not.i = icmp eq i32 %i.bh, 0
  %spec.select.i = select i1 %.not.i, ptr @.str.17, ptr @.str.10
  %i.bi = load i32, ptr %i.d, align 4, !tbaa !28
  %i.bj = call i32 (ptr, i32, ptr, ptr, ptr, i32, ptr, ...) @ff_url_join(ptr noundef nonnull %i.c, i32 noundef 100, ptr noundef nonnull %spec.select.i, ptr noundef null, ptr noundef nonnull %i.a, i32 noundef %i.bi, ptr noundef null) #14 ; 0 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ay, i64 10376 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !38
  %i.bm = sext i32 %i.bl to i64
  %i.bn = call i32 @av_dict_set_int(ptr noundef %3, ptr noundef nonnull @.str.124, i64 noundef %i.bm, i32 noundef 0) #14 ; 2 uses
  %i.bo = icmp slt i32 %i.bn, 0
  br i1 %i.bo, label %http_listen.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !44
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !45
  %i.bv = call i32 @ffurl_open_whitelist(ptr noundef nonnull %i.bp, ptr noundef nonnull %i.c, i32 noundef 3, ptr noundef nonnull %i.bq, ptr noundef %3, ptr noundef %i.bs, ptr noundef %i.bu, ptr noundef nonnull %0) #14 ; 3 uses
  %i.bw = icmp slt i32 %i.bv, 0
  br i1 %i.bw, label %http_listen.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ay, i64 10400
  store i32 0, ptr %i.bx, align 8, !tbaa !80
  %i.by = load i32, ptr %i.bk, align 8, !tbaa !38
  %i.bz = icmp eq i32 %i.by, 1
  br i1 %i.bz, label %bb.o, label %http_listen.exit

bb.o:                                             ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ay, i64 10392
  store i32 200, ptr %i.ca, align 8, !tbaa !81
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %i.cb = call i32 @http_handshake(ptr noundef nonnull %0) ; 2 uses
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %bb.p, label %http_listen.exit, !llvm.loop !113

http_listen.exit:                                 ; preds = %bb.p, %bb.l, %bb.m, %bb.n
  %.017.i = phi i32 [ %i.bn, %bb.l ], [ %i.bv, %bb.m ], [ %i.bv, %bb.n ], [ %i.cb, %bb.p ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ay, i64 10320
  call void @av_dict_free(ptr noundef nonnull %i.cd) #14
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ay, i64 10136
  call void @av_dict_free(ptr noundef nonnull %i.ce) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.r

bb.q:                                             ; preds = %.thread64
  %i.cf = tail call fastcc i32 @http_open_cnx(ptr noundef nonnull %0, ptr noundef %3) ; 2 uses
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %.thread67, label %bb.r

.thread67:                                        ; preds = %bb.j, %bb.q
  %.269 = phi i32 [ %i.cf, %bb.q ], [ %i.al, %bb.j ]
  %i.ch = getelementptr inbounds nuw i8, ptr %i.f, i64 10320
  tail call void @av_dict_free(ptr noundef nonnull %i.ch) #14
  %i.ci = getelementptr inbounds nuw i8, ptr %i.f, i64 10136
  tail call void @av_dict_free(ptr noundef nonnull %i.ci) #14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 10432
  tail call void @av_dict_free(ptr noundef nonnull %i.cj) #14
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 10424
  tail call void @av_freep(ptr noundef nonnull %i.ck) #14
  tail call void @av_freep(ptr noundef nonnull %i.u) #14
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread67, %bb.e, %bb.d, %http_listen.exit
  %.048 = phi i32 [ -12, %bb.e ], [ %.017.i, %http_listen.exit ], [ -12, %bb.d ], [ %.269, %.thread67 ], [ 0, %bb.q ]
  ret i32 %.048
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @http_accept(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !39   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr null, ptr %i.a, align 8, !tbaa !115
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 10376
  %i.g = load i32, ptr %i.f, align 8, !tbaa !38
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.125, ptr noundef nonnull @.str.126, ptr noundef nonnull @.str.127, i32 noundef 832) #14
  tail call void @abort() #16
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !116
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load i32, ptr %i.j, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.m = tail call i32 @ffurl_alloc(ptr noundef %1, ptr noundef %i.i, i32 noundef %i.k, ptr noundef nonnull %i.l) #14 ; 3 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %1, align 8, !tbaa !115
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !18   ; 2 uses
  %i.r = call i32 @ffurl_accept(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a) #14 ; 2 uses
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !115
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.t, ptr %i.u, align 8, !tbaa !39
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 10396
  store i32 1, ptr %i.v, align 4, !tbaa !117
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %.not18 = icmp eq ptr %1, null
  br i1 %.not18, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.d, %bb.f
  %.021 = phi i32 [ %i.m, %bb.f ], [ %i.r, %bb.d ]
  %i.w = call i32 @ffurl_closep(ptr noundef nonnull %1) #14 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.thread, %bb.e
  %.014 = phi i32 [ 0, %bb.e ], [ %.021, %.thread ], [ %i.m, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.014
}

; Function Attrs: nounwind uwtable
define internal i32 @http_handshake(ptr noundef %0) #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 10400 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !80
  switch i32 %i.d, label %bb.k [
    i32 0, label %bb.b
    i32 1, label %bb.f
    i32 2, label %bb.i
    i32 3, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !39
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 56, ptr noundef nonnull @.str.128) #14
end_hunk_0
