Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Centry?download=true
inline.NumInlined: 22
inline.NumDeleted: 7
begin_hunk_0
; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5C__flush_single_entry(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = load i8, ptr @H5C_init_g, align 1, !tbaa !15, !range !16, !noundef !17
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = load i8, ptr @H5_libterm_g, align 1, !range !16
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = xor i1 %i.e, true
  %i.g = select i1 %i.c, i1 true, i1 %i.f
  br i1 %i.g, label %bb.b, label %bb.do, !prof !18

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !48   ; 49 uses
  %i.l = and i32 %2, 16
  %.not289 = icmp eq i32 %i.l, 0
  %i.m = and i32 %2, 32
  %i.n = icmp eq i32 %i.m, 0
  %i.o = and i32 %2, 256
  %.not324 = icmp eq i32 %i.o, 0
  %i.p = and i32 %2, 8192
  %i.q = icmp ne i32 %i.p, 0
  %i.r = and i32 %2, 16384
  %.not291.a = icmp eq i32 %i.r, 0                ; 2 uses
  %i.s = and i32 %2, 32768
  %i.t = icmp ne i32 %i.s, 0
  %i.u = and i32 %2, 65536
  %.not292.a = icmp eq i32 %i.u, 0
  %i.v = and i32 %2, 528
  %.0267 = icmp eq i32 %i.v, 16
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  %i.x = load i8, ptr %i.w, align 8, !tbaa !55, !range !16, !noundef !17
  %i.y = trunc nuw i8 %i.x to i1                  ; 3 uses
  %or.cond.not = and i1 %i.n, %i.y                ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 81
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !62, !range !16, !noundef !17
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 527620
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !149, !range !16, !noundef !17
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 527696
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !150
  %.not = icmp eq i32 %i.ag, 0
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 527704
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !151
  %.not294.a = icmp eq ptr %i.ai, null
  br i1 %.not294.a, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 527628
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !152
  %i.al = and i32 %i.ak, 4
  %.not295.a = icmp ne i32 %i.al, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0266 = phi i1 [ false, %bb.b ], [ %.not295.a, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ]
  %.0265 = phi i1 [ false, %bb.b ], [ true, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.an = load i8, ptr %i.am, align 2, !tbaa !63, !range !16, !noundef !17
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ap = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !64
  %i.aq = load i64, ptr @H5E_PROTECT_g, align 8, !tbaa !64
  %i.ar = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C__flush_single_entry, i32 noundef 521, i64 noundef %i.ap, i64 noundef %i.aq, ptr noundef nonnull @.str.1) #8 ; 0 uses
  br label %bb.do

bb.i:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 59 ; 3 uses
  store i8 1, ptr %i.as, align 1, !tbaa !65
  %or.cond3 = or i1 %i.t, %or.cond.not
  br i1 %or.cond3, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !66
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !67
  %i.ay = tail call noalias ptr @malloc(i64 noundef %i.ax) #9 ; 2 uses
  store ptr %i.ay, ptr %i.at, align 8, !tbaa !66
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ba = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !64
  %i.bb = load i64, ptr @H5E_CANTALLOC_g, align 8, !tbaa !64
  %i.bc = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C__flush_single_entry, i32 noundef 542, i64 noundef %i.ba, i64 noundef %i.bb, ptr noundef nonnull @.str.2) #8 ; 0 uses
  br label %bb.do

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !68, !range !16, !noundef !17
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = tail call fastcc i32 @H5C__generate_image(ptr noundef nonnull %0, ptr noundef nonnull %i.k, ptr noundef nonnull %1)
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bi = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !64
  %i.bj = load i64, ptr @H5E_CANTGET_g, align 8, !tbaa !64
  %i.bk = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C__flush_single_entry, i32 noundef 557, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str.3) #8 ; 0 uses
  br label %bb.do

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.i
  br i1 %or.cond.not, label %bb.q, label %bb.z

bb.q:                                             ; preds = %bb.p
  br i1 %.0266, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.bm = load i8, ptr %i.bl, align 8, !tbaa !153, !range !16, !noundef !17
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !69 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 20
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !71
  %i.bs = and i32 %i.br, 4
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 204
  %i.bv = load i8, ptr %i.bu, align 4, !tbaa !72, !range !16, !noundef !17
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !154
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !73
  %i.cb = sext i32 %i.ca to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !155
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %.pn = phi ptr [ %i.cd, %bb.u ], [ %i.bp, %bb.t ]
  %.0263.in = getelementptr inbounds nuw i8, ptr %.pn, i64 16
  %.0263 = load i32, ptr %.0263.in, align 8, !tbaa !74
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !75
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !67
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !66
  %i.ck = tail call i32 @H5F_block_write(ptr noundef nonnull %0, i32 noundef %.0263, i64 noundef %i.cf, i64 noundef %i.ch, ptr noundef %i.cj) #8
  %i.cl = icmp slt i32 %i.ck, 0
  br i1 %i.cl, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  %i.cm = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !64
  %i.cn = load i64, ptr @H5E_CANTFLUSH_g, align 8, !tbaa !64
  %i.co = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C__flush_single_entry, i32 noundef 601, i64 noundef %i.cm, i64 noundef %i.cn, ptr noundef nonnull @.str.4) #8 ; 0 uses
  br label %bb.do

.thread:                                          ; preds = %bb.v, %bb.s, %bb.r
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !69
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 80
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !76 ; 2 uses
  %.not296.a = icmp eq ptr %i.cs, null
  br i1 %.not296.a, label %bb.z, label %bb.x

bb.x:                                             ; preds = %.thread
  %i.ct = tail call i32 %i.cs(i32 noundef 2, ptr noundef nonnull %1) #8
  %i.cu = icmp slt i32 %i.ct, 0
  br i1 %i.cu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cv = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !64
  %i.cw = load i64, ptr @H5E_CANTNOTIFY_g, align 8, !tbaa !64
  %i.cx = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C__flush_single_entry, i32 noundef 612, i64 noundef %i.cv, i64 noundef %i.cw, ptr noundef nonnull @.str.5) #8 ; 0 uses
  br label %bb.do

bb.z:                                             ; preds = %.thread, %bb.x, %bb.p
  br i1 %.not289, label %bb.bj, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !69
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 80
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !76 ; 2 uses
  %.not302.a = icmp eq ptr %i.db, null
  br i1 %.not302.a, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dc = tail call i32 %i.db(i32 noundef 3, ptr noundef nonnull %1) #8
  %i.dd = icmp slt i32 %i.dc, 0
  br i1 %i.dd, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.de = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !64
  %i.df = load i64, ptr @H5E_CANTNOTIFY_g, align 8, !tbaa !64
  %i.dg = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C__flush_single_entry, i32 noundef 660, i64 noundef %i.de, i64 noundef %i.df, ptr noundef nonnull @.str.6) #8 ; 0 uses
  br label %bb.do

bb.ad:                                            ; preds = %bb.aa, %bb.ab
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !75
  %i.dj = lshr i64 %i.di, 3
  %i.dk = and i64 %i.dj, 65535
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !77 ; 3 uses
  %.not303.a = icmp eq ptr %i.dm, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !78 ; 3 uses
  br i1 %.not303.a, label %._crit_edge, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 112
  store ptr %.pre, ptr %i.dn, align 8, !tbaa !78
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ad, %bb.ae
  %.not304.a = icmp eq ptr %.pre, null
  br i1 %.not304.a, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %._crit_edge
  %i.do = getelementptr inbounds nuw i8, ptr %.pre, i64 104
  store ptr %i.dm, ptr %i.do, align 8, !tbaa !77
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %._crit_edge
  %i.dp = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.dk ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !79
  %i.ds = icmp eq ptr %i.dr, %1
  br i1 %i.ds, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dt = load ptr, ptr %i.dl, align 8, !tbaa !77
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !79
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.du = getelementptr inbounds nuw i8, ptr %i.k, i64 84 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dl, i8 0, i64 16, i1 false)
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !80
  %i.dw = add i32 %i.dv, -1
  store i32 %i.dw, ptr %i.du, align 4, !tbaa !80
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !67 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.k, i64 88 ; 2 uses
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !81
  %i.eb = sub i64 %i.ea, %i.dy
  store i64 %i.eb, ptr %i.dz, align 8, !tbaa !81
  %i.ec = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !82
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [4 x i8], ptr %i.ec, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !83
  %i.ei = add i32 %i.eh, -1
  store i32 %i.ei, ptr %i.eg, align 4, !tbaa !83
  %i.ej = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.ek = load i32, ptr %i.ed, align 8, !tbaa !82
  %i.el = sext i32 %i.ek to i64                   ; 2 uses
  %i.em = getelementptr inbounds [8 x i8], ptr %i.ej, i64 %i.el ; 2 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !64
  %i.eo = sub i64 %i.en, %i.dy
  store i64 %i.eo, ptr %i.em, align 8, !tbaa !64
  %i.ep = load i8, ptr %i.w, align 8, !tbaa !55, !range !16, !noundef !17
  %i.eq = trunc nuw i8 %i.ep to i1                ; 2 uses
  %i.er = load i64, ptr %i.dx, align 8, !tbaa !67 ; 2 uses
  %. = select i1 %i.eq, i64 224, i64 168
  %.361 = select i1 %i.eq, i64 232, i64 176
  %i.es = getelementptr inbounds nuw i8, ptr %i.k, i64 %. ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !64
  %i.eu = sub i64 %i.et, %i.er
  store i64 %i.eu, ptr %i.es, align 8, !tbaa !64
  %i.ev = getelementptr inbounds nuw i8, ptr %i.k, i64 %.361
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.ev, i64 %i.el ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !64
  %i.ey = sub i64 %i.ex, %i.er
  store i64 %i.ey, ptr %i.ew, align 8, !tbaa !64
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.fa = load i8, ptr %i.ez, align 2, !tbaa !84, !range !16, !noundef !17
  %i.fb = trunc nuw i8 %i.fa to i1
  br i1 %i.fb, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.fc = getelementptr inbounds nuw i8, ptr %i.k, i64 524720 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !85
  %i.fe = add i32 %i.fd, -1
  store i32 %i.fe, ptr %i.fc, align 8, !tbaa !85
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ff = getelementptr inbounds nuw i8, ptr %i.k, i64 524584 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !86
  %i.fh = icmp eq ptr %i.fg, %1
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !87 ; 6 uses
  br i1 %i.fh, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  store ptr %i.fj, ptr %i.ff, align 8, !tbaa !86
  %.not305.a = icmp eq ptr %i.fj, null
  br i1 %.not305.a, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 128
  store ptr null, ptr %i.fk, align 8, !tbaa !88
  br label %bb.ao

bb.an:                                            ; preds = %bb.ak
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !88
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 120
  store ptr %i.fj, ptr %i.fn, align 8, !tbaa !87
  br label %bb.ao

bb.ao:                                            ; preds = %bb.al, %bb.am, %bb.an
  %i.fo = phi ptr [ null, %bb.al ], [ %i.fj, %bb.am ], [ %i.fj, %bb.an ]
  %i.fp = getelementptr inbounds nuw i8, ptr %i.k, i64 524592 ; 2 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !89
  %i.fr = icmp eq ptr %i.fq, %1
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !88 ; 4 uses
  br i1 %i.fr, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  store ptr %i.ft, ptr %i.fp, align 8, !tbaa !89
  %.not306.a = icmp eq ptr %i.ft, null
  br i1 %.not306.a, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 120
  store ptr null, ptr %i.fu, align 8, !tbaa !87
  br label %bb.as

bb.ar:                                            ; preds = %bb.ao
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fo, i64 128
  store ptr %i.ft, ptr %i.fv, align 8, !tbaa !88
  br label %bb.as

bb.as:                                            ; preds = %bb.ap, %bb.aq, %bb.ar
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.fx = getelementptr inbounds nuw i8, ptr %i.k, i64 524568 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fw, i8 0, i64 16, i1 false)
  %i.fy = load i32, ptr %i.fx, align 8, !tbaa !90
  %i.fz = add i32 %i.fy, -1
  store i32 %i.fz, ptr %i.fx, align 8, !tbaa !90
  %i.ga = load i64, ptr %i.dx, align 8, !tbaa !67
  %i.gb = getelementptr inbounds nuw i8, ptr %i.k, i64 524576 ; 2 uses
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !91
  %i.gd = sub i64 %i.gc, %i.ga
  store i64 %i.gd, ptr %i.gb, align 8, !tbaa !91
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 57 ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !92, !range !16, !noundef !17
  %i.gg = trunc nuw i8 %i.gf to i1
  %or.cond5 = and i1 %i.q, %i.gg
  br i1 %or.cond5, label %bb.at, label %bb.az

bb.at:                                            ; preds = %bb.as
  %i.gh = getelementptr inbounds nuw i8, ptr %i.k, i64 524624
  %i.gi = load i8, ptr %i.gh, align 8, !tbaa !93, !range !16, !noundef !17
  %i.gj = trunc nuw i8 %i.gi to i1
  br i1 %i.gj, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.at
  %i.gk = getelementptr inbounds nuw i8, ptr %i.k, i64 524712
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !94
  %i.gm = tail call ptr @H5SL_remove(ptr noundef %i.gl, ptr noundef nonnull %i.dh) #8
  %.not307.a = icmp eq ptr %i.gm, %1
  br i1 %.not307.a, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gn = load i64, ptr @H5E_CACHE_g, align 8, !tbaa !64
  %i.go = load i64, ptr @H5E_BADVALUE_g, align 8, !tbaa !64
  %i.gp = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5C__flush_single_entry, i32 noundef 681, i64 noundef %i.gn, i64 noundef %i.go, ptr noundef nonnull @.str.7) #8 ; 0 uses
  br label %bb.do

bb.aw:                                            ; preds = %bb.au
  br i1 %.not291.a, label %bb.ax, label %bb.ay
end_hunk_0
