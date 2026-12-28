Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mquickjs?download=true
inline.NumInlined: 1970
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@js_parse_postfix_expr:bb.a
  store i64 %i.aj, ptr %i.r, align 8, !tbaa !121
  store i32 %i.v, ptr %i.u, align 8, !tbaa !128
  tail call fastcc void @js_emit_push_const(ptr noundef nonnull %0, i64 noundef %i.ae) #28
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext 31, i32 noundef %i.al) #28
  tail call fastcc void @next_token(ptr noundef nonnull %0) #28
  br label %.preheader

bb.g:                                             ; preds = %bb.c
  tail call fastcc void @next_token(ptr noundef nonnull %0) #28
  %i.am = shl i32 %2, 1
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %i.ao = load ptr, ptr %0, align 8, !tbaa !109   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 3 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !42 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !42
  %.not.i = icmp ugt ptr %i.aq, %i.as
  br i1 %.not.i, label %js_parse_push_val.exit, label %bb.h, !prof !69

bb.h:                                             ; preds = %bb.g
  %i.at = tail call fastcc i64 @parse_stack_alloc(ptr noundef nonnull %0, i64 noundef %i.an) #28
  %.pre.i = load ptr, ptr %i.ap, align 8, !tbaa !42
  br label %js_parse_push_val.exit

js_parse_push_val.exit:                           ; preds = %bb.g, %bb.h
  %i.au = phi ptr [ %.pre.i, %bb.h ], [ %i.aq, %bb.g ]
  %.0.i = phi i64 [ %i.at, %bb.h ], [ %i.an, %bb.g ]
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -8 ; 2 uses
  store ptr %i.av, ptr %i.ap, align 8, !tbaa !42
  store i64 %.0.i, ptr %i.av, align 8, !tbaa !46
  br label %.loopexit

bb.i:                                             ; preds = %bb.a
  %.val355 = load ptr, ptr %0, align 8, !tbaa !109 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.val355, i64 32 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !42 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %i.ay, ptr %i.aw, align 8, !tbaa !42
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !46
  %i.ba = getelementptr inbounds i8, ptr %i.ax, i64 -120 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.val355, i64 24 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !42
  %i.bd = icmp ugt ptr %i.ba, %i.bc
  br i1 %i.bd, label %bb.j, label %js_parse_pop_val.exit, !prof !67

bb.j:                                             ; preds = %bb.i
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !42
  br label %js_parse_pop_val.exit

js_parse_pop_val.exit:                            ; preds = %bb.i, %bb.j
  %i.be = trunc i64 %i.az to i32
  %i.bf = ashr i32 %i.be, 1
  tail call fastcc void @js_parse_expect(ptr noundef nonnull %0, i32 noundef 41) #28
  br label %.preheader

bb.k:                                             ; preds = %bb.c
  tail call fastcc void @js_parse_function_decl(ptr noundef nonnull %0, i32 noundef 1, i64 noundef 7) #28
  br label %.preheader

bb.l:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext 5, i32 noundef %i.bh) #28
  tail call fastcc void @next_token(ptr noundef nonnull %0) #28
  br label %.preheader

bb.m:                                             ; preds = %bb.c
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext 6, i32 noundef %i.bj) #28
  tail call fastcc void @next_token(ptr noundef nonnull %0) #28
  br label %.preheader

bb.n:                                             ; preds = %bb.c, %bb.c
  %i.bk = icmp eq i32 %i.e, 165
  %i.bl = select i1 %i.bk, i8 8, i8 7
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext %i.bl, i32 noundef %i.bn) #28
  tail call fastcc void @next_token(ptr noundef nonnull %0) #28
  br label %.preheader

bb.o:                                             ; preds = %bb.c
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !120 ; 2 uses
  %i.bq = add i64 %i.bp, -1
  %i.br = inttoptr i64 %i.bq to ptr               ; 4 uses
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = lshr i32 %i.bt, 7
  %i.bv = and i32 %i.bu, 65535                    ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !117 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !98
  %i.ca = add i64 %i.bz, -1
  %i.cb = inttoptr i64 %i.ca to ptr
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ce = load i16, ptr %i.cd, align 8, !tbaa !124 ; 2 uses
  %.not.i360 = icmp eq i16 %i.ce, 0
  br i1 %.not.i360, label %find_var.exit.thread, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.o
  %wide.trip.count.i = zext i16 %i.ce to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.p ] ; 3 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.i
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !46
  %i.ch = icmp eq i64 %i.cg, %i.bx
  br i1 %i.ch, label %find_var.exit, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %find_var.exit.thread, label %.lr.ph.i, !llvm.loop !13

find_var.exit:                                    ; preds = %.lr.ph.i
  %i.ci = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.cj = icmp sgt i32 %i.bv, %i.ci               ; 2 uses
  %i.ck = select i1 %i.cj, i32 0, i32 %i.bv
  %spec.select = sub nsw i32 %i.ci, %i.ck
  %spec.select329 = select i1 %i.cj, i32 46, i32 44
  br label %bb.r

find_var.exit.thread:                             ; preds = %bb.p, %bb.o
  %i.cl = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !100
  %i.cn = add i64 %i.cm, -1
  %i.co = inttoptr i64 %i.cn to ptr
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.br, i64 50
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !127 ; 2 uses
  %.not.i.i = icmp eq i16 %i.cr, 0
  br i1 %.not.i.i, label %find_ext_var.exit.thread, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %find_var.exit.thread
  %wide.trip.count.i.i = zext i16 %i.cr to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.q, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.q ] ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %indvars.iv.i.i, 4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.idx.i.i
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !46
  %i.cu = icmp eq i64 %i.ct, %i.bx
  br i1 %i.cu, label %find_ext_var.exit, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %find_ext_var.exit.thread, label %.lr.ph.i.i, !llvm.loop !14

find_ext_var.exit:                                ; preds = %.lr.ph.i.i
  %i.cv = trunc nuw nsw i64 %indvars.iv.i.i to i32
  br label %bb.r

find_ext_var.exit.thread:                         ; preds = %bb.q, %find_var.exit.thread
  %i.cw = tail call fastcc range(i32 -1, 65535) i32 @add_func_ext_var(ptr noundef %0, i64 noundef %i.bp, i64 noundef %i.bx, i32 noundef 196608) #28
  br label %bb.r

bb.r:                                             ; preds = %find_ext_var.exit, %find_var.exit, %find_ext_var.exit.thread
  %.1303 = phi i32 [ %spec.select, %find_var.exit ], [ %i.cv, %find_ext_var.exit ], [ %i.cw, %find_ext_var.exit.thread ]
  %.0301 = phi i32 [ %spec.select329, %find_var.exit ], [ 48, %find_ext_var.exit ], [ 48, %find_ext_var.exit.thread ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !168
  tail call fastcc void @emit_var(ptr noundef %0, i32 noundef %.0301, i32 noundef %.1303, i32 noundef %i.cy) #28
  tail call fastcc void @next_token(ptr noundef %0) #28
  br label %.preheader

bb.s:                                             ; preds = %bb.c
  tail call fastcc void @next_token(ptr noundef nonnull %0) #28
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !126
  tail call fastcc void @emit_op_pos(ptr noundef nonnull %0, i8 noundef zeroext 9, i32 noundef %i.da) #28
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !128
  tail call fastcc void @emit_claim_size(ptr noundef nonnull %0, i32 noundef 2) #28
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !121
  %i.df = add i64 %i.de, -1
  %i.dg = inttoptr i64 %i.df to ptr
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load i32, ptr %i.db, align 8, !tbaa !128 ; 2 uses
  %i.dj = zext i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dj
  store i16 0, ptr %i.dk, align 1, !tbaa !89
  %i.dl = add i32 %i.di, 2
  store i32 %i.dl, ptr %i.db, align 8, !tbaa !128
  br label %bb.t

bb.t:                                             ; preds = %bb.as, %bb.s
  %.0298 = phi i32 [ %i.dc, %bb.s ], [ %.1299, %bb.as ] ; 3 uses
  %.0295 = phi i32 [ 0, %bb.s ], [ %.2297, %bb.as ] ; 3 uses
  %.0287 = phi i32 [ %2, %bb.s ], [ %.1288, %bb.as ] ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !119 ; 4 uses
  %.not319 = icmp eq i32 %i.dn, 125
  br i1 %.not319, label %bb.at, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.do = load ptr, ptr %0, align 8, !tbaa !109   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.dp = icmp eq i32 %i.dn, 130
  br i1 %i.dp, label %bb.v, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.u
  %4 = icmp sgt i32 %i.dn, 160
  br i1 %4, label %.sink.split.i, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !117 ; 2 uses
  %i.ds = getelementptr i8, ptr %i.do, i64 96     ; 2 uses
  %.val52.i = load ptr, ptr %i.ds, align 8, !tbaa !42 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.val52.i, i64 1008
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = add i64 %i.du, 1
  %i.dw = icmp eq i64 %i.dr, %i.dv                ; 2 uses
  br i1 %i.dw, label %.thread.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dx = getelementptr inbounds nuw i8, ptr %.val52.i, i64 1024
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = add i64 %i.dy, 1
  %i.ea = icmp eq i64 %i.dr, %i.dz
  br i1 %i.ea, label %.thread.i, label %.sink.split.i

.thread.i:                                        ; preds = %bb.w, %bb.v
  %.04155.i = phi i32 [ 2, %bb.w ], [ 1, %bb.v ]  ; 2 uses
  call fastcc void @next_token(ptr noundef nonnull %0) #28
  %i.eb = load i32, ptr %i.dm, align 8, !tbaa !119 ; 5 uses
  switch i32 %i.eb, label %.thread56.i [
    i32 58, label %.thread60.i
    i32 44, label %.thread60.i
    i32 125, label %.thread60.i
    i32 40, label %.thread60.i
  ]

.thread60.i:                                      ; preds = %.thread.i, %.thread.i, %.thread.i, %.thread.i
  %.val.i = load ptr, ptr %i.ds, align 8, !tbaa !42
  %i.ec = select i1 %i.dw, i64 126, i64 128
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %i.ec
  %i.ee = ptrtoint ptr %i.ed to i64
  %i.ef = add i64 %i.ee, 1
  br label %bb.ae

.thread56.i:                                      ; preds = %.thread.i
  %i.eg = icmp eq i32 %i.eb, 130
  %i.eh = icmp sgt i32 %i.eb, 160
  %or.cond.i = or i1 %i.eg, %i.eh
  br i1 %or.cond.i, label %.sink.split.i, label %bb.x

bb.x:                                             ; preds = %.thread56.i, %._crit_edge.i
  %.268.i = phi i32 [ 0, %._crit_edge.i ], [ %.04155.i, %.thread56.i ] ; 2 uses
  %5 = phi i32 [ %i.dn, %._crit_edge.i ], [ %i.eb, %.thread56.i ]
  switch i32 %5, label %bb.aa [
    i32 129, label %.sink.split.i
    i32 128, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.ei = load ptr, ptr %0, align 8, !tbaa !109
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !51
  %i.el = call i64 @JS_NewFloat64(ptr noundef %i.ei, double noundef %i.ek) #28 ; 2 uses
  %.not.i361 = icmp eq i64 %i.el, 15
  br i1 %.not.i361, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.218) #34
  unreachable

bb.aa:                                            ; preds = %bb.x
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.180) #34
  unreachable

.sink.split.i:                                    ; preds = %bb.x, %.thread56.i, %bb.w, %._crit_edge.i
  %.267.ph.i = phi i32 [ 0, %bb.w ], [ 0, %._crit_edge.i ], [ %.04155.i, %.thread56.i ], [ %.268.i, %bb.x ]
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.en = load i64, ptr %i.em, align 8, !tbaa !117
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split.i, %bb.y
  %.273.i = phi i32 [ %.268.i, %bb.y ], [ %.267.ph.i, %.sink.split.i ] ; 2 uses
  %.144.i = phi i64 [ %i.el, %bb.y ], [ %i.en, %.sink.split.i ]
  %i.eo = load ptr, ptr %0, align 8, !tbaa !109
  %i.ep = call fastcc i64 @JS_ToPropertyKey(ptr noundef %i.eo, i64 noundef %.144.i) #28 ; 2 uses
  %.not65.i = icmp eq i64 %i.ep, 15
  br i1 %.not65.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.218) #34
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.eq = getelementptr inbounds nuw i8, ptr %i.do, i64 80 ; 3 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !36
  %i.es = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.er, ptr %i.es, align 8, !tbaa !39
  store ptr %3, ptr %i.eq, align 8, !tbaa !36
  store i64 %i.ep, ptr %3, align 8, !tbaa !40
  call fastcc void @next_token(ptr noundef nonnull %0) #28
  %i.et = load i64, ptr %3, align 8, !tbaa !40    ; 2 uses
  %i.eu = load ptr, ptr %i.es, align 8, !tbaa !39
  store ptr %i.eu, ptr %i.eq, align 8, !tbaa !36
  %i.ev = icmp eq i32 %.273.i, 0
  br i1 %i.ev, label %._crit_edge.i.a, label %js_parse_property_name.exit.thread

._crit_edge.i.a:                                  ; preds = %bb.ad
  %.pre.i362 = load i32, ptr %i.dm, align 8, !tbaa !119
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge.i.a, %.thread60.i
  %i.ew = phi i32 [ %i.eb, %.thread60.i ], [ %.pre.i362, %._crit_edge.i.a ]
  %.24564.i = phi i64 [ %i.ef, %.thread60.i ], [ %i.et, %._crit_edge.i.a ] ; 3 uses
  %i.ex = icmp eq i32 %i.ew, 40
  br i1 %i.ex, label %js_parse_property_name.exit.thread, label %bb.af

js_parse_property_name.exit.thread:               ; preds = %bb.ad, %bb.ae
  %.24563.i.ph = phi i64 [ %i.et, %bb.ad ], [ %.24564.i, %bb.ae ]
  %.4.i.ph = phi i32 [ %.273.i, %bb.ad ], [ 3, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.ai

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  %i.ey = load ptr, ptr %0, align 8, !tbaa !109
  %i.ez = getelementptr i8, ptr %i.ey, i64 96
  %.val335 = load ptr, ptr %i.ez, align 8, !tbaa !42
  %i.fa = getelementptr inbounds nuw i8, ptr %.val335, i64 1232
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = add i64 %i.fb, 1
  %i.fd = icmp eq i64 %.24564.i, %i.fc
  br i1 %i.fd, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af
  %.not320 = icmp eq i32 %.0295, 0
  br i1 %.not320, label %.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %0, ptr noundef nonnull @.str.170) #34
  unreachable

bb.ai:                                            ; preds = %bb.af, %js_parse_property_name.exit.thread
  %i.fe = phi i1 [ false, %js_parse_property_name.exit.thread ], [ true, %bb.af ]
  %.4.i460 = phi i32 [ %.4.i.ph, %js_parse_property_name.exit.thread ], [ 0, %bb.af ] ; 2 uses
  %.24563.i458 = phi i64 [ %.24563.i.ph, %js_parse_property_name.exit.thread ], [ %.24564.i, %bb.af ] ; 2 uses
  %i.ff = call fastcc i32 @cpool_add(ptr noundef nonnull %0, i64 noundef %.24563.i458) #28 ; 2 uses
  %i.fg = getelementptr i8, ptr %0, i64 80        ; 2 uses
  %.val358 = load i64, ptr %i.fg, align 8, !tbaa !121
  %i.fh = add i64 %.val358, -1
  %i.fi = inttoptr i64 %i.fh to ptr
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.fk = sext i32 %.0298 to i64
  %i.fl = getelementptr inbounds i8, ptr %i.fj, i64 %i.fk ; 2 uses
  %.val337 = load i16, ptr %i.fl, align 1, !tbaa !89
  %narrow = call i16 @llvm.uadd.sat.i16(i16 %.val337, i16 1)
  store i16 %narrow, ptr %i.fl, align 1, !tbaa !89
  br i1 %i.fe, label %.thread, label %bb.aq

.thread:                                          ; preds = %bb.ag, %bb.ai
  %.1296466 = phi i32 [ %.0295, %bb.ai ], [ 1, %bb.ag ]
  %.0300465 = phi i32 [ %i.ff, %bb.ai ], [ -1, %bb.ag ]
  call fastcc void @js_parse_expect(ptr noundef nonnull %0, i32 noundef 58) #28
  %i.fm = shl nsw i32 %.0300465, 1
  %i.fn = sext i32 %i.fm to i64                   ; 2 uses
  %i.fo = load ptr, ptr %0, align 8, !tbaa !109   ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 32 ; 3 uses
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !42 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !42
  %.not.i363 = icmp ugt ptr %i.fq, %i.fs
  br i1 %.not.i363, label %js_parse_push_val.exit366, label %bb.aj, !prof !69

bb.aj:                                            ; preds = %.thread
  %i.ft = call fastcc i64 @parse_stack_alloc(ptr noundef nonnull %0, i64 noundef %i.fn) #28
  %.pre.i364 = load ptr, ptr %i.fp, align 8, !tbaa !42
  %.pre494 = load ptr, ptr %0, align 8, !tbaa !109
  br label %js_parse_push_val.exit366

js_parse_push_val.exit366:                        ; preds = %.thread, %bb.aj
  %i.fu = phi ptr [ %.pre494, %bb.aj ], [ %i.fo, %.thread ] ; 3 uses
  %i.fv = phi ptr [ %.pre.i364, %bb.aj ], [ %i.fq, %.thread ]
  %.0.i365 = phi i64 [ %i.ft, %bb.aj ], [ %i.fn, %.thread ]
  %i.fw = getelementptr inbounds i8, ptr %i.fv, i64 -8 ; 2 uses
  store ptr %i.fw, ptr %i.fp, align 8, !tbaa !42
  store i64 %.0.i365, ptr %i.fw, align 8, !tbaa !46
  %i.fx = shl i32 %.0287, 1
  %i.fy = sext i32 %i.fx to i64                   ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fu, i64 32 ; 3 uses
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !42 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !42
  %.not.i367 = icmp ugt ptr %i.ga, %i.gc
  br i1 %.not.i367, label %js_parse_push_val.exit370, label %bb.ak, !prof !69

bb.ak:                                            ; preds = %js_parse_push_val.exit366
  %i.gd = call fastcc i64 @parse_stack_alloc(ptr noundef nonnull %0, i64 noundef %i.fy) #28
  %.pre.i368 = load ptr, ptr %i.fz, align 8, !tbaa !42
  %.pre495 = load ptr, ptr %0, align 8, !tbaa !109
  br label %js_parse_push_val.exit370

js_parse_push_val.exit370:                        ; preds = %js_parse_push_val.exit366, %bb.ak
  %i.ge = phi ptr [ %.pre495, %bb.ak ], [ %i.fu, %js_parse_push_val.exit366 ] ; 3 uses
  %i.gf = phi ptr [ %.pre.i368, %bb.ak ], [ %i.ga, %js_parse_push_val.exit366 ]
  %.0.i369 = phi i64 [ %i.gd, %bb.ak ], [ %i.fy, %js_parse_push_val.exit366 ]
  %i.gg = getelementptr inbounds i8, ptr %i.gf, i64 -8 ; 2 uses
  store ptr %i.gg, ptr %i.fz, align 8, !tbaa !42
  store i64 %.0.i369, ptr %i.gg, align 8, !tbaa !46
  %i.gh = shl nsw i32 %.1296466, 1
  %i.gi = sext i32 %i.gh to i64                   ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ge, i64 32 ; 3 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !42 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ge, i64 24
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !42
  %.not.i371 = icmp ugt ptr %i.gk, %i.gm
  br i1 %.not.i371, label %js_parse_push_val.exit374, label %bb.al, !prof !69

bb.al:                                            ; preds = %js_parse_push_val.exit370
  %i.gn = call fastcc i64 @parse_stack_alloc(ptr noundef nonnull %0, i64 noundef %i.gi) #28
  %.pre.i372 = load ptr, ptr %i.gj, align 8, !tbaa !42
  %.pre496 = load ptr, ptr %0, align 8, !tbaa !109
  br label %js_parse_push_val.exit374

js_parse_push_val.exit374:                        ; preds = %js_parse_push_val.exit370, %bb.al
  %i.go = phi ptr [ %.pre496, %bb.al ], [ %i.ge, %js_parse_push_val.exit370 ] ; 2 uses
  %i.gp = phi ptr [ %.pre.i372, %bb.al ], [ %i.gk, %js_parse_push_val.exit370 ]
  %.0.i373 = phi i64 [ %i.gn, %bb.al ], [ %i.gi, %js_parse_push_val.exit370 ]
  %i.gq = getelementptr inbounds i8, ptr %i.gp, i64 -8 ; 2 uses
  store ptr %i.gq, ptr %i.gj, align 8, !tbaa !42
  store i64 %.0.i373, ptr %i.gq, align 8, !tbaa !46
  %i.gr = shl i32 %.0298, 1
  %i.gs = sext i32 %i.gr to i64                   ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.go, i64 32 ; 3 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !42 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.go, i64 24
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !42
  %.not.i375 = icmp ugt ptr %i.gu, %i.gw
  br i1 %.not.i375, label %js_parse_push_val.exit378, label %bb.am, !prof !69

bb.am:                                            ; preds = %js_parse_push_val.exit374
  %i.gx = call fastcc i64 @parse_stack_alloc(ptr noundef nonnull %0, i64 noundef %i.gs) #28
  %.pre.i376 = load ptr, ptr %i.gt, align 8, !tbaa !42
  br label %js_parse_push_val.exit378

js_parse_push_val.exit378:                        ; preds = %js_parse_push_val.exit374, %bb.am
  %i.gy = phi ptr [ %.pre.i376, %bb.am ], [ %i.gu, %js_parse_push_val.exit374 ]
  %.0.i377 = phi i64 [ %i.gx, %bb.am ], [ %i.gs, %js_parse_push_val.exit374 ]
  %i.gz = getelementptr inbounds i8, ptr %i.gy, i64 -8 ; 2 uses
  store ptr %i.gz, ptr %i.gt, align 8, !tbaa !42
  store i64 %.0.i377, ptr %i.gz, align 8, !tbaa !46
  br label %.loopexit

bb.an:                                            ; preds = %bb.a
  %.val354 = load ptr, ptr %0, align 8, !tbaa !109 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.val354, i64 32 ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !42 ; 9 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %i.hd = load i64, ptr %i.hb, align 8, !tbaa !46
  %i.he = getelementptr inbounds i8, ptr %i.hb, i64 -120
  %i.hf = getelementptr inbounds nuw i8, ptr %.val354, i64 24 ; 3 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !42 ; 3 uses
  %i.hh = icmp ugt ptr %i.he, %i.hg
  %i.hi = trunc i64 %i.hd to i32
  %i.hj = ashr i32 %i.hi, 1                       ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hl = load i64, ptr %i.hc, align 8, !tbaa !46
  %i.hm = getelementptr inbounds i8, ptr %i.hb, i64 -112 ; 3 uses
  %i.hn = icmp ugt ptr %i.hm, %i.hg
  %or.cond562 = select i1 %i.hh, i1 true, i1 %i.hn, !prof !130
  br i1 %or.cond562, label %js_parse_pop_val.exit379.thread, label %js_parse_pop_val.exit380, !prof !130

js_parse_pop_val.exit379.thread:                  ; preds = %bb.an
  store ptr %i.hm, ptr %i.hf, align 8, !tbaa !42
  br label %js_parse_pop_val.exit380

js_parse_pop_val.exit380:                         ; preds = %bb.an, %js_parse_pop_val.exit379.thread
  %i.ho = phi ptr [ %i.hg, %bb.an ], [ %i.hm, %js_parse_pop_val.exit379.thread ] ; 2 uses
  %i.hp = trunc i64 %i.hl to i32
  %i.hq = ashr i32 %i.hp, 1                       ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  %i.hs = load i64, ptr %i.hk, align 8, !tbaa !46
  %i.ht = getelementptr inbounds i8, ptr %i.hb, i64 -104
  %i.hu = icmp ugt ptr %i.ht, %i.ho
end_hunk_0
