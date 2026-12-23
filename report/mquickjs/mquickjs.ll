Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/mquickjs?download=true
inline.NumInlined: 1970
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@JS_Parse2:bb.a

bb.e:                                             ; preds = %bb.d
  %i.x = trunc nuw nsw i32 %i.v to i8
  store i8 %i.x, ptr %i.a, align 1, !tbaa !51
  br label %get_short_string.exit

bb.f:                                             ; preds = %bb.d
  %i.y = call i64 @__unicode_to_utf8(ptr noundef nonnull %i.a, i32 noundef range(i32 -2147483648, 1073741824) %i.v) #31
  br label %get_short_string.exit

get_short_string.exit:                            ; preds = %bb.e, %bb.f
  %.0.i.i = phi i64 [ 1, %bb.e ], [ %i.y, %bb.f ] ; 2 uses
  %i.z = trunc i64 %.0.i.i to i32
  %sext.i = shl i64 %.0.i.i, 32
  %i.aa = ashr exact i64 %sext.i, 32
  %i.ab = getelementptr inbounds i8, ptr %i.a, i64 %i.aa
  store i8 0, ptr %i.ab, align 1, !tbaa !51
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 68
  store i32 %i.z, ptr %i.ac, align 4, !tbaa !113
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.ad = trunc i64 %3 to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 68
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !113
  br label %bb.h

bb.h:                                             ; preds = %get_short_string.exit, %bb.g, %bb.b
  %.sink = phi ptr [ %i.a, %get_short_string.exit ], [ %2, %bb.g ], [ %i.r, %bb.b ]
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 56
  store ptr %.sink, ptr %i.af, align 8, !tbaa !114
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 128
  store i64 7, ptr %i.ag, align 8, !tbaa !115
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 5 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !36
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !42 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 144
  %i.am = call i32 @_setjmp(ptr noundef nonnull %i.al) #33
  %.not83 = icmp eq i32 %i.am, 0
  br i1 %.not83, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %i.c, align 8, !tbaa !111
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !36
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !42
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !42
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !114
  %i.aq = and i32 %5, 24
  %.not89 = icmp eq i32 %i.aq, 0
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.au = load i32, ptr %i.at, align 4
  %i.av = select i1 %.not89, i32 %i.au, i32 %i.as ; 2 uses
  %i.aw = zext i32 %i.av to i64
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %get_line_col.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.i
  %.019.i = phi i64 [ %i.bc, %.lr.ph.i ], [ 0, %bb.i ] ; 2 uses
  %.01318.i = phi i32 [ %.1.i, %.lr.ph.i ], [ 0, %bb.i ]
  %.01417.i = phi i32 [ %.115.i, %.lr.ph.i ], [ 0, %bb.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.019.i
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !51  ; 2 uses
  %i.az = icmp eq i8 %i.ay, 10                    ; 2 uses
  %or.cond.i = icmp sgt i8 %i.ay, -65
  %i.ba = zext i1 %or.cond.i to i32
  %spec.select.i = add nsw i32 %.01318.i, %i.ba
  %i.bb = zext i1 %i.az to i32
  %.115.i = add nuw nsw i32 %.01417.i, %i.bb      ; 2 uses
  %.1.i = select i1 %i.az, i32 0, i32 %spec.select.i ; 2 uses
  %i.bc = add nuw nsw i64 %.019.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bc, %i.aw
  br i1 %exitcond.not.i, label %get_line_col.exit.loopexit, label %.lr.ph.i, !llvm.loop !12

get_line_col.exit.loopexit:                       ; preds = %.lr.ph.i
  %i.bd = add nuw nsw i32 %.115.i, 1
  %i.be = add nsw i32 %.1.i, 1
  br label %get_line_col.exit

get_line_col.exit:                                ; preds = %get_line_col.exit.loopexit, %bb.i
  %.014.lcssa.i = phi i32 [ 1, %bb.i ], [ %i.bd, %get_line_col.exit.loopexit ]
  %.013.lcssa.i = phi i32 [ 1, %bb.i ], [ %i.be, %get_line_col.exit.loopexit ]
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 344
  %i.bg = call i64 (ptr, i32, ptr, ...) @JS_ThrowError(ptr noundef nonnull %0, i32 noundef 13, ptr noundef nonnull @.str.134, ptr noundef nonnull %i.bf) #28
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !46
  call fastcc void @build_backtrace(ptr noundef nonnull %0, i64 noundef %i.bi, ptr noundef %4, i32 noundef %.014.lcssa.i, i32 noundef %.013.lcssa.i, i32 noundef 0) #28
  br label %bb.ci

bb.j:                                             ; preds = %bb.h
  %i.bj = and i32 %5, 8
  %.not84 = icmp eq i32 %i.bj, 0
  br i1 %.not84, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 3 uses
  store i32 0, ptr %i.bk, align 8, !tbaa !116
  call fastcc void @js_parse_call(ptr noundef nonnull %9, i32 noundef 9, i32 noundef 0) #28
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 56
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !114
  %i.bn = load i32, ptr %i.bk, align 8, !tbaa !116 ; 2 uses
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bo ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.0.i.i90 = phi ptr [ %i.bp, %bb.k ], [ %i.br, %bb.m ] ; 3 uses
  %i.bq = load i8, ptr %.0.i.i90, align 1, !tbaa !51
  switch i8 %i.bq, label %skip_spaces.exit.i [
    i8 32, label %bb.m
    i8 13, label %bb.m
    i8 12, label %bb.m
    i8 11, label %bb.m
    i8 10, label %bb.m
    i8 9, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i.i90, i64 1
  br label %bb.l

skip_spaces.exit.i:                               ; preds = %bb.l
  %i.bs = ptrtoaddr ptr %.0.i.i90 to i64
  %i.bt = ptrtoaddr ptr %i.bp to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = trunc i64 %i.bu to i32
  %i.bw = add i32 %i.bn, %i.bv                    ; 2 uses
  store i32 %i.bw, ptr %i.bk, align 8, !tbaa !116
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 68
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !113
  %.not.i91 = icmp eq i32 %i.bw, %i.by
  br i1 %.not.i91, label %js_parse_json.exit, label %bb.n

bb.n:                                             ; preds = %skip_spaces.exit.i
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.156) #34
  unreachable

js_parse_json.exit:                               ; preds = %skip_spaces.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !117
  br label %bb.ch

bb.o:                                             ; preds = %bb.j
  %i.cb = and i32 %5, 16
  %.not85 = icmp eq i32 %i.cb, 0
  br i1 %.not85, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cc = ashr i32 %5, 8
  %i.cd = call fastcc i64 @js_parse_regexp(ptr noundef nonnull %9, i32 noundef %i.cc) #28
  br label %bb.ch

bb.q:                                             ; preds = %bb.o
  %i.ce = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #30, !inline_history !52
  %i.cf = call i64 @JS_NewStringLen(ptr noundef nonnull %0, ptr noundef nonnull %4, i64 noundef %i.ce) #28, !inline_history !52 ; 2 uses
  store i64 %i.cf, ptr %i.e, align 8, !tbaa !118
  %.not99 = icmp eq i64 %i.cf, 15
  br i1 %.not99, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.218) #34
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cg = call fastcc ptr @js_alloc_function_bytecode(ptr noundef nonnull %0) #28 ; 6 uses
  %.not87 = icmp eq ptr %i.cg, null
  br i1 %.not87, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.218) #34
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ch = load i64, ptr %i.e, align 8, !tbaa !118
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  store i64 %i.ch, ptr %i.ci, align 8, !tbaa !57
  %i.cj = getelementptr i8, ptr %0, i64 96
  %.val = load ptr, ptr %i.cj, align 8, !tbaa !42
  %i.ck = getelementptr inbounds nuw i8, ptr %.val, i64 936
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = add i64 %i.cl, 1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !105
  %i.co = load i64, ptr %i.h, align 8
  %i.cp = load i64, ptr %i.cg, align 8
  %i.cq = lshr i64 %i.co, 26
  %i.cr = and i64 %i.cq, 64
  %i.cs = and i64 %i.cp, -65
  %i.ct = or disjoint i64 %i.cs, %i.cr
  store i64 %i.ct, ptr %i.cg, align 8
  %i.cu = ptrtoint ptr %i.cg to i64
  %i.cv = add i64 %i.cu, 1                        ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  store i32 0, ptr %i.cw, align 8, !tbaa !116
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 8 uses
  store i32 32, ptr %i.cx, align 8, !tbaa !119
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 72 ; 11 uses
  store i64 %i.cv, ptr %i.cy, align 8, !tbaa !120
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 5 uses
  store i64 7, ptr %i.cz, align 8, !tbaa !121
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 92
  store <2 x i32> <i32 0, i32 -1>, ptr %i.da, align 8, !tbaa !45
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 104 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 108 ; 7 uses
  store <2 x i32> zeroinitializer, ptr %i.dc, align 8, !tbaa !45
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 112 ; 3 uses
  store i16 0, ptr %i.de, align 8, !tbaa !122
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 116 ; 2 uses
  store i32 0, ptr %i.df, align 4, !tbaa !123
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 7 uses
  store i16 0, ptr %i.dg, align 8, !tbaa !124
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 124 ; 4 uses
  store i32 -1, ptr %i.dh, align 4, !tbaa !125
  %i.di = load i64, ptr %i.h, align 8
  %i.dj = and i64 %i.di, -4294967041
  %i.dk = shl i32 %5, 16
  %i.dl = and i32 %i.dk, 65536
  %i.dm = shl i32 %5, 23
  %i.dn = and i32 %i.dm, 16777216
  %i.do = or disjoint i32 %i.dl, %i.dn
  %i.dp = or disjoint i32 %i.do, 256
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = or disjoint i64 %i.dj, %i.dq
  store i64 %i.dr, ptr %i.h, align 8
  %i.ds = load ptr, ptr %i.ah, align 8, !tbaa !36
  %i.dt = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store ptr %i.ds, ptr %i.dt, align 8, !tbaa !39
  store ptr %10, ptr %i.ah, align 8, !tbaa !36
  store i64 %i.cv, ptr %10, align 8, !tbaa !40
  call fastcc void @next_token(ptr noundef nonnull %9) #28
  %i.du = load i64, ptr %i.h, align 8
  %i.dv = and i64 %i.du, 16711680
  %.not.i93 = icmp eq i64 %i.dv, 0
  br i1 %.not.i93, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dw = load ptr, ptr %9, align 8, !tbaa !109
  %i.dx = getelementptr i8, ptr %i.dw, i64 96
  %.val.i = load ptr, ptr %i.dx, align 8, !tbaa !42
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.i, i64 920
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = add i64 %i.dz, 1
  %i.eb = call fastcc i32 @add_var(ptr noundef nonnull %9, i64 noundef %i.ea) #28
  store i32 %i.eb, ptr %i.dh, align 4, !tbaa !125
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ec = load i32, ptr %i.cx, align 8, !tbaa !119
  %.not1718.i = icmp eq i32 %i.ec, 160
  br i1 %.not1718.i, label %._crit_edge.i, label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %bb.w, %.lr.ph.i94
  call fastcc void @js_parse_source_element(ptr noundef nonnull %9) #28
  %i.ed = load i32, ptr %i.cx, align 8, !tbaa !119
  %.not17.i = icmp eq i32 %i.ed, 160
  br i1 %.not17.i, label %._crit_edge.i, label %.lr.ph.i94, !llvm.loop !244

._crit_edge.i:                                    ; preds = %.lr.ph.i94, %bb.w
  %i.ee = load i32, ptr %i.dh, align 4, !tbaa !125 ; 2 uses
  %i.ef = icmp sgt i32 %i.ee, -1
  %i.eg = load i32, ptr %i.dd, align 4, !tbaa !126 ; 2 uses
  br i1 %i.ef, label %bb.x, label %bb.y

bb.x:                                             ; preds = %._crit_edge.i
  call fastcc void @emit_var(ptr noundef nonnull %9, i32 noundef 44, i32 noundef %i.ee, i32 noundef %i.eg) #28
  %i.eh = load i32, ptr %i.dd, align 4, !tbaa !126
  call fastcc void @emit_op_pos(ptr noundef nonnull %9, i8 noundef zeroext 28, i32 noundef %i.eh) #28
  br label %js_parse_program.exit

bb.y:                                             ; preds = %._crit_edge.i
  call fastcc void @emit_op_pos(ptr noundef nonnull %9, i8 noundef zeroext 29, i32 noundef %i.eg) #28
  br label %js_parse_program.exit

js_parse_program.exit:                            ; preds = %bb.x, %bb.y
  call fastcc void @define_hoisted_functions(ptr noundef nonnull %9, i32 noundef 1) #28
  %i.ei = load i64, ptr %i.cy, align 8, !tbaa !120
  %i.ej = add i64 %i.ei, -1
  %i.ek = inttoptr i64 %i.ej to ptr
  %i.el = load i64, ptr %i.cz, align 8, !tbaa !121
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store i64 %i.el, ptr %i.em, align 8, !tbaa !59
  %i.en = load ptr, ptr %9, align 8, !tbaa !109   ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 32 ; 8 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !42
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -152 ; 2 uses
  %i.er = call fastcc i32 @check_free_mem(ptr noundef %i.en, ptr noundef nonnull %i.eq, i32 noundef 152) #28, !inline_history !80
  %.not.i.i = icmp eq i32 %i.er, 0
  br i1 %.not.i.i, label %.lr.ph143.i, label %JS_StackCheck.exit.i

.lr.ph143.i:                                      ; preds = %js_parse_program.exit
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 24 ; 3 uses
  store ptr %i.eq, ptr %i.es, align 8, !tbaa !42
  %i.et = load ptr, ptr %i.eo, align 8, !tbaa !42 ; 4 uses
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 -8
  store i64 7, ptr %i.eu, align 8, !tbaa !46
  %i.ev = load i64, ptr %10, align 8, !tbaa !46
  %i.ew = getelementptr inbounds i8, ptr %i.et, i64 -16
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !46
  %i.ex = getelementptr inbounds i8, ptr %i.et, i64 -24 ; 3 uses
  store ptr %i.ex, ptr %i.eo, align 8, !tbaa !42
  store i64 0, ptr %i.ex, align 8, !tbaa !46
  %i.ey = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 80 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %9, i64 24
  br label %bb.z

JS_StackCheck.exit.i:                             ; preds = %js_parse_program.exit
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.190) #34
  unreachable

bb.z:                                             ; preds = %bb.cg, %.lr.ph143.i
  %i.fc = phi ptr [ %i.ex, %.lr.ph143.i ], [ %i.ul, %bb.cg ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 9 uses
  %i.ff = load i64, ptr %i.fc, align 8, !tbaa !46
  %i.fg = trunc i64 %i.ff to i32
  %i.fh = ashr i32 %i.fg, 1                       ; 3 uses
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %bb.aa, label %bb.bg

bb.aa:                                            ; preds = %bb.z
  %i.fj = load i64, ptr %i.fe, align 8, !tbaa !46
  %i.fk = add i64 %i.fj, -1
  %i.fl = inttoptr i64 %i.fk to ptr               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.fm = load i64, ptr %i.cy, align 8, !tbaa !120
  %i.fn = add i64 %i.fm, -1
  %i.fo = inttoptr i64 %i.fn to ptr               ; 4 uses
  %i.fp = load i16, ptr %i.dg, align 8, !tbaa !124
  %i.fq = icmp eq i16 %i.fp, 0
  br i1 %i.fq, label %convert_ext_vars_to_local_vars.exit.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 50 ; 3 uses
  %i.fs = load i16, ptr %i.fr, align 2, !tbaa !127 ; 2 uses
  %i.ft = icmp eq i16 %i.fs, 0
  br i1 %i.ft, label %convert_ext_vars_to_local_vars.exit.i, label %.lr.ph64.i.i

.lr.ph64.i.i:                                     ; preds = %bb.ab
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fo, i64 40
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !100
  %i.fw = add i64 %i.fv, -1
  %i.fx = inttoptr i64 %i.fw to ptr
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !59
  %i.ga = add i64 %i.fz, -1
  %i.gb = inttoptr i64 %i.ga to ptr
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fx, i64 8 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  br label %bb.ac

bb.ac:                                            ; preds = %convert_ext_vars_to_local_vars_bytecode.exit.i.i, %.lr.ph64.i.i
  %indvars.iv.i = phi i32 [ %indvars.iv.next.i, %convert_ext_vars_to_local_vars_bytecode.exit.i.i ], [ 0, %.lr.ph64.i.i ] ; 2 uses
  %i.ge = phi i16 [ %i.io, %convert_ext_vars_to_local_vars_bytecode.exit.i.i ], [ %i.fs, %.lr.ph64.i.i ] ; 4 uses
  %indvars.iv71.i.i = phi i64 [ %indvars.iv.next72.i.i, %convert_ext_vars_to_local_vars_bytecode.exit.i.i ], [ 0, %.lr.ph64.i.i ] ; 6 uses
  %.062.i.i = phi i32 [ %.1.lcssa.i.i, %convert_ext_vars_to_local_vars_bytecode.exit.i.i ], [ 0, %.lr.ph64.i.i ] ; 2 uses
  %i.gf = zext i16 %i.ge to i32                   ; 2 uses
  %indvars73.i.i = trunc nuw nsw i64 %indvars.iv71.i.i to i32 ; 2 uses
  %i.gg = sub nuw nsw i32 %i.gf, %indvars73.i.i
  %i.gh = call i32 @llvm.umin.i32(i32 %i.gg, i32 16)
  %i.gi = zext i16 %i.ge to i64                   ; 3 uses
  %.not68.i.i = icmp eq i64 %indvars.iv71.i.i, %i.gi
  br i1 %.not68.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ac
  %i.gj = load i16, ptr %i.dg, align 8, !tbaa !124 ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.gj, 0
  %wide.trip.count.i.i.i = zext i16 %i.gj to i64
  %.pre74.i.i = load i64, ptr %i.cy, align 8, !tbaa !120
  %i.gk = add nsw i32 %indvars.iv.i, %i.gf
  %i.gl = call i32 @llvm.umax.i32(i32 %i.gk, i32 1)
  %i.gm = call i32 @llvm.umin.i32(i32 %i.gl, i32 16)
  %umax.i = zext nneg i32 %i.gm to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ag, %.lr.ph.i.i
  %11 = phi i64 [ %.pre74.i.i, %.lr.ph.i.i ], [ %12, %bb.ag ] ; 2 uses
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.ag ] ; 4 uses
  %.160.i.i = phi i32 [ %.062.i.i, %.lr.ph.i.i ], [ %.2.i.i, %bb.ag ] ; 4 uses
  %i.gn = add nuw nsw i64 %indvars.iv.i.i, %indvars.iv71.i.i
  %.idx.i.i = shl nuw nsw i64 %i.gn, 4
  %i.go = getelementptr inbounds nuw i8, ptr %i.gc, i64 %.idx.i.i ; 2 uses
  %i.gp = load <2 x i64>, ptr %i.go, align 8, !tbaa !46
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !46
  %i.gr = add i64 %11, -1
  %i.gs = inttoptr i64 %i.gr to ptr
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !98
  %i.gv = add i64 %i.gu, -1
  %i.gw = inttoptr i64 %i.gv to ptr
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  br i1 %.not.i.i.i, label %find_var.exit.thread.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ad, %bb.ae
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.ae ], [ 0, %bb.ad ] ; 3 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %indvars.iv.i.i.i
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !46
  %i.ha = icmp eq i64 %i.gz, %i.gq
  br i1 %i.ha, label %find_var.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %find_var.exit.thread.i.i, label %.lr.ph.i.i.i, !llvm.loop !13

find_var.exit.i.i:                                ; preds = %.lr.ph.i.i.i
  %i.hb = trunc nuw nsw i64 %indvars.iv.i.i.i to i32 ; 2 uses
  %i.hc = load i64, ptr %i.fo, align 8
  %i.hd = trunc i64 %i.hc to i32
  %i.he = lshr i32 %i.hd, 7                       ; 2 uses
  %i.hf = and i32 %i.he, 65535
  %.not52.i.i = icmp sgt i32 %i.hf, %i.hb
  br i1 %.not52.i.i, label %find_var.exit.thread.i.i, label %bb.af

bb.af:                                            ; preds = %find_var.exit.i.i
  %i.hg = sub nsw i32 %i.hb, %i.he
  %i.hh = trunc i32 %i.hg to i16
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i.i ; 2 uses
  store i16 %i.hh, ptr %i.hi, align 4, !tbaa !255
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 2
  store i8 1, ptr %i.hj, align 2, !tbaa !256
  br label %bb.ag

find_var.exit.thread.i.i:                         ; preds = %bb.ae, %find_var.exit.i.i, %bb.ad
  %i.hk = trunc i32 %.160.i.i to i16
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %indvars.iv.i.i ; 2 uses
  store i16 %i.hk, ptr %i.hl, align 4, !tbaa !255
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 2
  store i8 0, ptr %i.hm, align 2, !tbaa !256
  %i.hn = shl nsw i32 %.160.i.i, 1
  %i.ho = sext i32 %i.hn to i64
  %i.hp = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.ho
  store <2 x i64> %i.gp, ptr %i.hp, align 8, !tbaa !46
  %i.hq = add nsw i32 %.160.i.i, 1
  %.pre.i.i = load i64, ptr %i.cy, align 8, !tbaa !120
  br label %bb.ag

bb.ag:                                            ; preds = %find_var.exit.thread.i.i, %bb.af
  %12 = phi i64 [ %11, %bb.af ], [ %.pre.i.i, %find_var.exit.thread.i.i ]
  %.2.i.i = phi i32 [ %.160.i.i, %bb.af ], [ %i.hq, %find_var.exit.thread.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i98 = icmp eq i64 %indvars.iv.next.i.i, %umax.i
  br i1 %exitcond.not.i98, label %._crit_edge.i.i, label %bb.ad, !llvm.loop !245

._crit_edge.i.i:                                  ; preds = %bb.ag, %bb.ac
  %.1.lcssa.i.i = phi i32 [ %.062.i.i, %bb.ac ], [ %.2.i.i, %bb.ag ] ; 3 uses
  %i.hr = add nuw nsw i32 %i.gh, %indvars73.i.i   ; 2 uses
  %.not.i85.i = icmp eq i32 %.1.lcssa.i.i, %i.hr
  br i1 %.not.i85.i, label %convert_ext_vars_to_local_vars_bytecode.exit.i.i, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.i
  %i.hs = load i32, ptr %i.da, align 8, !tbaa !128 ; 2 uses
  %i.ht = icmp sgt i32 %i.hs, 0
  br i1 %i.ht, label %.lr.ph.i53.i.i, label %convert_ext_vars_to_local_vars_bytecode.exit.i.i

.lr.ph.i53.i.i:                                   ; preds = %bb.ah, %bb.ak
  %.01.i.i.i = phi i32 [ %i.im, %bb.ak ], [ 0, %bb.ah ] ; 2 uses
  %i.hu = zext nneg i32 %.01.i.i.i to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gd, i64 %i.hu ; 3 uses
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !51  ; 3 uses
  %i.hx = zext i8 %i.hw to i64
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr @opcode_info, i64 %i.hx
  %i.hz = and i8 %i.hw, -4
  %switch.i.i.i = icmp eq i8 %i.hz, 48
  br i1 %switch.i.i.i, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %.lr.ph.i53.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hv, i64 1 ; 2 uses
  %.val.i.i.i = load i16, ptr %i.ia, align 1, !tbaa !89 ; 2 uses
  %i.ib = zext i16 %.val.i.i.i to i32
  %i.ic = zext i16 %.val.i.i.i to i64             ; 2 uses
  %.not.i54.i.i = icmp samesign ule i64 %indvars.iv71.i.i, %i.ic
  %i.id = icmp samesign ugt i32 %i.hr, %i.ib
  %or.cond33.i.i.i = select i1 %.not.i54.i.i, i1 %i.id, i1 false
  br i1 %or.cond33.i.i.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.ie = sub nuw nsw i64 %i.ic, %indvars.iv71.i.i
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.ie ; 2 uses
  %i.ig = load i16, ptr %i.if, align 4, !tbaa !255
  store i16 %i.ig, ptr %i.ia, align 1, !tbaa !89
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 2
  %i.ii = load i8, ptr %i.ih, align 2, !tbaa !256
  %.not32.i.i.i = icmp eq i8 %i.ii, 0
  br i1 %.not32.i.i.i, label %bb.ak, label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.aj
  %i.ij = and i8 %i.hw, 49
  %or.cond.i.i.i = icmp eq i8 %i.ij, 48
  %..i55.i.i = select i1 %or.cond.i.i.i, i8 44, i8 45
  store i8 %..i55.i.i, ptr %i.hv, align 1, !tbaa !51
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split.i.i.i, %bb.aj, %bb.ai, %.lr.ph.i53.i.i
  %i.ik = load i8, ptr %i.hy, align 4, !tbaa !62
  %i.il = zext i8 %i.ik to i32
  %i.im = add nuw nsw i32 %.01.i.i.i, %i.il       ; 2 uses
  %i.in = icmp slt i32 %i.im, %i.hs
  br i1 %i.in, label %.lr.ph.i53.i.i, label %convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i, !llvm.loop !246

convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i: ; preds = %bb.ak
  %.pre.i.i.a = load i16, ptr %i.fr, align 2, !tbaa !127 ; 2 uses
  %.pre169.i = zext i16 %.pre.i.i.a to i64
  br label %convert_ext_vars_to_local_vars_bytecode.exit.i.i

convert_ext_vars_to_local_vars_bytecode.exit.i.i: ; preds = %convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i, %bb.ah, %._crit_edge.i.i
  %.pre-phi170.i = phi i64 [ %.pre169.i, %convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i ], [ %i.gi, %bb.ah ], [ %i.gi, %._crit_edge.i.i ]
  %i.io = phi i16 [ %.pre.i.i.a, %convert_ext_vars_to_local_vars_bytecode.exit.loopexit.i.i ], [ %i.ge, %bb.ah ], [ %i.ge, %._crit_edge.i.i ]
  %indvars.iv.next72.i.i = add nuw nsw i64 %indvars.iv71.i.i, 16 ; 2 uses
  %i.ip = icmp samesign ult i64 %indvars.iv.next72.i.i, %.pre-phi170.i
  %indvars.iv.next.i = add nsw i32 %indvars.iv.i, -16
  br i1 %i.ip, label %bb.ac, label %._crit_edge65.i.i, !llvm.loop !247

._crit_edge65.i.i:                                ; preds = %convert_ext_vars_to_local_vars_bytecode.exit.i.i
  %i.iq = trunc i32 %.1.lcssa.i.i to i16
  store i16 %i.iq, ptr %i.fr, align 2, !tbaa !127
  br label %convert_ext_vars_to_local_vars.exit.i

convert_ext_vars_to_local_vars.exit.i:            ; preds = %._crit_edge65.i.i, %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  %i.ir = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.is = load i32, ptr %i.da, align 8, !tbaa !128
  call fastcc void @js_shrink_byte_array(ptr noundef %i.en, ptr noundef nonnull %i.ir, i32 noundef %i.is) #28
  %i.it = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.iu = load i16, ptr %i.de, align 8, !tbaa !122
  %i.iv = zext i16 %i.iu to i32
  call fastcc void @js_shrink_value_array(ptr noundef %i.en, ptr noundef nonnull %i.it, i32 noundef %i.iv) #28
  %i.iw = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.ix = load i16, ptr %i.dg, align 8, !tbaa !124
  %i.iy = zext i16 %i.ix to i32
  call fastcc void @js_shrink_value_array(ptr noundef %i.en, ptr noundef nonnull %i.iw, i32 noundef %i.iy) #28
  %i.iz = getelementptr inbounds nuw i8, ptr %i.fl, i64 64
  %i.ja = load i32, ptr %i.dc, align 8, !tbaa !129
  %i.jb = add i32 %i.ja, 7
  %i.jc = lshr i32 %i.jb, 3
  call fastcc void @js_shrink_byte_array(ptr noundef %i.en, ptr noundef nonnull %i.iz, i32 noundef %i.jc) #28
  %i.jd = load ptr, ptr %9, align 8, !tbaa !109   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.je = load i64, ptr %i.fe, align 8, !tbaa !46
  %i.jf = add i64 %i.je, -1
  %i.jg = inttoptr i64 %i.jf to ptr
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !59
  %i.jj = add i64 %i.ji, -1
  %i.jk = inttoptr i64 %i.jj to ptr
  %i.jl = load i64, ptr %i.jk, align 8
  %i.jm = lshr i64 %i.jl, 4
  %i.jn = trunc i64 %i.jm to i32
  %i.jo = call fastcc ptr @js_alloc_byte_array(ptr noundef %i.jd, i32 noundef %i.jn) #28 ; 3 uses
  %.not.i86.i = icmp eq ptr %i.jo, null
  br i1 %.not.i86.i, label %bb.al, label %bb.am

bb.al:                                            ; preds = %convert_ext_vars_to_local_vars.exit.i
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.218) #34
  unreachable

bb.am:                                            ; preds = %convert_ext_vars_to_local_vars.exit.i
  %i.jp = load i64, ptr %i.fe, align 8, !tbaa !46
  %i.jq = add i64 %i.jp, -1
  %i.jr = inttoptr i64 %i.jq to ptr
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !59
  %i.ju = add i64 %i.jt, -1
  %i.jv = inttoptr i64 %i.ju to ptr               ; 2 uses
  %i.jw = ptrtoint ptr %i.jo to i64
  %i.jx = add i64 %i.jw, 1
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jo, i64 8 ; 2 uses
  %i.jz = load i64, ptr %i.jv, align 8
  %i.ka = lshr i64 %i.jz, 4
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jy, i8 0, i64 %i.ka, i1 false)
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jd, i64 80 ; 3 uses
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !36
  store ptr %i.kc, ptr %i.ey, align 8, !tbaa !39
  store ptr %6, ptr %i.kb, align 8, !tbaa !36
  store i64 %i.jx, ptr %6, align 8, !tbaa !40
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jd, i64 32 ; 3 uses
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !42 ; 2 uses
  %.val106.i.i = load i64, ptr %i.jv, align 8
  call fastcc void @compute_stack_size_push(ptr noundef nonnull %9, i64 %.val106.i.i, ptr noundef nonnull %i.jy, i32 noundef 0, i32 noundef 0) #28
  %i.kf = load ptr, ptr %i.kd, align 8, !tbaa !42
  %i.kg = icmp ult ptr %i.kf, %i.ke
  br i1 %i.kg, label %.lr.ph.i90.i.preheader, label %._crit_edge.i87.i

.lr.ph.i90.i.preheader:                           ; preds = %bb.am
  %.val102.i.i.pre122 = load ptr, ptr %9, align 8, !tbaa !109
  br label %.lr.ph.i90.i

.lr.ph.i90.i:                                     ; preds = %.lr.ph.i90.i.preheader, %bb.bd
  %.val102.i.i = phi ptr [ %.val102.i.i.pre122, %.lr.ph.i90.i.preheader ], [ %.val102.i.i123, %bb.bd ] ; 6 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.val102.i.i, i64 32 ; 2 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !42 ; 5 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kk = load i64, ptr %i.ki, align 8, !tbaa !46
  %i.kl = getelementptr inbounds i8, ptr %i.ki, i64 -120
  %i.km = getelementptr inbounds nuw i8, ptr %.val102.i.i, i64 24 ; 2 uses
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !42 ; 2 uses
  %i.ko = icmp ugt ptr %i.kl, %i.kn
  %i.kp = trunc i64 %i.kk to i32
  %i.kq = ashr i32 %i.kp, 1                       ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ki, i64 16
  store ptr %i.kr, ptr %i.kh, align 8, !tbaa !42
  %i.ks = load i64, ptr %i.kj, align 8, !tbaa !46
  %i.kt = getelementptr inbounds i8, ptr %i.ki, i64 -112 ; 2 uses
  %i.ku = icmp ugt ptr %i.kt, %i.kn
  %or.cond126.i.i = select i1 %i.ko, i1 true, i1 %i.ku, !prof !130
  br i1 %or.cond126.i.i, label %js_parse_pop_val.exit.thread.i.i, label %js_parse_pop_val.exit107.i.i, !prof !130

js_parse_pop_val.exit.thread.i.i:                 ; preds = %.lr.ph.i90.i
  store ptr %i.kt, ptr %i.km, align 8, !tbaa !42
  br label %js_parse_pop_val.exit107.i.i

js_parse_pop_val.exit107.i.i:                     ; preds = %js_parse_pop_val.exit.thread.i.i, %.lr.ph.i90.i
  %i.kv = trunc i64 %i.ks to i32
  %i.kw = ashr i32 %i.kv, 1                       ; 7 uses
  %i.kx = load i64, ptr %i.fe, align 8, !tbaa !46
  %i.ky = add i64 %i.kx, -1
  %i.kz = inttoptr i64 %i.ky to ptr               ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  %i.lb = load i64, ptr %i.la, align 8, !tbaa !59
  %i.lc = add i64 %i.lb, -1
  %i.ld = inttoptr i64 %i.lc to ptr               ; 5 uses
  %i.le = load i64, ptr %6, align 8, !tbaa !40
  %i.lf = add i64 %i.le, -1
  %i.lg = inttoptr i64 %i.lf to ptr
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8 ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.ld, i64 8 ; 5 uses
  %i.lj = add nsw i32 %i.kw, 1                    ; 7 uses
  %i.lk = zext i32 %i.kw to i64
  %i.ll = getelementptr inbounds nuw i8, ptr %i.li, i64 %i.lk
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !51  ; 3 uses
  %i.ln = add i8 %i.lm, -126
  %or.cond.i.i = icmp ult i8 %i.ln, -125
  br i1 %or.cond.i.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %js_parse_pop_val.exit107.i.i
  call void (ptr, ptr, ...) @js_parse_error(ptr noundef nonnull %9, ptr noundef nonnull @.str.219, i32 noundef %i.kw) #34
  unreachable

bb.ao:                                            ; preds = %js_parse_pop_val.exit107.i.i
end_hunk_0
begin_hunk_1_@JS_Run:bb.a
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.m, ptr %i.p, align 8, !tbaa !42
  %i.q = load i64, ptr %2, align 8, !tbaa !40
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !39
  store ptr %i.r, ptr %i.h, align 8, !tbaa !36
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !42   ; 2 uses
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8
  store i64 %i.q, ptr %i.t, align 8, !tbaa !46
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -16 ; 2 uses
  store ptr %i.u, ptr %i.k, align 8, !tbaa !42
  store i64 7, ptr %i.u, align 8, !tbaa !46
  %i.v = call i64 @JS_Call(ptr noundef nonnull %0, i32 noundef 0) #28
  br label %bb.g

bb.g:                                             ; preds = %JS_StackCheck.exit, %bb.d, %bb.f, %bb.c
  %.0 = phi i64 [ %i.f, %bb.c ], [ %i.v, %bb.f ], [ 15, %bb.d ], [ 15, %JS_StackCheck.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local i64 @JS_Eval(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc i64 @JS_Parse2(ptr noundef %0, i64 noundef 7, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) #28 ; 2 uses
  %.not = icmp eq i64 %i.a, 15
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @JS_Run(ptr noundef %0, i64 noundef %i.a) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.b, %bb.b ], [ 15, %bb.a ]
  ret i64 %.0
}

; Function Attrs: nounwind optsize uwtable
define dso_local void @JS_GC(ptr noundef %0) local_unnamed_addr #4 {
bb.a:
  tail call fastcc void @JS_GC2(ptr noundef %0, i32 noundef 1) #28
  ret void
}

; Function Attrs: nounwind optsize uwtable
define internal fastcc void @JS_GC2(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.GCMarkState, align 8        ; 28 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  store ptr %0, ptr %2, align 8, !tbaa !134
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  store i32 0, ptr %i.a, align 8, !tbaa !135
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !42   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.c, ptr %i.d, align 8, !tbaa !136
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store ptr %i.c, ptr %i.e, align 8, !tbaa !137
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !44
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.g, ptr %i.h, align 8, !tbaa !138
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !42   ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !44
  %i.l = icmp eq ptr %i.j, %i.k
  %i.m = icmp ne i32 %1, 0
  %or.cond.i = and i1 %i.m, %i.l
  br i1 %or.cond.i, label %.lr.ph.i, label %.lr.ph173.preheader.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.0139171.i = phi ptr [ %i.r, %.lr.ph.i ], [ %i.j, %bb.a ] ; 3 uses
  %i.n = ptrtoint ptr %.0139171.i to i64
  %i.o = add i64 %i.n, 1
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.o) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %.0139.val.i = load i64, ptr %.0139171.i, align 8
  %i.p = tail call fastcc i32 @get_mblock_size(i64 %.0139.val.i) #28
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds i8, ptr %.0139171.i, i64 %i.q ; 2 uses
  %i.s = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1288
  %i.u = icmp ult ptr %i.r, %i.t
  br i1 %i.u, label %.lr.ph.i, label %.lr.ph173.preheader.i, !llvm.loop !259

.lr.ph173.preheader.i:                            ; preds = %.lr.ph.i, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.w = load i16, ptr %i.v, align 8, !tbaa !75
  %i.x = zext i16 %i.w to i64
  %.idx.i = shl nuw nsw i64 %i.x, 4
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 248
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 216
  br label %.lr.ph173.i

.lr.ph173.i:                                      ; preds = %.lr.ph173.i, %.lr.ph173.preheader.i
  %.0140172.i = phi ptr [ %i.ac, %.lr.ph173.i ], [ %i.aa, %.lr.ph173.preheader.i ] ; 2 uses
  %i.ab = load i64, ptr %.0140172.i, align 8, !tbaa !46
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.ab) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %i.ac = getelementptr inbounds nuw i8, ptr %.0140172.i, i64 8 ; 2 uses
  %i.ad = icmp ult ptr %i.ac, %i.z
  br i1 %i.ad, label %.lr.ph173.i, label %._crit_edge.i, !llvm.loop !260

._crit_edge.i:                                    ; preds = %.lr.ph173.i
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !42  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !44
  %i.ah = icmp ult ptr %i.ae, %i.ag
  br i1 %i.ah, label %.lr.ph176.i, label %._crit_edge177.i

.lr.ph176.i:                                      ; preds = %._crit_edge.i, %.lr.ph176.i
  %.1141174.i = phi ptr [ %i.aj, %.lr.ph176.i ], [ %i.ae, %._crit_edge.i ] ; 2 uses
  %i.ai = load i64, ptr %.1141174.i, align 8, !tbaa !46
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.ai) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %i.aj = getelementptr inbounds nuw i8, ptr %.1141174.i, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.af, align 8, !tbaa !44
  %i.al = icmp ult ptr %i.aj, %i.ak
  br i1 %i.al, label %.lr.ph176.i, label %._crit_edge177.i, !llvm.loop !261

._crit_edge177.i:                                 ; preds = %.lr.ph176.i, %._crit_edge.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %.0137178.i = load ptr, ptr %i.am, align 8, !tbaa !36 ; 2 uses
  %.not179.i = icmp eq ptr %.0137178.i, null
  br i1 %.not179.i, label %._crit_edge183.i, label %.lr.ph182.i

.lr.ph182.i:                                      ; preds = %._crit_edge177.i, %.lr.ph182.i
  %.0137180.i = phi ptr [ %.0137.i, %.lr.ph182.i ], [ %.0137178.i, %._crit_edge177.i ] ; 2 uses
  %i.an = load i64, ptr %.0137180.i, align 8, !tbaa !40
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.an) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %i.ao = getelementptr inbounds nuw i8, ptr %.0137180.i, i64 8
  %.0137.i = load ptr, ptr %i.ao, align 8, !tbaa !36 ; 2 uses
  %.not.i = icmp eq ptr %.0137.i, null
  br i1 %.not.i, label %._crit_edge183.i, label %.lr.ph182.i, !llvm.loop !262

._crit_edge183.i:                                 ; preds = %.lr.ph182.i, %._crit_edge177.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %.1138184.i = load ptr, ptr %i.ap, align 8, !tbaa !36 ; 2 uses
  %.not149185.i = icmp eq ptr %.1138184.i, null
  br i1 %.not149185.i, label %._crit_edge189.i, label %.lr.ph188.i

.lr.ph188.i:                                      ; preds = %._crit_edge183.i, %.lr.ph188.i
  %.1138186.i = phi ptr [ %.1138.i, %.lr.ph188.i ], [ %.1138184.i, %._crit_edge183.i ] ; 2 uses
  %i.aq = load i64, ptr %.1138186.i, align 8, !tbaa !40
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.aq) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %i.ar = getelementptr inbounds nuw i8, ptr %.1138186.i, i64 8
  %.1138.i = load ptr, ptr %i.ar, align 8, !tbaa !36 ; 2 uses
  %.not149.i = icmp eq ptr %.1138.i, null
  br i1 %.not149.i, label %._crit_edge189.i, label %.lr.ph188.i, !llvm.loop !263

._crit_edge189.i:                                 ; preds = %.lr.ph188.i, %._crit_edge183.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !111 ; 6 uses
  %.not150.i = icmp eq ptr %i.at, null
  br i1 %.not150.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge189.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load i64, ptr %i.au, align 8, !tbaa !112
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.av) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !118
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.ax) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !117
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.az) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 72
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !120
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.bb) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !121
  call fastcc void @gc_mark(ptr noundef nonnull %2, i64 noundef %i.bd) #28
  call fastcc void @gc_mark_flush(ptr noundef nonnull %2) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge189.i
  %i.be = load i32, ptr %i.a, align 8, !tbaa !135
  %.not151193.i = icmp eq i32 %i.be, 0
  br i1 %.not151193.i, label %._crit_edge196.i, label %.lr.ph195.preheader.i

.lr.ph195.preheader.i:                            ; preds = %bb.c
  %.pre.i.a = load ptr, ptr %i.f, align 8, !tbaa !44
  br label %.lr.ph195.i

.loopexit.i:                                      ; preds = %bb.h
  %.pre221.i.a = load i32, ptr %i.a, align 8, !tbaa !135
  %i.bf = icmp eq i32 %.pre221.i.a, 0
  br i1 %i.bf, label %._crit_edge196.i, label %.lr.ph195.i, !llvm.loop !264

.lr.ph195.i:                                      ; preds = %.loopexit.i, %.lr.ph195.preheader.i
  %i.bg = phi ptr [ %.pre.i.a, %.lr.ph195.preheader.i ], [ %i.bw, %.loopexit.i ] ; 2 uses
  %3 = load ptr, ptr %0, align 8, !tbaa !44       ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !135
  %i.bh = icmp ult ptr %3, %i.bg
  br i1 %i.bh, label %.lr.ph192.i, label %._crit_edge196.i

.lr.ph192.i:                                      ; preds = %.lr.ph195.i, %bb.h
  %i.bi = phi ptr [ %i.bw, %bb.h ], [ %i.bg, %.lr.ph195.i ] ; 2 uses
  %.0136190.i = phi ptr [ %i.by, %bb.h ], [ %3, %.lr.ph195.i ] ; 3 uses
  %.0136.val.i = load i64, ptr %.0136190.i, align 8
  %.0136.val.fr.i = freeze i64 %.0136.val.i       ; 4 uses
  %i.bj = tail call fastcc i32 @get_mblock_size(i64 %.0136.val.fr.i) #28
  %i.bk = and i64 %.0136.val.fr.i, 1
  %.not157.i = icmp eq i64 %i.bk, 0
  br i1 %.not157.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %.lr.ph192.i
  %i.bl = trunc i64 %.0136.val.fr.i to i32        ; 2 uses
  %i.bm = and i32 %i.bl, 6
  %or.cond.i.not.i = icmp eq i32 %i.bm, 2
  br i1 %or.cond.i.not.i, label %bb.e, label %switch.early.test.i

switch.early.test.i:                              ; preds = %bb.d
  %i.bn = lshr i32 %i.bl, 1
  %i.bo = and i32 %i.bn, 7
  switch i32 %i.bo, label %bb.h [
    i32 7, label %bb.e
    i32 4, label %bb.e
  ]

bb.e:                                             ; preds = %switch.early.test.i, %switch.early.test.i, %bb.d
  %i.bp = and i64 %.0136.val.fr.i, 14
  %i.bq = icmp eq i64 %i.bp, 10
  %.pre219.i = load ptr, ptr %i.e, align 8, !tbaa !137 ; 2 uses
  br i1 %i.bq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.br = getelementptr inbounds i8, ptr %.pre219.i, i64 -8 ; 2 uses
  store i64 0, ptr %i.br, align 8, !tbaa !46
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bs = phi ptr [ %i.br, %bb.f ], [ %.pre219.i, %bb.e ]
  %i.bt = ptrtoint ptr %.0136190.i to i64
  %i.bu = add i64 %i.bt, 1
  %i.bv = getelementptr inbounds i8, ptr %i.bs, i64 -8 ; 2 uses
  store ptr %i.bv, ptr %i.e, align 8, !tbaa !137
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !46
  call fastcc void @gc_mark_flush(ptr noundef %2) #28
  %.pre220.i = load ptr, ptr %i.f, align 8, !tbaa !44
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %switch.early.test.i, %.lr.ph192.i
  %i.bw = phi ptr [ %i.bi, %switch.early.test.i ], [ %.pre220.i, %bb.g ], [ %i.bi, %.lr.ph192.i ] ; 3 uses
  %i.bx = sext i32 %i.bj to i64
  %i.by = getelementptr inbounds i8, ptr %.0136190.i, i64 %i.bx ; 2 uses
  %i.bz = icmp ult ptr %i.by, %i.bw
  br i1 %i.bz, label %.lr.ph192.i, label %.loopexit.i, !llvm.loop !265

._crit_edge196.i:                                 ; preds = %.lr.ph195.i, %.loopexit.i, %bb.c
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !46 ; 2 uses
  %.not169.i = icmp eq i64 %i.cb, 7
  br i1 %.not169.i, label %bb.o, label %bb.i

bb.i:                                             ; preds = %._crit_edge196.i
  %i.cc = add i64 %i.cb, -1
  %i.cd = inttoptr i64 %i.cc to ptr               ; 8 uses
  %i.ce = load i64, ptr %i.cd, align 8            ; 2 uses
  %.not214.i = icmp ult i64 %i.ce, 16
  br i1 %.not214.i, label %._crit_edge201.thread.i, label %.lr.ph200.i

._crit_edge201.thread.i:                          ; preds = %bb.i
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.cf, align 8, !tbaa !45
  br label %bb.n

.lr.ph200.i:                                      ; preds = %bb.i
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 3 uses
  br label %bb.j

bb.j:                                             ; preds = %gc_mb_is_marked.exit.thread.i, %.lr.ph200.i
  %i.ch = phi i64 [ %i.ce, %.lr.ph200.i ], [ %i.cs, %gc_mb_is_marked.exit.thread.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph200.i ], [ %indvars.iv.next.i, %gc_mb_is_marked.exit.thread.i ] ; 2 uses
  %.0134198.i = phi i32 [ 0, %.lr.ph200.i ], [ %.1.i, %gc_mb_is_marked.exit.thread.i ] ; 4 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %indvars.iv.i
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !46 ; 3 uses
  %i.ck = and i64 %i.cj, 7
  %.not.i.i = icmp eq i64 %i.ck, 1
  br i1 %.not.i.i, label %gc_mb_is_marked.exit.i, label %gc_mb_is_marked.exit.thread.i

gc_mb_is_marked.exit.i:                           ; preds = %bb.j
  %i.cl = add nsw i64 %i.cj, -1
  %i.cm = inttoptr i64 %i.cl to ptr
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = and i64 %i.cn, 1
  %.not153.i = icmp eq i64 %i.co, 0
  br i1 %.not153.i, label %gc_mb_is_marked.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %gc_mb_is_marked.exit.i
  %i.cp = add nsw i32 %.0134198.i, 1
  %i.cq = sext i32 %.0134198.i to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.cg, i64 %i.cq
  store i64 %i.cj, ptr %i.cr, align 8, !tbaa !46
  %.pre222.i = load i64, ptr %i.cd, align 8
  br label %gc_mb_is_marked.exit.thread.i

gc_mb_is_marked.exit.thread.i:                    ; preds = %bb.k, %gc_mb_is_marked.exit.i, %bb.j
  %i.cs = phi i64 [ %.pre222.i, %bb.k ], [ %i.ch, %gc_mb_is_marked.exit.i ], [ %i.ch, %bb.j ] ; 2 uses
  %.1.i = phi i32 [ %i.cp, %bb.k ], [ %.0134198.i, %gc_mb_is_marked.exit.i ], [ %.0134198.i, %bb.j ] ; 5 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ct = lshr i64 %i.cs, 4
  %i.cu = icmp samesign ugt i64 %i.ct, %indvars.iv.next.i
  br i1 %i.cu, label %bb.j, label %._crit_edge201.i, !llvm.loop !266

._crit_edge201.i:                                 ; preds = %gc_mb_is_marked.exit.thread.i
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %.1.i, ptr %i.cv, align 8, !tbaa !45
  %i.cw = icmp sgt i32 %.1.i, 0
  br i1 %i.cw, label %bb.l, label %bb.n

bb.l:                                             ; preds = %._crit_edge201.i
  %i.cx = load i64, ptr %i.cd, align 8            ; 2 uses
  %i.cy = or i64 %i.cx, 1                         ; 2 uses
  store i64 %i.cy, ptr %i.cd, align 8
  %i.cz = zext nneg i32 %.1.i to i64              ; 3 uses
  %i.da = lshr i64 %i.cx, 4                       ; 2 uses
  %i.db = icmp samesign ugt i64 %i.da, %i.cz
  br i1 %i.db, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.cz
  %i.dd = trunc i64 %i.da to i32
  %.tr.i = sub i32 %i.dd, %.1.i
  %i.de = shl i32 %.tr.i, 3
  %i.df = zext i32 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 1
  %i.dh = add nsw i64 %i.dg, -16
  store i64 %i.dh, ptr %i.dc, align 8
  %i.di = shl nuw nsw i64 %i.cz, 4
  %i.dj = and i64 %i.cy, 15
  %i.dk = or disjoint i64 %i.dj, %i.di
  store i64 %i.dk, ptr %i.cd, align 8
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge201.i, %._crit_edge201.thread.i
  %i.dl = load i64, ptr %i.cd, align 8
  %i.dm = and i64 %i.dl, -2
  store i64 %i.dm, ptr %i.cd, align 8
  store i64 7, ptr %i.ca, align 8, !tbaa !46
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %._crit_edge196.i
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.q, %bb.o
  %i.do = phi i1 [ true, %bb.o ], [ false, %bb.q ]
  %indvars.iv216.i = phi i64 [ 0, %bb.o ], [ 1, %bb.q ]
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %indvars.iv216.i ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !85 ; 2 uses
  %i.dr = and i64 %i.dq, 7
  %.not.i159.i = icmp eq i64 %i.dr, 1
  br i1 %.not.i159.i, label %gc_mb_is_marked.exit161.i, label %gc_mb_is_marked.exit161.thread.i

gc_mb_is_marked.exit161.i:                        ; preds = %bb.p
  %i.ds = add nsw i64 %i.dq, -1
  %i.dt = inttoptr i64 %i.ds to ptr
  %i.du = load i64, ptr %i.dt, align 8
  %i.dv = and i64 %i.du, 1
  %.not156.i = icmp eq i64 %i.dv, 0
  br i1 %.not156.i, label %gc_mb_is_marked.exit161.thread.i, label %bb.q

gc_mb_is_marked.exit161.thread.i:                 ; preds = %gc_mb_is_marked.exit161.i, %bb.p
  store i64 7, ptr %i.dp, align 8, !tbaa !85
  br label %bb.q

bb.q:                                             ; preds = %gc_mb_is_marked.exit161.thread.i, %gc_mb_is_marked.exit161.i
  br i1 %i.do, label %bb.p, label %bb.r, !llvm.loop !267

bb.r:                                             ; preds = %bb.q
  %i.dw = load ptr, ptr %0, align 8, !tbaa !44    ; 2 uses
  %i.dx = load ptr, ptr %i.f, align 8, !tbaa !44  ; 3 uses
  %i.dy = icmp ult ptr %i.dw, %i.dx
  br i1 %i.dy, label %.lr.ph211.i, label %gc_mark_all.exit

.lr.ph211.i:                                      ; preds = %bb.r
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 128
  br label %bb.s

bb.s:                                             ; preds = %bb.aa, %.lr.ph211.i
  %i.ea = phi ptr [ %i.dx, %.lr.ph211.i ], [ %i.fl, %bb.aa ] ; 3 uses
  %.0132209.i = phi ptr [ %i.dw, %.lr.ph211.i ], [ %i.fk, %bb.aa ] ; 6 uses
  %.0132.val.i = load i64, ptr %.0132209.i, align 8 ; 5 uses
  %i.eb = tail call fastcc i32 @get_mblock_size(i64 %.0132.val.i) #28 ; 2 uses
  %i.ec = and i64 %.0132.val.i, 1
  %.not154.i = icmp eq i64 %i.ec, 0
  br i1 %.not154.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ed = and i64 %.0132.val.i, -2
  br label %bb.aa

end_hunk_1
