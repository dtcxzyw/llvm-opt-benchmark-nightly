Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsodium/original/randombytes_internal_random?download=true
inline.NumInlined: 12
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@randombytes_internal_random:bb.a
  %i.af = load i8, ptr %i.ae, align 1
  %i.ag = getelementptr i8, ptr %i.a, i64 18      ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 2
  %i.ai = xor i8 %i.ah, %i.af
  store i8 %i.ai, ptr %i.ag, align 2
  %i.aj = getelementptr i8, ptr %i.v, i64 3
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = getelementptr i8, ptr %i.a, i64 19      ; 2 uses
  %i.am = load i8, ptr %i.al, align 1
  %i.an = xor i8 %i.am, %i.ak
  store i8 %i.an, ptr %i.al, align 1
  %i.ao = getelementptr i8, ptr %i.v, i64 4
  %i.ap = load i8, ptr %i.ao, align 1
  %i.aq = getelementptr i8, ptr %i.a, i64 20      ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 4
  %i.as = xor i8 %i.ar, %i.ap
  store i8 %i.as, ptr %i.aq, align 4
  %i.at = getelementptr i8, ptr %i.v, i64 5
  %i.au = load i8, ptr %i.at, align 1
  %i.av = getelementptr i8, ptr %i.a, i64 21      ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1
  %i.ax = xor i8 %i.aw, %i.au
  store i8 %i.ax, ptr %i.av, align 1
  %i.ay = getelementptr i8, ptr %i.v, i64 6
  %i.az = load i8, ptr %i.ay, align 1
  %i.ba = getelementptr i8, ptr %i.a, i64 22      ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 2
  %i.bc = xor i8 %i.bb, %i.az
  store i8 %i.bc, ptr %i.ba, align 2
  %i.bd = getelementptr i8, ptr %i.v, i64 7
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = getelementptr i8, ptr %i.a, i64 23      ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1
  %i.bh = xor i8 %i.bg, %i.be
  store i8 %i.bh, ptr %i.bf, align 1
  %i.bi = getelementptr i8, ptr %i.v, i64 8
  %i.bj = load i8, ptr %i.bi, align 1
  %i.bk = getelementptr i8, ptr %i.a, i64 24      ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 8
  %i.bm = xor i8 %i.bl, %i.bj
  store i8 %i.bm, ptr %i.bk, align 8
  %i.bn = getelementptr i8, ptr %i.v, i64 9
  %i.bo = load i8, ptr %i.bn, align 1
  %i.bp = getelementptr i8, ptr %i.a, i64 25      ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = xor i8 %i.bq, %i.bo
  store i8 %i.br, ptr %i.bp, align 1
  %i.bs = getelementptr i8, ptr %i.v, i64 10
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = getelementptr i8, ptr %i.a, i64 26      ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 2
  %i.bw = xor i8 %i.bv, %i.bt
  store i8 %i.bw, ptr %i.bu, align 2
  %i.bx = getelementptr i8, ptr %i.v, i64 11
  %i.by = load i8, ptr %i.bx, align 1
  %i.bz = getelementptr i8, ptr %i.a, i64 27      ; 2 uses
  %i.ca = load i8, ptr %i.bz, align 1
  %i.cb = xor i8 %i.ca, %i.by
  store i8 %i.cb, ptr %i.bz, align 1
  %i.cc = getelementptr i8, ptr %i.v, i64 12
  %i.cd = load i8, ptr %i.cc, align 1
  %i.ce = getelementptr i8, ptr %i.a, i64 28      ; 2 uses
  %i.cf = load i8, ptr %i.ce, align 4
  %i.cg = xor i8 %i.cf, %i.cd
  store i8 %i.cg, ptr %i.ce, align 4
  %i.ch = getelementptr i8, ptr %i.v, i64 13
  %i.ci = load i8, ptr %i.ch, align 1
  %i.cj = getelementptr i8, ptr %i.a, i64 29      ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = xor i8 %i.ck, %i.ci
  store i8 %i.cl, ptr %i.cj, align 1
  %i.cm = getelementptr i8, ptr %i.v, i64 14
  %i.cn = load i8, ptr %i.cm, align 1
  %i.co = getelementptr i8, ptr %i.a, i64 30      ; 2 uses
  %i.cp = load i8, ptr %i.co, align 2
  %i.cq = xor i8 %i.cp, %i.cn
  store i8 %i.cq, ptr %i.co, align 2
  %i.cr = getelementptr i8, ptr %i.v, i64 15
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = getelementptr i8, ptr %i.a, i64 31      ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 1
  %i.cv = xor i8 %i.cu, %i.cs
  store i8 %i.cv, ptr %i.ct, align 1
  %i.cw = getelementptr i8, ptr %i.v, i64 16
  %i.cx = load i8, ptr %i.cw, align 1
  %i.cy = getelementptr i8, ptr %i.a, i64 32      ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 8
  %i.da = xor i8 %i.cz, %i.cx
  store i8 %i.da, ptr %i.cy, align 8
  %i.db = getelementptr i8, ptr %i.v, i64 17
  %i.dc = load i8, ptr %i.db, align 1
  %i.dd = getelementptr i8, ptr %i.a, i64 33      ; 2 uses
  %i.de = load i8, ptr %i.dd, align 1
  %i.df = xor i8 %i.de, %i.dc
  store i8 %i.df, ptr %i.dd, align 1
  %i.dg = getelementptr i8, ptr %i.v, i64 18
  %i.dh = load i8, ptr %i.dg, align 1
  %i.di = getelementptr i8, ptr %i.a, i64 34      ; 2 uses
  %i.dj = load i8, ptr %i.di, align 2
  %i.dk = xor i8 %i.dj, %i.dh
  store i8 %i.dk, ptr %i.di, align 2
  %i.dl = getelementptr i8, ptr %i.v, i64 19
  %i.dm = load i8, ptr %i.dl, align 1
  %i.dn = getelementptr i8, ptr %i.a, i64 35      ; 2 uses
  %i.do = load i8, ptr %i.dn, align 1
  %i.dp = xor i8 %i.do, %i.dm
  store i8 %i.dp, ptr %i.dn, align 1
  %i.dq = getelementptr i8, ptr %i.v, i64 20
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = getelementptr i8, ptr %i.a, i64 36      ; 2 uses
  %i.dt = load i8, ptr %i.ds, align 4
  %i.du = xor i8 %i.dt, %i.dr
  store i8 %i.du, ptr %i.ds, align 4
  %i.dv = getelementptr i8, ptr %i.v, i64 21
  %i.dw = load i8, ptr %i.dv, align 1
  %i.dx = getelementptr i8, ptr %i.a, i64 37      ; 2 uses
  %i.dy = load i8, ptr %i.dx, align 1
  %i.dz = xor i8 %i.dy, %i.dw
  store i8 %i.dz, ptr %i.dx, align 1
  %i.ea = getelementptr i8, ptr %i.v, i64 22
  %i.eb = load i8, ptr %i.ea, align 1
  %i.ec = getelementptr i8, ptr %i.a, i64 38      ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 2
  %i.ee = xor i8 %i.ed, %i.eb
  store i8 %i.ee, ptr %i.ec, align 2
  %i.ef = getelementptr i8, ptr %i.v, i64 23
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = getelementptr i8, ptr %i.a, i64 39      ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1
  %i.ej = xor i8 %i.ei, %i.eg
  store i8 %i.ej, ptr %i.eh, align 1
  %i.ek = getelementptr i8, ptr %i.v, i64 24
  %i.el = load i8, ptr %i.ek, align 1
  %i.em = getelementptr i8, ptr %i.a, i64 40      ; 2 uses
  %i.en = load i8, ptr %i.em, align 8
  %i.eo = xor i8 %i.en, %i.el
  store i8 %i.eo, ptr %i.em, align 8
  %i.ep = getelementptr i8, ptr %i.v, i64 25
  %i.eq = load i8, ptr %i.ep, align 1
  %i.er = getelementptr i8, ptr %i.a, i64 41      ; 2 uses
  %i.es = load i8, ptr %i.er, align 1
  %i.et = xor i8 %i.es, %i.eq
  store i8 %i.et, ptr %i.er, align 1
  %i.eu = getelementptr i8, ptr %i.v, i64 26
  %i.ev = load i8, ptr %i.eu, align 1
  %i.ew = getelementptr i8, ptr %i.a, i64 42      ; 2 uses
  %i.ex = load i8, ptr %i.ew, align 2
  %i.ey = xor i8 %i.ex, %i.ev
  store i8 %i.ey, ptr %i.ew, align 2
  %i.ez = getelementptr i8, ptr %i.v, i64 27
  %i.fa = load i8, ptr %i.ez, align 1
  %i.fb = getelementptr i8, ptr %i.a, i64 43      ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 1
  %i.fd = xor i8 %i.fc, %i.fa
  store i8 %i.fd, ptr %i.fb, align 1
  %i.fe = getelementptr i8, ptr %i.v, i64 28
  %i.ff = load i8, ptr %i.fe, align 1
  %i.fg = getelementptr i8, ptr %i.a, i64 44      ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 4
  %i.fi = xor i8 %i.fh, %i.ff
  store i8 %i.fi, ptr %i.fg, align 4
  %i.fj = getelementptr i8, ptr %i.v, i64 29
  %i.fk = load i8, ptr %i.fj, align 1
  %i.fl = getelementptr i8, ptr %i.a, i64 45      ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 1
  %i.fn = xor i8 %i.fm, %i.fk
  store i8 %i.fn, ptr %i.fl, align 1
  %i.fo = getelementptr i8, ptr %i.v, i64 30
  %i.fp = load i8, ptr %i.fo, align 1
  %i.fq = getelementptr i8, ptr %i.a, i64 46      ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 2
  %i.fs = xor i8 %i.fr, %i.fp
  store i8 %i.fs, ptr %i.fq, align 2
  %i.ft = getelementptr i8, ptr %i.v, i64 31
  %i.fu = load i8, ptr %i.ft, align 1
  %i.fv = getelementptr i8, ptr %i.a, i64 47      ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1
  %i.fx = xor i8 %i.fw, %i.fu
  store i8 %i.fx, ptr %i.fv, align 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.v, i8 noundef 0, i64 noundef 32, i1 noundef false) #8
  %i.fy = load i64, ptr %i.j, align 8
  %i.fz = add i64 %i.fy, 1
  store i64 %i.fz, ptr %i.j, align 8
  %.pre1 = load i64, ptr %i.b, align 8
  br label %bb.i

bb.i:                                             ; preds = %randombytes_internal_random_xorhwrand.exit, %bb.a
  %i.ga = phi i64 [ %.pre1, %randombytes_internal_random_xorhwrand.exit ], [ %i.c, %bb.a ]
  %i.gb = add i64 %i.ga, -4                       ; 2 uses
  store i64 %i.gb, ptr %i.b, align 8
  %i.gc = getelementptr i8, ptr %i.a, i64 48
  %i.gd = getelementptr i8, ptr %i.gc, i64 %i.gb  ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 1
  store i32 0, ptr %i.gd, align 1
  ret i32 %i.ge
}

; Function Attrs: nounwind ssp uwtable
define internal void @randombytes_internal_random_stir() #1 {
bb.a:
  %0 = alloca %struct.pollfd, align 4             ; 9 uses
  %1 = alloca %struct.stat, align 8               ; 5 uses
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.b = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #8
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %sodium_hrtime.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @sodium_misuse() #13
  unreachable

sodium_hrtime.exit:                               ; preds = %bb.a
  %i.c = load i64, ptr %2, align 8
  %i.d = mul i64 %i.c, 1000000
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = add i64 %i.d, %i.f                       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  %i.h = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stream) ; 5 uses
  %i.i = getelementptr i8, ptr %i.h, i64 560
  store i64 %i.g, ptr %i.i, align 8
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %sodium_hrtime.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.2, i32 noundef 408, ptr noundef nonnull @__PRETTY_FUNCTION__.randombytes_internal_random_stir) #13
  unreachable

bb.d:                                             ; preds = %sodium_hrtime.exit
  %i.j = getelementptr i8, ptr %i.h, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.j, i8 noundef 0, i64 noundef 512, i1 noundef false) #8
  %i.k = getelementptr i8, ptr %i.h, i64 8
  store i64 0, ptr %i.k, align 8
  %.b = load i1, ptr @global.0, align 4
  br i1 %.b, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = tail call ptr @__errno_location() #14    ; 7 uses
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = tail call i32 @sodium_runtime_has_rdrand() #8
  store i32 %i.n, ptr @global.4, align 4
  store i1 false, ptr @global.2, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.o = call i32 @getentropy(ptr noundef nonnull %i.a, i64 noundef 16) #8
  %.not.i.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.not.i.i, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  store i1 true, ptr @global.2, align 4
  store i32 %i.m, ptr %i.l, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %randombytes_internal_random_init.exit

.critedge.i:                                      ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %.b.i = load i1, ptr @global.2, align 4
  br i1 %.b.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.critedge.i
  call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.2, i32 noundef 384, ptr noundef nonnull @__PRETTY_FUNCTION__.randombytes_internal_random_init) #13
  unreachable

bb.h:                                             ; preds = %.critedge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #8
  %i.p = call i32 (ptr, i32, ...) @open(ptr noundef nonnull @.str.7, i32 noundef 0) #8 ; 4 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %.critedge.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i32 %i.p, ptr %0, align 4
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i16 1, ptr %3, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6
  store i16 0, ptr %i.r, align 2
  %i.s = call i32 @poll(ptr noundef nonnull %0, i64 noundef 1, i32 noundef -1) #8 ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i.i, label %.critedge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %.critedge2.backedge.i.i.i
  %i.u = load i32, ptr %i.l, align 4
  switch i32 %i.u, label %randombytes_block_on_dev_random.exit.thread.i.i [
    i32 4, label %.critedge2.backedge.i.i.i
    i32 11, label %.critedge2.backedge.i.i.i
  ]

.critedge2.backedge.i.i.i:                        ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i
  %i.v = call i32 @poll(ptr noundef nonnull %0, i64 noundef 1, i32 noundef -1) #8 ; 2 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %.lr.ph.i.i.i, label %.critedge.i.i.i

.critedge.i.i.i:                                  ; preds = %.critedge2.backedge.i.i.i, %bb.i
  %.lcssa.i.i.i = phi i32 [ %i.s, %bb.i ], [ %i.v, %.critedge2.backedge.i.i.i ]
  %.not.i.i.i = icmp eq i32 %.lcssa.i.i.i, 1
  br i1 %.not.i.i.i, label %randombytes_block_on_dev_random.exit.i.i, label %randombytes_block_on_dev_random.exit.thread.i.i

randombytes_block_on_dev_random.exit.thread.i.i:  ; preds = %.lr.ph.i.i.i, %.critedge.i.i.i
  %i.x = call i32 @close(i32 noundef %i.p) #8     ; 0 uses
  store i32 5, ptr %i.l, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  br label %bb.r

randombytes_block_on_dev_random.exit.i.i:         ; preds = %.critedge.i.i.i
  %i.y = call i32 @close(i32 noundef %i.p) #8
  %i.z = icmp eq i32 %i.y, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  br i1 %i.z, label %.preheader.i.i, label %bb.r

.critedge.i.i:                                    ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #8
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.critedge.i.i, %randombytes_block_on_dev_random.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.j

bb.j:                                             ; preds = %bb.p, %.preheader.i.i
  %i.ab = phi ptr [ %i.am, %bb.p ], [ @.str.6, %.preheader.i.i ] ; 2 uses
  %.0.i3.i = phi ptr [ %.1.i.i, %bb.p ], [ @randombytes_internal_random_random_dev_open.devices, %.preheader.i.i ] ; 2 uses
  %i.ac = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.ab, i32 noundef 0) #8 ; 5 uses
  %.not11.i.i = icmp eq i32 %i.ac, -1
  br i1 %.not11.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = call i32 @fstat(i32 noundef %i.ac, ptr noundef nonnull %1) #8
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = load i32, ptr %i.aa, align 8
  %i.ag = and i32 %i.af, 61440
  %i.ah = icmp eq i32 %i.ag, 8192
  br i1 %i.ah, label %bb.s, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ai = call i32 @close(i32 noundef %i.ac) #8   ; 0 uses
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.aj = load i32, ptr %i.l, align 4
  %i.ak = icmp eq i32 %i.aj, 4
  br i1 %i.ak, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.al = getelementptr i8, ptr %.0.i3.i, i64 8   ; 2 uses
  %.pre19.i.i = load ptr, ptr %i.al, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.am = phi ptr [ %.pre19.i.i, %bb.o ], [ %i.ab, %bb.n ] ; 2 uses
  %.1.i.i = phi ptr [ %i.al, %bb.o ], [ %.0.i3.i, %bb.n ]
  %.not12.i.i = icmp eq ptr %i.am, null
  br i1 %.not12.i.i, label %bb.q, label %bb.j, !llvm.loop !4

bb.q:                                             ; preds = %bb.p
  store i32 5, ptr %i.l, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %randombytes_block_on_dev_random.exit.i.i, %randombytes_block_on_dev_random.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  call void @sodium_misuse() #13
  unreachable

bb.s:                                             ; preds = %bb.l
  %i.an = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.ac, i32 noundef 1) #8
  %i.ao = or i32 %i.an, 1
  %i.ap = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.ac, i32 noundef 2, i32 noundef %i.ao) #8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  store i32 %i.m, ptr %i.l, align 4
  br label %randombytes_internal_random_init.exit

randombytes_internal_random_init.exit:            ; preds = %bb.f, %bb.s
  store i1 true, ptr @global.0, align 4
  br label %bb.t

bb.t:                                             ; preds = %randombytes_internal_random_init.exit, %bb.d
  %i.aq = call i32 @getpid() #8
  store i32 %i.aq, ptr @global.5, align 4
  %.b1 = load i1, ptr @global.2, align 4
  br i1 %.b1, label %_randombytes_getentropy.exit.i, label %randombytes_getentropy.exit.thread

_randombytes_getentropy.exit.i:                   ; preds = %bb.t
  %i.ar = getelementptr i8, ptr %i.h, i64 16
  %i.as = call i32 @getentropy(ptr noundef %i.ar, i64 noundef 32) #8
  %.not.i.not.i = icmp eq i32 %i.as, 0
  br i1 %.not.i.not.i, label %randombytes_getentropy.exit.thread, label %randombytes_getentropy.exit

randombytes_getentropy.exit:                      ; preds = %_randombytes_getentropy.exit.i
  call void @sodium_misuse() #13
  unreachable

randombytes_getentropy.exit.thread:               ; preds = %_randombytes_getentropy.exit.i, %bb.t
  store i32 1, ptr %i.h, align 8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @randombytes_internal_random_buf(ptr noundef %0, i64 noundef %1) #1 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stream) ; 4 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @randombytes_internal_random_stir()
  br label %randombytes_internal_random_stir_if_needed.exit

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @global.5, align 4
  %i.e = tail call i32 @getpid() #8
  %.not.i = icmp eq i32 %i.d, %i.e
  br i1 %.not.i, label %randombytes_internal_random_stir_if_needed.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @sodium_misuse() #13
  unreachable

randombytes_internal_random_stir_if_needed.exit:  ; preds = %bb.b, %bb.c
  %i.f = getelementptr i8, ptr %i.a, i64 560      ; 4 uses
  %i.g = getelementptr i8, ptr %i.a, i64 16       ; 6 uses
  %i.h = tail call i32 @crypto_stream_chacha20(ptr noundef %0, i64 noundef %1, ptr noundef %i.f, ptr noundef %i.g) #8
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.preheader.preheader, label %bb.e

.preheader.preheader:                             ; preds = %randombytes_internal_random_stir_if_needed.exit
  %i.j = load <8 x i8>, ptr %i.g, align 8
  %i.k = bitcast i64 %1 to <8 x i8>
  %i.l = xor <8 x i8> %i.j, %i.k
  store <8 x i8> %i.l, ptr %i.g, align 8
  %i.m = load i32, ptr @global.4, align 4
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %randombytes_internal_random_xorhwrand.exit, label %bb.f

bb.e:                                             ; preds = %randombytes_internal_random_stir_if_needed.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, i32 noundef 582, ptr noundef nonnull @__PRETTY_FUNCTION__.randombytes_internal_random_buf) #13
  unreachable

bb.f:                                             ; preds = %.preheader.preheader
  %i.o = tail call { i32, i32 } @llvm.x86.rdrand.32()
  %i.p = extractvalue { i32, i32 } %i.o, 0
  %i.q = getelementptr i8, ptr %i.a, i64 44       ; 2 uses
  %i.r = load i32, ptr %i.q, align 4
  %i.s = xor i32 %i.r, %i.p
  store i32 %i.s, ptr %i.q, align 4
  br label %randombytes_internal_random_xorhwrand.exit

randombytes_internal_random_xorhwrand.exit:       ; preds = %.preheader.preheader, %bb.f
  %i.t = load i64, ptr %i.f, align 8
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.f, align 8
  %i.v = tail call i32 @crypto_stream_chacha20_xor(ptr noundef nonnull %i.g, ptr noundef nonnull %i.g, i64 noundef 32, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #8 ; 0 uses
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal range(i32 -1, 1) i32 @randombytes_internal_random_close() #1 {
bb.a:
  %.b = load i1, ptr @global.2, align 4
  %not..b = xor i1 %.b, true
  %spec.store.select = sext i1 %not..b to i32
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @stream)
  tail call void @sodium_memzero(ptr noundef nonnull %i.a, i64 noundef 568) #8
  ret i32 %spec.store.select
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #3

declare i32 @crypto_stream_chacha20(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn nounwind
end_hunk_0
