Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/readdb?download=true
inline.NumInlined: 52
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 17
begin_hunk_0_@cli_loadmd:bb.a
bb.a:
  %i.a = alloca [10 x ptr], align 16              ; 13 uses
  %i.b = alloca [8192 x i8], align 16             ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !89
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noalias dereferenceable_or_null(8192) ptr @malloc(i64 noundef 8192) #21 ; 2 uses
  %.not83 = icmp eq ptr %i.e, null
  br i1 %.not83, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.343) #20
  br label %bb.ag

bb.d:                                             ; preds = %bb.b, %bb.a
  %.076 = phi ptr [ %i.e, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.f = call ptr @cli_dbgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef %0, ptr noundef %5)
  %.not84106126 = icmp eq ptr %i.f, null
  br i1 %.not84106126, label %.loopexit, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 9 uses
  %i.n = and i32 %4, 64                           ; 2 uses
  %i.o = icmp eq i32 %3, 1
  %i.p = select i1 %i.o, i32 517, i32 519
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.r = xor i32 %i.n, 64
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.074.ph128 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.ev, %.outer ] ; 14 uses
  %.075.ph127 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.w, %.outer ]
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.backedge
  %.075107 = phi i32 [ %.075.ph127, %.lr.ph ], [ %i.w, %.backedge ]
  %i.w = add i32 %.075107, 1                      ; 16 uses
  %i.x = load i8, ptr %i.b, align 16, !tbaa !9
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = call i32 @cli_chomp(ptr noundef nonnull %i.b) #20 ; 0 uses
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !89
  %.not85 = icmp eq ptr %i.aa, null
  br i1 %.not85, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %.076, ptr noundef nonnull dereferenceable(1) %i.b) #20 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ac = call i64 @cli_strtokenize(ptr noundef nonnull %i.b, i8 noundef signext 58, i64 noundef 10, ptr noundef nonnull %i.a) #20
  %i.ad = and i64 %i.ac, 4294967295
  %.not86 = icmp eq i64 %i.ad, 9
  br i1 %.not86, label %sub_0, label %.loopexit

sub_0:                                            ; preds = %bb.h
  %i.ae = load ptr, ptr %i.g, align 8, !tbaa !49  ; 3 uses
  %i.af = load i8, ptr %i.ae, align 1
  %.not134 = icmp eq i8 %i.af, 42
  br i1 %.not134, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %sub_02, label %.tail.thread

.tail.thread:                                     ; preds = %sub_0, %.tail
  %i.aj = call i32 @cli_isnumber(ptr noundef nonnull %i.ae) #20
  %.not88 = icmp eq i32 %i.aj, 0
  br i1 %.not88, label %bb.i, label %sub_02

bb.i:                                             ; preds = %.tail.thread
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.344) #20
  br label %.loopexit

sub_02:                                           ; preds = %.tail.thread, %.tail
  %i.ak = load ptr, ptr %i.h, align 8, !tbaa !49  ; 3 uses
  %i.al = load i8, ptr %i.ak, align 1
  %.not135 = icmp eq i8 %i.al, 42
  br i1 %.not135, label %.tail1, label %.tail1.thread

.tail1:                                           ; preds = %sub_02
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %sub_06, label %.tail1.thread

.tail1.thread:                                    ; preds = %sub_02, %.tail1
  %i.ap = call i32 @cli_isnumber(ptr noundef nonnull %i.ak) #20
  %.not90 = icmp eq i32 %i.ap, 0
  br i1 %.not90, label %bb.j, label %sub_06

bb.j:                                             ; preds = %.tail1.thread
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.345) #20
  br label %.loopexit

sub_06:                                           ; preds = %.tail1.thread, %.tail1
  %i.aq = load ptr, ptr %i.i, align 16, !tbaa !49 ; 3 uses
  %i.ar = load i8, ptr %i.aq, align 1
  %.not136 = icmp eq i8 %i.ar, 42
  br i1 %.not136, label %.tail5, label %.tail5.thread

.tail5:                                           ; preds = %sub_06
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.at = load i8, ptr %i.as, align 1
  %i.au = icmp eq i8 %i.at, 0
  br i1 %i.au, label %sub_010, label %.tail5.thread

.tail5.thread:                                    ; preds = %sub_06, %.tail5
  %i.av = call i32 @cli_isnumber(ptr noundef nonnull %i.aq) #20
  %.not92 = icmp eq i32 %i.av, 0
  br i1 %.not92, label %bb.k, label %sub_010

bb.k:                                             ; preds = %.tail5.thread
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.346) #20
  br label %.loopexit

sub_010:                                          ; preds = %.tail5.thread, %.tail5
  %i.aw = load ptr, ptr %i.j, align 16, !tbaa !49 ; 3 uses
  %i.ax = load i8, ptr %i.aw, align 1
  %.not137 = icmp eq i8 %i.ax, 42
  br i1 %.not137, label %.tail9, label %.tail9.thread

.tail9:                                           ; preds = %sub_010
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = icmp eq i8 %i.az, 0
  br i1 %i.ba, label %sub_014, label %.tail9.thread

.tail9.thread:                                    ; preds = %sub_010, %.tail9
  %i.bb = call i32 @cli_isnumber(ptr noundef nonnull %i.aw) #20
  %.not94 = icmp eq i32 %i.bb, 0
  br i1 %.not94, label %bb.l, label %sub_014

bb.l:                                             ; preds = %.tail9.thread
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.347) #20
  br label %.loopexit

sub_014:                                          ; preds = %.tail9.thread, %.tail9
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !49  ; 3 uses
  %i.bd = load i8, ptr %i.bc, align 1
  %.not138 = icmp eq i8 %i.bd, 42
  br i1 %.not138, label %.tail13, label %.tail13.thread

.tail13:                                          ; preds = %sub_014
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.bf = load i8, ptr %i.be, align 1
  %i.bg = icmp eq i8 %i.bf, 0
  br i1 %i.bg, label %sub_018, label %.tail13.thread

.tail13.thread:                                   ; preds = %sub_014, %.tail13
  %i.bh = call i32 @cli_isnumber(ptr noundef nonnull %i.bc) #20
  %.not96 = icmp eq i32 %i.bh, 0
  br i1 %.not96, label %bb.m, label %sub_018

bb.m:                                             ; preds = %.tail13.thread
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.348) #20
  br label %.loopexit

sub_018:                                          ; preds = %.tail13.thread, %.tail13
  %i.bi = load ptr, ptr %i.l, align 16, !tbaa !49 ; 3 uses
  %i.bj = load i8, ptr %i.bi, align 1
  %.not139 = icmp eq i8 %i.bj, 42
  br i1 %.not139, label %.tail17, label %.tail17.thread

.tail17:                                          ; preds = %sub_018
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  %i.bl = load i8, ptr %i.bk, align 1
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.o, label %.tail17.thread

.tail17.thread:                                   ; preds = %sub_018, %.tail17
  %i.bn = call i32 @cli_isnumber(ptr noundef nonnull %i.bi) #20
  %.not98 = icmp eq i32 %i.bn, 0
  br i1 %.not98, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.tail17.thread
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.349) #20
  br label %.loopexit

bb.o:                                             ; preds = %.tail17.thread, %.tail17
  %i.bo = load ptr, ptr %i.m, align 8, !tbaa !71
  %i.bp = call ptr @mpool_calloc(ptr noundef %i.bo, i64 noundef 1, i64 noundef 128) #20 ; 26 uses
  %.not99 = icmp eq ptr %i.bp, null
  br i1 %.not99, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = load ptr, ptr %i.m, align 8, !tbaa !71
  %i.br = load ptr, ptr %i.a, align 16, !tbaa !49
  %i.bs = call ptr @cli_mpool_virname(ptr noundef %i.bq, ptr noundef %i.br, i32 noundef %i.n) #20 ; 3 uses
  store ptr %i.bs, ptr %i.bp, align 8, !tbaa !132
  %.not100 = icmp eq ptr %i.bs, null
  br i1 %.not100, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bt = load ptr, ptr %i.m, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.bt, ptr noundef nonnull %i.bp) #20
  br label %.loopexit

bb.r:                                             ; preds = %bb.p
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store i32 %i.p, ptr %i.bu, align 8, !tbaa !133
  %i.bv = load ptr, ptr %i.c, align 8, !tbaa !89  ; 2 uses
  %.not101 = icmp eq ptr %i.bv, null
  br i1 %.not101, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bw = call fastcc i32 @cli_chkign(ptr noundef %i.bv, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.b)
  %.not102 = icmp eq i32 %i.bw, 0
  br i1 %.not102, label %bb.t, label %.backedge.sink.split

.backedge.sink.split:                             ; preds = %bb.s, %bb.v
  %i.bx = load ptr, ptr %i.m, align 8, !tbaa !71
  %i.by = load ptr, ptr %i.bp, align 8, !tbaa !132
  call void @mpool_free(ptr noundef %i.bx, ptr noundef %i.by) #20
  %i.bz = load ptr, ptr %i.m, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.bz, ptr noundef nonnull %i.bp) #20
  br label %.backedge

.backedge:                                        ; preds = %.backedge.sink.split, %bb.e
  %i.ca = call ptr @cli_dbgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef %0, ptr noundef %5)
  %.not84 = icmp eq ptr %i.ca, null
  br i1 %.not84, label %.loopexit, label %bb.e

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cb = load ptr, ptr %i.q, align 8, !tbaa !90  ; 2 uses
  %.not103 = icmp eq ptr %i.cb, null
  br i1 %.not103, label %sub_022, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cc = load ptr, ptr %i.bp, align 8, !tbaa !132
  %i.cd = load ptr, ptr %i.s, align 8, !tbaa !91
  %i.ce = call i32 %i.cb(ptr noundef nonnull @.str.350, ptr noundef %i.cc, i32 noundef %i.r, ptr noundef %i.cd) #20
  %.not104 = icmp eq i32 %i.ce, 0
  br i1 %.not104, label %sub_022, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cf = load ptr, ptr %i.bp, align 8, !tbaa !132
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.351, ptr noundef %i.cf) #20
  br label %.backedge.sink.split

sub_022:                                          ; preds = %bb.u, %bb.t
  %i.cg = load ptr, ptr %i.g, align 8, !tbaa !49  ; 3 uses
  %i.ch = load i8, ptr %i.cg, align 1
  %.not140 = icmp eq i8 %i.ch, 42
  br i1 %.not140, label %.tail21, label %.tail21.thread

.tail21:                                          ; preds = %sub_022
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 1
  %i.cj = load i8, ptr %i.ci, align 1
  %i.ck = icmp eq i8 %i.cj, 0
  br i1 %i.ck, label %sub_026, label %.tail21.thread

.tail21.thread:                                   ; preds = %sub_022, %.tail21
  %i.cl = call i64 @__isoc23_strtol(ptr noundef nonnull %i.cg, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.cm = trunc i64 %i.cl to i32
  br label %sub_026

sub_026:                                          ; preds = %.tail21, %.tail21.thread
  %i.cn = phi i32 [ %i.cm, %.tail21.thread ], [ 2, %.tail21 ]
  %i.co = getelementptr inbounds nuw i8, ptr %i.bp, i64 96
  store i32 %i.cn, ptr %i.co, align 8, !tbaa !134
  %i.cp = load ptr, ptr %i.t, align 16, !tbaa !49 ; 3 uses
  %i.cq = load i8, ptr %i.cp, align 1
  %.not141 = icmp eq i8 %i.cq, 42
  br i1 %.not141, label %.tail25, label %.tail25.thread

.tail25:                                          ; preds = %sub_026
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %sub_030, label %.tail25.thread

.tail25.thread:                                   ; preds = %sub_026, %.tail25
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.cv = call i32 @cli_regcomp(ptr noundef nonnull %i.cu, ptr noundef nonnull %i.cp, i32 noundef 5) #20
  %.not107 = icmp eq i32 %i.cv, 0
  br i1 %.not107, label %sub_030, label %bb.w

bb.w:                                             ; preds = %.tail25.thread
  %i.cw = load ptr, ptr %i.t, align 16, !tbaa !49
  %i.cx = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.352, ptr noundef %i.cw, ptr noundef %i.cx) #20
  %i.cy = load ptr, ptr %i.m, align 8, !tbaa !71
  %i.cz = load ptr, ptr %i.bp, align 8, !tbaa !132
  call void @mpool_free(ptr noundef %i.cy, ptr noundef %i.cz) #20
  %i.da = load ptr, ptr %i.m, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.da, ptr noundef nonnull %i.bp) #20
  br label %.loopexit

sub_030:                                          ; preds = %.tail25.thread, %.tail25
  %i.db = getelementptr inbounds nuw i8, ptr %i.bp, i64 48
  %6 = getelementptr inbounds nuw i8, ptr %i.bp, i64 56
  store i64 4294967295, ptr %6, align 8, !tbaa !135
  store i64 4294967295, ptr %i.db, align 8, !tbaa !135
  %i.dc = load ptr, ptr %i.h, align 8, !tbaa !49  ; 3 uses
  %i.dd = load i8, ptr %i.dc, align 1
  %.not142 = icmp eq i8 %i.dd, 42
  br i1 %.not142, label %.tail29, label %.tail29.thread

.tail29:                                          ; preds = %sub_030
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = icmp eq i8 %i.df, 0
  br i1 %i.dg, label %sub_034, label %.tail29.thread

.tail29.thread:                                   ; preds = %sub_030, %.tail29
  %i.dh = call i64 @__isoc23_strtol(ptr noundef nonnull %i.dc, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.di = shl i64 %i.dh, 32
  %i.dj = ashr exact i64 %i.di, 32
  br label %sub_034

sub_034:                                          ; preds = %.tail29, %.tail29.thread
  %.sink172 = phi i64 [ %i.dj, %.tail29.thread ], [ 4294967295, %.tail29 ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bp, i64 88
  store i64 %.sink172, ptr %i.dk, align 8, !tbaa !135
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bp, i64 80
  store i64 %.sink172, ptr %i.dl, align 8, !tbaa !135
  %i.dm = load ptr, ptr %i.i, align 16, !tbaa !49 ; 3 uses
  %i.dn = load i8, ptr %i.dm, align 1
  %.not143 = icmp eq i8 %i.dn, 42
  br i1 %.not143, label %.tail33, label %.tail33.thread

.tail33:                                          ; preds = %sub_034
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp eq i8 %i.dp, 0
  br i1 %i.dq, label %sub_038, label %.tail33.thread

.tail33.thread:                                   ; preds = %sub_034, %.tail33
  %i.dr = call i64 @__isoc23_strtol(ptr noundef nonnull %i.dm, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.ds = shl i64 %i.dr, 32
  %i.dt = ashr exact i64 %i.ds, 32
  br label %sub_038

sub_038:                                          ; preds = %.tail33, %.tail33.thread
  %.sink174 = phi i64 [ %i.dt, %.tail33.thread ], [ 4294967295, %.tail33 ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.bp, i64 72
  store i64 %.sink174, ptr %i.du, align 8, !tbaa !135
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bp, i64 64
  store i64 %.sink174, ptr %i.dv, align 8, !tbaa !135
  %i.dw = load ptr, ptr %i.u, align 8, !tbaa !49  ; 3 uses
  %i.dx = load i8, ptr %i.dw, align 1
  %.not144 = icmp eq i8 %i.dx, 42
  br i1 %.not144, label %.tail37, label %.tail37.thread

.tail37:                                          ; preds = %sub_038
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 1
  %i.dz = load i8, ptr %i.dy, align 1
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %sub_042, label %.tail37.thread

.tail37.thread:                                   ; preds = %sub_038, %.tail37
  %i.eb = call i32 @cli_hex2num(ptr noundef nonnull %i.dw) #20 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bp, i64 108
  store i32 %i.eb, ptr %i.ec, align 4, !tbaa !284
  %i.ed = icmp eq i32 %i.eb, -1
  br i1 %i.ed, label %bb.x, label %sub_042

bb.x:                                             ; preds = %.tail37.thread
  %i.ee = load ptr, ptr %i.m, align 8, !tbaa !71
  %i.ef = load ptr, ptr %i.bp, align 8, !tbaa !132
  call void @mpool_free(ptr noundef %i.ee, ptr noundef %i.ef) #20
  %i.eg = load ptr, ptr %i.m, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.eg, ptr noundef nonnull %i.bp) #20
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !136
  %.not112 = icmp eq i32 %i.ei, 0
  br i1 %.not112, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @cli_regfree(ptr noundef nonnull %i.eh) #20
  br label %.loopexit

sub_042:                                          ; preds = %.tail37.thread, %.tail37
  %i.ej = load ptr, ptr %i.k, align 8, !tbaa !49  ; 3 uses
  %i.ek = load i8, ptr %i.ej, align 1
  %.not145 = icmp eq i8 %i.ek, 42
  br i1 %.not145, label %.tail41, label %.tail41.thread

.tail41:                                          ; preds = %sub_042
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 1
  %i.em = load i8, ptr %i.el, align 1
  %i.en = icmp eq i8 %i.em, 0
  br i1 %i.en, label %.outer, label %.tail41.thread

.tail41.thread:                                   ; preds = %sub_042, %.tail41
  %i.eo = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ej, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.ep = trunc i64 %i.eo to i32
  br label %.outer

.outer:                                           ; preds = %.tail41, %.tail41.thread
  %i.eq = phi i32 [ %i.ep, %.tail41.thread ], [ -1, %.tail41 ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.bp, i64 100
  %i.es = getelementptr inbounds nuw i8, ptr %i.bp, i64 104
  store i32 %i.eq, ptr %i.es, align 8, !tbaa !42
  store i32 %i.eq, ptr %i.er, align 4, !tbaa !42
  %i.et = load ptr, ptr %i.v, align 8, !tbaa !137
  %i.eu = getelementptr inbounds nuw i8, ptr %i.bp, i64 120
  store ptr %i.et, ptr %i.eu, align 8, !tbaa !138
  store ptr %i.bp, ptr %i.v, align 8, !tbaa !137
  %i.ev = add i32 %.074.ph128, 1                  ; 2 uses
  %i.ew = call ptr @cli_dbgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef %0, ptr noundef %5)
  %.not84106 = icmp eq ptr %i.ew, null
  br i1 %.not84106, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %.outer, %.backedge, %bb.h, %bb.o, %bb.d, %bb.x, %bb.y, %bb.w, %bb.q, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %.074.ph105 = phi i32 [ %.074.ph128, %bb.i ], [ %.074.ph128, %bb.w ], [ %.074.ph128, %bb.y ], [ %.074.ph128, %bb.q ], [ %.074.ph128, %bb.x ], [ %.074.ph128, %bb.n ], [ %.074.ph128, %bb.m ], [ %.074.ph128, %bb.l ], [ %.074.ph128, %bb.k ], [ %.074.ph128, %bb.j ], [ %.074.ph128, %.backedge ], [ 0, %bb.d ], [ %.074.ph128, %bb.o ], [ %.074.ph128, %bb.h ], [ %i.ev, %.outer ]
  %.not8453 = phi i1 [ false, %bb.i ], [ false, %bb.w ], [ false, %bb.y ], [ false, %bb.q ], [ false, %bb.x ], [ false, %bb.n ], [ false, %bb.m ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ true, %.backedge ], [ true, %bb.d ], [ false, %bb.h ], [ false, %bb.o ], [ true, %.outer ]
  %.1 = phi i32 [ %i.w, %bb.i ], [ %i.w, %bb.w ], [ %i.w, %bb.y ], [ %i.w, %bb.q ], [ %i.w, %bb.x ], [ %i.w, %bb.n ], [ %i.w, %bb.m ], [ %i.w, %bb.l ], [ %i.w, %bb.k ], [ %i.w, %bb.j ], [ %i.w, %.backedge ], [ 0, %bb.d ], [ %i.w, %bb.o ], [ %i.w, %bb.h ], [ %i.w, %.outer ] ; 2 uses
  %.0 = phi i32 [ 4, %bb.i ], [ 20, %bb.w ], [ 4, %bb.y ], [ 20, %bb.q ], [ 4, %bb.x ], [ 4, %bb.n ], [ 4, %bb.m ], [ 4, %bb.l ], [ 4, %bb.k ], [ 4, %bb.j ], [ 0, %.backedge ], [ 0, %bb.d ], [ 4, %bb.h ], [ 20, %bb.o ], [ 0, %.outer ]
  %i.ex = load ptr, ptr %i.c, align 8, !tbaa !89
  %.not113 = icmp eq ptr %i.ex, null
  br i1 %.not113, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %.loopexit
  call void @free(ptr noundef %.076) #20
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.loopexit
  %.not114 = icmp eq i32 %.1, 0
  br i1 %.not114, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.272) #20
  br label %bb.ag

bb.ac:                                            ; preds = %bb.aa
  br i1 %.not8453, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.273, i32 noundef %.1) #20
  br label %bb.ag

bb.ae:                                            ; preds = %bb.ac
  %.not116 = icmp eq ptr %2, null
  br i1 %.not116, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ey = load i32, ptr %2, align 4, !tbaa !42
  %i.ez = add i32 %i.ey, %.074.ph105
  store i32 %i.ez, ptr %2, align 4, !tbaa !42
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.ad, %bb.ab, %bb.c
  %.077 = phi i32 [ %.0, %bb.ad ], [ 20, %bb.c ], [ 4, %bb.ab ], [ 0, %bb.af ], [ 0, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.077
}

declare i32 @cli_dconf_load(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 21) i32 @cli_loadinfo(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef captures(address_is_null) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 6 uses
  %i.b = alloca [8192 x i8], align 16             ; 20 uses
  %i.c = alloca [32 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.353) #20
  br label %.thread.thread

bb.c:                                             ; preds = %bb.a
  %i.d = tail call ptr @cl_hash_init(ptr noundef nonnull @.str.354) #20 ; 3 uses
  %.not62 = icmp eq ptr %i.d, null
  br i1 %.not62, label %.thread.thread, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.e = call ptr @cli_dbgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef %0, ptr noundef nonnull %3)
  %.not63115 = icmp eq ptr %i.e, null
  %.pre = and i32 %2, 65536                       ; 2 uses
  br i1 %.not63115, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %.not64 = icmp eq i32 %.pre, 0
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 9 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 3 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.backedge
  %.053117 = phi ptr [ null, %.lr.ph ], [ %.053.be, %.backedge ] ; 2 uses
  %.054116 = phi i32 [ 0, %.lr.ph ], [ %i.l, %.backedge ]
  %i.l = add i32 %.054116, 1                      ; 13 uses
  br i1 %.not64, label %bb.e, label %bb.g
end_hunk_0
begin_hunk_1_@cli_loadidb:bb.a
  %indvars.iv573 = phi i64 [ %indvars.iv.next574, %.lr.ph510 ], [ 0, %.preheader ] ; 2 uses
  %i.act = load ptr, ptr %i.abb, align 8, !tbaa !71
  %i.acu = load ptr, ptr %.0281, align 8, !tbaa !155
  %i.acv = getelementptr inbounds nuw [8 x i8], ptr %i.acu, i64 %indvars.iv573
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !49
  call void @mpool_free(ptr noundef %i.act, ptr noundef %i.acw) #20
  %indvars.iv.next574 = add nuw nsw i64 %indvars.iv573, 1 ; 2 uses
  %i.acx = load i32, ptr %i.acq, align 8, !tbaa !42
  %i.acy = zext i32 %i.acx to i64
  %i.acz = icmp samesign ult i64 %indvars.iv.next574, %i.acy
  br i1 %i.acz, label %.lr.ph510, label %._crit_edge511.loopexit

._crit_edge511.loopexit:                          ; preds = %.lr.ph510
  %.pre581 = load ptr, ptr %.0281, align 8, !tbaa !155
  br label %._crit_edge511

._crit_edge511:                                   ; preds = %._crit_edge511.loopexit, %.preheader
  %i.ada = phi ptr [ %.pre581, %._crit_edge511.loopexit ], [ %i.acr, %.preheader ]
  %i.adb = load ptr, ptr %i.abb, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.adb, ptr noundef %i.ada) #20
  br label %bb.cb

bb.cb:                                            ; preds = %.preheader368, %._crit_edge511
  %i.adc = getelementptr inbounds nuw i8, ptr %.0281, i64 8 ; 3 uses
  %i.add = load ptr, ptr %i.adc, align 8, !tbaa !155 ; 2 uses
  %.not338.1 = icmp eq ptr %i.add, null
  br i1 %.not338.1, label %bb.cc, label %.preheader.1

.preheader.1:                                     ; preds = %bb.cb
  %i.ade = getelementptr inbounds nuw i8, ptr %.0281, i64 20 ; 2 uses
  %i.adf = load i32, ptr %i.ade, align 4, !tbaa !42
  %.not516.1 = icmp eq i32 %i.adf, 0
  br i1 %.not516.1, label %._crit_edge511.1, label %.lr.ph510.1

.lr.ph510.1:                                      ; preds = %.preheader.1, %.lr.ph510.1
  %indvars.iv573.1 = phi i64 [ %indvars.iv.next574.1, %.lr.ph510.1 ], [ 0, %.preheader.1 ] ; 2 uses
  %i.adg = load ptr, ptr %i.abb, align 8, !tbaa !71
  %i.adh = load ptr, ptr %i.adc, align 8, !tbaa !155
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr %i.adh, i64 %indvars.iv573.1
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !49
  call void @mpool_free(ptr noundef %i.adg, ptr noundef %i.adj) #20
  %indvars.iv.next574.1 = add nuw nsw i64 %indvars.iv573.1, 1 ; 2 uses
  %i.adk = load i32, ptr %i.ade, align 4, !tbaa !42
  %i.adl = zext i32 %i.adk to i64
  %i.adm = icmp samesign ult i64 %indvars.iv.next574.1, %i.adl
  br i1 %i.adm, label %.lr.ph510.1, label %._crit_edge511.loopexit.1

._crit_edge511.loopexit.1:                        ; preds = %.lr.ph510.1
  %.pre582 = load ptr, ptr %i.adc, align 8, !tbaa !155
  br label %._crit_edge511.1

._crit_edge511.1:                                 ; preds = %._crit_edge511.loopexit.1, %.preheader.1
  %i.adn = phi ptr [ %.pre582, %._crit_edge511.loopexit.1 ], [ %i.add, %.preheader.1 ]
  %i.ado = load ptr, ptr %i.abb, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.ado, ptr noundef %i.adn) #20
  br label %bb.cc

bb.cc:                                            ; preds = %._crit_edge511.1, %bb.cb
  %i.adp = load ptr, ptr %i.abb, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.adp, ptr noundef nonnull %.0281) #20
  store ptr null, ptr %i.c, align 8, !tbaa !150
  br label %bb.cd

bb.cd:                                            ; preds = %.split, %.thread357.thread, %bb.cc, %.thread357
  %.0287362367 = phi i32 [ 20, %.thread357.thread ], [ %.0287362609, %bb.cc ], [ %.0287, %.thread357 ], [ %.0287, %.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.0287362367
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 21) i32 @cli_loadcdb(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(address_is_null) %2, i32 noundef %3, ptr nofree noundef captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [13 x ptr], align 16              ; 23 uses
  %i.b = alloca [8192 x i8], align 16             ; 10 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #20
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !89
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noalias dereferenceable_or_null(8192) ptr @malloc(i64 noundef 8192) #21 ; 2 uses
  %.not142 = icmp eq ptr %i.g, null
  br i1 %.not142, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.680) #20
  br label %bb.bj

bb.d:                                             ; preds = %bb.b, %bb.a
  %.0133 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.h = call ptr @cli_dbgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef %0, ptr noundef %4)
  %.not143314344 = icmp eq ptr %i.h, null
  br i1 %.not143314344, label %.loopexit, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 9 uses
  %i.l = and i32 %3, 64                           ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.n = xor i32 %i.l, 64
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %.0130.ph346 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.hj, %.outer ] ; 7 uses
  %.0131.ph345 = phi i32 [ 0, %.lr.ph.lr.ph ], [ %i.y, %.outer ]
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %.backedge
  %.0131315 = phi i32 [ %.0131.ph345, %.lr.ph ], [ %i.y, %.backedge ]
  %i.y = add i32 %.0131315, 1                     ; 9 uses
  %i.z = load i8, ptr %i.b, align 16, !tbaa !9
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = call i32 @cli_chomp(ptr noundef nonnull %i.b) #20 ; 0 uses
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !89
  %.not144 = icmp eq ptr %i.ac, null
  br i1 %.not144, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %.0133, ptr noundef nonnull dereferenceable(1) %i.b) #20 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = call i64 @cli_strtokenize(ptr noundef nonnull %i.b, i8 noundef signext 58, i64 noundef 13, ptr noundef nonnull %i.a) #20
  %i.af = trunc i64 %i.ae to i32                  ; 3 uses
  %i.ag = add i32 %i.af, -13
  %or.cond = icmp ult i32 %i.ag, -3
  br i1 %or.cond, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = icmp samesign ugt i32 %i.af, 10
  br i1 %i.ah, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.ai = load ptr, ptr %i.i, align 16, !tbaa !49
  %i.aj = call i32 @cli_isnumber(ptr noundef %i.ai) #20
  %.not145 = icmp eq i32 %i.aj, 0
  br i1 %.not145, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = load ptr, ptr %i.i, align 16, !tbaa !49
  %i.al = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ak, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.am = trunc i64 %i.al to i32
  %i.an = call i32 @cl_retflevel() #20
  %i.ao = icmp ult i32 %i.an, %i.am
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %i.a, align 16, !tbaa !49
  %i.aq = load ptr, ptr %i.i, align 16, !tbaa !49
  %i.ar = call i64 @__isoc23_strtol(ptr noundef nonnull %i.aq, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.as = trunc i64 %i.ar to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.681, ptr noundef %i.ap, i32 noundef %i.as) #20
  br label %.backedge

.backedge:                                        ; preds = %bb.l, %bb.t, %bb.w, %bb.e, %bb.o
  %i.at = call ptr @cli_dbgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef %0, ptr noundef %4)
  %.not143 = icmp eq ptr %i.at, null
  br i1 %.not143, label %.loopexit, label %bb.e

bb.m:                                             ; preds = %bb.k
  %i.au = icmp eq i32 %i.af, 12
  br i1 %i.au, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.av = load ptr, ptr %i.j, align 8, !tbaa !49
  %i.aw = call i32 @cli_isnumber(ptr noundef %i.av) #20
  %.not146 = icmp eq i32 %i.aw, 0
  br i1 %.not146, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = load ptr, ptr %i.j, align 8, !tbaa !49
  %i.ay = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ax, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.az = trunc i64 %i.ay to i32
  %i.ba = call i32 @cl_retflevel() #20
  %i.bb = icmp ugt i32 %i.ba, %i.az
  br i1 %i.bb, label %.backedge, label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o, %bb.i
  %i.bc = load ptr, ptr %i.k, align 8, !tbaa !71
  %i.bd = call ptr @mpool_calloc(ptr noundef %i.bc, i64 noundef 1, i64 noundef 128) #20 ; 47 uses
  %.not147 = icmp eq ptr %i.bd, null
  br i1 %.not147, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.be = load ptr, ptr %i.k, align 8, !tbaa !71
  %i.bf = load ptr, ptr %i.a, align 16, !tbaa !49
  %i.bg = call ptr @cli_mpool_virname(ptr noundef %i.be, ptr noundef %i.bf, i32 noundef %i.l) #20 ; 3 uses
  store ptr %i.bg, ptr %i.bd, align 8, !tbaa !132
  %.not148 = icmp eq ptr %i.bg, null
  br i1 %.not148, label %.loopexit.sink.split, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = load ptr, ptr %i.e, align 8, !tbaa !89  ; 2 uses
  %.not149 = icmp eq ptr %i.bh, null
  br i1 %.not149, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = call fastcc i32 @cli_chkign(ptr noundef %i.bh, ptr noundef nonnull %i.bg, ptr noundef nonnull %i.b)
  %.not150 = icmp eq i32 %i.bi, 0
  br i1 %.not150, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bj = load ptr, ptr %i.k, align 8, !tbaa !71
  %i.bk = load ptr, ptr %i.bd, align 8, !tbaa !132
  call void @mpool_free(ptr noundef %i.bj, ptr noundef %i.bk) #20
  %i.bl = load ptr, ptr %i.k, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.bl, ptr noundef nonnull %i.bd) #20
  br label %.backedge

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.bm = load ptr, ptr %i.m, align 8, !tbaa !90  ; 2 uses
  %.not151 = icmp eq ptr %i.bm, null
  br i1 %.not151, label %sub_0, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bn = load ptr, ptr %i.bd, align 8, !tbaa !132
  %i.bo = load ptr, ptr %i.o, align 8, !tbaa !91
  %i.bp = call i32 %i.bm(ptr noundef nonnull @.str.682, ptr noundef %i.bn, i32 noundef %i.n, ptr noundef %i.bo) #20
  %.not152 = icmp eq i32 %i.bp, 0
  br i1 %.not152, label %sub_0, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bq = load ptr, ptr %i.bd, align 8, !tbaa !132
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.683, ptr noundef %i.bq) #20
  %i.br = load ptr, ptr %i.k, align 8, !tbaa !71
  %i.bs = load ptr, ptr %i.bd, align 8, !tbaa !132
  call void @mpool_free(ptr noundef %i.br, ptr noundef %i.bs) #20
  %i.bt = load ptr, ptr %i.k, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.bt, ptr noundef nonnull %i.bd) #20
  br label %.backedge

sub_0:                                            ; preds = %bb.v, %bb.u
  %i.bu = load ptr, ptr %i.p, align 8, !tbaa !49  ; 3 uses
  %i.bv = load i8, ptr %i.bu, align 1
  %.not352 = icmp eq i8 %i.bv, 42
  br i1 %.not352, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_0
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 1
  %i.bx = load i8, ptr %i.bw, align 1
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %bb.x, label %.tail.thread

bb.x:                                             ; preds = %.tail
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i32 0, ptr %i.bz, align 8, !tbaa !133
  br label %sub_0198

.tail.thread:                                     ; preds = %sub_0, %.tail
  %i.ca = call i32 @cli_ftcode(ptr noundef nonnull %i.bu) #20 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i32 %i.ca, ptr %i.cb, align 8, !tbaa !133
  %i.cc = icmp eq i32 %i.ca, 505
  br i1 %i.cc, label %bb.y, label %sub_0198

bb.y:                                             ; preds = %.tail.thread
  %i.cd = load ptr, ptr %i.p, align 8, !tbaa !49
  %i.ce = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.684, ptr noundef %i.cd, ptr noundef %i.ce) #20
  br label %.loopexit.sink.split.sink.split

sub_0198:                                         ; preds = %.tail.thread, %bb.x
  %i.cf = load ptr, ptr %i.q, align 8, !tbaa !49  ; 3 uses
  %i.cg = load i8, ptr %i.cf, align 1
  %.not353 = icmp eq i8 %i.cg, 42
  br i1 %.not353, label %.tail197, label %.tail197.thread

.tail197:                                         ; preds = %sub_0198
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %sub_0202, label %.tail197.thread

.tail197.thread:                                  ; preds = %sub_0198, %.tail197
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.cl = call i32 @cli_regcomp(ptr noundef nonnull %i.ck, ptr noundef nonnull %i.cf, i32 noundef 5) #20
  %.not155 = icmp eq i32 %i.cl, 0
  br i1 %.not155, label %sub_0202, label %bb.z

bb.z:                                             ; preds = %.tail197.thread
  %i.cm = load ptr, ptr %i.q, align 8, !tbaa !49
  %i.cn = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.685, ptr noundef %i.cm, ptr noundef %i.cn) #20
  br label %.loopexit.sink.split.sink.split

sub_0202:                                         ; preds = %.tail197.thread, %.tail197
  %i.co = load ptr, ptr %i.r, align 16, !tbaa !49 ; 5 uses
  %i.cp = load i8, ptr %i.co, align 1
  %.not354 = icmp eq i8 %i.cp, 42
  br i1 %.not354, label %.tail201, label %.tail201.thread

.tail201:                                         ; preds = %sub_0202
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 1
  %i.cr = load i8, ptr %i.cq, align 1
  %i.cs = icmp eq i8 %i.cr, 0
  br i1 %i.cs, label %bb.af, label %.tail201.thread

.tail201.thread:                                  ; preds = %sub_0202, %.tail201
  %i.ct = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.co, i32 noundef 45) #19
  %.not157 = icmp eq ptr %i.ct, null
  br i1 %.not157, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.tail201.thread
  %i.cu = call i32 (ptr, ptr, ...) @sscanf(ptr noundef nonnull %i.co, ptr noundef nonnull @.str.686, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #20
  %.not159 = icmp eq i32 %i.cu, 2
  br i1 %.not159, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.cv = load i32, ptr %i.c, align 4, !tbaa !42
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store i64 %i.cw, ptr %i.cx, align 8, !tbaa !135
  %i.cy = load i32, ptr %i.d, align 4, !tbaa !42
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !135
  br label %sub_0206

bb.ac:                                            ; preds = %.tail201.thread
  %i.db = call i32 @cli_isnumber(ptr noundef nonnull %i.co) #20
  %.not158 = icmp eq i32 %i.db, 0
  br i1 %.not158, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dc = load ptr, ptr %i.r, align 16, !tbaa !49
  %i.dd = call i64 @__isoc23_strtol(ptr noundef nonnull %i.dc, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.de = and i64 %i.dd, 4294967295               ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store i64 %i.de, ptr %i.dg, align 8, !tbaa !135
  store i64 %i.de, ptr %i.df, align 8, !tbaa !135
  br label %sub_0206

.critedge:                                        ; preds = %bb.ac, %bb.aa
  %i.dh = load ptr, ptr %i.r, align 16, !tbaa !49
  %i.di = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.687, ptr noundef %i.dh, ptr noundef %i.di) #20
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !136
  %.not186 = icmp eq i32 %i.dk, 0
  br i1 %.not186, label %.loopexit.sink.split.sink.split, label %bb.ae

bb.ae:                                            ; preds = %.critedge
  call void @cli_regfree(ptr noundef nonnull %i.dj) #20
  br label %.loopexit.sink.split.sink.split

bb.af:                                            ; preds = %.tail201
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  %5 = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  store i64 4294967295, ptr %5, align 8, !tbaa !135
  store i64 4294967295, ptr %i.dl, align 8, !tbaa !135
  br label %sub_0206

sub_0206:                                         ; preds = %bb.ab, %bb.ad, %bb.af
  %i.dm = load ptr, ptr %i.s, align 16, !tbaa !49 ; 5 uses
  %i.dn = load i8, ptr %i.dm, align 1
  %.not355 = icmp eq i8 %i.dn, 42
  br i1 %.not355, label %.tail205, label %.tail205.thread

.tail205:                                         ; preds = %sub_0206
  %i.do = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  %i.dp = load i8, ptr %i.do, align 1
  %i.dq = icmp eq i8 %i.dp, 0
  br i1 %i.dq, label %bb.al, label %.tail205.thread

.tail205.thread:                                  ; preds = %sub_0206, %.tail205
  %i.dr = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.dm, i32 noundef 45) #19
  %.not162 = icmp eq ptr %i.dr, null
  br i1 %.not162, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %.tail205.thread
  %i.ds = call i32 (ptr, ptr, ...) @sscanf(ptr noundef nonnull %i.dm, ptr noundef nonnull @.str.686, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #20
  %.not164 = icmp eq i32 %i.ds, 2
  br i1 %.not164, label %bb.ah, label %.critedge192

bb.ah:                                            ; preds = %bb.ag
  %i.dt = load i32, ptr %i.c, align 4, !tbaa !42
  %i.du = zext i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !135
  %i.dw = load i32, ptr %i.d, align 4, !tbaa !42
  %i.dx = zext i32 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !135
  br label %sub_0210

bb.ai:                                            ; preds = %.tail205.thread
  %i.dz = call i32 @cli_isnumber(ptr noundef nonnull %i.dm) #20
  %.not163 = icmp eq i32 %i.dz, 0
  br i1 %.not163, label %.critedge192, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ea = load ptr, ptr %i.s, align 16, !tbaa !49
  %i.eb = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ea, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.ec = and i64 %i.eb, 4294967295               ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  %i.ee = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i64 %i.ec, ptr %i.ee, align 8, !tbaa !135
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !135
  br label %sub_0210

.critedge192:                                     ; preds = %bb.ai, %bb.ag
  %i.ef = load ptr, ptr %i.s, align 16, !tbaa !49
  %i.eg = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.687, ptr noundef %i.ef, ptr noundef %i.eg) #20
  %i.eh = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !136
  %.not185 = icmp eq i32 %i.ei, 0
  br i1 %.not185, label %.loopexit.sink.split.sink.split, label %bb.ak

bb.ak:                                            ; preds = %.critedge192
  call void @cli_regfree(ptr noundef nonnull %i.eh) #20
  br label %.loopexit.sink.split.sink.split

bb.al:                                            ; preds = %.tail205
  %i.ej = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  %6 = getelementptr inbounds nuw i8, ptr %i.bd, i64 72
  store i64 4294967295, ptr %6, align 8, !tbaa !135
  store i64 4294967295, ptr %i.ej, align 8, !tbaa !135
  br label %sub_0210

sub_0210:                                         ; preds = %bb.ah, %bb.aj, %bb.al
  %i.ek = load ptr, ptr %i.t, align 8, !tbaa !49  ; 5 uses
  %i.el = load i8, ptr %i.ek, align 1
  %.not356 = icmp eq i8 %i.el, 42
  br i1 %.not356, label %.tail209, label %.tail209.thread

.tail209:                                         ; preds = %sub_0210
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 1
  %i.en = load i8, ptr %i.em, align 1
  %i.eo = icmp eq i8 %i.en, 0
  br i1 %i.eo, label %bb.ar, label %.tail209.thread

.tail209.thread:                                  ; preds = %sub_0210, %.tail209
  %i.ep = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ek, i32 noundef 45) #19
  %.not167 = icmp eq ptr %i.ep, null
  br i1 %.not167, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %.tail209.thread
  %i.eq = call i32 (ptr, ptr, ...) @sscanf(ptr noundef nonnull %i.ek, ptr noundef nonnull @.str.686, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #20
  %.not169 = icmp eq i32 %i.eq, 2
  br i1 %.not169, label %bb.an, label %.critedge194

bb.an:                                            ; preds = %bb.am
  %i.er = load i32, ptr %i.c, align 4, !tbaa !42
  %i.es = zext i32 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  store i64 %i.es, ptr %i.et, align 8, !tbaa !135
  %i.eu = load i32, ptr %i.d, align 4, !tbaa !42
  %i.ev = zext i32 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !135
  br label %sub_0214

bb.ao:                                            ; preds = %.tail209.thread
  %i.ex = call i32 @cli_isnumber(ptr noundef nonnull %i.ek) #20
  %.not168 = icmp eq i32 %i.ex, 0
  br i1 %.not168, label %.critedge194, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ey = load ptr, ptr %i.t, align 8, !tbaa !49
  %i.ez = call i64 @__isoc23_strtol(ptr noundef nonnull %i.ey, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.fa = and i64 %i.ez, 4294967295               ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  %i.fc = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store i64 %i.fa, ptr %i.fc, align 8, !tbaa !135
  store i64 %i.fa, ptr %i.fb, align 8, !tbaa !135
  br label %sub_0214

.critedge194:                                     ; preds = %bb.ao, %bb.am
  %i.fd = load ptr, ptr %i.t, align 8, !tbaa !49
  %i.fe = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.687, ptr noundef %i.fd, ptr noundef %i.fe) #20
  %i.ff = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !136
  %.not184 = icmp eq i32 %i.fg, 0
  br i1 %.not184, label %.loopexit.sink.split.sink.split, label %bb.aq

bb.aq:                                            ; preds = %.critedge194
  call void @cli_regfree(ptr noundef nonnull %i.ff) #20
  br label %.loopexit.sink.split.sink.split

bb.ar:                                            ; preds = %.tail209
  %i.fh = getelementptr inbounds nuw i8, ptr %i.bd, i64 80
  %7 = getelementptr inbounds nuw i8, ptr %i.bd, i64 88
  store i64 4294967295, ptr %7, align 8, !tbaa !135
  store i64 4294967295, ptr %i.fh, align 8, !tbaa !135
  br label %sub_0214

sub_0214:                                         ; preds = %bb.an, %bb.ap, %bb.ar
  %i.fi = load ptr, ptr %i.u, align 8, !tbaa !49  ; 5 uses
  %i.fj = load i8, ptr %i.fi, align 1
  %.not357 = icmp eq i8 %i.fj, 42
  br i1 %.not357, label %.tail213, label %.tail213.thread

.tail213:                                         ; preds = %sub_0214
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 1
  %i.fl = load i8, ptr %i.fk, align 1
  %i.fm = icmp eq i8 %i.fl, 0
  br i1 %i.fm, label %bb.ax, label %.tail213.thread

.tail213.thread:                                  ; preds = %sub_0214, %.tail213
  %i.fn = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.fi, i32 noundef 45) #19
  %.not172 = icmp eq ptr %i.fn, null
  br i1 %.not172, label %bb.au, label %bb.as

bb.as:                                            ; preds = %.tail213.thread
  %i.fo = call i32 (ptr, ptr, ...) @sscanf(ptr noundef nonnull %i.fi, ptr noundef nonnull @.str.686, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #20
  %.not174 = icmp eq i32 %i.fo, 2
  br i1 %.not174, label %bb.at, label %.critedge196

bb.at:                                            ; preds = %bb.as
  %i.fp = load i32, ptr %i.c, align 4, !tbaa !42
  %i.fq = getelementptr inbounds nuw i8, ptr %i.bd, i64 100
  store i32 %i.fp, ptr %i.fq, align 4, !tbaa !42
  %i.fr = load i32, ptr %i.d, align 4, !tbaa !42
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  store i32 %i.fr, ptr %i.fs, align 4, !tbaa !42
  br label %sub_0218

bb.au:                                            ; preds = %.tail213.thread
  %i.ft = call i32 @cli_isnumber(ptr noundef nonnull %i.fi) #20
  %.not173 = icmp eq i32 %i.ft, 0
  br i1 %.not173, label %.critedge196, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fu = load ptr, ptr %i.u, align 8, !tbaa !49
  %i.fv = call i64 @__isoc23_strtol(ptr noundef nonnull %i.fu, ptr noundef null, i32 noundef 10) #20, !inline_history !0
  %i.fw = trunc i64 %i.fv to i32                  ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.bd, i64 100
  %i.fy = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  store i32 %i.fw, ptr %i.fy, align 4, !tbaa !42
  store i32 %i.fw, ptr %i.fx, align 4, !tbaa !42
  br label %sub_0218

.critedge196:                                     ; preds = %bb.au, %bb.as
  %i.fz = load ptr, ptr %i.u, align 8, !tbaa !49
  %i.ga = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.687, ptr noundef %i.fz, ptr noundef %i.ga) #20
  %i.gb = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !136
  %.not183 = icmp eq i32 %i.gc, 0
  br i1 %.not183, label %.loopexit.sink.split.sink.split, label %bb.aw

bb.aw:                                            ; preds = %.critedge196
  call void @cli_regfree(ptr noundef nonnull %i.gb) #20
  br label %.loopexit.sink.split.sink.split

bb.ax:                                            ; preds = %.tail213
  %i.gd = getelementptr inbounds nuw i8, ptr %i.bd, i64 100
  %i.ge = getelementptr inbounds nuw i8, ptr %i.bd, i64 104
  store i32 -1, ptr %i.ge, align 4, !tbaa !42
  store i32 -1, ptr %i.gd, align 4, !tbaa !42
  br label %sub_0218

sub_0218:                                         ; preds = %bb.at, %bb.av, %bb.ax
  %i.gf = load ptr, ptr %i.v, align 16, !tbaa !49 ; 4 uses
  %i.gg = load i8, ptr %i.gf, align 1             ; 2 uses
  switch i8 %i.gg, label %.tail225.thread [
    i8 42, label %.tail217
    i8 48, label %.tail221
    i8 49, label %.tail225
  ]

.tail217:                                         ; preds = %sub_0218
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  %i.gi = load i8, ptr %i.gh, align 1
  %i.gj = icmp eq i8 %i.gi, 0
  br i1 %i.gj, label %sub_0230, label %.tail225.thread

.tail221:                                         ; preds = %sub_0218
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  %i.gl = load i8, ptr %i.gk, align 1
  %i.gm = icmp eq i8 %i.gl, 0
  br i1 %i.gm, label %bb.az, label %.tail225.thread

.tail225:                                         ; preds = %sub_0218
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gf, i64 1
  %i.go = load i8, ptr %i.gn, align 1
  %i.gp = icmp eq i8 %i.go, 0
  br i1 %i.gp, label %bb.az, label %.tail225.thread

.tail225.thread:                                  ; preds = %sub_0218, %.tail221, %.tail217, %.tail225
  %i.gq = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.689, ptr noundef %i.gq) #20
  %i.gr = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 8, !tbaa !136
  %.not182 = icmp eq i32 %i.gs, 0
  br i1 %.not182, label %.loopexit.sink.split.sink.split, label %bb.ay

bb.ay:                                            ; preds = %.tail225.thread
  call void @cli_regfree(ptr noundef nonnull %i.gr) #20
  br label %.loopexit.sink.split.sink.split

bb.az:                                            ; preds = %.tail225, %.tail221
  %i.gt = zext nneg i8 %i.gg to i32
  %i.gu = add nsw i32 %i.gt, -48
  br label %sub_0230

sub_0230:                                         ; preds = %.tail217, %bb.az
  %.sink = phi i32 [ %i.gu, %bb.az ], [ 2, %.tail217 ]
  %i.gv = getelementptr inbounds nuw i8, ptr %i.bd, i64 96
  store i32 %.sink, ptr %i.gv, align 8, !tbaa !134
  %i.gw = load ptr, ptr %i.w, align 8, !tbaa !49  ; 3 uses
  %i.gx = load i8, ptr %i.gw, align 1
  %.not361 = icmp eq i8 %i.gx, 42
  br i1 %.not361, label %.tail229, label %.tail229.thread

.tail229:                                         ; preds = %sub_0230
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gw, i64 1
  %i.gz = load i8, ptr %i.gy, align 1
  %i.ha = icmp eq i8 %i.gz, 0
  br i1 %i.ha, label %.outer, label %.tail229.thread

.tail229.thread:                                  ; preds = %sub_0230, %.tail229
  %i.hb = load ptr, ptr %i.k, align 8, !tbaa !71
  %i.hc = call ptr @cli_mpool_strdup(ptr noundef %i.hb, ptr noundef nonnull %i.gw) #20 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.bd, i64 112
  store ptr %i.hc, ptr %i.hd, align 8, !tbaa !156
  %.not180 = icmp eq ptr %i.hc, null
  br i1 %.not180, label %bb.ba, label %.outer

bb.ba:                                            ; preds = %.tail229.thread
  %i.he = load ptr, ptr %i.a, align 16, !tbaa !49
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.690, ptr noundef %i.he) #20
  %i.hf = getelementptr inbounds nuw i8, ptr %i.bd, i64 16 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !136
  %.not181 = icmp eq i32 %i.hg, 0
  br i1 %.not181, label %.loopexit.sink.split.sink.split, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @cli_regfree(ptr noundef nonnull %i.hf) #20
  br label %.loopexit.sink.split.sink.split

.outer:                                           ; preds = %.tail229.thread, %.tail229
  %i.hh = load ptr, ptr %i.x, align 8, !tbaa !137
  %i.hi = getelementptr inbounds nuw i8, ptr %i.bd, i64 120
  store ptr %i.hh, ptr %i.hi, align 8, !tbaa !138
  store ptr %i.bd, ptr %i.x, align 8, !tbaa !137
  %i.hj = add i32 %.0130.ph346, 1                 ; 2 uses
  %i.hk = call ptr @cli_dbgets(ptr noundef nonnull %i.b, i32 noundef 8192, ptr noundef %0, ptr noundef %4)
  %.not143314 = icmp eq ptr %i.hk, null
  br i1 %.not143314, label %.loopexit, label %.lr.ph

.loopexit.sink.split.sink.split:                  ; preds = %bb.ba, %bb.bb, %.tail225.thread, %bb.ay, %.critedge196, %bb.aw, %.critedge194, %bb.aq, %.critedge192, %bb.ak, %.critedge, %bb.ae, %bb.z, %bb.y
  %.9.ph.ph = phi i32 [ 4, %bb.y ], [ 20, %bb.z ], [ 20, %.tail225.thread ], [ 20, %.critedge ], [ 20, %.critedge192 ], [ 20, %.critedge194 ], [ 20, %.critedge196 ], [ 20, %bb.ae ], [ 20, %bb.ak ], [ 20, %bb.aq ], [ 20, %bb.aw ], [ 20, %bb.ay ], [ 20, %bb.bb ], [ 20, %bb.ba ]
  %i.hl = load ptr, ptr %i.k, align 8, !tbaa !71
  %i.hm = load ptr, ptr %i.bd, align 8, !tbaa !132
  call void @mpool_free(ptr noundef %i.hl, ptr noundef %i.hm) #20
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.q, %.loopexit.sink.split.sink.split
  %.9.ph = phi i32 [ %.9.ph.ph, %.loopexit.sink.split.sink.split ], [ 20, %bb.q ]
  %i.hn = load ptr, ptr %i.k, align 8, !tbaa !71
  call void @mpool_free(ptr noundef %i.hn, ptr noundef nonnull %i.bd) #20
  br label %.loopexit

.loopexit:                                        ; preds = %.outer, %.backedge, %bb.h, %bb.j, %bb.n, %bb.p, %.loopexit.sink.split, %bb.d
  %.0130.ph313 = phi i32 [ 0, %bb.d ], [ %.0130.ph346, %.backedge ], [ %.0130.ph346, %.loopexit.sink.split ], [ %.0130.ph346, %bb.p ], [ %.0130.ph346, %bb.n ], [ %.0130.ph346, %bb.j ], [ %.0130.ph346, %bb.h ], [ %i.hj, %.outer ]
  %.not143235 = phi i1 [ true, %bb.d ], [ true, %.backedge ], [ false, %.loopexit.sink.split ], [ false, %bb.h ], [ false, %bb.j ], [ false, %bb.n ], [ false, %bb.p ], [ true, %.outer ]
  %.1132 = phi i32 [ 0, %bb.d ], [ %i.y, %.backedge ], [ %i.y, %.loopexit.sink.split ], [ %i.y, %bb.p ], [ %i.y, %bb.n ], [ %i.y, %bb.j ], [ %i.y, %bb.h ], [ %i.y, %.outer ] ; 2 uses
  %.9 = phi i32 [ 0, %bb.d ], [ 0, %.backedge ], [ %.9.ph, %.loopexit.sink.split ], [ 4, %bb.h ], [ 4, %bb.j ], [ 4, %bb.n ], [ 20, %bb.p ], [ 0, %.outer ]
  %i.ho = load ptr, ptr %i.e, align 8, !tbaa !89
  %.not187 = icmp eq ptr %i.ho, null
  br i1 %.not187, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %.loopexit
  call void @free(ptr noundef %.0133) #20
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.loopexit
  %.not188 = icmp eq i32 %.1132, 0
  br i1 %.not188, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.272) #20
  br label %bb.bj

bb.bf:                                            ; preds = %bb.bd
  br i1 %.not143235, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.311, i32 noundef %.1132) #20
  br label %bb.bj

bb.bh:                                            ; preds = %bb.bf
  %.not190 = icmp eq ptr %2, null
end_hunk_1
