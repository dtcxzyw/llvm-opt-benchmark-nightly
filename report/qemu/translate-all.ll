Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/translate-all?download=true
inline.NumInlined: 40
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@tb_gen_code:bb.a
  store i32 %i.m, ptr %i.a, align 4
  %i.o = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.s = getelementptr i8, ptr %0, i64 200
  br label %.backedge159

.backedge159:                                     ; preds = %.backedge159.backedge, %bb.c
  %i.t = load ptr, ptr %i.o, align 8
  %i.u = call ptr @tcg_tb_alloc(ptr noundef %i.t) #12 ; 31 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.d, label %bb.f, !prof !10

bb.d:                                             ; preds = %.backedge159
  %i.v = call zeroext i1 @tcg_cflags_has(ptr noundef %0, i32 noundef 32768) #12
  br i1 %i.v, label %cpu_in_serial_context.exit, label %cpu_in_serial_context.exit.thread

cpu_in_serial_context.exit:                       ; preds = %bb.d
  %.val.i = load i32, ptr %i.s, align 8
  %.not158 = icmp eq i32 %.val.i, 0
  br i1 %.not158, label %bb.e, label %cpu_in_serial_context.exit.thread

cpu_in_serial_context.exit.thread:                ; preds = %bb.d, %cpu_in_serial_context.exit
  call fastcc void @trace_tb_gen_code_buffer_overflow(ptr noundef nonnull @.str.2)
  call void @tb_flush__exclusive_or_serial() #12
  br label %.backedge159.backedge

.backedge159.backedge:                            ; preds = %cpu_in_serial_context.exit.thread, %bb.q, %encode_search.exit.thread
  br label %.backedge159

bb.e:                                             ; preds = %cpu_in_serial_context.exit
  call void @queue_tb_flush(ptr noundef nonnull %0) #12
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 704
  store i32 65536, ptr %i.w, align 16
  call void @cpu_loop_exit(ptr noundef nonnull %0) #13
  unreachable

bb.f:                                             ; preds = %.backedge159
  %i.x = load ptr, ptr %i.o, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 144
  %i.z = load ptr, ptr %i.y, align 8              ; 5 uses
  %.not.i = icmp eq ptr %i.z, null                ; 2 uses
  %i.aa = load i64, ptr @tcg_splitwx_diff, align 8
  %i.ab = getelementptr inbounds i8, ptr %i.z, i64 %i.aa
  %i.ac = select i1 %.not.i, ptr null, ptr %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 6 uses
  store ptr %i.ac, ptr %i.ad, align 8
  %i.ae = load i32, ptr %i.n, align 4             ; 2 uses
  %i.af = and i32 %i.ae, 131072
  %.not138 = icmp eq i32 %i.af, 0
  br i1 %.not138, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ag = load i64, ptr %1, align 8
  store i64 %i.ag, ptr %i.u, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = load i64, ptr %i.p, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = load i32, ptr %i.q, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i32 %i.aj, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 20 ; 4 uses
  store i32 %i.ae, ptr %i.al, align 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  store i64 %i.e, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.u, i64 72 ; 3 uses
  store i64 -1, ptr %i.an, align 8
  br i1 %i.f, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @tb_lock_page0(i64 noundef %i.e) #12
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 104
  store ptr %i.u, ptr %i.ap, align 8
  %i.aq = load ptr, ptr %i.r, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 336
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.au = load i32, ptr %i.at, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 64
  store i32 %i.au, ptr %i.av, align 8
  %i.aw = load i64, ptr %1, align 8               ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.j
  %i.ax = load ptr, ptr %i.ad, align 8
  %i.ay = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i148 = icmp eq i32 %i.ay, 0
  br i1 %.not.i148, label %trace_translate_block.exit, label %bb.k, !prof !11

bb.k:                                             ; preds = %.backedge
  %i.az = load i16, ptr @_TRACE_TRANSLATE_BLOCK_DSTATE, align 2
  %.not2.i = icmp eq i16 %i.az, 0
  br i1 %.not2.i, label %trace_translate_block.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = load i32, ptr @qemu_loglevel, align 4
  %i.bb = and i32 %i.ba, 32768
  %.not3.i = icmp eq i32 %i.bb, 0
  br i1 %.not3.i, label %trace_translate_block.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.u, i64 noundef %i.aw, ptr noundef %i.ax) #12
  br label %trace_translate_block.exit

trace_translate_block.exit:                       ; preds = %.backedge, %bb.k, %bb.l, %bb.m
  %i.bc = load ptr, ptr %i.b, align 8
  %i.bd = call fastcc i32 @setjmp_gen_code(ptr noundef nonnull %i.c, ptr noundef nonnull %i.u, i64 noundef %i.aw, ptr noundef %i.bc, ptr noundef %i.a) ; 6 uses
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %bb.n, label %bb.aa, !prof !10

bb.n:                                             ; preds = %trace_translate_block.exit
  switch i32 %i.bd, label %bb.z [
    i32 -1, label %bb.o
    i32 -2, label %bb.r
    i32 -3, label %bb.x
  ]

bb.o:                                             ; preds = %bb.n
  call fastcc void @trace_tb_gen_code_buffer_overflow(ptr noundef nonnull @.str.3)
  %i.bf = load i32, ptr @qemu_loglevel, align 4
  %i.bg = and i32 %i.bf, 12
  %.not157 = icmp eq i32 %i.bg, 0
  br i1 %.not157, label %bb.q, label %bb.p, !prof !11

bb.p:                                             ; preds = %bb.o
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.4) #12
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @tb_unlock_pages(ptr noundef nonnull %i.u) #12
  %i.bh = load ptr, ptr %i.o, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 104
  store ptr null, ptr %i.bi, align 8
  br label %.backedge159.backedge

bb.r:                                             ; preds = %bb.n
  %i.bj = load i32, ptr %i.a, align 4             ; 2 uses
  %i.bk = icmp sgt i32 %i.bj, 1
  br i1 %i.bk, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.1, i32 noundef 355, ptr noundef nonnull @__PRETTY_FUNCTION__.tb_gen_code) #13
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bl = lshr i32 %i.bj, 1                       ; 2 uses
  store i32 %i.bl, ptr %i.a, align 4
  %i.bm = load i32, ptr @qemu_loglevel, align 4
  %i.bn = and i32 %i.bm, 12
  %.not156 = icmp eq i32 %i.bn, 0
  br i1 %.not156, label %bb.v, label %bb.u, !prof !11

bb.u:                                             ; preds = %bb.t
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.6, i32 noundef %i.bl) #12
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.val = load i64, ptr %i.an, align 8            ; 2 uses
  %.not146 = icmp eq i64 %.val, -1
  br i1 %.not146, label %.backedge.backedge, label %bb.w, !prof !11

bb.w:                                             ; preds = %bb.v
  call void @tb_unlock_page1(i64 noundef %i.e, i64 noundef %.val) #12
  store i64 -1, ptr %i.an, align 8
  br label %.backedge.backedge

bb.x:                                             ; preds = %bb.n
  %i.bo = load i32, ptr @qemu_loglevel, align 4
  %i.bp = and i32 %i.bo, 12
  %.not155 = icmp eq i32 %i.bp, 0
  br i1 %.not155, label %.backedge.backedge, label %bb.y, !prof !11

.backedge.backedge:                               ; preds = %bb.x, %bb.y, %bb.v, %bb.w
  br label %.backedge

bb.y:                                             ; preds = %bb.x
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.7) #12
  br label %.backedge.backedge

bb.z:                                             ; preds = %bb.n
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.1, i32 noundef 386, ptr noundef nonnull @__func__.tb_gen_code, ptr noundef null) #13
  unreachable

bb.aa:                                            ; preds = %trace_translate_block.exit
  %i.bq = load ptr, ptr %i.o, align 8             ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 104
  store ptr null, ptr %i.br, align 8
  %i.bs = zext nneg i32 %i.bd to i64              ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bs ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 160
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 30680
  %i.bx = load ptr, ptr %i.bw, align 8            ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 29656 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.u, i64 26
  %i.ca = load i16, ptr %i.bz, align 2            ; 2 uses
  %.not54.i = icmp eq i16 %i.ca, 0
  br i1 %.not54.i, label %encode_search.exit, label %.preheader.lr.ph.i

.preheader.lr.ph.i:                               ; preds = %bb.aa
  %wide.trip.count.i = zext i16 %i.ca to i64
  br label %.preheader.i

bb.ab:                                            ; preds = %encode_sleb128.exit48.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %encode_search.exit, label %.preheader.i, !llvm.loop !14

.preheader.i:                                     ; preds = %bb.ab, %.preheader.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.lr.ph.i ], [ %indvars.iv.next.i, %bb.ab ] ; 5 uses
  %.03752.i = phi ptr [ %i.bt, %.preheader.lr.ph.i ], [ %i.ga, %bb.ab ] ; 2 uses
  %i.cb = icmp eq i64 %indvars.iv.i, 0            ; 4 uses
  %i.cc = mul nuw nsw i64 %indvars.iv.i, 3        ; 2 uses
  %2 = add nuw nsw i64 %i.cc, 4294967293
  %3 = and i64 %2, 4294967295                     ; 3 uses
  br i1 %i.cb, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %.preheader.i
  %i.cd = load atomic i32, ptr %i.al monotonic, align 4
  %i.ce = and i32 %i.cd, 131072
  %or.cond.i = icmp eq i32 %i.ce, 0
  br i1 %or.cond.i, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cf = load i64, ptr %i.u, align 8
  br label %bb.af

bb.ae:                                            ; preds = %.preheader.i
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %3
  %i.ch = load i64, ptr %i.cg, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %.034.i = phi i64 [ %i.ch, %bb.ae ], [ %i.cf, %bb.ad ], [ 0, %bb.ac ]
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.cc ; 3 uses
  %i.cj = load i64, ptr %i.ci, align 8
  %i.ck = sub i64 %i.cj, %.034.i                  ; 4 uses
  %i.cl = trunc i64 %i.ck to i32                  ; 2 uses
  %i.cm = ashr i64 %i.ck, 7                       ; 2 uses
  %i.cn = icmp eq i64 %i.cm, 0
  %i.co = icmp ult i32 %i.cl, 64
  %or.cond16.i.i = and i1 %i.cn, %i.co
  br i1 %or.cond16.i.i, label %encode_sleb128.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.af, %bb.ag
  %i.cp = phi i64 [ %i.cy, %bb.ag ], [ %i.cm, %bb.af ] ; 5 uses
  %i.cq = phi i32 [ %i.cx, %bb.ag ], [ %i.cl, %bb.af ]
  %.01118.i.i = phi i64 [ %i.cp, %bb.ag ], [ %i.ck, %bb.af ] ; 2 uses
  %.01217.i.i = phi ptr [ %i.cw, %bb.ag ], [ %.03752.i, %bb.af ] ; 3 uses
  %i.cr = icmp ne i64 %i.cp, -1
  %i.cs = and i32 %i.cq, 64
  %i.ct = icmp eq i32 %i.cs, 0
  %.not14.i.i = or i1 %i.cr, %i.ct
  br i1 %.not14.i.i, label %bb.ag, label %encode_sleb128.exit.i

bb.ag:                                            ; preds = %.lr.ph.i.i
  %i.cu = trunc i64 %.01118.i.i to i8
  %i.cv = or i8 %i.cu, -128
  %i.cw = getelementptr inbounds nuw i8, ptr %.01217.i.i, i64 1 ; 2 uses
  store i8 %i.cv, ptr %.01217.i.i, align 1
  %i.cx = trunc i64 %i.cp to i32                  ; 2 uses
  %i.cy = ashr i64 %i.cp, 7                       ; 2 uses
  %i.cz = icmp eq i64 %i.cy, 0
  %i.da = icmp ult i32 %i.cx, 64
  %or.cond.i.i = and i1 %i.cz, %i.da
  br i1 %or.cond.i.i, label %encode_sleb128.exit.i, label %.lr.ph.i.i

encode_sleb128.exit.i:                            ; preds = %bb.ag, %.lr.ph.i.i, %bb.af
  %.012.lcssa.i.i = phi ptr [ %.03752.i, %bb.af ], [ %i.cw, %bb.ag ], [ %.01217.i.i, %.lr.ph.i.i ] ; 2 uses
  %.011.lcssa.i.i = phi i64 [ %i.ck, %bb.af ], [ %i.cp, %bb.ag ], [ %.01118.i.i, %.lr.ph.i.i ]
  %i.db = trunc i64 %.011.lcssa.i.i to i8
  %i.dc = and i8 %i.db, 127
  %i.dd = getelementptr inbounds nuw i8, ptr %.012.lcssa.i.i, i64 1 ; 2 uses
  store i8 %i.dc, ptr %.012.lcssa.i.i, align 1
  br i1 %i.cb, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %encode_sleb128.exit.i
  %4 = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %3
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.df = load i64, ptr %i.de, align 8
  br label %bb.aj

bb.ai:                                            ; preds = %encode_sleb128.exit.i
  %i.dg = load atomic i32, ptr %i.al monotonic, align 4 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.034.1.i = phi i64 [ %i.df, %bb.ah ], [ 0, %bb.ai ]
  %i.dh = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.di = load i64, ptr %i.dh, align 8
  %i.dj = sub i64 %i.di, %.034.1.i                ; 4 uses
  %i.dk = trunc i64 %i.dj to i32                  ; 2 uses
  %i.dl = ashr i64 %i.dj, 7                       ; 2 uses
  %i.dm = icmp eq i64 %i.dl, 0
  %i.dn = icmp ult i32 %i.dk, 64
  %or.cond16.i.1.i = and i1 %i.dm, %i.dn
  br i1 %or.cond16.i.1.i, label %encode_sleb128.exit.1.i, label %.lr.ph.i.1.i

.lr.ph.i.1.i:                                     ; preds = %bb.aj, %bb.ak
  %i.do = phi i64 [ %i.dx, %bb.ak ], [ %i.dl, %bb.aj ] ; 5 uses
  %i.dp = phi i32 [ %i.dw, %bb.ak ], [ %i.dk, %bb.aj ]
  %.01118.i.1.i = phi i64 [ %i.do, %bb.ak ], [ %i.dj, %bb.aj ] ; 2 uses
  %.01217.i.1.i = phi ptr [ %i.dv, %bb.ak ], [ %i.dd, %bb.aj ] ; 3 uses
  %i.dq = icmp ne i64 %i.do, -1
  %i.dr = and i32 %i.dp, 64
  %i.ds = icmp eq i32 %i.dr, 0
  %.not14.i.1.i = or i1 %i.dq, %i.ds
  br i1 %.not14.i.1.i, label %bb.ak, label %encode_sleb128.exit.1.i

bb.ak:                                            ; preds = %.lr.ph.i.1.i
  %i.dt = trunc i64 %.01118.i.1.i to i8
  %i.du = or i8 %i.dt, -128
  %i.dv = getelementptr inbounds nuw i8, ptr %.01217.i.1.i, i64 1 ; 2 uses
  store i8 %i.du, ptr %.01217.i.1.i, align 1
  %i.dw = trunc i64 %i.do to i32                  ; 2 uses
  %i.dx = ashr i64 %i.do, 7                       ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 0
  %i.dz = icmp ult i32 %i.dw, 64
  %or.cond.i.1.i = and i1 %i.dy, %i.dz
  br i1 %or.cond.i.1.i, label %encode_sleb128.exit.1.i, label %.lr.ph.i.1.i

encode_sleb128.exit.1.i:                          ; preds = %bb.ak, %.lr.ph.i.1.i, %bb.aj
  %.012.lcssa.i.1.i = phi ptr [ %i.dd, %bb.aj ], [ %i.dv, %bb.ak ], [ %.01217.i.1.i, %.lr.ph.i.1.i ] ; 2 uses
  %.011.lcssa.i.1.i = phi i64 [ %i.dj, %bb.aj ], [ %i.do, %bb.ak ], [ %.01118.i.1.i, %.lr.ph.i.1.i ]
  %i.ea = trunc i64 %.011.lcssa.i.1.i to i8
  %i.eb = and i8 %i.ea, 127
  %i.ec = getelementptr inbounds nuw i8, ptr %.012.lcssa.i.1.i, i64 1 ; 2 uses
  store i8 %i.eb, ptr %.012.lcssa.i.1.i, align 1
  br i1 %i.cb, label %bb.am, label %bb.al

bb.al:                                            ; preds = %encode_sleb128.exit.1.i
  %5 = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %3
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ee = load i64, ptr %i.ed, align 8
  br label %bb.an

bb.am:                                            ; preds = %encode_sleb128.exit.1.i
  %i.ef = load atomic i32, ptr %i.al monotonic, align 4 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.034.2.i = phi i64 [ %i.ee, %bb.al ], [ 0, %bb.am ]
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.eh = load i64, ptr %i.eg, align 8
  %i.ei = sub i64 %i.eh, %.034.2.i                ; 4 uses
  %i.ej = trunc i64 %i.ei to i32                  ; 2 uses
  %i.ek = ashr i64 %i.ei, 7                       ; 2 uses
  %i.el = icmp eq i64 %i.ek, 0
  %i.em = icmp ult i32 %i.ej, 64
  %or.cond16.i.2.i = and i1 %i.el, %i.em
  br i1 %or.cond16.i.2.i, label %encode_sleb128.exit.2.i, label %.lr.ph.i.2.i

.lr.ph.i.2.i:                                     ; preds = %bb.an, %bb.ao
  %i.en = phi i64 [ %i.ew, %bb.ao ], [ %i.ek, %bb.an ] ; 5 uses
  %i.eo = phi i32 [ %i.ev, %bb.ao ], [ %i.ej, %bb.an ]
  %.01118.i.2.i = phi i64 [ %i.en, %bb.ao ], [ %i.ei, %bb.an ] ; 2 uses
  %.01217.i.2.i = phi ptr [ %i.eu, %bb.ao ], [ %i.ec, %bb.an ] ; 3 uses
  %i.ep = icmp ne i64 %i.en, -1
  %i.eq = and i32 %i.eo, 64
  %i.er = icmp eq i32 %i.eq, 0
  %.not14.i.2.i = or i1 %i.ep, %i.er
  br i1 %.not14.i.2.i, label %bb.ao, label %encode_sleb128.exit.2.i

bb.ao:                                            ; preds = %.lr.ph.i.2.i
  %i.es = trunc i64 %.01118.i.2.i to i8
  %i.et = or i8 %i.es, -128
  %i.eu = getelementptr inbounds nuw i8, ptr %.01217.i.2.i, i64 1 ; 2 uses
  store i8 %i.et, ptr %.01217.i.2.i, align 1
  %i.ev = trunc i64 %i.en to i32                  ; 2 uses
  %i.ew = ashr i64 %i.en, 7                       ; 2 uses
  %i.ex = icmp eq i64 %i.ew, 0
  %i.ey = icmp ult i32 %i.ev, 64
  %or.cond.i.2.i = and i1 %i.ex, %i.ey
  br i1 %or.cond.i.2.i, label %encode_sleb128.exit.2.i, label %.lr.ph.i.2.i

encode_sleb128.exit.2.i:                          ; preds = %bb.ao, %.lr.ph.i.2.i, %bb.an
  %.012.lcssa.i.2.i = phi ptr [ %i.ec, %bb.an ], [ %i.eu, %bb.ao ], [ %.01217.i.2.i, %.lr.ph.i.2.i ] ; 2 uses
  %.011.lcssa.i.2.i = phi i64 [ %i.ei, %bb.an ], [ %i.en, %bb.ao ], [ %.01118.i.2.i, %.lr.ph.i.2.i ]
  %i.ez = trunc i64 %.011.lcssa.i.2.i to i8
  %i.fa = and i8 %i.ez, 127
  %i.fb = getelementptr inbounds nuw i8, ptr %.012.lcssa.i.2.i, i64 1 ; 2 uses
  store i8 %i.fa, ptr %.012.lcssa.i.2.i, align 1
  br i1 %i.cb, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %encode_sleb128.exit.2.i
  %i.fc = getelementptr [2 x i8], ptr %i.by, i64 %indvars.iv.i
  %i.fd = getelementptr i8, ptr %i.fc, i64 -2
  %i.fe = load i16, ptr %i.fd, align 2
  %i.ff = zext i16 %i.fe to i64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %encode_sleb128.exit.2.i
  %i.fg = phi i64 [ %i.ff, %bb.ap ], [ 0, %encode_sleb128.exit.2.i ]
  %i.fh = getelementptr inbounds nuw [2 x i8], ptr %i.by, i64 %indvars.iv.i
  %i.fi = load i16, ptr %i.fh, align 2
  %i.fj = zext i16 %i.fi to i64
  %i.fk = sub nsw i64 %i.fj, %i.fg                ; 4 uses
  %i.fl = ashr i64 %i.fk, 7                       ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 0
  %i.fn = icmp ult i64 %i.fk, 64
  %or.cond16.i40.i = and i1 %i.fn, %i.fm
  br i1 %or.cond16.i40.i, label %encode_sleb128.exit48.i, label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %bb.aq, %bb.ar
  %i.fo = phi i64 [ %i.fv, %bb.ar ], [ %i.fl, %bb.aq ] ; 5 uses
  %.01118.i42.i = phi i64 [ %i.fo, %bb.ar ], [ %i.fk, %bb.aq ] ; 3 uses
  %.01217.i43.i = phi ptr [ %i.fu, %bb.ar ], [ %i.fb, %bb.aq ] ; 3 uses
  %i.fp = icmp ne i64 %i.fo, -1
  %i.fq = and i64 %.01118.i42.i, 64
  %i.fr = icmp eq i64 %i.fq, 0
  %.not14.i44.i = or i1 %i.fp, %i.fr
  br i1 %.not14.i44.i, label %bb.ar, label %encode_sleb128.exit48.i

bb.ar:                                            ; preds = %.lr.ph.i41.i
  %i.fs = trunc i64 %.01118.i42.i to i8
  %i.ft = or i8 %i.fs, -128
  %i.fu = getelementptr inbounds nuw i8, ptr %.01217.i43.i, i64 1 ; 2 uses
  store i8 %i.ft, ptr %.01217.i43.i, align 1
  %i.fv = ashr i64 %i.fo, 7                       ; 2 uses
  %i.fw = icmp eq i64 %i.fv, 0
  %i.fx = icmp ult i64 %i.fo, 64
  %or.cond.i47.i = and i1 %i.fx, %i.fw
  br i1 %or.cond.i47.i, label %encode_sleb128.exit48.i, label %.lr.ph.i41.i

encode_sleb128.exit48.i:                          ; preds = %bb.ar, %.lr.ph.i41.i, %bb.aq
  %.012.lcssa.i45.i = phi ptr [ %i.fb, %bb.aq ], [ %i.fu, %bb.ar ], [ %.01217.i43.i, %.lr.ph.i41.i ] ; 2 uses
  %.011.lcssa.i46.i = phi i64 [ %i.fk, %bb.aq ], [ %i.fo, %bb.ar ], [ %.01118.i42.i, %.lr.ph.i41.i ]
  %i.fy = trunc i64 %.011.lcssa.i46.i to i8
  %i.fz = and i8 %i.fy, 127
  %i.ga = getelementptr inbounds nuw i8, ptr %.012.lcssa.i45.i, i64 1 ; 3 uses
  store i8 %i.fz, ptr %.012.lcssa.i45.i, align 1
  %.not.i149 = icmp ugt ptr %i.ga, %i.bv
  br i1 %.not.i149, label %encode_search.exit.thread, label %bb.ab

encode_search.exit:                               ; preds = %bb.ab, %bb.aa
  %.037.lcssa.i = phi ptr [ %i.bt, %bb.aa ], [ %i.ga, %bb.ab ]
  %i.gb = ptrtoint ptr %.037.lcssa.i to i64
  %i.gc = ptrtoint ptr %i.bt to i64
  %i.gd = sub i64 %i.gb, %i.gc                    ; 2 uses
  %i.ge = and i64 %i.gd, 2147483648
  %.not154 = icmp eq i64 %i.ge, 0
  br i1 %.not154, label %bb.as, label %encode_search.exit.thread, !prof !17

encode_search.exit.thread:                        ; preds = %encode_sleb128.exit48.i, %encode_search.exit
  call fastcc void @trace_tb_gen_code_buffer_overflow(ptr noundef nonnull @.str.8)
  call void @tb_unlock_pages(ptr noundef nonnull %i.u) #12
  br label %.backedge159.backedge

bb.as:                                            ; preds = %encode_search.exit
  %i.gf = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.gg = getelementptr inbounds nuw i8, ptr %i.u, i64 26 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  store i64 %i.bs, ptr %i.gh, align 8
  %i.gi = load i64, ptr %1, align 8               ; 2 uses
  %i.gj = load i64, ptr @tcg_splitwx_diff, align 8
  %i.gk = getelementptr inbounds i8, ptr %i.z, i64 %i.gj
  %i.gl = select i1 %.not.i, ptr null, ptr %i.gk
  call void @perf_report_code(i64 noundef %i.gi, ptr noundef nonnull %i.u, ptr noundef %i.gl) #12
  %i.gm = load i32, ptr @qemu_loglevel, align 4
  %i.gn = and i32 %i.gm, 1
  %.not153 = icmp eq i32 %i.gn, 0
  br i1 %.not153, label %bb.bd, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.go = call zeroext i1 @qemu_log_in_addr_range(i64 noundef %i.gi) #12
  br i1 %i.go, label %bb.au, label %bb.bd

bb.au:                                            ; preds = %bb.at
  %i.gp = call ptr @qemu_log_trylock() #12        ; 12 uses
  %.not140 = icmp eq ptr %i.gp, null
  br i1 %.not140, label %bb.bd, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gq = load ptr, ptr %i.o, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 152
  %i.gs = load ptr, ptr %i.gr, align 8            ; 2 uses
  %.not141 = icmp eq ptr %i.gs, null
  br i1 %.not141, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gt = load i64, ptr @tcg_splitwx_diff, align 8
  %i.gu = getelementptr inbounds i8, ptr %i.gs, i64 %i.gt ; 2 uses
  %i.gv = load ptr, ptr %i.ad, align 8
  %i.gw = ptrtoint ptr %i.gu to i64
  %i.gx = ptrtoint ptr %i.gv to i64
  %i.gy = sub i64 %i.gw, %i.gx
  %i.gz = trunc i64 %i.gy to i32                  ; 2 uses
  %i.ha = sub i32 %i.bd, %i.gz
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.0123 = phi i32 [ %i.gz, %bb.aw ], [ %i.bd, %bb.av ]
  %.0122 = phi i32 [ %i.ha, %bb.aw ], [ 0, %bb.av ] ; 3 uses
  %.0121 = phi ptr [ %i.gu, %bb.aw ], [ null, %bb.av ]
  %i.hb = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef nonnull %i.gp, i32 noundef 1, ptr noundef nonnull @.str.9, i32 noundef %i.bd) #12 ; 0 uses
  %i.hc = load ptr, ptr %i.o, align 8
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 30680
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = load i64, ptr %i.he, align 8
  %i.hg = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef nonnull %i.gp, i32 noundef 1, ptr noundef nonnull @.str.10, i64 noundef %i.hf) #12 ; 0 uses
  %i.hh = load ptr, ptr %i.o, align 8
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 29656
  %i.hj = load i16, ptr %i.hi, align 2
  %i.hk = zext i16 %i.hj to i64                   ; 3 uses
  %i.hl = load ptr, ptr %i.ad, align 8
  call void @disas(ptr noundef nonnull %i.gp, ptr noundef %i.hl, i64 noundef %i.hk) #12
  %i.hm = load i16, ptr %i.gg, align 2            ; 2 uses
  %.not194 = icmp eq i16 %i.hm, 0
  br i1 %.not194, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ax, %bb.az
  %i.hn = phi i16 [ %i.ic, %bb.az ], [ %i.hm, %bb.ax ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.az ], [ 0, %bb.ax ] ; 3 uses
  %.0120189 = phi i64 [ %.1, %bb.az ], [ %i.hk, %bb.ax ] ; 4 uses
  %i.ho = load ptr, ptr %i.o, align 8             ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 29656
  %i.hq = getelementptr inbounds nuw [2 x i8], ptr %i.hp, i64 %indvars.iv
  %i.hr = load i16, ptr %i.hq, align 2
  %i.hs = zext i16 %i.hr to i64                   ; 3 uses
  %i.ht = icmp samesign ult i64 %.0120189, %i.hs
  br i1 %i.ht, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %.lr.ph
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ho, i64 30680
  %i.hv = load ptr, ptr %i.hu, align 8
  %.idx = mul nuw nsw i64 %indvars.iv, 24
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 %.idx
  %i.hx = load i64, ptr %i.hw, align 8
  %i.hy = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef nonnull %i.gp, i32 noundef 1, ptr noundef nonnull @.str.11, i64 noundef %i.hx) #12 ; 0 uses
  %i.hz = load ptr, ptr %i.ad, align 8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %.0120189
  %i.ib = sub nuw nsw i64 %i.hs, %.0120189
  call void @disas(ptr noundef nonnull %i.gp, ptr noundef %i.ia, i64 noundef %i.ib) #12
end_hunk_0
