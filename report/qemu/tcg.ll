Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/tcg?download=true
inline.NumInlined: 1043
inline.NumDeleted: 195
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 32
begin_hunk_0_@tcg_gen_code:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.critedge
  %i.m = load i32, ptr @qemu_loglevel, align 4
  %i.n = and i32 %i.m, 65536
  %.not278 = icmp eq i32 %i.n, 0
  br i1 %.not278, label %.critedge137, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call zeroext i1 @qemu_log_in_addr_range(i64 noundef %2) #26
  br i1 %i.o, label %bb.g, label %.critedge137, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr @qemu_log_trylock() #26    ; 5 uses
  %.not132 = icmp eq ptr %i.p, null
  br i1 %.not132, label %.critedge137, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef nonnull %i.p, i32 noundef 1, ptr noundef nonnull @.str.51) #26 ; 0 uses
  tail call void @tcg_dump_ops(ptr noundef nonnull %0, ptr noundef nonnull %i.p, i1 noundef zeroext false)
  %i.r = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef nonnull %i.p, i32 noundef 1, ptr noundef nonnull @.str.4) #26 ; 0 uses
  tail call void @qemu_log_unlock(ptr noundef nonnull %i.p) #26
  br label %.critedge137

.critedge137:                                     ; preds = %bb.e, %bb.g, %bb.h, %bb.f
  %i.s = tail call fastcc zeroext i1 @liveness_pass_2(ptr noundef nonnull %0)
  br i1 %i.s, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.critedge137
  tail call fastcc void @liveness_pass_1(ptr noundef nonnull %0)
  br label %bb.j

bb.j:                                             ; preds = %.critedge137, %bb.i, %.critedge
  %i.t = load i32, ptr @qemu_loglevel, align 4
  %i.u = and i32 %i.t, 8
  %.not279 = icmp eq i32 %i.u, 0
  br i1 %.not279, label %.critedge139, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.v = tail call zeroext i1 @qemu_log_in_addr_range(i64 noundef %2) #26
  br i1 %i.v, label %bb.l, label %.critedge139, !prof !11

bb.l:                                             ; preds = %bb.k
  %i.w = tail call ptr @qemu_log_trylock() #26    ; 5 uses
  %.not133 = icmp eq ptr %i.w, null
  br i1 %.not133, label %.critedge139, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef nonnull %i.w, i32 noundef 1, ptr noundef nonnull @.str.52) #26 ; 0 uses
  tail call void @tcg_dump_ops(ptr noundef nonnull %0, ptr noundef nonnull %i.w, i1 noundef zeroext true)
  %i.y = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef nonnull %i.w, i32 noundef 1, ptr noundef nonnull @.str.4) #26 ; 0 uses
  tail call void @qemu_log_unlock(ptr noundef nonnull %i.w) #26
  br label %.critedge139

.critedge139:                                     ; preds = %bb.j, %bb.l, %bb.m, %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store i64 -1, ptr %i.z, align 4
  %i.ab = load i32, ptr %i.aa, align 8            ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %.lr.ph.i, label %tcg_reg_alloc_start.exit

.lr.ph.i:                                         ; preds = %.critedge139
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 672
  %wide.trip.count.i = zext nneg i32 %i.ab to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.t, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.t ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [56 x i8], ptr %i.ad, i64 %indvars.iv.i ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8            ; 5 uses
  %i.ag = lshr i64 %i.af, 32
  %i.ah = trunc nuw i64 %i.ag to i32
  %i.ai = and i32 %i.ah, 7
  switch i32 %i.ai, label %bb.s [
    i32 4, label %bb.o
    i32 3, label %bb.p
    i32 2, label %bb.t
    i32 0, label %bb.q
    i32 1, label %bb.r
  ]

bb.o:                                             ; preds = %bb.n
  br label %bb.t

bb.p:                                             ; preds = %bb.n
  br label %bb.t

bb.q:                                             ; preds = %bb.n
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.0.i = phi i64 [ 0, %bb.q ], [ 512, %bb.n ]
  %i.aj = and i64 %i.af, -274877906945
  br label %bb.t

bb.s:                                             ; preds = %bb.n
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 2673, ptr noundef nonnull @__func__.tcg_reg_alloc_start, ptr noundef null) #27
  unreachable

bb.t:                                             ; preds = %bb.r, %bb.p, %bb.o, %bb.n
  %i.ak = phi i64 [ %i.af, %bb.o ], [ %i.af, %bb.p ], [ %i.af, %bb.n ], [ %i.aj, %bb.r ]
  %.1.i = phi i64 [ 768, %bb.o ], [ 256, %bb.p ], [ 512, %bb.n ], [ %.0.i, %bb.r ]
  %i.al = and i64 %i.ak, -65281
  %i.am = or i64 %i.al, %.1.i
  store i64 %i.am, ptr %i.ae, align 8
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %tcg_reg_alloc_start.exit, label %bb.n, !llvm.loop !43

tcg_reg_alloc_start.exit:                         ; preds = %bb.t, %.critedge139
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 29400 ; 33 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.an, i8 noundef 0, i64 noundef 256, i1 noundef false) #26
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ap, null
  %i.aq = load i64, ptr @tcg_splitwx_diff, align 8
  %i.ar = sub i64 0, %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.ap, i64 %i.ar
  %i.at = select i1 %.not.i, ptr null, ptr %i.as  ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 7 uses
  store ptr %i.at, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 150 uses
  store ptr %i.at, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr null, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  store ptr null, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.ax, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr null, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 26
  %i.bd = load i16, ptr %i.bc, align 2
  %i.be = zext i16 %i.bd to i32
  %i.bf = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @tcg_ctx) ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8            ; 4 uses
  %i.bh = mul nuw nsw i32 %i.be, 24               ; 2 uses
  %i.bi = load i64, ptr %i.bg, align 8            ; 2 uses
  %i.bj = zext nneg i32 %i.bh to i64
  %i.bk = add i64 %i.bi, %i.bj                    ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = icmp ugt i64 %i.bk, %i.bm
  br i1 %i.bn, label %bb.u, label %bb.v, !prof !11

bb.u:                                             ; preds = %tcg_reg_alloc_start.exit
  %i.bo = tail call ptr @tcg_malloc_internal(ptr noundef nonnull %i.bg, i32 noundef %i.bh)
  br label %tcg_malloc.exit

bb.v:                                             ; preds = %tcg_reg_alloc_start.exit
  store i64 %i.bk, ptr %i.bg, align 8
  %i.bp = inttoptr i64 %i.bi to ptr
  br label %tcg_malloc.exit

tcg_malloc.exit:                                  ; preds = %bb.u, %bb.v
  %.0.i151 = phi ptr [ %i.bo, %bb.u ], [ %i.bp, %bb.v ]
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 30680 ; 4 uses
  store ptr %.0.i151, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store i8 0, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 29344
  %.0120321 = load ptr, ptr %i.bs, align 8        ; 2 uses
  %.not134322 = icmp eq ptr %.0120321, null
  br i1 %.not134322, label %tcg_malloc.exit.._crit_edge_crit_edge, label %.lr.ph

tcg_malloc.exit.._crit_edge_crit_edge:            ; preds = %tcg_malloc.exit
  %.val142.pre = load ptr, ptr %i.au, align 8
  %.val143.pre = load ptr, ptr %i.av, align 8
  %.pre343 = ptrtoint ptr %.val143.pre to i64
  %.pre344 = ptrtoint ptr %.val142.pre to i64
  %.pre346 = sub i64 %.pre343, %.pre344
  br label %._crit_edge

.lr.ph:                                           ; preds = %tcg_malloc.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 29456
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 29416
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 29656
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 20 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 16 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 21 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 160
  br label %bb.x

bb.w:                                             ; preds = %bb.oj
  %i.ch = getelementptr inbounds nuw i8, ptr %.0120324, i64 8
  %.0120 = load ptr, ptr %i.ch, align 8           ; 2 uses
  %.not134 = icmp eq ptr %.0120, null
  br i1 %.not134, label %._crit_edge, label %bb.x, !llvm.loop !44

bb.x:                                             ; preds = %.lr.ph, %bb.w
  %.0120324 = phi ptr [ %.0120321, %.lr.ph ], [ %.0120, %bb.w ] ; 37 uses
  %.0121323 = phi i32 [ -1, %.lr.ph ], [ %.1122, %bb.w ] ; 32 uses
  %i.ci = load i32, ptr %.0120324, align 8        ; 9 uses
  %i.cj = and i32 %i.ci, 255                      ; 2 uses
  %trunc = trunc i32 %i.ci to i8
  switch i8 %trunc, label %bb.gk [
    i8 69, label %bb.y
    i8 6, label %bb.z
    i8 81, label %bb.z
    i8 82, label %bb.bq
    i8 71, label %bb.dh
    i8 0, label %bb.dk
    i8 1, label %bb.dq
    i8 2, label %bb.dt
    i8 72, label %bb.fx
    i8 73, label %bb.fz
    i8 3, label %bb.gb
    i8 5, label %bb.gi
  ]

bb.y:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw i8, ptr %.0120324, i64 4
  %i.cl = load i32, ptr %i.ck, align 4
  %i.cm = and i32 %i.cl, 16
  %.not135 = icmp eq i32 %i.cm, 0
  br i1 %.not135, label %bb.gk, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.x
  %i.cn = getelementptr inbounds nuw i8, ptr %.0120324, i64 4
  %i.co = load i32, ptr %i.cn, align 4            ; 9 uses
  %i.cp = load i32, ptr %i.bt, align 4            ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %.0120324, i64 24
  %i.cr = load i32, ptr %i.cq, align 8            ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.0120324, i64 32
  %i.ct = load i64, ptr %i.cs, align 8
  %i.cu = inttoptr i64 %i.ct to ptr               ; 23 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.0120324, i64 40
  %i.cw = load i64, ptr %i.cv, align 8
  %i.cx = inttoptr i64 %i.cw to ptr               ; 14 uses
  %.val.i = load i64, ptr %i.cu, align 8          ; 4 uses
  %i.cy = and i64 %.val.i, 30064771072
  %i.cz = icmp samesign ult i64 %i.cy, 8589934593
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = trunc i64 %.val.i to i32
  %i.db = lshr i32 %i.da, 24                      ; 3 uses
  %i.dc = load i64, ptr %i.cx, align 8            ; 7 uses
  %i.dd = lshr i64 %i.dc, 8
  %trunc.i = trunc i64 %i.dd to i8
  switch i8 %trunc.i, label %bb.ap [
    i8 3, label %bb.aa
    i8 2, label %bb.ao
  ]

bb.aa:                                            ; preds = %bb.z
  %i.de = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.df = load i64, ptr %i.de, align 8
  %i.dg = and i32 %i.co, 32
  %.not83.i = icmp eq i32 %i.dg, 0
  br i1 %.not83.i, label %temp_dead.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dh = lshr i64 %i.dc, 32
  %i.di = trunc nuw i64 %i.dh to i32
  %i.dj = and i32 %i.di, 7
  switch i32 %i.dj, label %bb.ae [
    i32 3, label %temp_dead.exit.i
    i32 2, label %bb.af
    i32 1, label %bb.af
    i32 0, label %bb.ac
    i32 4, label %bb.ad
  ]

bb.ac:                                            ; preds = %bb.ab
  br label %bb.af

bb.ad:                                            ; preds = %bb.ab
  br label %bb.af

bb.ae:                                            ; preds = %bb.ab
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 4571, ptr noundef nonnull @__func__.temp_free_or_dead, ptr noundef null) #27
  unreachable

bb.af:                                            ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.ab
  %.0.i.i.i = phi i64 [ 768, %bb.ad ], [ 0, %bb.ac ], [ 512, %bb.ab ], [ 512, %bb.ab ]
  %i.dk = and i64 %i.dc, 65280
  %i.dl = icmp eq i64 %i.dk, 256
  br i1 %i.dl, label %bb.ag, label %set_temp_val_nonreg.exit.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.dm = and i64 %i.dc, 255
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.dm ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8
  %i.dp = icmp eq ptr %i.do, %i.cx
  tail call void @llvm.assume(i1 %i.dp)
  store ptr null, ptr %i.dn, align 8
  %.pre.i.i.i.i = load i64, ptr %i.cx, align 8
  br label %set_temp_val_nonreg.exit.i.i.i

set_temp_val_nonreg.exit.i.i.i:                   ; preds = %bb.ag, %bb.af
  %i.dq = phi i64 [ %.pre.i.i.i.i, %bb.ag ], [ %i.dc, %bb.af ]
  %i.dr = and i64 %i.dq, -65281
  %i.ds = or disjoint i64 %i.dr, %.0.i.i.i
  store i64 %i.ds, ptr %i.cx, align 8
  %.val.i.pre.i = load i64, ptr %i.cu, align 8
  br label %temp_dead.exit.i

temp_dead.exit.i:                                 ; preds = %set_temp_val_nonreg.exit.i.i.i, %bb.ab, %bb.aa
  %.val.i.i = phi i64 [ %.val.i.pre.i, %set_temp_val_nonreg.exit.i.i.i ], [ %.val.i, %bb.ab ], [ %.val.i, %bb.aa ] ; 3 uses
  %i.dt = and i64 %.val.i.i, 65280
  %i.du = icmp eq i64 %i.dt, 256
  br i1 %i.du, label %bb.ah, label %set_temp_val_nonreg.exit.i.i

bb.ah:                                            ; preds = %temp_dead.exit.i
  %i.dv = and i64 %.val.i.i, 255
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.dv ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8
  %i.dy = icmp eq ptr %i.dx, %i.cu
  tail call void @llvm.assume(i1 %i.dy)
  store ptr null, ptr %i.dw, align 8
  %.pre.i.i.i = load i64, ptr %i.cu, align 8
  br label %set_temp_val_nonreg.exit.i.i

set_temp_val_nonreg.exit.i.i:                     ; preds = %bb.ah, %temp_dead.exit.i
  %i.dz = phi i64 [ %.pre.i.i.i, %bb.ah ], [ %.val.i.i, %temp_dead.exit.i ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  store i64 %i.df, ptr %i.ea, align 8
  %i.eb = and i64 %i.dz, -137439018753            ; 2 uses
  %i.ec = or disjoint i64 %i.eb, 768
  store i64 %i.ec, ptr %i.cu, align 8
  %i.ed = and i32 %i.co, 1
  %.not.i.i = icmp eq i32 %i.ed, 0
  br i1 %.not.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %set_temp_val_nonreg.exit.i.i
  %i.ee = load i32, ptr %i.bt, align 4
  %i.ef = and i32 %i.co, 16
  tail call fastcc void @temp_sync(ptr noundef nonnull %0, ptr noundef nonnull %i.cu, i32 noundef %i.ee, i32 noundef %i.cr, i32 noundef %i.ef)
  br label %tcg_reg_alloc_mov.exit

bb.aj:                                            ; preds = %set_temp_val_nonreg.exit.i.i
  %i.eg = and i32 %i.co, 16
  %.not14.i.i = icmp eq i32 %i.eg, 0
  br i1 %.not14.i.i, label %tcg_reg_alloc_mov.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.eh = lshr i64 %i.dz, 32
  %i.ei = trunc nuw i64 %i.eh to i32
  %i.ej = and i32 %i.ei, 7
  switch i32 %i.ej, label %bb.an [
    i32 3, label %tcg_reg_alloc_mov.exit
    i32 2, label %set_temp_val_nonreg.exit.i.i.i.i
    i32 1, label %set_temp_val_nonreg.exit.i.i.i.i
    i32 0, label %bb.al
    i32 4, label %bb.am
  ]

bb.al:                                            ; preds = %bb.ak
  br label %set_temp_val_nonreg.exit.i.i.i.i

bb.am:                                            ; preds = %bb.ak
  br label %set_temp_val_nonreg.exit.i.i.i.i

bb.an:                                            ; preds = %bb.ak
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 4571, ptr noundef nonnull @__func__.temp_free_or_dead, ptr noundef null) #27
  unreachable

set_temp_val_nonreg.exit.i.i.i.i:                 ; preds = %bb.am, %bb.al, %bb.ak, %bb.ak
  %.0.i.i.i.i = phi i64 [ 768, %bb.am ], [ 0, %bb.al ], [ 512, %bb.ak ], [ 512, %bb.ak ]
  %i.ek = or disjoint i64 %.0.i.i.i.i, %i.eb
  store i64 %i.ek, ptr %i.cu, align 8
  br label %tcg_reg_alloc_mov.exit

bb.ao:                                            ; preds = %bb.z
  %i.el = lshr i64 %i.dc, 24
  %i.em = and i64 %i.el, 255
  %i.en = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.em
  %i.eo = load i32, ptr %i.en, align 4
  tail call fastcc void @temp_load(ptr noundef nonnull %0, ptr noundef nonnull %i.cx, i32 noundef %i.eo, i32 noundef %i.cp, i32 noundef %i.cr)
  %.pre.i = load i64, ptr %i.cx, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.z
  %i.ep = phi i64 [ %i.dc, %bb.z ], [ %.pre.i, %bb.ao ] ; 5 uses
  %i.eq = and i64 %i.ep, 65280
  %i.er = icmp eq i64 %i.eq, 256
  tail call void @llvm.assume(i1 %i.er)
  %i.es = trunc i64 %i.ep to i32
  %i.et = and i32 %i.es, 255                      ; 5 uses
  %i.eu = and i32 %i.co, 16
  %.not.i152 = icmp eq i32 %i.eu, 0
  br i1 %.not.i152, label %bb.be, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ev = trunc i32 %i.co to i1
  tail call void @llvm.assume(i1 %i.ev)
  %i.ew = load i64, ptr %i.cu, align 8
  %i.ex = and i64 %i.ew, 274877906944
  %.not81.i = icmp eq i64 %i.ex, 0
end_hunk_0
begin_hunk_1_@tcg_gen_code:bb.a
  %i.adi = and i64 %i.adh, 4294967292
  %i.adj = ptrtoint ptr %i.ade to i64
  %i.adk = sub i64 %i.adi, %i.adj
  %i.adl = trunc i64 %i.adk to i32                ; 2 uses
  %.not.i196 = icmp eq i32 %i.adl, 1
  br i1 %.not.i196, label %tcg_out_goto_tb.exit, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.adm = add i32 %i.adl, -1                     ; 2 uses
  %i.adn = icmp samesign ugt i32 %i.adm, 1
  br i1 %i.adn, label %.lr.ph.i.i, label %tcg_out_nopn.exit.i

.lr.ph.i.i:                                       ; preds = %bb.ga, %.lr.ph.i.i
  %.05.i.i = phi i32 [ %i.adq, %.lr.ph.i.i ], [ 1, %bb.ga ]
  %i.ado = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ado, i64 1
  store ptr %i.adp, ptr %i.av, align 8
  store i8 102, ptr %i.ado, align 1
  %i.adq = add nuw nsw i32 %.05.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.adq, %i.adm
  br i1 %exitcond.not.i.i, label %tcg_out_nopn.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !52

tcg_out_nopn.exit.loopexit.i:                     ; preds = %.lr.ph.i.i
  %.pre.i198 = load ptr, ptr %i.av, align 8
  br label %tcg_out_nopn.exit.i

tcg_out_nopn.exit.i:                              ; preds = %tcg_out_nopn.exit.loopexit.i, %bb.ga
  %i.adr = phi ptr [ %.pre.i198, %tcg_out_nopn.exit.loopexit.i ], [ %i.ade, %bb.ga ] ; 2 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 1
  store ptr %i.ads, ptr %i.av, align 8
  store i8 -112, ptr %i.adr, align 1
  %.pre12.i = load ptr, ptr %i.av, align 8
  br label %tcg_out_goto_tb.exit

tcg_out_goto_tb.exit:                             ; preds = %bb.fz, %tcg_out_nopn.exit.i
  %i.adt = phi ptr [ %.pre12.i, %tcg_out_nopn.exit.i ], [ %i.ade, %bb.fz ] ; 2 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 1
  store ptr %i.adu, ptr %i.av, align 8
  store i8 -23, ptr %i.adt, align 1
  %.val.i.i197 = load ptr, ptr %i.au, align 8
  %.val2.i.i = load ptr, ptr %i.av, align 8
  %i.adv = ptrtoint ptr %.val2.i.i to i64
  %i.adw = ptrtoint ptr %.val.i.i197 to i64
  %i.adx = sub i64 %i.adv, %i.adw
  %i.ady = trunc i64 %i.adx to i16
  %i.adz = load ptr, ptr %i.ba, align 8
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 88
  %i.aeb = shl i64 %i.add, 32
  %i.aec = ashr exact i64 %i.aeb, 32              ; 2 uses
  %i.aed = getelementptr inbounds [2 x i8], ptr %i.aea, i64 %i.aec
  store i16 %i.ady, ptr %i.aed, align 2
  %i.aee = load ptr, ptr %i.av, align 8           ; 2 uses
  store i32 0, ptr %i.aee, align 1
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 4 ; 2 uses
  store ptr %i.aef, ptr %i.av, align 8
  %.val.i10.i = load ptr, ptr %i.au, align 8
  %i.aeg = ptrtoint ptr %i.aef to i64
  %i.aeh = ptrtoint ptr %.val.i10.i to i64
  %i.aei = sub i64 %i.aeg, %i.aeh
  %i.aej = trunc i64 %i.aei to i16
  %i.aek = load ptr, ptr %i.ba, align 8
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 84
  %i.aem = getelementptr inbounds [2 x i8], ptr %i.ael, i64 %i.aec
  store i16 %i.aej, ptr %i.aem, align 2
  br label %tcg_reg_alloc_mov.exit

bb.gb:                                            ; preds = %bb.x
  %i.aen = getelementptr inbounds nuw i8, ptr %.0120324, i64 32
  %i.aeo = load i64, ptr %i.aen, align 8
  %i.aep = inttoptr i64 %i.aeo to ptr             ; 3 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 1
  %i.aer = load i8, ptr %i.aeq, align 1, !range !15, !noundef !16
  %i.aes = trunc nuw i8 %i.aer to i1
  br i1 %i.aes, label %bb.gc, label %bb.gf

bb.gc:                                            ; preds = %bb.gb
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aep, i64 8
  %i.aeu = load ptr, ptr %i.aet, align 8
  %.val.i.i199 = load ptr, ptr %i.av, align 8     ; 6 uses
  %.not.i.i.i.i200 = icmp eq ptr %.val.i.i199, null
  %i.aev = load i64, ptr @tcg_splitwx_diff, align 8
  %i.aew = getelementptr inbounds i8, ptr %.val.i.i199, i64 %i.aev
  %i.aex = select i1 %.not.i.i.i.i200, ptr null, ptr %i.aew
  %i.aey = ptrtoint ptr %i.aeu to i64
  %i.aez = ptrtoint ptr %i.aex to i64
  %i.afa = sub i64 %i.aey, %i.aez                 ; 2 uses
  %i.afb = trunc i64 %i.afa to i32                ; 2 uses
  %i.afc = add i32 %i.afb, 126
  %i.afd = icmp ult i32 %i.afc, 256
  br i1 %i.afd, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  %i.afe = trunc i64 %i.afa to i8
  %i.aff = add i8 %i.afe, -2
  %storemerge52.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i199, i64 1
  store ptr %storemerge52.i.i, ptr %i.av, align 8
  store i8 -21, ptr %.val.i.i199, align 1
  %i.afg = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 1
  store ptr %i.afh, ptr %i.av, align 8
  store i8 %i.aff, ptr %i.afg, align 1
  br label %tcg_reg_alloc_mov.exit

bb.ge:                                            ; preds = %bb.gc
  %i.afi = getelementptr inbounds nuw i8, ptr %.val.i.i199, i64 1
  store ptr %i.afi, ptr %i.av, align 8
  store i8 -23, ptr %.val.i.i199, align 1
  %i.afj = add i32 %i.afb, -5
  %i.afk = load ptr, ptr %i.av, align 8           ; 2 uses
  store i32 %i.afj, ptr %i.afk, align 1
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 4
  store ptr %i.afl, ptr %i.av, align 8
  br label %tcg_reg_alloc_mov.exit

bb.gf:                                            ; preds = %bb.gb
  %i.afm = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 1
  store ptr %i.afn, ptr %i.av, align 8
  store i8 -23, ptr %i.afm, align 1
  %i.afo = load ptr, ptr %i.av, align 8
  %i.afp = load ptr, ptr %i.bf, align 8           ; 4 uses
  %i.afq = load i64, ptr %i.afp, align 8          ; 2 uses
  %i.afr = add i64 %i.afq, 32                     ; 2 uses
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afp, i64 8
  %i.aft = load i64, ptr %i.afs, align 8
  %i.afu = icmp ugt i64 %i.afr, %i.aft
  br i1 %i.afu, label %bb.gg, label %bb.gh, !prof !11

bb.gg:                                            ; preds = %bb.gf
  %i.afv = tail call ptr @tcg_malloc_internal(ptr noundef nonnull %i.afp, i32 noundef 32)
  br label %tcg_out_reloc.exit51.i.i

bb.gh:                                            ; preds = %bb.gf
  store i64 %i.afr, ptr %i.afp, align 8
  %i.afw = inttoptr i64 %i.afq to ptr
  br label %tcg_out_reloc.exit51.i.i

tcg_out_reloc.exit51.i.i:                         ; preds = %bb.gh, %bb.gg
  %.0.i.i50.i.i = phi ptr [ %i.afv, %bb.gg ], [ %i.afw, %bb.gh ] ; 6 uses
  %i.afx = getelementptr inbounds nuw i8, ptr %.0.i.i50.i.i, i64 24
  store i32 2, ptr %i.afx, align 8
  %i.afy = getelementptr inbounds nuw i8, ptr %.0.i.i50.i.i, i64 8
  store ptr %i.afo, ptr %i.afy, align 8
  %i.afz = getelementptr inbounds nuw i8, ptr %.0.i.i50.i.i, i64 16
  store i64 -4, ptr %i.afz, align 8
  store ptr null, ptr %.0.i.i50.i.i, align 8
  %i.aga = getelementptr inbounds nuw i8, ptr %i.aep, i64 40 ; 2 uses
  %i.agb = load ptr, ptr %i.aga, align 8
  store ptr %.0.i.i50.i.i, ptr %i.agb, align 8
  store ptr %.0.i.i50.i.i, ptr %i.aga, align 8
  %i.agc = load ptr, ptr %i.av, align 8
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 4
  store ptr %i.agd, ptr %i.av, align 8
  br label %tcg_reg_alloc_mov.exit

bb.gi:                                            ; preds = %bb.x
  %i.age = getelementptr inbounds nuw i8, ptr %.0120324, i64 32
  %i.agf = load i64, ptr %i.age, align 8
  %i.agg = and i64 %i.agf, 2
  %.not.i201 = icmp eq i64 %i.agg, 0
  br i1 %.not.i201, label %tcg_reg_alloc_mov.exit, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.agh = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 1
  store ptr %i.agi, ptr %i.av, align 8
  store i8 -16, ptr %i.agh, align 1
  %i.agj = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 1
  store ptr %i.agk, ptr %i.av, align 8
  store i8 -125, ptr %i.agj, align 1
  %i.agl = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 1
  store ptr %i.agm, ptr %i.av, align 8
  store i8 12, ptr %i.agl, align 1
  %i.agn = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 1
  store ptr %i.ago, ptr %i.av, align 8
  store i8 36, ptr %i.agn, align 1
  %i.agp = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 1
  store ptr %i.agq, ptr %i.av, align 8
  store i8 0, ptr %i.agp, align 1
  br label %tcg_reg_alloc_mov.exit

bb.gk:                                            ; preds = %bb.y, %bb.x
  %i.agr = lshr i32 %i.ci, 16
  %i.ags = and i32 %i.agr, 255
  %i.agt = lshr i32 %i.ci, 24
  %i.agu = tail call zeroext i1 @tcg_op_supported(i32 noundef %i.cj, i32 noundef %i.ags, i32 noundef %i.agt) ; 0 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %.0120324, i64 4
  %i.agw = load i32, ptr %i.agv, align 4          ; 8 uses
  %i.agx = load i32, ptr %.0120324, align 8       ; 4 uses
  %i.agy = and i32 %i.agx, 255                    ; 2 uses
  %i.agz = zext nneg i32 %i.agy to i64
  %i.aha = getelementptr inbounds nuw [16 x i8], ptr @tcg_op_defs, i64 %i.agz ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.b, i8 0, i64 64, i1 false), !annotation !12
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.aha, i64 12
  %i.ahc = load i16, ptr %i.ahb, align 4          ; 5 uses
  %6 = and i16 %i.ahc, 512
  %.not.i202.not = icmp eq i16 %6, 0              ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.a, i8 0, i64 128, i1 false), !annotation !12
  %i.ahd = getelementptr inbounds nuw i8, ptr %i.aha, i64 8
  %i.ahe = load i8, ptr %i.ahd, align 8           ; 3 uses
  %i.ahf = zext i8 %i.ahe to i64                  ; 7 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.aha, i64 9
  %i.ahh = load i8, ptr %i.ahg, align 1           ; 2 uses
  %i.ahi = zext i8 %i.ahh to i64                  ; 4 uses
  %i.ahj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ahf
  %i.ahk = getelementptr inbounds nuw [8 x i8], ptr %i.ahj, i64 %i.ahi
  %i.ahl = getelementptr inbounds nuw i8, ptr %.0120324, i64 32 ; 6 uses
  %i.ahm = getelementptr inbounds nuw [8 x i8], ptr %i.ahl, i64 %i.ahf
  %i.ahn = getelementptr inbounds nuw [8 x i8], ptr %i.ahm, i64 %i.ahi
  %i.aho = getelementptr inbounds nuw i8, ptr %i.aha, i64 10
  %i.ahp = load i8, ptr %i.aho, align 2
  %i.ahq = zext i8 %i.ahp to i64
  %i.ahr = shl nuw nsw i64 %i.ahq, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 %i.ahk, ptr noundef nonnull readonly align 1 %i.ahn, i64 noundef range(i64 0, 34359738361) %i.ahr, i1 noundef false) #26
  %i.ahs = load i32, ptr %i.bt, align 4           ; 8 uses
  %trunc.i203 = trunc i32 %i.agx to i8
  switch i8 %trunc.i203, label %bb.gn [
    i8 4, label %.sink.split.i
    i8 49, label %bb.gl
    i8 39, label %bb.gl
    i8 121, label %bb.gl
    i8 31, label %bb.gm
    i8 123, label %bb.gm
  ]

bb.gl:                                            ; preds = %bb.gk, %bb.gk, %bb.gk
  br label %.sink.split.i

bb.gm:                                            ; preds = %bb.gk, %bb.gk
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.gm, %bb.gl, %bb.gk
  %.sink.i204 = phi i64 [ 72, %bb.gm ], [ 56, %bb.gl ], [ 48, %bb.gk ]
  %i.aht = getelementptr inbounds nuw i8, ptr %.0120324, i64 %.sink.i204
  %i.ahu = load i64, ptr %i.aht, align 8
  %i.ahv = and i64 %i.ahu, 4294967294
  %i.ahw = icmp eq i64 %i.ahv, 12
  br label %bb.gn

bb.gn:                                            ; preds = %.sink.split.i, %bb.gk
  %.0445.i = phi i1 [ false, %bb.gk ], [ %i.ahw, %.sink.split.i ]
  %i.ahx = lshr i32 %i.agx, 16
  %i.ahy = and i32 %i.ahx, 255
  %i.ahz = lshr i32 %i.agx, 24
  %i.aia = tail call fastcc nonnull ptr @op_args_ct(i32 noundef %i.agy, i32 noundef %i.ahy, i32 noundef %i.ahz) ; 5 uses
  %.not622.i = icmp eq i8 %i.ahh, 0
  br i1 %.not622.i, label %._crit_edge.i, label %.lr.ph.i205

.lr.ph.i205:                                      ; preds = %bb.gn
  %i.aib = getelementptr inbounds nuw i8, ptr %.0120324, i64 24 ; 3 uses
  %invariant.gep.i207 = getelementptr inbounds nuw [12 x i8], ptr %i.aia, i64 %i.ahf
  br label %bb.go

.preheader.i216:                                  ; preds = %bb.il
  %i.aic = add nuw nsw i64 %i.ahi, %i.ahf
  br label %bb.im

bb.go:                                            ; preds = %bb.il, %.lr.ph.i205
  %indvars.iv.i208 = phi i64 [ 0, %.lr.ph.i205 ], [ %indvars.iv.next.i214, %bb.il ] ; 2 uses
  %.0609.i = phi i32 [ %i.ahs, %.lr.ph.i205 ], [ %.3.i, %bb.il ] ; 20 uses
  %gep.i209 = getelementptr inbounds nuw [12 x i8], ptr %invariant.gep.i207, i64 %indvars.iv.i208
  %i.aid = load i64, ptr %gep.i209, align 4
  %i.aie = trunc i64 %i.aid to i32
  %i.aif = lshr i32 %i.aie, 20
  %i.aig = and i32 %i.aif, 15                     ; 6 uses
  %i.aih = zext nneg i32 %i.aig to i64            ; 6 uses
  %i.aii = getelementptr inbounds nuw [8 x i8], ptr %i.ahl, i64 %i.aih
  %i.aij = load i64, ptr %i.aii, align 8
  %i.aik = getelementptr inbounds nuw [12 x i8], ptr %i.aia, i64 %i.aih ; 3 uses
  %i.ail = inttoptr i64 %i.aij to ptr             ; 17 uses
  %i.aim = load i64, ptr %i.ail, align 8          ; 13 uses
  %i.ain = and i64 %i.aim, 65280                  ; 5 uses
  %i.aio = icmp eq i64 %i.ain, 768
  %.pre.i210 = load i64, ptr %i.aik, align 4      ; 7 uses
  br i1 %i.aio, label %bb.gp, label %.tcg_target_const_match.exit.thread559_crit_edge.i

.tcg_target_const_match.exit.thread559_crit_edge.i: ; preds = %bb.go
  %.pre653.i = trunc i64 %.pre.i210 to i32
  br label %tcg_target_const_match.exit.thread559.i

bb.gp:                                            ; preds = %bb.go
  %i.aip = getelementptr inbounds nuw i8, ptr %i.ail, i64 8
  %i.aiq = load i64, ptr %i.aip, align 8          ; 6 uses
  %i.air = trunc i64 %.pre.i210 to i32            ; 10 uses
  %i.ais = and i32 %i.air, 1
  %.not.i.i229 = icmp eq i32 %i.ais, 0
  br i1 %.not.i.i229, label %bb.gq, label %tcg_target_const_match.exit.thread.i

bb.gq:                                            ; preds = %bb.gp
  %i.ait = and i64 %i.aim, 4278190080
  %i.aiu = icmp eq i64 %i.ait, 0
  br i1 %i.aiu, label %bb.gr, label %bb.gs

bb.gr:                                            ; preds = %bb.gq
  %i.aiv = and i32 %i.air, 5888
  %.not28.i.i = icmp eq i32 %i.aiv, 0
  br i1 %.not28.i.i, label %bb.gx, label %tcg_target_const_match.exit.thread.i

bb.gs:                                            ; preds = %bb.gq
  %i.aiw = and i32 %i.air, 256
  %.not24.i.i = icmp ne i32 %i.aiw, 0
  %i.aix = add i64 %i.aiq, 2147483648
  %i.aiy = icmp ult i64 %i.aix, 4294967296        ; 2 uses
  %or.cond31.i.i = and i1 %.not24.i.i, %i.aiy
  br i1 %or.cond31.i.i, label %tcg_target_const_match.exit.thread.i, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  %i.aiz = and i32 %i.air, 512
  %.not25.i.i = icmp ne i32 %i.aiz, 0
  %i.aja = icmp ult i64 %i.aiq, 4294967296        ; 2 uses
  %or.cond32.i.i = and i1 %.not25.i.i, %i.aja
  br i1 %or.cond32.i.i, label %tcg_target_const_match.exit.thread.i, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %i.ajb = and i32 %i.air, 1024
  %.not26.i.i = icmp ne i32 %i.ajb, 0
  %or.cond34.i.i = and i1 %.not26.i.i, %i.aiy
  br i1 %or.cond34.i.i, label %tcg_target_const_match.exit.thread.i, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.ajc = and i32 %i.air, 4096
  %.not27.i.i = icmp ne i32 %i.ajc, 0
  %or.cond38.i.i = and i1 %.0445.i, %.not27.i.i
  br i1 %or.cond38.i.i, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  %i.ajd = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.aiq)
  %.not4.i.i.i = icmp samesign ult i64 %i.ajd, 2
  %or.cond39.i.i = select i1 %i.aja, i1 true, i1 %.not4.i.i.i
  br i1 %or.cond39.i.i, label %tcg_target_const_match.exit.thread.i, label %tcg_target_const_match.exit.thread559.i

bb.gx:                                            ; preds = %bb.gv, %bb.gr
  %i.aje = phi i64 [ 32, %bb.gr ], [ 64, %bb.gv ]
  %i.ajf = and i32 %i.air, 2048
  %.not29.i.i = icmp ne i32 %i.ajf, 0
  %i.ajg = icmp eq i64 %i.aiq, %i.aje
  %or.cond36.i.i = and i1 %.not29.i.i, %i.ajg
  br i1 %or.cond36.i.i, label %tcg_target_const_match.exit.thread.i, label %tcg_target_const_match.exit.i

tcg_target_const_match.exit.i:                    ; preds = %bb.gx
  %i.ajh = and i32 %i.air, 8192
  %i.aji = icmp ne i32 %i.ajh, 0
  %i.ajj = icmp eq i64 %i.aiq, 0
  %or.cond.i.i = and i1 %i.aji, %i.ajj
  br i1 %or.cond.i.i, label %tcg_target_const_match.exit.thread.i, label %tcg_target_const_match.exit.thread559.i

tcg_target_const_match.exit.thread.i:             ; preds = %tcg_target_const_match.exit.i, %bb.gx, %bb.gw, %bb.gu, %bb.gt, %bb.gs, %bb.gr, %bb.gp
  %i.ajk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aih
  store i32 1, ptr %i.ajk, align 4
  %i.ajl = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.aih
  store i64 %i.aiq, ptr %i.ajl, align 8
  br label %bb.il

tcg_target_const_match.exit.thread559.i:          ; preds = %tcg_target_const_match.exit.i, %bb.gw, %.tcg_target_const_match.exit.thread559_crit_edge.i
  %.pre-phi654.i = phi i32 [ %.pre653.i, %.tcg_target_const_match.exit.thread559_crit_edge.i ], [ %i.air, %bb.gw ], [ %i.air, %tcg_target_const_match.exit.i ] ; 5 uses
  %i.ajm = trunc i64 %i.aim to i32
  %i.ajn = and i32 %i.ajm, 255                    ; 13 uses
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.aik, i64 8
  %i.ajp = load i32, ptr %i.ajo, align 4          ; 8 uses
  %i.ajq = lshr i32 %.pre-phi654.i, 28
  %i.ajr = and i32 %i.ajq, 3
  switch i32 %i.ajr, label %tcg_target_const_match.exit.thread559.i.unreachabledefault [
    i32 0, label %bb.gy
    i32 1, label %bb.he
    i32 2, label %bb.hv
    i32 3, label %bb.hw
  ]

bb.gy:                                            ; preds = %tcg_target_const_match.exit.thread559.i
  %i.ajs = and i64 %.pre.i210, 2147483648
  %.not517.i = icmp eq i64 %i.ajs, 0
  br i1 %.not517.i, label %.thread565.i, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.ajt = lshr i32 %.pre-phi654.i, 16
  %i.aju = and i32 %i.ajt, 15                     ; 2 uses
  %i.ajv = icmp samesign ult i32 %i.aju, 2
  br i1 %i.ajv, label %bb.ha, label %output_pref.exit.i

bb.ha:                                            ; preds = %bb.gz
  %i.ajw = zext nneg i32 %i.aju to i64
  %i.ajx = getelementptr inbounds nuw [4 x i8], ptr %i.aib, i64 %i.ajw
  %i.ajy = load i32, ptr %i.ajx, align 4
  br label %output_pref.exit.i

output_pref.exit.i:                               ; preds = %bb.ha, %bb.gz
  %i.ajz = phi i32 [ %i.ajy, %bb.ha ], [ 0, %bb.gz ] ; 5 uses
  %i.aka = and i64 %i.aim, 30064771072
  %i.akb = icmp samesign ugt i64 %i.aka, 8589934592
  br i1 %i.akb, label %.thread570.i, label %bb.hb

bb.hb:                                            ; preds = %output_pref.exit.i
  %i.akc = shl nuw nsw i32 16, %i.aig
  %i.akd = and i32 %i.akc, %i.agw
  %.not518.i = icmp eq i32 %i.akd, 0
  br i1 %.not518.i, label %.thread570.i, label %bb.hc

end_hunk_1
begin_hunk_2_@tcg_gen_code:bb.a
  br label %bb.nw

bb.nm:                                            ; preds = %bb.lr
  %i.bmc = load i64, ptr %i.bz, align 8
  %i.bmd = trunc i64 %i.bmc to i8
  br label %bb.nw

bb.nn:                                            ; preds = %bb.lr
  %i.bme = zext nneg i32 %i.bgs to i64
  %i.bmf = getelementptr inbounds nuw [4 x i8], ptr @tcg_out_vec_op.vpshldi_insn, i64 %i.bme
  %i.bmg = load i32, ptr %i.bmf, align 4
  %i.bmh = load i64, ptr %i.bz, align 8
  %i.bmi = trunc i64 %i.bmh to i8
  br label %bb.nw

bb.no:                                            ; preds = %bb.lr
  %i.bmj = load i64, ptr %i.bz, align 8
  %i.bmk = trunc i64 %i.bmj to i8
  br label %bb.nw

bb.np:                                            ; preds = %bb.lr
  br label %bb.nw

bb.nq:                                            ; preds = %bb.lr
  br label %bb.nw

bb.nr:                                            ; preds = %bb.lr
  br label %bb.nw

bb.ns:                                            ; preds = %bb.lr
  br label %bb.nw

bb.nt:                                            ; preds = %bb.lr
  %i.bml = load i64, ptr %i.bz, align 8           ; 3 uses
  %i.bmm = icmp eq i64 %i.bgt, %i.bgu
  br i1 %i.bmm, label %bb.nw, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.bmn = icmp eq i64 %i.bgt, %i.bgv
  br i1 %i.bmn, label %bb.nw, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.bmo = trunc i64 %i.bgt to i32
  %i.bmp = trunc i64 %i.bml to i32
  tail call fastcc void @tcg_out_mov(ptr noundef %0, i32 noundef %i.axa, i32 noundef %i.bmo, i32 noundef %i.bmp)
  br label %bb.nw

bb.nw:                                            ; preds = %bb.nv, %bb.nu, %bb.nt, %bb.ns, %bb.nr, %bb.nq, %bb.np, %bb.no, %bb.nn, %bb.nm, %bb.nl, %bb.nh, %bb.lr
  %.5.i = phi i32 [ 454, %bb.nh ], [ %.4.i, %bb.nl ], [ 590918, %bb.nm ], [ %i.bmg, %bb.nn ], [ 70862, %bb.no ], [ 1119269, %bb.nv ], [ 1119269, %bb.np ], [ 1119269, %bb.nq ], [ 1119269, %bb.nr ], [ 1119269, %bb.ns ], [ 1119269, %bb.lr ], [ 1119269, %bb.nt ], [ 1119269, %bb.nu ] ; 3 uses
  %.1133.i = phi i8 [ %i.blw, %bb.nh ], [ %i.bmb, %bb.nl ], [ %i.bmd, %bb.nm ], [ %i.bmi, %bb.nn ], [ %i.bmk, %bb.no ], [ -72, %bb.nv ], [ 17, %bb.np ], [ 119, %bb.nq ], [ -103, %bb.nr ], [ -35, %bb.ns ], [ 51, %bb.lr ], [ -54, %bb.nt ], [ -30, %bb.nu ]
  %.1131.i = phi i64 [ %i.bgu, %bb.nh ], [ %i.bgu, %bb.nl ], [ %i.bgu, %bb.nm ], [ %i.bgu, %bb.nn ], [ %i.bgu, %bb.no ], [ %i.bgu, %bb.nv ], [ %i.bgu, %bb.np ], [ %i.bgu, %bb.nq ], [ %i.bgu, %bb.nr ], [ %i.bgu, %bb.ns ], [ %i.bgu, %bb.lr ], [ %i.bgv, %bb.nt ], [ %i.bgu, %bb.nu ]
  %.1.i250 = phi i64 [ %i.bgv, %bb.nh ], [ %i.bgv, %bb.nl ], [ %i.bgv, %bb.nm ], [ %i.bgv, %bb.nn ], [ %i.bgv, %bb.no ], [ %i.bgv, %bb.nv ], [ %i.bgv, %bb.np ], [ %i.bgv, %bb.nq ], [ %i.bgv, %bb.nr ], [ %i.bgv, %bb.ns ], [ %i.bgu, %bb.lr ], [ %i.bml, %bb.nt ], [ %i.bml, %bb.nu ]
  %i.bmq = icmp ne i32 %.5.i, 267
  tail call void @llvm.assume(i1 %i.bmq)
  %i.bmr = trunc i64 %i.bgt to i32
  %i.bms = trunc i64 %.1131.i to i32
  %i.bmt = trunc i64 %.1.i250 to i32
  %i.bmu = icmp eq i32 %i.axa, 5
  %i.bmv = or i32 %.5.i, 524288
  %spec.select.i143.i = select i1 %i.bmu, i32 %i.bmv, i32 %.5.i
  tail call fastcc void @tcg_out_vex_modrm(ptr noundef %0, i32 noundef %spec.select.i143.i, i32 noundef %i.bmr, i32 noundef %i.bms, i32 noundef %i.bmt)
  %i.bmw = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.bmw, i64 1
  store ptr %i.bmx, ptr %i.av, align 8
  store i8 %.1133.i, ptr %i.bmw, align 1
  br label %tcg_out_vec_op.exit

bb.nx:                                            ; preds = %bb.lr
  %i.bmy = trunc i64 %i.bgt to i32
  %i.bmz = trunc i64 %i.bgu to i32
  tail call fastcc void @tcg_out_vex_opc(ptr noundef %0, i32 noundef 1395, i32 noundef 3, i32 noundef %i.bmy, i32 noundef %i.bmz, i32 noundef 0)
  %i.bna = trunc i64 %i.bgu to i8
  %i.bnb = and i8 %i.bna, 7
  %i.bnc = or disjoint i8 %i.bnb, -40
  %i.bnd = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bne = getelementptr inbounds nuw i8, ptr %i.bnd, i64 1
  store ptr %i.bne, ptr %i.av, align 8
  store i8 %i.bnc, ptr %i.bnd, align 1
  %i.bnf = trunc i64 %i.bgv to i8
  %i.bng = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bnh = getelementptr inbounds nuw i8, ptr %i.bng, i64 1
  store ptr %i.bnh, ptr %i.av, align 8
  store i8 %i.bnf, ptr %i.bng, align 1
  br label %tcg_out_vec_op.exit

bb.ny:                                            ; preds = %bb.lr
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.54, i32 noundef 3833, ptr noundef nonnull @__func__.tcg_out_vec_op, ptr noundef null) #27
  unreachable

tcg_out_vec_op.exit:                              ; preds = %bb.nx, %bb.nw, %bb.ng, %bb.nf, %bb.ne, %bb.nd, %bb.mx, %bb.mw, %bb.mv, %bb.mu, %tcg_out_goto_ptr.exit.i, %bb.lo, %bb.ln, %bb.ll, %bb.lk, %bb.lj, %bb.lh, %bb.lg, %bb.lf, %bb.le, %bb.lb, %bb.la, %bb.kz, %bb.ky, %bb.kx, %bb.kw, %bb.kv, %bb.kt, %bb.ks, %bb.kr, %bb.kq, %bb.ko, %bb.kn, %bb.kj, %bb.ki, %bb.kh
  %i.bni = and i16 %i.ahc, 768
  %.not282 = icmp eq i16 %i.bni, 0
  br i1 %.not282, label %bb.oa, label %bb.nz

bb.nz:                                            ; preds = %tcg_out_vec_op.exit
  %i.bnj = lshr i16 %i.ahc, 8
  %i.bnk = trunc nuw i16 %i.bnj to i8
  %spec.select = and i8 %i.bnk, 1
  store i8 %spec.select, ptr %i.br, align 8
  br label %bb.oa

bb.oa:                                            ; preds = %tcg_out_vec_op.exit, %bb.nz
  %.not625.i = icmp eq i8 %i.ahe, 0
  br i1 %.not625.i, label %tcg_reg_alloc_op.exit, label %.lr.ph620.i

.lr.ph620.i:                                      ; preds = %bb.oa, %temp_dead.exit557.i
  %indvars.iv641.i = phi i64 [ %indvars.iv.next642.i, %temp_dead.exit557.i ], [ 0, %bb.oa ] ; 3 uses
  %i.bnl = getelementptr inbounds nuw [8 x i8], ptr %i.ahl, i64 %indvars.iv641.i
  %i.bnm = load i64, ptr %i.bnl, align 8
  %i.bnn = inttoptr i64 %i.bnm to ptr             ; 5 uses
  %.val530.i = load i64, ptr %i.bnn, align 8      ; 5 uses
  %i.bno = and i64 %.val530.i, 30064771072
  %i.bnp = icmp samesign ult i64 %i.bno, 8589934593
  tail call void @llvm.assume(i1 %i.bnp)
  %i.bnq = trunc nuw nsw i64 %indvars.iv641.i to i32 ; 2 uses
  %i.bnr = shl nuw i32 1, %i.bnq
  %i.bns = and i32 %i.bnr, %i.agw
  %.not499.i = icmp eq i32 %i.bns, 0
  %i.bnt = shl i32 16, %i.bnq
  %i.bnu = and i32 %i.bnt, %i.agw                 ; 2 uses
  br i1 %.not499.i, label %bb.oc, label %bb.ob

bb.ob:                                            ; preds = %.lr.ph620.i
  tail call fastcc void @temp_sync(ptr noundef %0, ptr noundef nonnull %i.bnn, i32 noundef %.1435.i, i32 noundef 0, i32 noundef %i.bnu)
  br label %temp_dead.exit557.i

bb.oc:                                            ; preds = %.lr.ph620.i
  %.not500.i = icmp eq i32 %i.bnu, 0
  br i1 %.not500.i, label %temp_dead.exit557.i, label %bb.od

bb.od:                                            ; preds = %bb.oc
  %i.bnv = lshr i64 %.val530.i, 32
  %i.bnw = trunc nuw i64 %i.bnv to i32
  %i.bnx = and i32 %i.bnw, 7
  switch i32 %i.bnx, label %bb.og [
    i32 3, label %temp_dead.exit557.i
    i32 2, label %bb.oh
    i32 1, label %bb.oh
    i32 0, label %bb.oe
    i32 4, label %bb.of
  ]

bb.oe:                                            ; preds = %bb.od
  br label %bb.oh

bb.of:                                            ; preds = %bb.od
  br label %bb.oh

bb.og:                                            ; preds = %bb.od
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 4571, ptr noundef nonnull @__func__.temp_free_or_dead, ptr noundef null) #27
  unreachable

bb.oh:                                            ; preds = %bb.of, %bb.oe, %bb.od, %bb.od
  %.0.i.i554.i = phi i64 [ 768, %bb.of ], [ 0, %bb.oe ], [ 512, %bb.od ], [ 512, %bb.od ]
  %i.bny = and i64 %.val530.i, 65280
  %i.bnz = icmp eq i64 %i.bny, 256
  br i1 %i.bnz, label %bb.oi, label %set_temp_val_nonreg.exit.i.i555.i

bb.oi:                                            ; preds = %bb.oh
  %i.boa = and i64 %.val530.i, 255
  %i.bob = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.boa ; 2 uses
  %i.boc = load ptr, ptr %i.bob, align 8
  %i.bod = icmp eq ptr %i.boc, %i.bnn
  tail call void @llvm.assume(i1 %i.bod)
  store ptr null, ptr %i.bob, align 8
  %.pre.i.i.i556.i = load i64, ptr %i.bnn, align 8
  br label %set_temp_val_nonreg.exit.i.i555.i

set_temp_val_nonreg.exit.i.i555.i:                ; preds = %bb.oi, %bb.oh
  %i.boe = phi i64 [ %.pre.i.i.i556.i, %bb.oi ], [ %.val530.i, %bb.oh ]
  %i.bof = and i64 %i.boe, -65281
  %i.bog = or disjoint i64 %i.bof, %.0.i.i554.i
  store i64 %i.bog, ptr %i.bnn, align 8
  br label %temp_dead.exit557.i

temp_dead.exit557.i:                              ; preds = %set_temp_val_nonreg.exit.i.i555.i, %bb.od, %bb.oc, %bb.ob
  %indvars.iv.next642.i = add nuw nsw i64 %indvars.iv641.i, 1 ; 2 uses
  %exitcond645.not.i = icmp eq i64 %indvars.iv.next642.i, %i.ahf
  br i1 %exitcond645.not.i, label %tcg_reg_alloc_op.exit, label %.lr.ph620.i, !llvm.loop !59

tcg_reg_alloc_op.exit:                            ; preds = %temp_dead.exit557.i, %bb.oa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br label %tcg_reg_alloc_mov.exit

tcg_reg_alloc_mov.exit:                           ; preds = %temp_dead.exit113.i, %tcg_reg_alloc_mov.exit.loopexit, %bb.gj, %bb.gi, %tcg_out_reloc.exit51.i.i, %bb.ge, %bb.gd, %.preheader.i, %.preheader114.i, %set_temp_val_nonreg.exit.i.i171, %bb.dk, %set_temp_val_nonreg.exit.i.i102.i, %bb.db, %bb.da, %set_temp_val_nonreg.exit.i.i.i.i167, %bb.cb, %bb.ca, %bb.bz, %bb.bp, %set_temp_val_reg.exit.i, %set_temp_val_nonreg.exit.i.i89.i, %temp_dead.exit87.i, %set_temp_val_nonreg.exit.i.i.i.i, %bb.ak, %bb.aj, %bb.ai, %tcg_reg_alloc_op.exit, %tcg_out_goto_tb.exit, %tcg_out_exit_tb.exit, %tcg_reg_alloc_bb_end.exit
  %.1122 = phi i32 [ %.0121323, %tcg_reg_alloc_op.exit ], [ %.0121323, %tcg_out_reloc.exit51.i.i ], [ %.0121323, %bb.bp ], [ %.0121323, %bb.gj ], [ %.0121323, %set_temp_val_nonreg.exit.i.i102.i ], [ %.0121323, %tcg_reg_alloc_bb_end.exit ], [ %.0121323, %set_temp_val_nonreg.exit.i.i171 ], [ %.0121323, %tcg_out_exit_tb.exit ], [ %.0121323, %tcg_out_goto_tb.exit ], [ %i.nz, %tcg_reg_alloc_mov.exit.loopexit ], [ %.0121323, %bb.ai ], [ %.0121323, %bb.aj ], [ %.0121323, %bb.ak ], [ %.0121323, %set_temp_val_nonreg.exit.i.i.i.i ], [ %.0121323, %temp_dead.exit87.i ], [ %.0121323, %set_temp_val_nonreg.exit.i.i89.i ], [ %.0121323, %set_temp_val_reg.exit.i ], [ %.0121323, %bb.bz ], [ %.0121323, %bb.ca ], [ %.0121323, %bb.cb ], [ %.0121323, %set_temp_val_nonreg.exit.i.i.i.i167 ], [ %.0121323, %bb.da ], [ %.0121323, %bb.db ], [ %.0121323, %bb.dk ], [ %.0121323, %.preheader114.i ], [ %.0121323, %.preheader.i ], [ %.0121323, %bb.gd ], [ %.0121323, %bb.ge ], [ %.0121323, %bb.gi ], [ %.0121323, %temp_dead.exit113.i ] ; 2 uses
  %i.boh = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.boi = load ptr, ptr %i.cg, align 8
  %i.boj = icmp ugt ptr %i.boh, %i.boi
  br i1 %i.boj, label %tcg_out_ldst_finalize.exit, label %bb.oj, !prof !11

bb.oj:                                            ; preds = %tcg_reg_alloc_mov.exit
  %.val144 = load ptr, ptr %i.au, align 8
  %i.bok = ptrtoint ptr %i.boh to i64
  %i.bol = ptrtoint ptr %.val144 to i64
  %i.bom = sub i64 %i.bok, %i.bol                 ; 2 uses
  %i.bon = icmp ugt i64 %i.bom, 65535
  br i1 %i.bon, label %tcg_out_ldst_finalize.exit, label %bb.w, !prof !11

._crit_edge:                                      ; preds = %bb.w, %tcg_malloc.exit.._crit_edge_crit_edge
  %.pre-phi347 = phi i64 [ %.pre346, %tcg_malloc.exit.._crit_edge_crit_edge ], [ %i.bom, %bb.w ]
  %.0121.lcssa = phi i32 [ -1, %tcg_malloc.exit.._crit_edge_crit_edge ], [ %.1122, %bb.w ]
  %i.boo = trunc i64 %.pre-phi347 to i16
  %i.bop = getelementptr inbounds nuw i8, ptr %0, i64 29656
  %7 = sext i32 %.0121.lcssa to i64
  %i.boq = getelementptr inbounds [2 x i8], ptr %i.bop, i64 %7
  store i16 %i.boo, ptr %i.boq, align 2
  %.019.i = load ptr, ptr %i.ax, align 8          ; 2 uses
  %.not20.i = icmp eq ptr %.019.i, null
  br i1 %.not20.i, label %.loopexit284, label %.lr.ph.i230

.lr.ph.i230:                                      ; preds = %._crit_edge
  %i.bor = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bos = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 2 uses
  %i.bot = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bou = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bov = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bow = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 6 uses
  %i.box = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.boy = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.boz = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bpa = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.bpb = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bpc = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bpd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bpe = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bpf = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bpg = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bph = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %i.bpi = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bpj = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.bpk = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bpl = getelementptr inbounds nuw i8, ptr %0, i64 160
  br label %bb.ol

bb.ok:                                            ; preds = %bb.qe
  %i.bpm = getelementptr inbounds nuw i8, ptr %.021.i, i64 48
  %.0.i232 = load ptr, ptr %i.bpm, align 8        ; 2 uses
  %.not.i233 = icmp eq ptr %.0.i232, null
  br i1 %.not.i233, label %.loopexit284, label %bb.ol, !llvm.loop !60

bb.ol:                                            ; preds = %bb.ok, %.lr.ph.i230
  %.021.i = phi ptr [ %.019.i, %.lr.ph.i230 ], [ %.0.i232, %bb.ok ] ; 21 uses
  %i.bpn = load i8, ptr %.021.i, align 8, !range !15, !noundef !16
  %i.bpo = trunc nuw i8 %i.bpn to i1
  %i.bpp = getelementptr inbounds nuw i8, ptr %.021.i, i64 4 ; 4 uses
  %i.bpq = load i32, ptr %i.bpp, align 4          ; 2 uses
  br i1 %i.bpo, label %bb.om, label %bb.oy

bb.om:                                            ; preds = %bb.ol
  %i.bpr = lshr i32 %i.bpq, 5
  %i.bps = getelementptr inbounds nuw i8, ptr %.021.i, i64 32
  %i.bpt = load ptr, ptr %i.bps, align 8          ; 2 uses
  %i.bpu = load ptr, ptr %i.av, align 8
  %i.bpv = ptrtoint ptr %i.bpu to i64
  %i.bpw = ptrtoint ptr %i.bpt to i64
  %i.bpx = sub i64 %i.bpv, %i.bpw
  %i.bpy = trunc i64 %i.bpx to i32
  %i.bpz = add i32 %i.bpy, -4
  store i32 %i.bpz, ptr %i.bpt, align 1
  %i.bqa = getelementptr inbounds nuw i8, ptr %.021.i, i64 40
  %i.bqb = load ptr, ptr %i.bqa, align 8          ; 3 uses
  %.not.i.i235 = icmp eq ptr %i.bqb, null
  br i1 %.not.i.i235, label %bb.oo, label %bb.on

bb.on:                                            ; preds = %bb.om
  %i.bqc = load ptr, ptr %i.av, align 8
  %i.bqd = ptrtoint ptr %i.bqc to i64
  %i.bqe = ptrtoint ptr %i.bqb to i64
  %i.bqf = sub i64 %i.bqd, %i.bqe
  %i.bqg = trunc i64 %i.bqf to i32
  %i.bqh = add i32 %i.bqg, -4
  store i32 %i.bqh, ptr %i.bqb, align 1
  br label %bb.oo

bb.oo:                                            ; preds = %bb.on, %bb.om
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.bqi = load i32, ptr %i.bpp, align 4
  %i.bqj = lshr i32 %i.bqi, 5
  %i.bqk = and i32 %i.bqj, 7                      ; 2 uses
  %i.bql = icmp samesign ult i32 %i.bqk, 5
  br i1 %i.bql, label %switch.lookup, label %bb.op

bb.op:                                            ; preds = %bb.oo
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 6347, ptr noundef nonnull @__func__.tcg_out_ld_helper_args, ptr noundef null) #27
  unreachable

switch.lookup:                                    ; preds = %bb.oo
  %i.bqm = zext nneg i32 %i.bqk to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.tcg_gen_code, i64 %i.bqm
  %switch.load = load ptr, ptr %switch.gep, align 8 ; 3 uses
  %i.bqn = getelementptr inbounds nuw i8, ptr %switch.load, i64 36
  %i.bqo = load i32, ptr %i.bos, align 4          ; 2 uses
  %i.bqp = getelementptr inbounds nuw i8, ptr %.021.i, i64 12
  %i.bqq = load i32, ptr %i.bqp, align 4
  %i.bqr = load i32, ptr %i.bqn, align 4          ; 2 uses
  %trunc.i.i.i.i = trunc i32 %i.bqr to i8
  switch i8 %trunc.i.i.i.i, label %bb.os [
    i8 0, label %bb.oq
    i8 3, label %tcg_out_helper_add_mov.exit.i.i.i
    i8 4, label %bb.or
  ]

bb.oq:                                            ; preds = %switch.lookup
  %i.bqs = icmp eq i32 %i.bqo, 0
  %i.bqt = select i1 %i.bqs, i32 2, i32 3
  br label %tcg_out_helper_add_mov.exit.i.i.i

bb.or:                                            ; preds = %switch.lookup
  br label %tcg_out_helper_add_mov.exit.i.i.i

bb.os:                                            ; preds = %switch.lookup
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 6296, ptr noundef nonnull @__func__.tcg_out_helper_add_mov, ptr noundef null) #27
  unreachable

tcg_out_helper_add_mov.exit.i.i.i:                ; preds = %bb.or, %bb.oq, %switch.lookup
  %.0.i.i.i.i237 = phi i32 [ %i.bqt, %bb.oq ], [ 10, %bb.or ], [ 2, %switch.lookup ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.bpc, i8 0, i64 24, i1 false), !annotation !12
  %i.bqu = lshr i32 %i.bqr, 8
  %i.bqv = and i32 %i.bqu, 255
  store i32 %i.bqv, ptr %5, align 16
  store i32 1, ptr %i.bpd, align 8
  store i32 %i.bqq, ptr %i.bpe, align 4
  store i32 %i.bqo, ptr %i.bpf, align 4
  store i32 %.0.i.i.i.i237, ptr %i.bpc, align 16
  call fastcc void @tcg_out_helper_load_slots(ptr noundef nonnull %0, i32 noundef 1, ptr noundef %5)
  %i.bqw = getelementptr inbounds nuw i8, ptr %switch.load, i64 24
  %i.bqx = load i64, ptr %i.bqw, align 8
  %i.bqy = lshr i64 %i.bqx, 56
  %trunc.i.i.i = trunc nuw i64 %i.bqy to i8
  switch i8 %trunc.i.i.i, label %bb.ou [
    i8 0, label %tcg_out_ld_helper_args.exit.i.i
    i8 2, label %tcg_out_ld_helper_args.exit.i.i
    i8 1, label %bb.ot
  ]

bb.ot:                                            ; preds = %tcg_out_helper_add_mov.exit.i.i.i
  %i.bqz = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bra = getelementptr inbounds nuw i8, ptr %i.bqz, i64 1
  store ptr %i.bra, ptr %i.av, align 8
  store i8 72, ptr %i.bqz, align 1
  %i.brb = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.brc = getelementptr inbounds nuw i8, ptr %i.brb, i64 1
  store ptr %i.brc, ptr %i.av, align 8
  store i8 -115, ptr %i.brb, align 1
  %i.brd = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.bre = getelementptr inbounds nuw i8, ptr %i.brd, i64 1
  store ptr %i.bre, ptr %i.av, align 8
  store i8 60, ptr %i.brd, align 1
  %i.brf = load ptr, ptr %i.av, align 8           ; 2 uses
  %i.brg = getelementptr inbounds nuw i8, ptr %i.brf, i64 1
  store ptr %i.brg, ptr %i.av, align 8
  store i8 36, ptr %i.brf, align 1
  br label %tcg_out_ld_helper_args.exit.i.i

bb.ou:                                            ; preds = %tcg_out_helper_add_mov.exit.i.i.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 6384, ptr noundef nonnull @__func__.tcg_out_ld_helper_args, ptr noundef null) #27
  unreachable

tcg_out_ld_helper_args.exit.i.i:                  ; preds = %bb.ot, %tcg_out_helper_add_mov.exit.i.i.i, %tcg_out_helper_add_mov.exit.i.i.i
  tail call fastcc void @tcg_out_helper_load_common_args(ptr noundef nonnull %0, ptr noundef nonnull readonly %.021.i, ptr noundef nonnull %switch.load, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.brh = and i32 %i.bpr, 7
  %i.bri = zext nneg i32 %i.brh to i64
  %i.brj = getelementptr inbounds nuw [8 x i8], ptr @qemu_ld_helpers, i64 %i.bri
  %i.brk = load ptr, ptr %i.brj, align 8
  tail call fastcc void @tcg_out_branch(ptr noundef nonnull %0, i32 noundef 1, ptr noundef %i.brk)
  %i.brl = load i32, ptr %i.bpp, align 4          ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, i8 0, i64 40, i1 false), !annotation !12
  %i.brm = getelementptr inbounds nuw i8, ptr %.021.i, i64 8
  %i.brn = load i32, ptr %i.brm, align 8          ; 3 uses
  switch i32 %i.brn, label %bb.ox [
    i32 0, label %bb.ov
    i32 1, label %bb.ov
    i32 2, label %bb.ow
  ]

bb.ov:                                            ; preds = %tcg_out_ld_helper_args.exit.i.i, %tcg_out_ld_helper_args.exit.i.i
  %i.bro = lshr i32 %i.brl, 5
  %i.brp = getelementptr inbounds nuw i8, ptr %.021.i, i64 16
  %i.brq = load i32, ptr %i.brp, align 8
  store i32 %i.brq, ptr %4, align 16
  store i32 %i.brn, ptr %i.bpg, align 8
  store i32 1, ptr %i.bph, align 4
  %i.brr = and i32 %i.brl, 256
  %.not.i.i.i238 = icmp eq i32 %i.brr, 0
  %i.brs = icmp eq i32 %i.brn, 0
  %..i.i.i = select i1 %i.brs, i32 2, i32 3
  %i.brt = and i32 %i.bro, 15
  %.sink.i.i.i = select i1 %.not.i.i.i238, i32 %..i.i.i, i32 %i.brt
  store i32 %.sink.i.i.i, ptr %i.bpi, align 16
  call fastcc void @tcg_out_movext1_new_src(ptr noundef nonnull %0, ptr noundef nonnull readonly %4, i32 noundef 0)
  br label %tcg_out_qemu_ld_slow_path.exit.i

bb.ow:                                            ; preds = %tcg_out_ld_helper_args.exit.i.i
  %i.bru = getelementptr inbounds nuw i8, ptr %.021.i, i64 16
  %i.brv = load i32, ptr %i.bru, align 8
  store i32 %i.brv, ptr %4, align 16
  store i32 1, ptr %i.bpg, align 8
  store i32 1, ptr %i.bph, align 4
  store i32 3, ptr %i.bpi, align 16
  %i.brw = getelementptr inbounds nuw i8, ptr %.021.i, i64 20
  %i.brx = load i32, ptr %i.brw, align 4
  store i32 %i.brx, ptr %i.bpj, align 4
  store <4 x i32> <i32 2, i32 1, i32 1, i32 3>, ptr %i.bpk, align 8
end_hunk_2
begin_hunk_3_@liveness_pass_1:bb.a
  %indvars.iv.next537 = add nuw nsw i64 %indvars.iv536, 1 ; 2 uses
  %i.ho = icmp samesign ult i64 %indvars.iv.next537, %i.do
  br i1 %i.ho, label %bb.p, label %._crit_edge477, !llvm.loop !80

.lr.ph483:                                        ; preds = %bb.v
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ds, i64 32
  %i.hq = getelementptr inbounds nuw i8, ptr %.0303505, i64 32
  %i.hr = zext nneg i32 %i.dk to i64
  %wide.trip.count544 = zext nneg i32 %i.dm to i64
  %invariant.gep615 = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.hr
  br label %bb.w

bb.q:                                             ; preds = %.lr.ph481, %bb.v
  %indvars.iv538 = phi i64 [ %i.hd, %.lr.ph481 ], [ %indvars.iv.next539, %bb.v ] ; 2 uses
  %indvars.iv.next539 = add nsw i64 %indvars.iv538, -1 ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next539
  %i.hs = load i64, ptr %gep, align 8
  %i.ht = inttoptr i64 %i.hs to ptr               ; 3 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 40 ; 3 uses
  %i.hv = load i64, ptr %i.hu, align 8
  %i.hw = and i64 %i.hv, 1
  %.not327 = icmp eq i64 %i.hw, 0
  br i1 %.not327, label %bb.v, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %indvars.iv.next539
  %i.hy = load i32, ptr %i.hx, align 4            ; 2 uses
  %trunc328 = trunc i32 %i.hy to i8
  switch i8 %trunc328, label %bb.t [
    i8 0, label %bb.s
    i8 3, label %bb.s
    i8 4, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r
  %i.hz = and i32 %i.hy, 65024
  %i.ia = icmp samesign ult i32 %i.hz, 1536
  br i1 %i.ia, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ib = load i64, ptr %i.ht, align 8
  %i.ic = lshr i64 %i.ib, 24
  %i.id = and i64 %i.ic, 255
  %i.ie = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_available_regs, i64 %i.id
  %i.if = load i32, ptr %i.ie, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  %.sink = phi i32 [ %i.if, %bb.t ], [ 0, %bb.s ]
  %i.ig = getelementptr i8, ptr %i.ht, i64 48
  %.val353 = load ptr, ptr %i.ig, align 8
  store i32 %.sink, ptr %.val353, align 4
  %i.ih = load i64, ptr %i.hu, align 8
  %i.ii = and i64 %i.ih, -2
  store i64 %i.ii, ptr %i.hu, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.q
  %i.ij = icmp samesign ugt i64 %indvars.iv538, 1
  br i1 %i.ij, label %bb.q, label %.lr.ph483, !llvm.loop !81

bb.w:                                             ; preds = %.lr.ph483, %bb.z
  %indvars.iv541 = phi i64 [ 0, %.lr.ph483 ], [ %indvars.iv.next542, %bb.z ] ; 3 uses
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %indvars.iv541
  %gep616 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep615, i64 %indvars.iv541
  %i.il = load i64, ptr %gep616, align 8
  %i.im = inttoptr i64 %i.il to ptr
  %i.in = load i32, ptr %i.ik, align 4            ; 2 uses
  %trunc326 = trunc i32 %i.in to i8
  switch i8 %trunc326, label %bb.z [
    i8 0, label %bb.x
    i8 3, label %bb.x
    i8 4, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w, %bb.w
  %i.io = lshr i32 %i.in, 8
  %i.ip = and i32 %i.io, 255                      ; 2 uses
  %i.iq = icmp samesign ult i32 %i.ip, 6
  br i1 %i.iq, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ir = zext nneg i32 %i.ip to i64
  %i.is = getelementptr inbounds nuw [4 x i8], ptr @tcg_target_call_iarg_regs, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4
  %i.iu = shl nuw i32 1, %i.it
  %i.iv = getelementptr i8, ptr %i.im, i64 48
  %.val352 = load ptr, ptr %i.iv, align 8         ; 2 uses
  %i.iw = load i32, ptr %.val352, align 4
  %i.ix = or i32 %i.iw, %i.iu
  store i32 %i.ix, ptr %.val352, align 4
  br label %bb.z

bb.z:                                             ; preds = %bb.w, %bb.x, %bb.y
  %indvars.iv.next542 = add nuw nsw i64 %indvars.iv541, 1 ; 2 uses
  %exitcond545.not = icmp eq i64 %indvars.iv.next542, %wide.trip.count544
  br i1 %exitcond545.not, label %.thread452, label %bb.w, !llvm.loop !82

la_reset_pref.exit384:                            ; preds = %bb.d
  %i.iy = getelementptr inbounds nuw i8, ptr %.0303505, i64 32
  %i.iz = load i64, ptr %i.iy, align 8
  %i.ja = inttoptr i64 %i.iz to ptr               ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 40
  store i64 1, ptr %i.jb, align 8
  %i.jc = getelementptr i8, ptr %i.ja, i64 48
  %.val.i383 = load ptr, ptr %i.jc, align 8
  store i32 0, ptr %.val.i383, align 4
  br label %.thread452

bb.aa:                                            ; preds = %bb.d
  br label %bb.ab

bb.ab:                                            ; preds = %bb.d, %bb.aa
  %.0296 = phi i32 [ 36, %bb.aa ], [ 34, %bb.d ]  ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.0303505, i64 32 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %.0303505, i64 40 ; 3 uses
  %i.jf = load i64, ptr %i.je, align 8
  %i.jg = inttoptr i64 %i.jf to ptr
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 40
  %i.ji = load i64, ptr %i.jh, align 8
  %i.jj = icmp eq i64 %i.ji, 1
  %i.jk = load i64, ptr %i.jd, align 8
  %i.jl = inttoptr i64 %i.jk to ptr
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 40
  %i.jn = load i64, ptr %i.jm, align 8
  %i.jo = icmp eq i64 %i.jn, 1                    ; 2 uses
  br i1 %i.jj, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.jo, label %.thread455, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.jp = and i32 %i.di, -256
  %i.jq = or disjoint i32 %i.jp, 32
  store i32 %i.jq, ptr %.0303505, align 8
  br label %.loopexit.sink.split

bb.ae:                                            ; preds = %bb.ab
  br i1 %i.jo, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ae
  %i.jr = lshr i32 %i.di, 16
  %i.js = and i32 %i.jr, 255
  %i.jt = tail call zeroext i1 @tcg_op_supported(i32 noundef %.0296, i32 noundef %i.js, i32 noundef 0)
  br i1 %i.jt, label %bb.ag, label %.loopexit

bb.ag:                                            ; preds = %bb.af
  %i.ju = load i32, ptr %.0303505, align 8
  %i.jv = and i32 %i.ju, -256
  %i.jw = or disjoint i32 %i.jv, %.0296
  store i32 %i.jw, ptr %.0303505, align 8
  %i.jx = load i64, ptr %i.je, align 8
  store i64 %i.jx, ptr %i.jd, align 8
  br label %.loopexit.sink.split

bb.ah:                                            ; preds = %bb.d
  %i.jy = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.jz = trunc nuw i8 %i.jy to i1
  br i1 %i.jz, label %.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ka = and i32 %i.di, -256
  %i.kb = or disjoint i32 %i.ka, 7
  store i32 %i.kb, ptr %.0303505, align 8
  br label %bb.bl

bb.aj:                                            ; preds = %bb.d
  %i.kc = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %.loopexit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ke = and i32 %i.di, -256
  %i.kf = or disjoint i32 %i.ke, 61
  store i32 %i.kf, ptr %.0303505, align 8
  br label %bb.bl

bb.al:                                            ; preds = %bb.d
  %i.kg = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.kh = trunc nuw i8 %i.kg to i1
  br i1 %i.kh, label %.loopexit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ki = and i32 %i.di, -256
  %i.kj = or disjoint i32 %i.ki, 57
  store i32 %i.kj, ptr %.0303505, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %.0303505, i64 48 ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 8
  %i.km = inttoptr i64 %i.kl to ptr               ; 2 uses
  %i.kn = load i64, ptr %i.km, align 8            ; 2 uses
  %i.ko = and i64 %i.kn, 30064771072
  %i.kp = icmp eq i64 %i.ko, 17179869184
  br i1 %i.kp, label %bb.an, label %bb.bl

bb.an:                                            ; preds = %bb.am
  %i.kq = trunc i64 %i.kn to i32
  %i.kr = lshr i32 %i.kq, 24
  %i.ks = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.kt = load i64, ptr %i.ks, align 8
  %i.ku = sub i64 0, %i.kt
  %i.kv = tail call ptr @tcg_constant_internal(i32 noundef %i.kr, i64 noundef %i.ku) ; 4 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 48 ; 2 uses
  %i.kx = load ptr, ptr %i.kw, align 8
  %i.ky = icmp eq ptr %i.kx, null
  br i1 %i.ky, label %bb.ao, label %._crit_edge581

._crit_edge581:                                   ; preds = %bb.an
  %.pre582 = ptrtoint ptr %i.kv to i64
  br label %._crit_edge581.a

bb.ao:                                            ; preds = %bb.an
  %i.kz = load ptr, ptr %i.f, align 8             ; 4 uses
  %1 = ptrtoint ptr %i.kv to i64
  %i.la = add i32 %.0304504, 1
  %i.lb = load i64, ptr %i.kz, align 8            ; 2 uses
  %i.lc = add i64 %i.lb, 8                        ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  %i.le = load i64, ptr %i.ld, align 8
  %i.lf = icmp ugt i64 %i.lc, %i.le
  br i1 %i.lf, label %bb.ap, label %bb.aq, !prof !11

bb.ap:                                            ; preds = %bb.ao
  %i.lg = tail call ptr @tcg_malloc_internal(ptr noundef nonnull %i.kz, i32 noundef 8)
  br label %la_reset_pref.exit388

bb.aq:                                            ; preds = %bb.ao
  store i64 %i.lc, ptr %i.kz, align 8
  %i.lh = inttoptr i64 %i.lb to ptr
  br label %la_reset_pref.exit388

la_reset_pref.exit388:                            ; preds = %bb.aq, %bb.ap
  %.0.i385 = phi ptr [ %i.lg, %bb.ap ], [ %i.lh, %bb.aq ] ; 2 uses
  store ptr %.0.i385, ptr %i.kw, align 8
  %i.li = getelementptr inbounds nuw i8, ptr %i.kv, i64 40
  store i64 1, ptr %i.li, align 8
  store i32 0, ptr %.0.i385, align 4
  br label %._crit_edge581.a

._crit_edge581.a:                                 ; preds = %._crit_edge581, %la_reset_pref.exit388
  %.pre-phi = phi i64 [ %.pre582, %._crit_edge581 ], [ %1, %la_reset_pref.exit388 ]
  %.1305 = phi i32 [ %.0304504, %._crit_edge581 ], [ %i.la, %la_reset_pref.exit388 ]
  store i64 %.pre-phi, ptr %i.kk, align 8
  %i.lj = load i32, ptr %.0303505, align 8
  %i.lk = and i32 %i.lj, -256
  %i.ll = or disjoint i32 %i.lk, 7
  store i32 %i.ll, ptr %.0303505, align 8
  br label %bb.bl

bb.ar:                                            ; preds = %bb.d
  %i.lm = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.ln = trunc nuw i8 %i.lm to i1
  br i1 %i.ln, label %.loopexit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.lo = and i32 %i.di, -256
  %i.lp = or disjoint i32 %i.lo, 65
  store i32 %i.lp, ptr %.0303505, align 8
  br label %bb.bl

bb.at:                                            ; preds = %bb.d
  %i.lq = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ls = and i32 %i.di, 16711680
  %i.lt = load ptr, ptr %i.f, align 8             ; 7 uses
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 29360
  %i.lv = load ptr, ptr %i.lu, align 8            ; 2 uses
  %.not.i.i = icmp eq ptr %i.lv, null
  br i1 %.not.i.i, label %.loopexit.i.i, label %.preheader.i.i, !prof !14

.preheader.i.i:                                   ; preds = %bb.au, %bb.az
  %.03238.i.i = phi ptr [ %i.lz, %bb.az ], [ %i.lv, %bb.au ] ; 6 uses
  %i.lw = load i32, ptr %.03238.i.i, align 8
  %i.lx = and i32 %i.lw, 65280
  %.not35.i.i = icmp samesign ult i32 %i.lx, 768
  %i.ly = getelementptr inbounds nuw i8, ptr %.03238.i.i, i64 8
  %i.lz = load ptr, ptr %i.ly, align 8            ; 3 uses
  %.not34.i.i = icmp eq ptr %i.lz, null           ; 2 uses
  br i1 %.not35.i.i, label %bb.az, label %bb.av

bb.av:                                            ; preds = %.preheader.i.i
  %i.ma = getelementptr inbounds nuw i8, ptr %.03238.i.i, i64 8 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.03238.i.i, i64 16
  %i.mc = load ptr, ptr %i.mb, align 8            ; 3 uses
  br i1 %.not34.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.md = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  store ptr %i.mc, ptr %i.md, align 8
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.me = getelementptr inbounds nuw i8, ptr %i.lt, i64 29368
  store ptr %i.mc, ptr %i.me, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.mf = load ptr, ptr %i.ma, align 8
  store ptr %i.mf, ptr %i.mc, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ma, i8 0, i64 16, i1 false)
  %i.mg = load i32, ptr %.03238.i.i, align 8
  %i.mh = and i32 %i.mg, 65280
  %i.mi = or disjoint i32 %i.mh, 7
  br label %tcg_op_insert_before.exit

bb.az:                                            ; preds = %.preheader.i.i
  br i1 %.not34.i.i, label %.loopexit.i.i, label %.preheader.i.i, !llvm.loop !1

.loopexit.i.i:                                    ; preds = %bb.az, %bb.au
  %i.mj = load i64, ptr %i.lt, align 8            ; 2 uses
  %i.mk = add i64 %i.mj, 64                       ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.mm = load i64, ptr %i.ml, align 8
  %i.mn = icmp ugt i64 %i.mk, %i.mm
  br i1 %i.mn, label %bb.ba, label %bb.bb, !prof !11

bb.ba:                                            ; preds = %.loopexit.i.i
  %i.mo = tail call ptr @tcg_malloc_internal(ptr noundef nonnull %i.lt, i32 noundef 64)
  br label %tcg_op_insert_before.exit

bb.bb:                                            ; preds = %.loopexit.i.i
  store i64 %i.mk, ptr %i.lt, align 8
  %i.mp = inttoptr i64 %i.mj to ptr
  br label %tcg_op_insert_before.exit

tcg_op_insert_before.exit:                        ; preds = %bb.ay, %bb.ba, %bb.bb
  %.1.i.i = phi ptr [ %.03238.i.i, %bb.ay ], [ %i.mo, %bb.ba ], [ %i.mp, %bb.bb ] ; 11 uses
  %.0.i.i = phi i32 [ %i.mi, %bb.ay ], [ 1031, %bb.ba ], [ 1031, %bb.bb ]
  store i64 0, ptr %.1.i.i, align 1
  store i32 %.0.i.i, ptr %.1.i.i, align 8
  %i.mq = getelementptr inbounds nuw i8, ptr %i.lt, i64 56 ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 8
  %i.ms = add i32 %i.mr, 1
  store i32 %i.ms, ptr %i.mq, align 8
  %i.mt = load i32, ptr %.1.i.i, align 8
  %i.mu = and i32 %i.mt, -16711681
  %i.mv = or disjoint i32 %i.mu, %i.ls
  store i32 %i.mv, ptr %.1.i.i, align 8
  %i.mw = load ptr, ptr %i.dd, align 8
  %i.mx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 8 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store ptr %i.mw, ptr %i.my, align 8
  store ptr %.0303505, ptr %i.mx, align 8
  %i.mz = load ptr, ptr %i.dd, align 8
  store ptr %.1.i.i, ptr %i.mz, align 8
  store ptr %i.mx, ptr %i.dd, align 8
  %i.na = getelementptr inbounds nuw i8, ptr %.0303505, i64 32 ; 2 uses
  %i.nb = load i64, ptr %i.na, align 8
  %i.nc = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  store i64 %i.nb, ptr %i.nc, align 8
  %i.nd = getelementptr inbounds nuw i8, ptr %.0303505, i64 40 ; 2 uses
  %i.ne = load i64, ptr %i.nd, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40
  store i64 %i.ne, ptr %i.nf, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %.0303505, i64 48 ; 2 uses
  %i.nh = load i64, ptr %i.ng, align 8
  %i.ni = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  store i64 %i.nh, ptr %i.ni, align 8
  %i.nj = load i32, ptr %.0303505, align 8
  %i.nk = and i32 %i.nj, -256
  %i.nl = or disjoint i32 %i.nk, 7
  store i32 %i.nl, ptr %.0303505, align 8
  %i.nm = load i64, ptr %i.na, align 8            ; 2 uses
  store i64 %i.nm, ptr %i.nd, align 8
  %i.nn = inttoptr i64 %i.nm to ptr
  %i.no = load i64, ptr %i.nn, align 8
  %i.np = trunc i64 %i.no to i32
  %i.nq = lshr i32 %i.np, 24
  %i.nr = tail call ptr @tcg_constant_internal(i32 noundef %i.nq, i64 noundef 1)
  %i.ns = ptrtoint ptr %i.nr to i64
  store i64 %i.ns, ptr %i.ng, align 8
  br label %bb.bl

bb.bc:                                            ; preds = %bb.d
  %i.nt = load i8, ptr %i.bu, align 8, !range !15, !noundef !16
  %i.nu = trunc nuw i8 %i.nt to i1
  br i1 %i.nu, label %.loopexit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.nv = and i32 %i.di, 16711680
  %i.nw = load ptr, ptr %i.f, align 8             ; 7 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 29360
  %i.ny = load ptr, ptr %i.nx, align 8            ; 2 uses
  %.not.i.i389 = icmp eq ptr %i.ny, null
  br i1 %.not.i.i389, label %.loopexit.i.i397, label %.preheader.i.i390, !prof !14

.preheader.i.i390:                                ; preds = %bb.bd, %bb.bi
  %.03238.i.i391 = phi ptr [ %i.oc, %bb.bi ], [ %i.ny, %bb.bd ] ; 6 uses
  %i.nz = load i32, ptr %.03238.i.i391, align 8
  %i.oa = and i32 %i.nz, 65280
  %.not35.i.i392 = icmp samesign ult i32 %i.oa, 768
  %i.ob = getelementptr inbounds nuw i8, ptr %.03238.i.i391, i64 8
  %i.oc = load ptr, ptr %i.ob, align 8            ; 3 uses
  %.not34.i.i396 = icmp eq ptr %i.oc, null        ; 2 uses
  br i1 %.not35.i.i392, label %bb.bi, label %bb.be

bb.be:                                            ; preds = %.preheader.i.i390
  %i.od = getelementptr inbounds nuw i8, ptr %.03238.i.i391, i64 8 ; 2 uses
  %i.oe = getelementptr inbounds nuw i8, ptr %.03238.i.i391, i64 16
  %i.of = load ptr, ptr %i.oe, align 8            ; 3 uses
  br i1 %.not34.i.i396, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.og = getelementptr inbounds nuw i8, ptr %i.oc, i64 16
  store ptr %i.of, ptr %i.og, align 8
  br label %bb.bh

bb.bg:                                            ; preds = %bb.be
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nw, i64 29368
  store ptr %i.of, ptr %i.oh, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.oi = load ptr, ptr %i.od, align 8
  store ptr %i.oi, ptr %i.of, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.od, i8 0, i64 16, i1 false)
  %i.oj = load i32, ptr %.03238.i.i391, align 8
  %i.ok = and i32 %i.oj, 65280
  %i.ol = or disjoint i32 %i.ok, 57
  br label %tcg_op_insert_before.exit398

bb.bi:                                            ; preds = %.preheader.i.i390
  br i1 %.not34.i.i396, label %.loopexit.i.i397, label %.preheader.i.i390, !llvm.loop !1

.loopexit.i.i397:                                 ; preds = %bb.bi, %bb.bd
  %i.om = load i64, ptr %i.nw, align 8            ; 2 uses
  %i.on = add i64 %i.om, 64                       ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.nw, i64 8
  %i.op = load i64, ptr %i.oo, align 8
  %i.oq = icmp ugt i64 %i.on, %i.op
  br i1 %i.oq, label %bb.bj, label %bb.bk, !prof !11

bb.bj:                                            ; preds = %.loopexit.i.i397
  %i.or = tail call ptr @tcg_malloc_internal(ptr noundef nonnull %i.nw, i32 noundef 64)
  br label %tcg_op_insert_before.exit398

bb.bk:                                            ; preds = %.loopexit.i.i397
  store i64 %i.on, ptr %i.nw, align 8
  %i.os = inttoptr i64 %i.om to ptr
end_hunk_3
