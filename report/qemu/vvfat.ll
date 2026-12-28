Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/vvfat?download=true
inline.NumInlined: 261
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0_@check_directory_consistency:bb.a
  %i.ap = and i32 %i.an, 8
  %.not108 = icmp eq i32 %i.ap, 0
  br i1 %.not108, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @__assert_fail(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.14, i32 noundef 2034, ptr noundef nonnull @__PRETTY_FUNCTION__.check_directory_consistency) #24
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.aq = and i32 %i.an, -9
  store i32 %i.aq, ptr %i.am, align 8
  %i.ar = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %.0.i141, ptr noundef nonnull dereferenceable(1) %.0.i142) #23
  %.not109 = icmp eq i32 %i.ar, 0
  br i1 %.not109, label %bb.m, label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.l
  %.sink = phi i32 [ 0, %bb.l ], [ 3, %bb.g ]
  %i.as = call noalias ptr @g_strdup(ptr noundef nonnull %2) #22
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 33032
  %i.au = call fastcc ptr @array_get_next(ptr noundef nonnull %i.at) ; 3 uses
  store ptr %i.as, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 %1, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i32 %.sink, ptr %i.aw, align 8
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 2464 ; 6 uses
  store i32 0, ptr %i.ax, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 2468 ; 4 uses
  store i32 0, ptr %i.ay, align 4
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 2460 ; 5 uses
  store i32 256, ptr %i.az, align 4
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 33024
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bc = getelementptr i8, ptr %0, i64 32924     ; 3 uses
  %i.bd = getelementptr i8, ptr %0, i64 32956
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 33064 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.bi = sub i32 4096, %i.x
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 820 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 32932
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32824
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 33016
  %i.bn = getelementptr i8, ptr %0, i64 32948     ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.bs, %bb.m
  %.098 = phi i32 [ %1, %bb.m ], [ %.199.ph, %bb.bs ] ; 9 uses
  %.093 = phi i32 [ 0, %bb.m ], [ %.2.lcssa, %bb.bs ]
  %i.bo = load ptr, ptr %i.ba, align 8
  %i.bp = sext i32 %.098 to i64
  %i.bq = getelementptr inbounds i8, ptr %i.bo, i64 %i.bp ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = and i8 %i.br, 3
  %.not110 = icmp eq i8 %i.bs, 0
  br i1 %.not110, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bt = load ptr, ptr @stderr, align 8
  %i.bu = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bt, i32 noundef 1, ptr noundef nonnull @.str.84, i32 noundef %.098) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.p:                                             ; preds = %bb.n
  store i8 1, ptr %i.bq, align 1
  %i.bv = load ptr, ptr %i.bb, align 8
  %.val134 = load i32, ptr %i.bc, align 4         ; 2 uses
  %.val135 = load i32, ptr %i.bd, align 4
  %i.bw = mul i32 %.val134, %.098
  %i.bx = add i32 %i.bw, %.val135
  %i.by = zext i32 %i.bx to i64
  %i.bz = call i32 @vvfat_read(ptr noundef %i.bv, i64 noundef %i.by, ptr noundef %i.f, i32 noundef %.val134)
  %.not111 = icmp eq i32 %i.bz, 0
  br i1 %.not111, label %.preheader, label %bb.q

.preheader:                                       ; preds = %bb.p
  %i.ca = add i32 %.093, 1                        ; 2 uses
  %i.cb = load i32, ptr %i.bc, align 4
  %.mask = and i32 %i.cb, 268435455
  %.not220 = icmp eq i32 %.mask, 0
  br i1 %.not220, label %._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.p
  %i.cc = load ptr, ptr @stderr, align 8
  %i.cd = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.cc, i32 noundef 1, ptr noundef nonnull @.str.85) #22 ; 0 uses
  br label %modified_fat_get.exit

.lr.ph:                                           ; preds = %.preheader, %.thread166
  %.092219 = phi i32 [ %i.kc, %.thread166 ], [ 0, %.preheader ] ; 2 uses
  %.2218 = phi i32 [ %.3.ph, %.thread166 ], [ %i.ca, %.preheader ] ; 11 uses
  %i.ce = sext i32 %.092219 to i64
  %i.cf = getelementptr inbounds [32 x i8], ptr %i.f, i64 %i.ce ; 29 uses
  %i.cg = getelementptr i8, ptr %i.cf, i64 11     ; 2 uses
  %.val136 = load i8, ptr %i.cg, align 1          ; 3 uses
  switch i8 %.val136, label %is_short_name.exit.i [
    i8 40, label %.thread166
    i8 15, label %.lr.ph.is_dot.exit.thread_crit_edge
  ]

.lr.ph.is_dot.exit.thread_crit_edge:              ; preds = %.lr.ph
  %.val138.pre = load i8, ptr %i.cf, align 1
  br label %is_dot.exit.thread

is_short_name.exit.i:                             ; preds = %.lr.ph
  %.val6.i.i = load i8, ptr %i.cf, align 1        ; 2 uses
  %cond = icmp eq i8 %.val6.i.i, 46
  br i1 %cond, label %.thread166, label %is_dot.exit.thread

is_dot.exit.thread:                               ; preds = %.lr.ph.is_dot.exit.thread_crit_edge, %is_short_name.exit.i
  %.val137 = phi i8 [ %.val138.pre, %.lr.ph.is_dot.exit.thread_crit_edge ], [ %.val6.i.i, %is_short_name.exit.i ] ; 8 uses
  switch i8 %.val137, label %bb.r [
    i8 -27, label %.thread166
    i8 0, label %.thread166
  ]

bb.r:                                             ; preds = %is_dot.exit.thread
  %.not.i143 = icmp eq i8 %.val136, 15
  br i1 %.not.i143, label %bb.s, label %bb.ah

bb.s:                                             ; preds = %bb.r
  %i.ch = zext i8 %.val137 to i32                 ; 2 uses
  %i.ci = and i32 %i.ch, 64
  %.not52.i = icmp eq i32 %i.ci, 0
  %i.cj = and i32 %i.ch, 63                       ; 4 uses
  br i1 %.not52.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i32 %i.cj, ptr %i.ay, align 4
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cf, i64 13
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = zext i8 %i.cl to i32
  store i32 %i.cm, ptr %i.az, align 4
  store i8 0, ptr %3, align 4
  %i.cn = mul nuw nsw i32 %i.cj, 13               ; 2 uses
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 %i.co
  store i8 0, ptr %i.cp, align 1
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.cq = load i32, ptr %i.ay, align 4
  %i.cr = add i32 %i.cq, -1                       ; 2 uses
  store i32 %i.cr, ptr %i.ay, align 4
  %.not53.i = icmp eq i32 %i.cj, %i.cr
  br i1 %.not53.i, label %bb.v, label %parse_long_name.exit.thread

bb.v:                                             ; preds = %bb.u
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 13
  %i.ct = load i8, ptr %i.cs, align 1
  %i.cu = zext i8 %i.ct to i32
  %i.cv = load i32, ptr %i.az, align 4
  %.not54.i = icmp eq i32 %i.cv, %i.cu
  br i1 %.not54.i, label %bb.w, label %parse_long_name.exit.thread

bb.w:                                             ; preds = %bb.v
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 12
  %i.cx = load i8, ptr %i.cw, align 1
  %.not55.i = icmp eq i8 %i.cx, 0
  br i1 %.not55.i, label %bb.x, label %parse_long_name.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cf, i64 26
  %i.cz = load i8, ptr %i.cy, align 1
  %.not56.i = icmp eq i8 %i.cz, 0
  br i1 %.not56.i, label %bb.y, label %parse_long_name.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.da = getelementptr inbounds nuw i8, ptr %i.cf, i64 27
  %i.db = load i8, ptr %i.da, align 1
  %.not57.i = icmp eq i8 %i.db, 0
  br i1 %.not57.i, label %._crit_edge63.i, label %parse_long_name.exit.thread

._crit_edge63.i:                                  ; preds = %bb.y
  %.pre64.i = mul nuw nsw i32 %i.cj, 13
  br label %bb.z

bb.z:                                             ; preds = %._crit_edge63.i, %bb.t
  %.pre-phi.i = phi i32 [ %.pre64.i, %._crit_edge63.i ], [ %i.cn, %bb.t ]
  %i.dc = add nsw i32 %.pre-phi.i, -13            ; 2 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %bb.z
  %indvars.iv.i = phi i64 [ 0, %bb.z ], [ %indvars.iv.next.i, %bb.ac ] ; 3 uses
  %.04961.i = phi i32 [ 1, %bb.z ], [ %i.du, %bb.ac ] ; 3 uses
  %i.dd = icmp eq i32 %.04961.i, 11
  %i.de = icmp eq i32 %.04961.i, 26
  %spec.store.select.i = select i1 %i.de, i32 28, i32 %.04961.i
  %.150.i = select i1 %i.dd, i32 14, i32 %spec.store.select.i ; 3 uses
  %i.df = sext i32 %.150.i to i64
  %i.dg = getelementptr inbounds i8, ptr %i.cf, i64 %i.df
  %i.dh = load i8, ptr %i.dg, align 1             ; 2 uses
  %i.di = icmp eq i8 %i.dh, 0
  %i.dj = add i32 %.150.i, 1
  %i.dk = sext i32 %i.dj to i64                   ; 2 uses
  br i1 %i.di, label %bb.ab, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.aa
  %.pre69.i = zext i8 %i.dh to i16
  %.pre69.i.a = trunc nuw nsw i64 %indvars.iv.i to i32
  %.phi.trans.insert = getelementptr inbounds i8, ptr %i.cf, i64 %i.dk
  %.pre236 = load i8, ptr %.phi.trans.insert, align 1
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dl = getelementptr inbounds i8, ptr %i.cf, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 1             ; 2 uses
  %i.dn = icmp eq i8 %i.dm, 0
  %i.do = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  br i1 %i.dn, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge.i
  %i.dp = phi i8 [ %.pre236, %._crit_edge.i ], [ %i.dm, %bb.ab ]
  %.pre-phi70.i.a = phi i32 [ %.pre69.i.a, %._crit_edge.i ], [ %i.do, %bb.ab ]
  %.pre-phi70.i = phi i16 [ %.pre69.i, %._crit_edge.i ], [ 0, %bb.ab ]
  %4 = zext i8 %i.dp to i16
  %5 = shl nuw i16 %4, 8
  %i.dq = or disjoint i16 %5, %.pre-phi70.i
  %i.dr = add i32 %.pre-phi70.i.a, %i.dc
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [2 x i8], ptr %i.bj, i64 %i.ds
  store i16 %i.dq, ptr %i.dt, align 2
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.du = add i32 %.150.i, 2
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 13
  br i1 %exitcond.not.i, label %bb.ad, label %bb.aa, !llvm.loop !41

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.051.lcssa.i = phi i32 [ %i.do, %bb.ab ], [ 13, %bb.ac ]
  %i.dv = and i8 %.val137, 64
  %.not58.i = icmp eq i8 %i.dv, 0
  br i1 %.not58.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dw = add i32 %.051.lcssa.i, %i.dc
  store i32 %i.dw, ptr %i.ax, align 4
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dx = and i8 %.val137, 63
  %i.dy = icmp eq i8 %i.dx, 1
  br i1 %i.dy, label %bb.ag, label %.thread166

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !annotation !10
  %i.dz = load i32, ptr %i.ax, align 4
  %i.ea = sext i32 %i.dz to i64
  %i.eb = call noalias ptr @g_utf16_to_utf8(ptr noundef nonnull %i.bj, i64 noundef %i.ea, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef null) #22 ; 3 uses
  %.not59.not.i = icmp eq ptr %i.eb, null
  br i1 %.not59.not.i, label %parse_long_name.exit.thread163, label %.thread

parse_long_name.exit.thread163:                   ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %parse_long_name.exit.thread

.thread:                                          ; preds = %bb.ag
  %i.ec = load i64, ptr %i.a, align 8             ; 2 uses
  %i.ed = trunc i64 %i.ec to i32
  store i32 %i.ed, ptr %i.ax, align 4
  %i.ee = add i64 %i.ec, 1
  %i.ef = call ptr @__memcpy_chk(ptr noundef nonnull %3, ptr noundef nonnull %i.eb, i64 noundef %i.ee, i64 noundef 2472) #22, !alias.scope !50 ; 0 uses
  call void @g_free(ptr noundef nonnull %i.eb) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %.thread166

parse_long_name.exit.thread:                      ; preds = %bb.x, %bb.y, %bb.v, %bb.u, %bb.w, %parse_long_name.exit.thread163
  %i.eg = load ptr, ptr @stderr, align 8
  %i.eh = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.eg, i32 noundef 1, ptr noundef nonnull @.str.86) #22 ; 0 uses
  br label %modified_fat_get.exit

bb.ah:                                            ; preds = %bb.r
  %cond253 = icmp eq i8 %.val137, -27
  br i1 %cond253, label %.thread166, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ei = call i8 @llvm.fshl.i8(i8 %.val137, i8 %.val137, i8 7)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cf, i64 1
  %i.ek = load i8, ptr %i.ej, align 1             ; 2 uses
  %i.el = add i8 %i.ek, %i.ei                     ; 2 uses
  %i.em = call i8 @llvm.fshl.i8(i8 %i.el, i8 %i.el, i8 7)
  %i.en = getelementptr inbounds nuw i8, ptr %i.cf, i64 2
  %i.eo = load i8, ptr %i.en, align 1             ; 2 uses
  %i.ep = add i8 %i.em, %i.eo                     ; 2 uses
  %i.eq = call i8 @llvm.fshl.i8(i8 %i.ep, i8 %i.ep, i8 7)
  %i.er = getelementptr inbounds nuw i8, ptr %i.cf, i64 3
  %i.es = load i8, ptr %i.er, align 1             ; 2 uses
  %i.et = add i8 %i.eq, %i.es                     ; 2 uses
  %i.eu = call i8 @llvm.fshl.i8(i8 %i.et, i8 %i.et, i8 7)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ew = load i8, ptr %i.ev, align 1             ; 2 uses
  %i.ex = add i8 %i.eu, %i.ew                     ; 2 uses
  %i.ey = call i8 @llvm.fshl.i8(i8 %i.ex, i8 %i.ex, i8 7)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.cf, i64 5
  %i.fa = load i8, ptr %i.ez, align 1             ; 2 uses
  %i.fb = add i8 %i.ey, %i.fa                     ; 2 uses
  %i.fc = call i8 @llvm.fshl.i8(i8 %i.fb, i8 %i.fb, i8 7)
  %i.fd = getelementptr inbounds nuw i8, ptr %i.cf, i64 6
  %i.fe = load i8, ptr %i.fd, align 1             ; 2 uses
  %i.ff = add i8 %i.fc, %i.fe                     ; 2 uses
  %i.fg = call i8 @llvm.fshl.i8(i8 %i.ff, i8 %i.ff, i8 7)
  %i.fh = getelementptr inbounds nuw i8, ptr %i.cf, i64 7
  %i.fi = load i8, ptr %i.fh, align 1             ; 2 uses
  %i.fj = add i8 %i.fg, %i.fi                     ; 2 uses
  %i.fk = call i8 @llvm.fshl.i8(i8 %i.fj, i8 %i.fj, i8 7)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.fm = load i8, ptr %i.fl, align 1             ; 2 uses
  %i.fn = add i8 %i.fk, %i.fm                     ; 2 uses
  %i.fo = call i8 @llvm.fshl.i8(i8 %i.fn, i8 %i.fn, i8 7)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cf, i64 9
  %i.fq = load i8, ptr %i.fp, align 1             ; 2 uses
  %i.fr = add i8 %i.fo, %i.fq                     ; 2 uses
  %i.fs = call i8 @llvm.fshl.i8(i8 %i.fr, i8 %i.fr, i8 7)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.cf, i64 10
  %i.fu = load i8, ptr %i.ft, align 1             ; 2 uses
  %i.fv = add i8 %i.fs, %i.fu
  %i.fw = zext i8 %i.fv to i32
  %i.fx = load i32, ptr %i.az, align 4
  %.not116 = icmp eq i32 %i.fx, %i.fw
  br i1 %.not116, label %._crit_edge235, label %bb.aj

._crit_edge235:                                   ; preds = %bb.ai
  %.pre = load i8, ptr %3, align 4
  br label %bb.bb

bb.aj:                                            ; preds = %bb.ai
  %cond254 = icmp eq i8 %.val136, 40
  br i1 %cond254, label %.thread166, label %.preheader90.preheader.i

.preheader90.preheader.i:                         ; preds = %bb.aj
  %i.fy = icmp eq i8 %i.fi, 32
  br i1 %i.fy, label %.preheader90.1.i, label %.lr.ph.i

.preheader90.1.i:                                 ; preds = %.preheader90.preheader.i
  %i.fz = icmp eq i8 %i.fe, 32
  br i1 %i.fz, label %.preheader90.2.i, label %.lr.ph.i

.preheader90.2.i:                                 ; preds = %.preheader90.1.i
  %i.ga = icmp eq i8 %i.fa, 32
  br i1 %i.ga, label %.preheader90.3.i, label %.lr.ph.i

.preheader90.3.i:                                 ; preds = %.preheader90.2.i
  %i.gb = icmp eq i8 %i.ew, 32
  br i1 %i.gb, label %.preheader90.4.i, label %.lr.ph.i

.preheader90.4.i:                                 ; preds = %.preheader90.3.i
  %i.gc = icmp eq i8 %i.es, 32
  br i1 %i.gc, label %.preheader90.5.i, label %.lr.ph.i

.preheader90.5.i:                                 ; preds = %.preheader90.4.i
  %i.gd = icmp eq i8 %i.eo, 32
  br i1 %i.gd, label %.preheader90.6.i, label %.lr.ph.i

.preheader90.6.i:                                 ; preds = %.preheader90.5.i
  %i.ge = icmp eq i8 %i.ek, 32
  br i1 %i.ge, label %.preheader90.7.i, label %.lr.ph.i

.preheader90.7.i:                                 ; preds = %.preheader90.6.i
  %i.gf = icmp eq i8 %.val137, 32
  br i1 %i.gf, label %.preheader.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader90.7.i, %.preheader90.6.i, %.preheader90.5.i, %.preheader90.4.i, %.preheader90.3.i, %.preheader90.2.i, %.preheader90.1.i, %.preheader90.preheader.i
  %.063.lcssa.ph.i = phi i32 [ 4, %.preheader90.4.i ], [ 2, %.preheader90.6.i ], [ 5, %.preheader90.3.i ], [ 3, %.preheader90.5.i ], [ 6, %.preheader90.2.i ], [ 1, %.preheader90.7.i ], [ 7, %.preheader90.1.i ], [ 8, %.preheader90.preheader.i ] ; 2 uses
  %wide.trip.count.i = zext nneg i32 %.063.lcssa.ph.i to i64
  br label %bb.ak

.preheader.i:                                     ; preds = %bb.ap, %.preheader90.7.i
  %.062.lcssa.i = phi i32 [ 0, %.preheader90.7.i ], [ %.063.lcssa.ph.i, %bb.ap ] ; 4 uses
  %i.gg = icmp eq i8 %i.fu, 32
  br i1 %i.gg, label %bb.aq, label %.critedge3.i

bb.ak:                                            ; preds = %bb.ap, %.lr.ph.i
  %indvars.iv.i148 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i150, %bb.ap ] ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.cf, i64 %indvars.iv.i148
  %i.gi = load i8, ptr %i.gh, align 1             ; 4 uses
  %i.gj = zext i8 %i.gi to i32
  %i.gk = call i32 @g_unichar_toupper(i32 noundef %i.gj) #25 ; 4 uses
  %i.gl = add i32 %i.gk, -48
  %or.cond.i.i = icmp ult i32 %i.gl, 10
  %i.gm = add i32 %i.gk, -65
  %or.cond3.i.i = icmp ult i32 %i.gm, 26
  %or.cond11.i.i = or i1 %or.cond.i.i, %or.cond3.i.i
  br i1 %or.cond11.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %memchr.i.i = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.61, i32 %i.gk, i64 17)
  %.not.i.i149 = icmp eq ptr %memchr.i.i, null
  br i1 %.not.i.i149, label %to_valid_short_char.exit.i, label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gn = trunc i32 %i.gk to i8
  br label %to_valid_short_char.exit.i

to_valid_short_char.exit.i:                       ; preds = %bb.am, %bb.al
  %.0.i.i = phi i8 [ %i.gn, %bb.am ], [ 0, %bb.al ]
  %.not72.i = icmp eq i8 %i.gi, %.0.i.i
  br i1 %.not72.i, label %bb.an, label %parse_short_name.exit

bb.an:                                            ; preds = %to_valid_short_char.exit.i
  %i.go = load i32, ptr %i.be, align 8
  %.not73.i = icmp eq i32 %i.go, 0
  br i1 %.not73.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.gp = tail call ptr @__ctype_tolower_loc() #25
  %i.gq = load ptr, ptr %i.gp, align 8
  %i.gr = zext i8 %i.gi to i64
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.gq, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4
  %i.gu = trunc i32 %i.gt to i8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sink.i = phi i8 [ %i.gu, %bb.ao ], [ %i.gi, %bb.an ]
  %i.gv = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.i148
  store i8 %.sink.i, ptr %i.gv, align 1
  %indvars.iv.next.i150 = add nuw nsw i64 %indvars.iv.i148, 1 ; 2 uses
  %exitcond.not.i151 = icmp eq i64 %indvars.iv.next.i150, %wide.trip.count.i
end_hunk_0
