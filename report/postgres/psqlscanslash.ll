Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/psqlscanslash?download=true
inline.NumInlined: 43
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
@.str.18 = private unnamed_addr constant [18 x i8] c"%s: out of memory\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @slash_yylex(ptr noundef %0, ptr nofree noundef initializes((144, 152)) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.PQExpBufferData, align 8    ; 8 uses
  %i.a = alloca [512 x i8], align 16              ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %.not402 = icmp eq i32 %i.f, 0
  br i1 %.not402, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.e, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not403 = icmp eq ptr %i.h, null
  br i1 %.not403, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = load ptr, ptr @stdin, align 8            ; 2 uses
  store ptr %i.i, ptr %i.g, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.j = phi ptr [ %i.i, %bb.e ], [ %i.h, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %.not404 = icmp eq ptr %i.l, null
  br i1 %.not404, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr @stdout, align 8
  store ptr %i.m, ptr %i.k, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 4 uses
  %.not405 = icmp eq ptr %i.o, null
  br i1 %.not405, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i64, ptr %i.p, align 8              ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not406 = icmp eq ptr %i.s, null
  br i1 %.not406, label %bb.m, label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.t = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 3 uses
  store ptr %i.t, ptr %i.n, align 8
  %.not28.i = icmp eq ptr %i.t, null
  br i1 %.not28.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.14) #27
  unreachable

bb.l:                                             ; preds = %bb.j
  store i64 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.v, align 8
  br label %slash_yyensure_buffer_stack.exit

bb.m:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = add i64 %i.x, -1
  %.not29.i = icmp ult i64 %i.q, %i.y
  br i1 %.not29.i, label %slash_yyensure_buffer_stack.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = add i64 %i.x, 8                          ; 2 uses
  %i.aa = shl i64 %i.z, 3
  %i.ab = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.o, i64 noundef %i.aa) #28 ; 3 uses
  store ptr %i.ab, ptr %i.n, align 8
  %.not30.i = icmp eq ptr %i.ab, null
  br i1 %.not30.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.14) #27
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ac = load i64, ptr %i.w, align 8
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ac
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i8 0, i64 64, i1 false)
  store i64 %i.z, ptr %i.w, align 8
  %.pre = load ptr, ptr %i.g, align 8
  br label %slash_yyensure_buffer_stack.exit

slash_yyensure_buffer_stack.exit:                 ; preds = %bb.l, %bb.m, %bb.p
  %i.ae = phi ptr [ %i.j, %bb.l ], [ %i.j, %bb.m ], [ %.pre, %bb.p ]
  %i.af = tail call ptr @slash_yy_create_buffer(ptr noundef %i.ae, i32 noundef 16384, ptr noundef nonnull %1)
  %i.ag = load ptr, ptr %i.n, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ai
  store ptr %i.af, ptr %i.aj, align 8
  %.pre839 = load ptr, ptr %i.n, align 8          ; 2 uses
  %.pre840 = load i64, ptr %i.ah, align 8         ; 2 uses
  %.phi.trans.insert841 = getelementptr inbounds nuw [8 x i8], ptr %.pre839, i64 %.pre840
  %.pre842 = load ptr, ptr %.phi.trans.insert841, align 8
  br label %bb.q

bb.q:                                             ; preds = %slash_yyensure_buffer_stack.exit, %bb.i
  %i.ak = phi ptr [ %.pre842, %slash_yyensure_buffer_stack.exit ], [ %i.s, %bb.i ]
  %i.al = phi i64 [ %.pre840, %slash_yyensure_buffer_stack.exit ], [ %i.q, %bb.i ]
  %i.am = phi ptr [ %.pre839, %slash_yyensure_buffer_stack.exit ], [ %i.o, %bb.i ]
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.al ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.ap, ptr %i.aq, align 4
  %i.ar = load ptr, ptr %i.an, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8            ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.at, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.at, ptr %i.av, align 8
  %i.aw = load ptr, ptr %i.an, align 8
  %i.ax = load ptr, ptr %i.aw, align 8
  store ptr %i.ax, ptr %i.g, align 8
  %i.ay = load i8, ptr %i.at, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.ay, ptr %i.az, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.a
  %i.ba = load ptr, ptr %1, align 8               ; 34 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8            ; 11 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 88 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = shl i32 %i.be, 1
  %i.bg = or disjoint i32 %i.bf, 1
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 76 ; 16 uses
  store i32 %i.bg, ptr %i.bh, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 26 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 19 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 40 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 35 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 17 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 17 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 12 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.br = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ba, i64 136 ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 144 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.backedge, %bb.r
  %i.bx = load ptr, ptr %i.bi, align 8            ; 3 uses
  %i.by = load i8, ptr %i.bj, align 8
  store i8 %i.by, ptr %i.bx, align 1
  %i.bz = load i32, ptr %i.bh, align 4
  br label %.loopexit452

.loopexit452:                                     ; preds = %.loopexit452.backedge, %.loopexit
  %.0387 = phi ptr [ %i.bx, %.loopexit ], [ %.0387.be, %.loopexit452.backedge ]
  %.0381 = phi ptr [ %i.bx, %.loopexit ], [ %.0381.be, %.loopexit452.backedge ]
  %.0380 = phi i32 [ %i.bz, %.loopexit ], [ %.0380.be, %.loopexit452.backedge ]
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.loopexit452
  %.1382 = phi ptr [ %.0381, %.loopexit452 ], [ %i.cl, %bb.s ] ; 3 uses
  %.1 = phi i32 [ %.0380, %.loopexit452 ], [ %i.cj, %bb.s ]
  %i.ca = sext i32 %.1 to i64
  %i.cb = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.ca
  %i.cc = load i8, ptr %.1382, align 1
  %i.cd = zext i8 %i.cc to i64
  %i.ce = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.cd
  %i.cf = load i8, ptr %i.ce, align 1
  %i.cg = zext i8 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.cb, i64 %i.cg
  %i.ci = load i16, ptr %i.ch, align 2            ; 2 uses
  %i.cj = sext i16 %i.ci to i32                   ; 2 uses
  %i.ck = icmp sgt i16 %i.ci, 0
  %i.cl = getelementptr inbounds nuw i8, ptr %.1382, i64 1
  br i1 %i.ck, label %bb.s, label %bb.t, !llvm.loop !6

bb.t:                                             ; preds = %bb.s
  %i.cm = sub nsw i32 0, %i.cj
  br label %.loopexit453

.loopexit453:                                     ; preds = %.loopexit453.backedge, %bb.t
  %.1388 = phi ptr [ %.0387, %bb.t ], [ %.1388.be, %.loopexit453.backedge ] ; 27 uses
  %.2383 = phi ptr [ %.1382, %bb.t ], [ %.2383.be, %.loopexit453.backedge ] ; 15 uses
  %.2 = phi i32 [ %i.cm, %bb.t ], [ %.2.be, %.loopexit453.backedge ]
  %i.cn = sext i32 %.2 to i64
  %i.co = getelementptr inbounds [2 x i8], ptr @yy_accept, i64 %i.cn
  %i.cp = load i16, ptr %i.co, align 2
  %i.cq = sext i16 %i.cp to i32
  store ptr %.1388, ptr %i.bk, align 8
  %i.cr = ptrtoint ptr %.2383 to i64
  %i.cs = ptrtoint ptr %.1388 to i64
  %i.ct = sub i64 %i.cr, %i.cs
  %i.cu = trunc i64 %i.ct to i32
  store i32 %i.cu, ptr %i.bl, align 8
  %i.cv = load i8, ptr %.2383, align 1
  store i8 %i.cv, ptr %i.bj, align 8
  store i8 0, ptr %.2383, align 1
  store ptr %.2383, ptr %i.bi, align 8
  br label %bb.u

bb.u:                                             ; preds = %yy_get_previous_state.exit429, %.loopexit453
  %.0391 = phi i32 [ %i.cq, %.loopexit453 ], [ %i.xj, %yy_get_previous_state.exit429 ]
  switch i32 %.0391, label %bb.ea [
    i32 1, label %bb.v
    i32 2, label %.sink.split
    i32 3, label %bb.w
    i32 4, label %.loopexit.backedge
    i32 5, label %bb.x
    i32 6, label %bb.aa
    i32 7, label %.sink.split
    i32 8, label %bb.ab
    i32 9, label %bb.ac
    i32 10, label %bb.ad
    i32 11, label %bb.ae
    i32 12, label %bb.al
    i32 13, label %bb.am
    i32 14, label %bb.an
    i32 15, label %bb.ao
    i32 16, label %bb.ap
    i32 17, label %bb.aq
    i32 18, label %bb.ar
    i32 19, label %bb.as
    i32 20, label %bb.at
    i32 21, label %bb.au
    i32 22, label %bb.av
    i32 23, label %bb.aw
    i32 24, label %bb.ax
    i32 25, label %bb.ay
    i32 26, label %bb.az
    i32 27, label %bb.ba
    i32 28, label %bb.bb
    i32 29, label %bb.bc
    i32 30, label %bb.bd
    i32 31, label %bb.be
    i32 32, label %bb.bq
    i32 33, label %bb.bv
    i32 34, label %bb.bw
    i32 35, label %bb.bx
    i32 36, label %bb.by
    i32 37, label %bb.bz
    i32 38, label %bb.ca
    i32 39, label %bb.cc
    i32 40, label %.loopexit1090
    i32 41, label %.sink.split
    i32 44, label %bb.cd
    i32 45, label %bb.cd
    i32 46, label %bb.cd
    i32 47, label %bb.cd
    i32 48, label %bb.cd
    i32 49, label %bb.cd
    i32 50, label %bb.cd
    i32 51, label %bb.cd
    i32 52, label %bb.cd
    i32 42, label %bb.cf
    i32 43, label %bb.cg
  ]

bb.v:                                             ; preds = %bb.u
  %i.cw = load ptr, ptr %i.bk, align 8
  %i.cx = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.cw, i32 noundef %i.cx) #29
  br label %.loopexit.backedge

bb.w:                                             ; preds = %bb.u
  %i.cy = load ptr, ptr %i.bk, align 8
  %i.cz = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.cy, i32 noundef %i.cz) #29
  br label %.loopexit.backedge

bb.x:                                             ; preds = %bb.u
  %i.da = load i32, ptr @option_type, align 4
  %i.db = icmp eq i32 %i.da, 3
  br i1 %i.db, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dc = load ptr, ptr %i.bk, align 8
  %i.dd = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.dc, i32 noundef %i.dd) #29
  store i32 15, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.z:                                             ; preds = %bb.x
  %i.de = load i8, ptr %i.bj, align 8
  store i8 %i.de, ptr %.2383, align 1
  store ptr %.1388, ptr %i.bi, align 8
  store ptr %.1388, ptr %i.bk, align 8
  store i32 0, ptr %i.bl, align 8
  %i.df = load i8, ptr %.1388, align 1
  store i8 %i.df, ptr %i.bj, align 8
  store i8 0, ptr %.1388, align 1
  store ptr %.1388, ptr %i.bi, align 8
  store i32 7, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.aa:                                            ; preds = %bb.u
  %i.dg = load i8, ptr %i.bj, align 8
  store i8 %i.dg, ptr %.2383, align 1
  store ptr %.1388, ptr %i.bi, align 8
  store ptr %.1388, ptr %i.bk, align 8
  store i32 0, ptr %i.bl, align 8
  %i.dh = load i8, ptr %.1388, align 1
  store i8 %i.dh, ptr %i.bj, align 8
  store i8 0, ptr %.1388, align 1
  store ptr %.1388, ptr %i.bi, align 8
  store i32 7, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.ab:                                            ; preds = %bb.u
  %i.di = load ptr, ptr @option_quote, align 8
  store i8 39, ptr %i.di, align 1
  store i32 0, ptr @unquoted_option_chars, align 4
  store i32 9, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.ac:                                            ; preds = %bb.u
  %i.dj = load i64, ptr %i.bs, align 8
  %i.dk = trunc i64 %i.dj to i32
  store i32 %i.dk, ptr @backtick_start_offset, align 4
  %i.dl = load ptr, ptr @option_quote, align 8
  store i8 96, ptr %i.dl, align 1
  store i32 0, ptr @unquoted_option_chars, align 4
  store i32 11, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.ad:                                            ; preds = %bb.u
  %i.dm = load ptr, ptr %i.bk, align 8
  %i.dn = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.dm, i32 noundef %i.dn) #29
  %i.do = load ptr, ptr @option_quote, align 8
  store i8 34, ptr %i.do, align 1
  store i32 0, ptr @unquoted_option_chars, align 4
  store i32 13, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.ae:                                            ; preds = %bb.u
  %i.dp = load ptr, ptr %i.bt, align 8
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = icmp eq ptr %i.dq, null
  %i.ds = load ptr, ptr %i.bk, align 8            ; 2 uses
  br i1 %i.dr, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dt = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef nonnull %i.ba, ptr noundef %i.ds, i32 noundef %i.dt) #29
  br label %bb.ak

bb.ag:                                            ; preds = %bb.ae
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.dv = load i32, ptr %i.bl, align 8
  %i.dw = add i32 %i.dv, -1
  %i.dx = call ptr @psqlscan_extract_substring(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.du, i32 noundef %i.dw) #29 ; 2 uses
  %i.dy = load ptr, ptr %i.bt, align 8
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = load ptr, ptr %i.bu, align 8
  %i.eb = call ptr %i.dz(ptr noundef %i.dx, i32 noundef 0, ptr noundef %i.ea) #29 ; 3 uses
  call void @free(ptr noundef %i.dx) #29
  %.not411 = icmp eq ptr %i.eb, null
  br i1 %.not411, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @appendPQExpBufferStr(ptr noundef %i.bc, ptr noundef nonnull %i.eb) #29
  call void @free(ptr noundef nonnull %i.eb) #29
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.ec = load ptr, ptr %i.bk, align 8
  %i.ed = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef nonnull %i.ba, ptr noundef %i.ec, i32 noundef %i.ed) #29
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ee = load ptr, ptr @option_quote, align 8
  store i8 58, ptr %i.ee, align 1
  br label %bb.ak

end_hunk_0
begin_hunk_1_@slash_yylex:bb.a
  %i.eg = load i32, ptr %i.bl, align 8
  call void @psqlscan_escape_variable(ptr noundef %i.ba, ptr noundef %i.ef, i32 noundef %i.eg, i32 noundef 1) #29
  %i.eh = load ptr, ptr @option_quote, align 8
  store i8 58, ptr %i.eh, align 1
  store i32 0, ptr @unquoted_option_chars, align 4
  br label %.loopexit.backedge

bb.am:                                            ; preds = %bb.u
  %i.ei = load ptr, ptr %i.bk, align 8
  %i.ej = load i32, ptr %i.bl, align 8
  call void @psqlscan_escape_variable(ptr noundef %i.ba, ptr noundef %i.ei, i32 noundef %i.ej, i32 noundef 2) #29
  %i.ek = load ptr, ptr @option_quote, align 8
  store i8 58, ptr %i.ek, align 1
  store i32 0, ptr @unquoted_option_chars, align 4
  br label %.loopexit.backedge

bb.an:                                            ; preds = %bb.u
  %i.el = load ptr, ptr %i.bk, align 8
  %i.em = load i32, ptr %i.bl, align 8
  call void @psqlscan_test_variable(ptr noundef %i.ba, ptr noundef %i.el, i32 noundef %i.em) #29
  br label %.loopexit.backedge

bb.ao:                                            ; preds = %bb.u
  %i.en = load i8, ptr %i.bj, align 8
  store i8 %i.en, ptr %.2383, align 1
  %i.eo = getelementptr inbounds nuw i8, ptr %.1388, i64 1 ; 4 uses
  store ptr %i.eo, ptr %i.bi, align 8
  store ptr %.1388, ptr %i.bk, align 8
  store i32 1, ptr %i.bl, align 8
  %i.ep = load i8, ptr %i.eo, align 1
  store i8 %i.ep, ptr %i.bj, align 8
  store i8 0, ptr %i.eo, align 1
  store ptr %i.eo, ptr %i.bi, align 8
  %i.eq = load i32, ptr @unquoted_option_chars, align 4
  %i.er = add i32 %i.eq, 1
  store i32 %i.er, ptr @unquoted_option_chars, align 4
  %i.es = load ptr, ptr %i.bk, align 8
  %i.et = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.es, i32 noundef %i.et) #29
  br label %.loopexit.backedge

bb.ap:                                            ; preds = %bb.u
  %i.eu = load i8, ptr %i.bj, align 8
  store i8 %i.eu, ptr %.2383, align 1
  %i.ev = getelementptr inbounds nuw i8, ptr %.1388, i64 1 ; 4 uses
  store ptr %i.ev, ptr %i.bi, align 8
  store ptr %.1388, ptr %i.bk, align 8
  store i32 1, ptr %i.bl, align 8
  %i.ew = load i8, ptr %i.ev, align 1
  store i8 %i.ew, ptr %i.bj, align 8
  store i8 0, ptr %i.ev, align 1
  store ptr %i.ev, ptr %i.bi, align 8
  %i.ex = load i32, ptr @unquoted_option_chars, align 4
  %i.ey = add i32 %i.ex, 1
  store i32 %i.ey, ptr @unquoted_option_chars, align 4
  %i.ez = load ptr, ptr %i.bk, align 8
  %i.fa = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.ez, i32 noundef %i.fa) #29
  br label %.loopexit.backedge

bb.aq:                                            ; preds = %bb.u
  %i.fb = load i8, ptr %i.bj, align 8
  store i8 %i.fb, ptr %.2383, align 1
  %i.fc = getelementptr inbounds nuw i8, ptr %.1388, i64 1 ; 4 uses
  store ptr %i.fc, ptr %i.bi, align 8
  store ptr %.1388, ptr %i.bk, align 8
  store i32 1, ptr %i.bl, align 8
  %i.fd = load i8, ptr %i.fc, align 1
  store i8 %i.fd, ptr %i.bj, align 8
  store i8 0, ptr %i.fc, align 1
  store ptr %i.fc, ptr %i.bi, align 8
  %i.fe = load i32, ptr @unquoted_option_chars, align 4
  %i.ff = add i32 %i.fe, 1
  store i32 %i.ff, ptr @unquoted_option_chars, align 4
  %i.fg = load ptr, ptr %i.bk, align 8
  %i.fh = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.fg, i32 noundef %i.fh) #29
  br label %.loopexit.backedge

bb.ar:                                            ; preds = %bb.u
  %i.fi = load i8, ptr %i.bj, align 8
  store i8 %i.fi, ptr %.2383, align 1
  %i.fj = getelementptr inbounds nuw i8, ptr %.1388, i64 1 ; 4 uses
  store ptr %i.fj, ptr %i.bi, align 8
  store ptr %.1388, ptr %i.bk, align 8
  store i32 1, ptr %i.bl, align 8
  %i.fk = load i8, ptr %i.fj, align 1
  store i8 %i.fk, ptr %i.bj, align 8
  store i8 0, ptr %i.fj, align 1
  store ptr %i.fj, ptr %i.bi, align 8
  %i.fl = load i32, ptr @unquoted_option_chars, align 4
  %i.fm = add i32 %i.fl, 1
  store i32 %i.fm, ptr @unquoted_option_chars, align 4
  %i.fn = load ptr, ptr %i.bk, align 8
  %i.fo = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.fn, i32 noundef %i.fo) #29
  br label %.loopexit.backedge

bb.as:                                            ; preds = %bb.u
  %i.fp = load i32, ptr @unquoted_option_chars, align 4
  %i.fq = add i32 %i.fp, 1
  store i32 %i.fq, ptr @unquoted_option_chars, align 4
  %i.fr = load ptr, ptr %i.bk, align 8
  %i.fs = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.fr, i32 noundef %i.fs) #29
  br label %.loopexit.backedge

bb.at:                                            ; preds = %bb.u
  store i32 7, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.au:                                            ; preds = %bb.u
  call void @appendPQExpBufferChar(ptr noundef %i.bc, i8 noundef signext 39) #29
  br label %.loopexit.backedge

bb.av:                                            ; preds = %bb.u
  call void @appendPQExpBufferChar(ptr noundef %i.bc, i8 noundef signext 10) #29
  br label %.loopexit.backedge

bb.aw:                                            ; preds = %bb.u
  call void @appendPQExpBufferChar(ptr noundef %i.bc, i8 noundef signext 9) #29
  br label %.loopexit.backedge

bb.ax:                                            ; preds = %bb.u
  call void @appendPQExpBufferChar(ptr noundef %i.bc, i8 noundef signext 8) #29
  br label %.loopexit.backedge

bb.ay:                                            ; preds = %bb.u
  call void @appendPQExpBufferChar(ptr noundef %i.bc, i8 noundef signext 13) #29
  br label %.loopexit.backedge

bb.az:                                            ; preds = %bb.u
  call void @appendPQExpBufferChar(ptr noundef %i.bc, i8 noundef signext 12) #29
  br label %.loopexit.backedge

bb.ba:                                            ; preds = %bb.u
  %i.ft = load ptr, ptr %i.bk, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 1
  %i.fv = call i64 @__isoc23_strtol(ptr noundef nonnull %i.fu, ptr noundef null, i32 noundef 8) #29
  %i.fw = trunc i64 %i.fv to i8
  call void @appendPQExpBufferChar(ptr noundef %i.bc, i8 noundef signext %i.fw) #29
  br label %.loopexit.backedge

bb.bb:                                            ; preds = %bb.u
  %i.fx = load ptr, ptr %i.bk, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 2
  %i.fz = call i64 @__isoc23_strtol(ptr noundef nonnull %i.fy, ptr noundef null, i32 noundef 16) #29
  %i.ga = trunc i64 %i.fz to i8
  call void @appendPQExpBufferChar(ptr noundef %i.bc, i8 noundef signext %i.ga) #29
  br label %.loopexit.backedge

bb.bc:                                            ; preds = %bb.u
  %i.gb = load ptr, ptr %i.bk, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 1
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef nonnull %i.gc, i32 noundef 1) #29
  br label %.loopexit.backedge

bb.bd:                                            ; preds = %bb.u
  %i.gd = load ptr, ptr %i.bk, align 8
  %i.ge = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.gd, i32 noundef %i.ge) #29
  br label %.loopexit.backedge

bb.be:                                            ; preds = %bb.u
  %i.gf = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gh = call zeroext i1 @conditional_active(ptr noundef nonnull %i.gf) #29
  br i1 %i.gh, label %bb.bg, label %bb.bp

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.val = load ptr, ptr %i.bb, align 8            ; 8 uses
  %i.gi = load ptr, ptr %.val, align 8
  %i.gj = load i32, ptr @backtick_start_offset, align 4
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds i8, ptr %i.gi, i64 %i.gk ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @initPQExpBuffer(ptr noundef nonnull %2) #29
  %i.gm = call i32 @fflush(ptr noundef null)      ; 0 uses
  %i.gn = call noalias ptr @popen(ptr noundef %i.gl, ptr noundef nonnull @.str.16) ; 5 uses
  %.not.i412 = icmp eq ptr %i.gn, null
  br i1 %.not.i412, label %.thread438, label %.preheader.i

.preheader.i:                                     ; preds = %bb.bg, %bb.bi
  %i.go = call i64 @fread(ptr noundef nonnull %i.a, i64 noundef 1, i64 noundef 512, ptr noundef nonnull %i.gn)
  %i.gp = call i32 @ferror(ptr noundef nonnull %i.gn) #29
  %.not27.not.not.not.i.not = icmp eq i32 %i.gp, 0 ; 2 uses
  br i1 %.not27.not.not.not.i.not, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.preheader.i
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.17, ptr noundef %i.gl) #29
  br label %.loopexit.i

bb.bi:                                            ; preds = %.preheader.i
  call void @appendBinaryPQExpBuffer(ptr noundef nonnull %2, ptr noundef nonnull %i.a, i64 noundef %i.go) #29
  %i.gq = call i32 @feof(ptr noundef nonnull %i.gn) #29
  %.not28.i413 = icmp eq i32 %i.gq, 0
  br i1 %.not28.i413, label %.preheader.i, label %.loopexit.i, !llvm.loop !7

.loopexit.i:                                      ; preds = %bb.bi, %bb.bh
  %i.gr = call i32 @pclose(ptr noundef nonnull %i.gn) ; 4 uses
  %i.gs = icmp eq i32 %i.gr, -1
  br i1 %i.gs, label %.thread438, label %bb.bj

bb.bj:                                            ; preds = %.loopexit.i
  %i.gt = load i64, ptr %i.bv, align 8
  %i.gu = icmp eq i64 %i.gt, 0
  br i1 %i.gu, label %.thread7.i, label %bb.bk

.thread438:                                       ; preds = %bb.bg, %.loopexit.i
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.17, ptr noundef %i.gl) #29
  %i.gv = load i64, ptr %i.bv, align 8
  %i.gw = icmp eq i64 %i.gv, 0
  br i1 %i.gw, label %.thread7.i, label %.thread445

.thread445:                                       ; preds = %.thread438
  %i.gx = load i32, ptr @backtick_start_offset, align 4
  %i.gy = sext i32 %i.gx to i64                   ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store i64 %i.gy, ptr %i.gz, align 8
  %i.ha = load ptr, ptr %.val, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.gy
  store i8 0, ptr %i.hb, align 1
  br label %evaluate_backtick.exit

.thread7.i:                                       ; preds = %.thread438, %bb.bj
  %.1.i444 = phi i32 [ -1, %.thread438 ], [ %i.gr, %bb.bj ]
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.18, ptr noundef %i.gl) #29
  %i.hc = load i32, ptr @backtick_start_offset, align 4
  %i.hd = sext i32 %i.hc to i64                   ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store i64 %i.hd, ptr %i.he, align 8
  %i.hf = load ptr, ptr %.val, align 8
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 %i.hd
  store i8 0, ptr %i.hg, align 1
  br label %evaluate_backtick.exit

bb.bk:                                            ; preds = %bb.bj
  %i.hh = load i32, ptr @backtick_start_offset, align 4
  %i.hi = sext i32 %i.hh to i64                   ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store i64 %i.hi, ptr %i.hj, align 8
  %i.hk = load ptr, ptr %.val, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.hi
  store i8 0, ptr %i.hl, align 1
  br i1 %.not27.not.not.not.i.not, label %bb.bl, label %evaluate_backtick.exit

bb.bl:                                            ; preds = %bb.bk
  %i.hm = load i64, ptr %i.bw, align 8            ; 4 uses
  %.not29.i414 = icmp eq i64 %i.hm, 0
  %.pre.i = load ptr, ptr %2, align 8             ; 2 uses
  br i1 %.not29.i414, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hn = getelementptr i8, ptr %.pre.i, i64 %i.hm
  %i.ho = getelementptr i8, ptr %i.hn, i64 -1
  %i.hp = load i8, ptr %i.ho, align 1
  %i.hq = icmp eq i8 %i.hp, 10
  br i1 %i.hq, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.hr = add i64 %i.hm, -1                       ; 2 uses
  store i64 %i.hr, ptr %i.bw, align 8
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm, %bb.bl
  %i.hs = phi i64 [ %i.hr, %bb.bn ], [ %i.hm, %bb.bm ], [ 0, %bb.bl ]
  call void @appendBinaryPQExpBuffer(ptr noundef nonnull %.val, ptr noundef %.pre.i, i64 noundef %i.hs) #29
  br label %evaluate_backtick.exit

evaluate_backtick.exit:                           ; preds = %.thread445, %.thread7.i, %bb.bk, %bb.bo
  %.1.i442 = phi i32 [ %.1.i444, %.thread7.i ], [ %i.gr, %bb.bk ], [ %i.gr, %bb.bo ], [ -1, %.thread445 ]
  call void @SetShellResultVariables(i32 noundef %.1.i442) #29
  call void @termPQExpBuffer(ptr noundef nonnull %2) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.bp

bb.bp:                                            ; preds = %evaluate_backtick.exit, %bb.bf
  store i32 7, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.bq:                                            ; preds = %bb.u
  %i.ht = load ptr, ptr %i.bt, align 8
  %i.hu = load ptr, ptr %i.ht, align 8
  %i.hv = icmp eq ptr %i.hu, null
  %i.hw = load ptr, ptr %i.bk, align 8            ; 2 uses
  br i1 %i.hv, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.hx = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef nonnull %i.ba, ptr noundef %i.hw, i32 noundef %i.hx) #29
  br label %.loopexit.backedge

bb.bs:                                            ; preds = %bb.bq
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 1
  %i.hz = load i32, ptr %i.bl, align 8
  %i.ia = add i32 %i.hz, -1
  %i.ib = call ptr @psqlscan_extract_substring(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.hy, i32 noundef %i.ia) #29 ; 2 uses
  %i.ic = load ptr, ptr %i.bt, align 8
  %i.id = load ptr, ptr %i.ic, align 8
  %i.ie = load ptr, ptr %i.bu, align 8
  %i.if = call ptr %i.id(ptr noundef %i.ib, i32 noundef 0, ptr noundef %i.ie) #29 ; 3 uses
  call void @free(ptr noundef %i.ib) #29
  %.not410 = icmp eq ptr %i.if, null
  br i1 %.not410, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @appendPQExpBufferStr(ptr noundef %i.bc, ptr noundef nonnull %i.if) #29
  call void @free(ptr noundef nonnull %i.if) #29
  br label %.loopexit.backedge

.loopexit.backedge:                               ; preds = %bb.u, %bb.bt, %bb.bu, %bb.ca, %bb.cb, %bb.br, %bb.y, %bb.z, %bb.ce, %bb.cc, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bp, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.w, %bb.v
  br label %.loopexit

bb.bu:                                            ; preds = %bb.bs
  %i.ig = load ptr, ptr %i.bk, align 8
  %i.ih = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef nonnull %i.ba, ptr noundef %i.ig, i32 noundef %i.ih) #29
  br label %.loopexit.backedge

bb.bv:                                            ; preds = %bb.u
  %i.ii = load ptr, ptr %i.bk, align 8
  %i.ij = load i32, ptr %i.bl, align 8
  call void @psqlscan_escape_variable(ptr noundef %i.ba, ptr noundef %i.ii, i32 noundef %i.ij, i32 noundef 3) #29
  br label %.loopexit.backedge

bb.bw:                                            ; preds = %bb.u
  %i.ik = load i8, ptr %i.bj, align 8
  store i8 %i.ik, ptr %.2383, align 1
  %i.il = getelementptr inbounds nuw i8, ptr %.1388, i64 1 ; 4 uses
  store ptr %i.il, ptr %i.bi, align 8
  store ptr %.1388, ptr %i.bk, align 8
  store i32 1, ptr %i.bl, align 8
  %i.im = load i8, ptr %i.il, align 1
  store i8 %i.im, ptr %i.bj, align 8
  store i8 0, ptr %i.il, align 1
  store ptr %i.il, ptr %i.bi, align 8
  %i.in = load ptr, ptr %i.bk, align 8
  %i.io = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.in, i32 noundef %i.io) #29
  br label %.loopexit.backedge

bb.bx:                                            ; preds = %bb.u
  %i.ip = load ptr, ptr %i.bk, align 8
  %i.iq = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.ip, i32 noundef %i.iq) #29
  br label %.loopexit.backedge

bb.by:                                            ; preds = %bb.u
  %i.ir = load ptr, ptr %i.bk, align 8
  %i.is = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.ir, i32 noundef %i.is) #29
  store i32 7, ptr %i.bh, align 4
  br label %.loopexit.backedge

bb.bz:                                            ; preds = %bb.u
  %i.it = load ptr, ptr %i.bk, align 8
  %i.iu = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.it, i32 noundef %i.iu) #29
  br label %.loopexit.backedge

bb.ca:                                            ; preds = %bb.u
  %i.iv = load i64, ptr %i.bs, align 8
  %.not409 = icmp eq i64 %i.iv, 0
  br i1 %.not409, label %.loopexit.backedge, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.iw = load ptr, ptr %i.bk, align 8
  %i.ix = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.iw, i32 noundef %i.ix) #29
  br label %.loopexit.backedge

bb.cc:                                            ; preds = %bb.u
  %i.iy = load ptr, ptr %i.bk, align 8
  %i.iz = load i32, ptr %i.bl, align 8
  call void @psqlscan_emit(ptr noundef %i.ba, ptr noundef %i.iy, i32 noundef %i.iz) #29
  br label %.loopexit.backedge

bb.cd:                                            ; preds = %bb.u, %bb.u, %bb.u, %bb.u, %bb.u, %bb.u, %bb.u, %bb.u, %bb.u
  %i.ja = load ptr, ptr %i.br, align 8
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %.loopexit1090, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @psqlscan_pop_buffer_stack(ptr noundef nonnull %i.ba) #29
  call void @psqlscan_select_top_buffer(ptr noundef nonnull %i.ba) #29
  br label %.loopexit.backedge

bb.cf:                                            ; preds = %bb.u
  call fastcc void @yy_fatal_error(ptr noundef nonnull @.str) #27
  unreachable

bb.cg:                                            ; preds = %bb.u
  %i.jc = load ptr, ptr %i.bk, align 8            ; 2 uses
  %i.jd = load i8, ptr %i.bj, align 8
  store i8 %i.jd, ptr %.2383, align 1
  %i.je = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.jf = load i64, ptr %i.bn, align 8            ; 2 uses
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.jf ; 2 uses
  %i.jh = load ptr, ptr %i.jg, align 8            ; 3 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 56
  %i.jj = load i32, ptr %i.ji, align 8
  %i.jk = icmp eq i32 %i.jj, 0
  br i1 %i.jk, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 28
  %i.jm = load i32, ptr %i.jl, align 4
  store i32 %i.jm, ptr %i.bo, align 4
  %i.jn = load ptr, ptr %i.bp, align 8
  %i.jo = load ptr, ptr %i.jg, align 8
  store ptr %i.jn, ptr %i.jo, align 8
  %i.jp = load ptr, ptr %i.bm, align 8
  %i.jq = load i64, ptr %i.bn, align 8
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %i.jq
  %i.js = load ptr, ptr %i.jr, align 8
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 56
  store i32 1, ptr %i.jt, align 8
  %.pre843 = load ptr, ptr %i.bm, align 8         ; 2 uses
  %.pre844 = load i64, ptr %i.bn, align 8         ; 2 uses
  %.phi.trans.insert845 = getelementptr inbounds nuw [8 x i8], ptr %.pre843, i64 %.pre844
  %.pre846 = load ptr, ptr %.phi.trans.insert845, align 8
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.ju = phi ptr [ %.pre846, %bb.ch ], [ %i.jh, %bb.cg ] ; 3 uses
  %i.jv = phi i64 [ %.pre844, %bb.ch ], [ %i.jf, %bb.cg ]
  %i.jw = phi ptr [ %.pre843, %bb.ch ], [ %i.je, %bb.cg ]
  %i.jx = load ptr, ptr %i.bi, align 8            ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jz = load ptr, ptr %i.jy, align 8            ; 9 uses
  %i.ka = ptrtoaddr ptr %i.jz to i64
  %i.kb = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.kc = sext i32 %i.kb to i64                   ; 2 uses
  %i.kd = getelementptr inbounds i8, ptr %i.jz, i64 %i.kc
  %.not407 = icmp ugt ptr %i.jx, %i.kd
  br i1 %.not407, label %bb.cp, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ke = ptrtoint ptr %.2383 to i64
  %i.kf = ptrtoint ptr %i.jc to i64
  %i.kg = sub i64 %i.ke, %i.kf
  %i.kh = trunc i64 %i.kg to i32
  %i.ki = add i32 %i.kh, -1                       ; 4 uses
  %i.kj = load ptr, ptr %i.bk, align 8            ; 6 uses
  %i.kk = sext i32 %i.ki to i64
  %i.kl = getelementptr inbounds i8, ptr %i.kj, i64 %i.kk ; 4 uses
  store ptr %i.kl, ptr %i.bi, align 8
  %i.km = load i32, ptr %i.bh, align 4            ; 3 uses
  %i.kn = icmp sgt i32 %i.ki, 0
  br i1 %i.kn, label %.lr.ph.i.preheader, label %yy_get_previous_state.exit

.lr.ph.i.preheader:                               ; preds = %bb.cj
  %i.ko = and i32 %i.ki, 1
  %lcmp.mod.not = icmp eq i32 %i.ko, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.kp = sext i32 %i.km to i64
  %i.kq = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.kp
  %i.kr = load i8, ptr %i.kj, align 1             ; 2 uses
  %.not.i415.prol = icmp eq i8 %i.kr, 0
  br i1 %.not.i415.prol, label %.lr.ph.i.prol.loopexit.unr-lcssa, label %bb.ck

bb.ck:                                            ; preds = %.lr.ph.i.prol
  %i.ks = zext i8 %i.kr to i64
  %i.kt = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.ks
  %i.ku = load i8, ptr %i.kt, align 1
  %i.kv = zext i8 %i.ku to i64
  br label %.lr.ph.i.prol.loopexit.unr-lcssa

.lr.ph.i.prol.loopexit.unr-lcssa:                 ; preds = %bb.ck, %.lr.ph.i.prol
  %i.kw = phi i64 [ %i.kv, %bb.ck ], [ 1, %.lr.ph.i.prol ]
  %i.kx = getelementptr inbounds nuw [2 x i8], ptr %i.kq, i64 %i.kw
  %i.ky = load i16, ptr %i.kx, align 2
  %i.kz = sext i16 %i.ky to i32                   ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kj, i64 1
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.lcssa1331.unr = phi i32 [ poison, %.lr.ph.i.preheader ], [ %i.kz, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %.011.i.unr = phi ptr [ %i.kj, %.lr.ph.i.preheader ], [ %i.la, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %.0910.i.unr = phi i32 [ %i.km, %.lr.ph.i.preheader ], [ %i.kz, %.lr.ph.i.prol.loopexit.unr-lcssa ]
  %i.lb = icmp eq i32 %i.ki, 1
  br i1 %i.lb, label %yy_get_previous_state.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %bb.cn
  %.011.i = phi ptr [ %i.ly, %bb.cn ], [ %.011.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.0910.i = phi i32 [ %i.lx, %bb.cn ], [ %.0910.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.lc = sext i32 %.0910.i to i64
  %i.ld = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.lc
  %i.le = load i8, ptr %.011.i, align 1           ; 2 uses
  %.not.i415 = icmp eq i8 %i.le, 0
  br i1 %.not.i415, label %.lr.ph.i.1, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph.i
  %i.lf = zext i8 %i.le to i64
  %i.lg = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.lf
  %i.lh = load i8, ptr %i.lg, align 1
  %i.li = zext i8 %i.lh to i64
  br label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %bb.cl, %.lr.ph.i
  %i.lj = phi i64 [ %i.li, %bb.cl ], [ 1, %.lr.ph.i ]
  %i.lk = getelementptr inbounds nuw [2 x i8], ptr %i.ld, i64 %i.lj
  %i.ll = load i16, ptr %i.lk, align 2
  %i.lm = getelementptr inbounds nuw i8, ptr %.011.i, i64 1
  %i.ln = sext i16 %i.ll to i64
  %i.lo = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.ln
  %i.lp = load i8, ptr %i.lm, align 1             ; 2 uses
  %.not.i415.1 = icmp eq i8 %i.lp, 0
  br i1 %.not.i415.1, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %.lr.ph.i.1
  %i.lq = zext i8 %i.lp to i64
  %i.lr = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.lq
  %i.ls = load i8, ptr %i.lr, align 1
  %i.lt = zext i8 %i.ls to i64
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %.lr.ph.i.1
  %i.lu = phi i64 [ %i.lt, %bb.cm ], [ 1, %.lr.ph.i.1 ]
  %i.lv = getelementptr inbounds nuw [2 x i8], ptr %i.lo, i64 %i.lu
  %i.lw = load i16, ptr %i.lv, align 2
  %i.lx = sext i16 %i.lw to i32                   ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %.011.i, i64 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq ptr %i.ly, %i.kl
  br i1 %exitcond.not.i.1, label %yy_get_previous_state.exit, label %.lr.ph.i, !llvm.loop !8

yy_get_previous_state.exit:                       ; preds = %.lr.ph.i.prol.loopexit, %bb.cn, %bb.cj
  %.09.lcssa.i = phi i32 [ %i.km, %bb.cj ], [ %.lcssa1331.unr, %.lr.ph.i.prol.loopexit ], [ %i.lx, %bb.cn ] ; 2 uses
  %i.lz = sext i32 %.09.lcssa.i to i64
  %i.ma = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.lz
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 2
  %i.mc = load i16, ptr %i.mb, align 2            ; 2 uses
  %.not408 = icmp slt i16 %i.mc, 1
  br i1 %.not408, label %.loopexit453.backedge, label %bb.co

.loopexit453.backedge:                            ; preds = %.lr.ph.i432.prol.loopexit, %bb.dz, %yy_get_previous_state.exit, %yy_get_next_buffer.exit.thread449
  %.1388.be = phi ptr [ %i.vk, %yy_get_next_buffer.exit.thread449 ], [ %i.kj, %yy_get_previous_state.exit ], [ %i.vk, %bb.dz ], [ %i.vk, %.lr.ph.i432.prol.loopexit ]
  %.2383.be = phi ptr [ %i.vm, %yy_get_next_buffer.exit.thread449 ], [ %i.kl, %yy_get_previous_state.exit ], [ %i.vm, %bb.dz ], [ %i.vm, %.lr.ph.i432.prol.loopexit ]
  %.2.be = phi i32 [ %i.vn, %yy_get_next_buffer.exit.thread449 ], [ %.09.lcssa.i, %yy_get_previous_state.exit ], [ %.lcssa1332.unr, %.lr.ph.i432.prol.loopexit ], [ %i.xd, %bb.dz ]
  br label %.loopexit453

bb.co:                                            ; preds = %yy_get_previous_state.exit
  %i.md = zext nneg i16 %i.mc to i32
  %i.me = getelementptr inbounds nuw i8, ptr %i.kl, i64 1 ; 2 uses
  store ptr %i.me, ptr %i.bi, align 8
  br label %.loopexit452.backedge

.loopexit452.backedge:                            ; preds = %.lr.ph.i424.prol.loopexit, %bb.dv, %bb.co, %bb.dr
  %.0387.be = phi ptr [ %i.kj, %bb.co ], [ %i.to, %bb.dr ], [ %i.to, %bb.dv ], [ %i.to, %.lr.ph.i424.prol.loopexit ]
  %.0381.be = phi ptr [ %i.me, %bb.co ], [ %i.tw, %bb.dr ], [ %i.tw, %bb.dv ], [ %i.tw, %.lr.ph.i424.prol.loopexit ]
  %.0380.be = phi i32 [ %i.md, %bb.co ], [ %i.tx, %bb.dr ], [ %.lcssa1436.unr, %.lr.ph.i424.prol.loopexit ], [ %i.vi, %bb.dv ]
  br label %.loopexit452

bb.cp:                                            ; preds = %bb.ci
  %i.mf = load ptr, ptr %i.bk, align 8            ; 8 uses
  %i.mg = add i32 %i.kb, 1
  %i.mh = sext i32 %i.mg to i64
  %i.mi = getelementptr inbounds i8, ptr %i.jz, i64 %i.mh
  %i.mj = icmp ugt ptr %i.jx, %i.mi
  br i1 %i.mj, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.10) #27
  unreachable

bb.cr:                                            ; preds = %bb.cp
  %i.mk = getelementptr inbounds nuw i8, ptr %i.ju, i64 52
  %i.ml = load i32, ptr %i.mk, align 4
  %i.mm = icmp eq i32 %i.ml, 0
  %i.mn = ptrtoint ptr %i.jx to i64               ; 2 uses
  %i.mo = ptrtoint ptr %i.mf to i64               ; 3 uses
  br i1 %i.mm, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.mp = sub i64 %i.mn, %i.mo
  %i.mq = icmp eq i64 %i.mp, 1
  br i1 %i.mq, label %yy_get_previous_state.exit429, label %yy_get_next_buffer.exit.thread449

bb.ct:                                            ; preds = %bb.cr
  %i.mr = xor i64 %i.mo, -1
  %i.ms = add i64 %i.mr, %i.mn                    ; 7 uses
  %i.mt = trunc i64 %i.ms to i32                  ; 6 uses
  %i.mu = icmp sgt i32 %i.mt, 0
  br i1 %i.mu, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %bb.ct
  %i.mv = and i64 %i.ms, 2147483647               ; 4 uses
  %min.iters.check = icmp samesign ult i64 %i.mv, 4
  %i.mw = sub i64 %i.mo, %i.ka
  %diff.check = icmp ugt i64 %i.mw, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i419.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1259 = icmp samesign ult i64 %i.mv, 32
  br i1 %min.iters.check1259, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.mx = and i64 %i.ms, 28
  %n.vec = and i64 %i.ms, 2147483616              ; 6 uses
  %i.my = trunc nuw nsw i64 %n.vec to i32
  %i.mz = getelementptr i8, ptr %i.mf, i64 %n.vec
  %i.na = getelementptr i8, ptr %i.jz, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.mf, i64 %index ; 2 uses
  %next.gep1260 = getelementptr i8, ptr %i.jz, i64 %index ; 2 uses
  %i.nb = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1
  %wide.load1261 = load <16 x i8>, ptr %i.nb, align 1
  %i.nc = getelementptr i8, ptr %next.gep1260, i64 16
  store <16 x i8> %wide.load, ptr %next.gep1260, align 1
  store <16 x i8> %wide.load1261, ptr %i.nc, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.nd = icmp eq i64 %index.next, %n.vec
  br i1 %i.nd, label %middle.block, label %vector.body, !llvm.loop !9

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.mv, %n.vec
  br i1 %cmp.n, label %._crit_edge.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.mx, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i419.preheader, label %vec.epilog.ph, !prof !17

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1262 = and i64 %i.ms, 2147483644          ; 5 uses
  %i.ne = trunc nuw nsw i64 %n.vec1262 to i32
  %i.nf = getelementptr i8, ptr %i.mf, i64 %n.vec1262
  %i.ng = getelementptr i8, ptr %i.jz, i64 %n.vec1262
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1263 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1267, %vec.epilog.vector.body ] ; 3 uses
  %next.gep1264 = getelementptr i8, ptr %i.mf, i64 %index1263
  %next.gep1265 = getelementptr i8, ptr %i.jz, i64 %index1263
  %wide.load1266 = load <4 x i8>, ptr %next.gep1264, align 1
  store <4 x i8> %wide.load1266, ptr %next.gep1265, align 1
  %index.next1267 = add nuw i64 %index1263, 4     ; 2 uses
  %i.nh = icmp eq i64 %index.next1267, %n.vec1262
  br i1 %i.nh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !10

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1268 = icmp eq i64 %i.mv, %n.vec1262
  br i1 %cmp.n1268, label %._crit_edge.loopexit.i, label %.lr.ph.i419.preheader

.lr.ph.i419.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0132162.i.ph = phi i32 [ 0, %iter.check ], [ %i.my, %vec.epilog.iter.check ], [ %i.ne, %vec.epilog.middle.block ]
  %.0133161.i.ph = phi ptr [ %i.mf, %iter.check ], [ %i.mz, %vec.epilog.iter.check ], [ %i.nf, %vec.epilog.middle.block ]
  %.0134160.i.ph = phi ptr [ %i.jz, %iter.check ], [ %i.na, %vec.epilog.iter.check ], [ %i.ng, %vec.epilog.middle.block ]
  br label %.lr.ph.i419

.lr.ph.i419:                                      ; preds = %.lr.ph.i419.preheader, %.lr.ph.i419
  %.0132162.i = phi i32 [ %i.nl, %.lr.ph.i419 ], [ %.0132162.i.ph, %.lr.ph.i419.preheader ]
  %.0133161.i = phi ptr [ %i.ni, %.lr.ph.i419 ], [ %.0133161.i.ph, %.lr.ph.i419.preheader ] ; 2 uses
  %.0134160.i = phi ptr [ %i.nk, %.lr.ph.i419 ], [ %.0134160.i.ph, %.lr.ph.i419.preheader ] ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.0133161.i, i64 1
  %i.nj = load i8, ptr %.0133161.i, align 1
  %i.nk = getelementptr inbounds nuw i8, ptr %.0134160.i, i64 1
  store i8 %i.nj, ptr %.0134160.i, align 1
  %i.nl = add nuw nsw i32 %.0132162.i, 1          ; 2 uses
  %exitcond.not.i420 = icmp eq i32 %i.nl, %i.mt
  br i1 %exitcond.not.i420, label %._crit_edge.loopexit.i, label %.lr.ph.i419, !llvm.loop !11

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i419, %vec.epilog.middle.block, %middle.block
  %.pre.i421 = load ptr, ptr %i.bm, align 8       ; 2 uses
  %.pre179.i = load i64, ptr %i.bn, align 8       ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [8 x i8], ptr %.pre.i421, i64 %.pre179.i
  %.pre180.i = load ptr, ptr %.phi.trans.insert.i, align 8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.ct
  %i.nm = phi ptr [ %.pre180.i, %._crit_edge.loopexit.i ], [ %i.ju, %bb.ct ] ; 4 uses
  %i.nn = phi i64 [ %.pre179.i, %._crit_edge.loopexit.i ], [ %i.jv, %bb.ct ]
  %i.no = phi ptr [ %.pre.i421, %._crit_edge.loopexit.i ], [ %i.jw, %bb.ct ]
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 56
  %i.nq = load i32, ptr %i.np, align 8
  %i.nr = icmp eq i32 %i.nq, 2
  br i1 %i.nr, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %._crit_edge.i
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.no, i64 %i.nn
  store i32 0, ptr %i.bo, align 4
  br label %bb.dj

bb.cv:                                            ; preds = %._crit_edge.i
  %i.nt = xor i32 %i.mt, -1                       ; 2 uses
  %.pn.in163.i = getelementptr inbounds nuw i8, ptr %i.nm, i64 24
  %.pn164.i = load i32, ptr %.pn.in163.i, align 8 ; 2 uses
  %.0130165.i = add i32 %.pn164.i, %i.nt          ; 2 uses
  %i.nu = icmp slt i32 %.0130165.i, 1
  br i1 %i.nu, label %.lr.ph167.preheader.i, label %._crit_edge168.i

.lr.ph167.preheader.i:                            ; preds = %bb.cv
  %.pre181.i = load ptr, ptr %i.bi, align 8
  br label %.lr.ph167.i

.lr.ph167.i:                                      ; preds = %bb.cz, %.lr.ph167.preheader.i
  %i.nv = phi i32 [ %.pn164.i, %.lr.ph167.preheader.i ], [ %.pn.i, %bb.cz ] ; 3 uses
  %i.nw = phi ptr [ %.pre181.i, %.lr.ph167.preheader.i ], [ %i.op, %bb.cz ]
  %i.nx = phi ptr [ %i.nm, %.lr.ph167.preheader.i ], [ %i.ot, %bb.cz ] ; 3 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8 ; 3 uses
  %i.nz = load ptr, ptr %i.ny, align 8            ; 2 uses
  %i.oa = ptrtoint ptr %i.nw to i64
  %i.ob = ptrtoint ptr %i.nz to i64
  %i.oc = sub i64 %i.oa, %i.ob
  %i.od = getelementptr inbounds nuw i8, ptr %i.nx, i64 32
  %i.oe = load i32, ptr %i.od, align 8
  %.not147.i = icmp eq i32 %i.oe, 0
  br i1 %.not147.i, label %.thread.i, label %bb.cw

.thread.i:                                        ; preds = %.lr.ph167.i
  store ptr null, ptr %i.ny, align 8
  br label %.loopexit.i418

bb.cw:                                            ; preds = %.lr.ph167.i
  %i.of = getelementptr inbounds nuw i8, ptr %i.nx, i64 24
  %i.og = shl i32 %i.nv, 1                        ; 2 uses
  %i.oh = icmp slt i32 %i.og, 1
  br i1 %i.oh, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.oi = sdiv i32 %i.nv, 8
  %i.oj = add i32 %i.oi, %i.nv
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %storemerge148.i = phi i32 [ %i.oj, %bb.cx ], [ %i.og, %bb.cw ] ; 2 uses
  store i32 %storemerge148.i, ptr %i.of, align 8
  %i.ok = add i32 %storemerge148.i, 2
  %i.ol = sext i32 %i.ok to i64
  %i.om = call noalias noundef ptr @realloc(ptr noundef %i.nz, i64 noundef %i.ol) #28 ; 3 uses
  store ptr %i.om, ptr %i.ny, align 8
  %.not149.i = icmp eq ptr %i.om, null
  br i1 %.not149.i, label %.loopexit.i418, label %bb.cz

.loopexit.i418:                                   ; preds = %bb.cy, %.thread.i
  call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.11) #27
  unreachable

bb.cz:                                            ; preds = %bb.cy
  %i.on = shl i64 %i.oc, 32
  %i.oo = ashr exact i64 %i.on, 32
  %i.op = getelementptr inbounds i8, ptr %i.om, i64 %i.oo ; 2 uses
  store ptr %i.op, ptr %i.bi, align 8
  %i.oq = load ptr, ptr %i.bm, align 8
  %i.or = load i64, ptr %i.bn, align 8
  %i.os = getelementptr inbounds nuw [8 x i8], ptr %i.oq, i64 %i.or
  %i.ot = load ptr, ptr %i.os, align 8            ; 3 uses
  %.pn.in.i = getelementptr inbounds nuw i8, ptr %i.ot, i64 24
  %.pn.i = load i32, ptr %.pn.in.i, align 8       ; 2 uses
  %.0130.i = add i32 %.pn.i, %i.nt                ; 2 uses
  %i.ou = icmp slt i32 %.0130.i, 1
  br i1 %i.ou, label %.lr.ph167.i, label %._crit_edge168.i, !llvm.loop !12

._crit_edge168.i:                                 ; preds = %bb.cz, %bb.cv
  %i.ov = phi ptr [ %i.nm, %bb.cv ], [ %i.ot, %bb.cz ]
  %.0130.lcssa.i = phi i32 [ %.0130165.i, %bb.cv ], [ %.0130.i, %bb.cz ]
  %i.ow = call i32 @llvm.umin.i32(i32 %.0130.lcssa.i, i32 8192) ; 3 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ov, i64 36
  %i.oy = load i32, ptr %i.ox, align 4
  %.not.i416 = icmp eq i32 %i.oy, 0
  br i1 %.not.i416, label %bb.df, label %.preheader.i417

.preheader.i417:                                  ; preds = %._crit_edge168.i
  %sext146.i = shl i64 %i.ms, 32
  %i.oz = ashr exact i64 %sext146.i, 32           ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.ow to i64
  br label %bb.da

bb.da:                                            ; preds = %bb.db, %.preheader.i417
  %indvars.iv.i = phi i64 [ 0, %.preheader.i417 ], [ %indvars.iv.next.i, %bb.db ] ; 3 uses
  %i.pa = load ptr, ptr %i.bp, align 8
  %i.pb = call i32 @getc(ptr noundef %i.pa)       ; 3 uses
  switch i32 %i.pb, label %bb.db [
    i32 -1, label %.critedge.split.loop.exit.i
    i32 10, label %.critedge.split.loop.exit.i
  ]

bb.db:                                            ; preds = %bb.da
  %i.pc = trunc i32 %i.pb to i8
  %i.pd = load ptr, ptr %i.bm, align 8
  %i.pe = load i64, ptr %i.bn, align 8
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %i.pd, i64 %i.pe
  %i.pg = load ptr, ptr %i.pf, align 8
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %i.pi = load ptr, ptr %i.ph, align 8
  %i.pj = getelementptr inbounds i8, ptr %i.pi, i64 %i.oz
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 %indvars.iv.i
  store i8 %i.pc, ptr %i.pk, align 1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond178.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond178.not.i, label %.critedge.i, label %bb.da, !llvm.loop !13

.critedge.split.loop.exit.i:                      ; preds = %bb.da, %bb.da
  %i.pl = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.db, %.critedge.split.loop.exit.i
  %.0.lcssa.i = phi i32 [ %i.pl, %.critedge.split.loop.exit.i ], [ %i.ow, %bb.db ] ; 4 uses
  switch i32 %i.pb, label %bb.de [
    i32 10, label %.thread153.i
    i32 -1, label %bb.dc
  ]

.thread153.i:                                     ; preds = %.critedge.i
  %i.pm = load ptr, ptr %i.bm, align 8
  %i.pn = load i64, ptr %i.bn, align 8
  %i.po = getelementptr inbounds nuw [8 x i8], ptr %i.pm, i64 %i.pn
  %i.pp = load ptr, ptr %i.po, align 8
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %i.pr = load ptr, ptr %i.pq, align 8
  %i.ps = getelementptr inbounds i8, ptr %i.pr, i64 %i.oz
  %i.pt = add nuw nsw i32 %.0.lcssa.i, 1
  %i.pu = zext nneg i32 %.0.lcssa.i to i64
  %i.pv = getelementptr inbounds nuw i8, ptr %i.ps, i64 %i.pu
  store i8 10, ptr %i.pv, align 1
  br label %bb.de

bb.dc:                                            ; preds = %.critedge.i
  %i.pw = load ptr, ptr %i.bp, align 8
  %i.px = call i32 @ferror(ptr noundef %i.pw) #29
  %.not145.i = icmp eq i32 %i.px, 0
  br i1 %.not145.i, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.12) #27
  unreachable

bb.de:                                            ; preds = %bb.dc, %.thread153.i, %.critedge.i
  %.1155.i = phi i32 [ %i.pt, %.thread153.i ], [ %.0.lcssa.i, %bb.dc ], [ %.0.lcssa.i, %.critedge.i ] ; 2 uses
  store i32 %.1155.i, ptr %i.bo, align 4
  br label %.critedge2.i

bb.df:                                            ; preds = %._crit_edge168.i
  %i.py = tail call ptr @__errno_location() #30   ; 3 uses
  store i32 0, ptr %i.py, align 4
  %sext.i = shl i64 %i.ms, 32
  %i.pz = ashr exact i64 %sext.i, 32              ; 2 uses
  %i.qa = zext nneg i32 %i.ow to i64              ; 2 uses
  %i.qb = load ptr, ptr %i.bm, align 8
  %i.qc = load i64, ptr %i.bn, align 8
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.qb, i64 %i.qc
  %i.qe = load ptr, ptr %i.qd, align 8
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qg = load ptr, ptr %i.qf, align 8
  %i.qh = getelementptr inbounds i8, ptr %i.qg, i64 %i.pz
  %i.qi = load ptr, ptr %i.bp, align 8
  %i.qj = call i64 @fread(ptr noundef %i.qh, i64 noundef 1, i64 noundef %i.qa, ptr noundef %i.qi)
  %i.qk = trunc i64 %i.qj to i32                  ; 3 uses
  store i32 %i.qk, ptr %i.bo, align 4
  %i.ql = icmp eq i32 %i.qk, 0
  br i1 %i.ql, label %.lr.ph171.i, label %.critedge2.i

.lr.ph171.i:                                      ; preds = %bb.df, %bb.di
  %i.qm = load ptr, ptr %i.bp, align 8
  %i.qn = call i32 @ferror(ptr noundef %i.qm) #29
  %.not142.i = icmp eq i32 %i.qn, 0
  br i1 %.not142.i, label %.critedge2.i, label %bb.dg

bb.dg:                                            ; preds = %.lr.ph171.i
  %i.qo = load i32, ptr %i.py, align 4
  %.not143.i = icmp eq i32 %i.qo, 4
  br i1 %.not143.i, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.12) #27
  unreachable

bb.di:                                            ; preds = %bb.dg
  store i32 0, ptr %i.py, align 4
  %i.qp = load ptr, ptr %i.bp, align 8
  call void @clearerr(ptr noundef %i.qp) #29
  %i.qq = load ptr, ptr %i.bm, align 8
  %i.qr = load i64, ptr %i.bn, align 8
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.qq, i64 %i.qr
  %i.qt = load ptr, ptr %i.qs, align 8
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qt, i64 8
  %i.qv = load ptr, ptr %i.qu, align 8
  %i.qw = getelementptr inbounds i8, ptr %i.qv, i64 %i.pz
  %i.qx = load ptr, ptr %i.bp, align 8
  %i.qy = call i64 @fread(ptr noundef %i.qw, i64 noundef 1, i64 noundef %i.qa, ptr noundef %i.qx)
  %i.qz = trunc i64 %i.qy to i32                  ; 3 uses
  store i32 %i.qz, ptr %i.bo, align 4
  %i.ra = icmp eq i32 %i.qz, 0
  br i1 %i.ra, label %.lr.ph171.i, label %.critedge2.i, !llvm.loop !14

.critedge2.i:                                     ; preds = %bb.di, %.lr.ph171.i, %bb.df, %bb.de
  %i.rb = phi i32 [ %.1155.i, %bb.de ], [ %i.qk, %bb.df ], [ 0, %.lr.ph171.i ], [ %i.qz, %bb.di ]
  %i.rc = load ptr, ptr %i.bm, align 8
  %i.rd = load i64, ptr %i.bn, align 8
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.rc, i64 %i.rd
  br label %bb.dj

bb.dj:                                            ; preds = %.critedge2.i, %bb.cu
  %.sink201.in.i = phi ptr [ %i.re, %.critedge2.i ], [ %i.ns, %bb.cu ]
  %.sink.i = phi i32 [ %i.rb, %.critedge2.i ], [ 0, %bb.cu ]
  %.sink201.i = load ptr, ptr %.sink201.in.i, align 8
  %i.rf = getelementptr inbounds nuw i8, ptr %.sink201.i, i64 28
  store i32 %.sink.i, ptr %i.rf, align 4
  %i.rg = load i32, ptr %i.bo, align 4
  %i.rh = icmp eq i32 %i.rg, 0
  br i1 %i.rh, label %bb.dk, label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  %i.ri = icmp eq i32 %i.mt, 0
  br i1 %i.ri, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.rj = load ptr, ptr %i.bp, align 8
  call void @slash_yyrestart(ptr noundef %i.rj, ptr noundef nonnull %1)
  br label %bb.dn

bb.dm:                                            ; preds = %bb.dk
  %i.rk = load ptr, ptr %i.bm, align 8
  %i.rl = load i64, ptr %i.bn, align 8
  %i.rm = getelementptr inbounds nuw [8 x i8], ptr %i.rk, i64 %i.rl
  %i.rn = load ptr, ptr %i.rm, align 8
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 56
  store i32 2, ptr %i.ro, align 8
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl, %bb.dj
  %.0131.i = phi i32 [ 1, %bb.dl ], [ 2, %bb.dm ], [ 0, %bb.dj ]
  %i.rp = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.rq = add i32 %i.rp, %i.mt                    ; 3 uses
  %i.rr = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.rs = load i64, ptr %i.bn, align 8            ; 2 uses
  %i.rt = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %i.rs
  %i.ru = load ptr, ptr %i.rt, align 8            ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 24
  %i.rw = load i32, ptr %i.rv, align 8
  %i.rx = icmp sgt i32 %i.rq, %i.rw
  br i1 %i.rx, label %bb.do, label %yy_get_next_buffer.exit

bb.do:                                            ; preds = %bb.dn
  %i.ry = ashr i32 %i.rp, 1
  %i.rz = add i32 %i.rq, %i.ry                    ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.ru, i64 8
  %i.sb = load ptr, ptr %i.sa, align 8
  %i.sc = sext i32 %i.rz to i64
  %i.sd = call noalias noundef ptr @realloc(ptr noundef %i.sb, i64 noundef %i.sc) #28
  %i.se = load ptr, ptr %i.bm, align 8
  %i.sf = load i64, ptr %i.bn, align 8
  %i.sg = getelementptr inbounds nuw [8 x i8], ptr %i.se, i64 %i.sf
  %i.sh = load ptr, ptr %i.sg, align 8
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 8
  store ptr %i.sd, ptr %i.si, align 8
  %i.sj = load ptr, ptr %i.bm, align 8
  %i.sk = load i64, ptr %i.bn, align 8
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.sj, i64 %i.sk
  %i.sm = load ptr, ptr %i.sl, align 8            ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 8
  %i.so = load ptr, ptr %i.sn, align 8
  %.not150.i = icmp eq ptr %i.so, null
  br i1 %.not150.i, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.13) #27
  unreachable

bb.dq:                                            ; preds = %bb.do
  %i.sp = add i32 %i.rz, -2
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sm, i64 24
  store i32 %i.sp, ptr %i.sq, align 8
  %.pre182.i = load i32, ptr %i.bo, align 4
  %.pre183.i = load ptr, ptr %i.bm, align 8
  %.pre184.i = load i64, ptr %i.bn, align 8
  %.pre185.i = add i32 %.pre182.i, %i.mt
  br label %yy_get_next_buffer.exit

yy_get_next_buffer.exit:                          ; preds = %bb.dn, %bb.dq
  %.pre-phi.i = phi i32 [ %.pre185.i, %bb.dq ], [ %i.rq, %bb.dn ] ; 2 uses
  %i.sr = phi i64 [ %.pre184.i, %bb.dq ], [ %i.rs, %bb.dn ]
  %i.ss = phi ptr [ %.pre183.i, %bb.dq ], [ %i.rr, %bb.dn ]
  store i32 %.pre-phi.i, ptr %i.bo, align 4
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.ss, i64 %i.sr
  %i.su = load ptr, ptr %i.st, align 8
  %i.sv = getelementptr inbounds nuw i8, ptr %i.su, i64 8
  %i.sw = load ptr, ptr %i.sv, align 8
  %i.sx = sext i32 %.pre-phi.i to i64
  %i.sy = getelementptr inbounds i8, ptr %i.sw, i64 %i.sx
  store i8 0, ptr %i.sy, align 1
  %i.sz = load ptr, ptr %i.bm, align 8
  %i.ta = load i64, ptr %i.bn, align 8
  %i.tb = getelementptr inbounds nuw [8 x i8], ptr %i.sz, i64 %i.ta
  %i.tc = load ptr, ptr %i.tb, align 8
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  %i.te = load ptr, ptr %i.td, align 8
  %i.tf = load i32, ptr %i.bo, align 4
  %i.tg = add i32 %i.tf, 1
  %i.th = sext i32 %i.tg to i64
  %i.ti = getelementptr inbounds i8, ptr %i.te, i64 %i.th
  store i8 0, ptr %i.ti, align 1
  %i.tj = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.tk = load i64, ptr %i.bn, align 8            ; 2 uses
  %i.tl = getelementptr inbounds nuw [8 x i8], ptr %i.tj, i64 %i.tk
  %i.tm = load ptr, ptr %i.tl, align 8
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tm, i64 8
  %i.to = load ptr, ptr %i.tn, align 8            ; 10 uses
  store ptr %i.to, ptr %i.bk, align 8
  switch i32 %.0131.i, label %default.unreachable883 [
    i32 1, label %yy_get_previous_state.exit429
    i32 0, label %bb.dr
    i32 2, label %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread449_crit_edge
  ]

yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread449_crit_edge: ; preds = %yy_get_next_buffer.exit
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.tj, i64 %i.tk
  %.pre847 = load ptr, ptr %i.tp, align 8
  %.phi.trans.insert848 = getelementptr inbounds nuw i8, ptr %.pre847, i64 8
  %.pre849 = load ptr, ptr %.phi.trans.insert848, align 8
  %.pre850 = load i32, ptr %i.bo, align 4
  %.pre851 = sext i32 %.pre850 to i64
  br label %yy_get_next_buffer.exit.thread449

bb.dr:                                            ; preds = %yy_get_next_buffer.exit
  %i.tq = ptrtoint ptr %.2383 to i64
  %i.tr = ptrtoint ptr %i.jc to i64
  %i.ts = sub i64 %i.tq, %i.tr
  %i.tt = trunc i64 %i.ts to i32
  %i.tu = add i32 %i.tt, -1                       ; 4 uses
  %i.tv = sext i32 %i.tu to i64
  %i.tw = getelementptr inbounds i8, ptr %i.to, i64 %i.tv ; 5 uses
  store ptr %i.tw, ptr %i.bi, align 8
  %i.tx = load i32, ptr %i.bh, align 4            ; 3 uses
  %i.ty = icmp sgt i32 %i.tu, 0
  br i1 %i.ty, label %.lr.ph.i424.preheader, label %.loopexit452.backedge

.lr.ph.i424.preheader:                            ; preds = %bb.dr
  %i.tz = and i32 %i.tu, 1
  %lcmp.mod1442.not = icmp eq i32 %i.tz, 0
  br i1 %lcmp.mod1442.not, label %.lr.ph.i424.prol.loopexit, label %.lr.ph.i424.prol

.lr.ph.i424.prol:                                 ; preds = %.lr.ph.i424.preheader
  %i.ua = sext i32 %i.tx to i64
  %i.ub = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.ua
  %i.uc = load i8, ptr %i.to, align 1             ; 2 uses
  %.not.i427.prol = icmp eq i8 %i.uc, 0
  br i1 %.not.i427.prol, label %.lr.ph.i424.prol.loopexit.unr-lcssa, label %bb.ds

bb.ds:                                            ; preds = %.lr.ph.i424.prol
  %i.ud = zext i8 %i.uc to i64
  %i.ue = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.ud
  %i.uf = load i8, ptr %i.ue, align 1
  %i.ug = zext i8 %i.uf to i64
  br label %.lr.ph.i424.prol.loopexit.unr-lcssa

.lr.ph.i424.prol.loopexit.unr-lcssa:              ; preds = %bb.ds, %.lr.ph.i424.prol
  %i.uh = phi i64 [ %i.ug, %bb.ds ], [ 1, %.lr.ph.i424.prol ]
  %i.ui = getelementptr inbounds nuw [2 x i8], ptr %i.ub, i64 %i.uh
  %i.uj = load i16, ptr %i.ui, align 2
  %i.uk = sext i16 %i.uj to i32                   ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.to, i64 1
  br label %.lr.ph.i424.prol.loopexit

.lr.ph.i424.prol.loopexit:                        ; preds = %.lr.ph.i424.prol.loopexit.unr-lcssa, %.lr.ph.i424.preheader
  %.lcssa1436.unr = phi i32 [ poison, %.lr.ph.i424.preheader ], [ %i.uk, %.lr.ph.i424.prol.loopexit.unr-lcssa ]
  %.011.i425.unr = phi ptr [ %i.to, %.lr.ph.i424.preheader ], [ %i.ul, %.lr.ph.i424.prol.loopexit.unr-lcssa ]
  %.0910.i426.unr = phi i32 [ %i.tx, %.lr.ph.i424.preheader ], [ %i.uk, %.lr.ph.i424.prol.loopexit.unr-lcssa ]
  %i.um = icmp eq i32 %i.tu, 1
  br i1 %i.um, label %.loopexit452.backedge, label %.lr.ph.i424

.lr.ph.i424:                                      ; preds = %.lr.ph.i424.prol.loopexit, %bb.dv
  %.011.i425 = phi ptr [ %i.vj, %bb.dv ], [ %.011.i425.unr, %.lr.ph.i424.prol.loopexit ] ; 3 uses
  %.0910.i426 = phi i32 [ %i.vi, %bb.dv ], [ %.0910.i426.unr, %.lr.ph.i424.prol.loopexit ]
  %i.un = sext i32 %.0910.i426 to i64
  %i.uo = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.un
  %i.up = load i8, ptr %.011.i425, align 1        ; 2 uses
  %.not.i427 = icmp eq i8 %i.up, 0
  br i1 %.not.i427, label %.lr.ph.i424.1, label %bb.dt

bb.dt:                                            ; preds = %.lr.ph.i424
  %i.uq = zext i8 %i.up to i64
  %i.ur = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.uq
  %i.us = load i8, ptr %i.ur, align 1
  %i.ut = zext i8 %i.us to i64
  br label %.lr.ph.i424.1

.lr.ph.i424.1:                                    ; preds = %bb.dt, %.lr.ph.i424
  %i.uu = phi i64 [ %i.ut, %bb.dt ], [ 1, %.lr.ph.i424 ]
  %i.uv = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %i.uu
  %i.uw = load i16, ptr %i.uv, align 2
  %i.ux = getelementptr inbounds nuw i8, ptr %.011.i425, i64 1
  %i.uy = sext i16 %i.uw to i64
  %i.uz = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.uy
  %i.va = load i8, ptr %i.ux, align 1             ; 2 uses
  %.not.i427.1 = icmp eq i8 %i.va, 0
  br i1 %.not.i427.1, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %.lr.ph.i424.1
  %i.vb = zext i8 %i.va to i64
  %i.vc = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.vb
  %i.vd = load i8, ptr %i.vc, align 1
  %i.ve = zext i8 %i.vd to i64
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %.lr.ph.i424.1
  %i.vf = phi i64 [ %i.ve, %bb.du ], [ 1, %.lr.ph.i424.1 ]
  %i.vg = getelementptr inbounds nuw [2 x i8], ptr %i.uz, i64 %i.vf
  %i.vh = load i16, ptr %i.vg, align 2
  %i.vi = sext i16 %i.vh to i32                   ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %.011.i425, i64 2 ; 2 uses
  %exitcond.not.i428.1 = icmp eq ptr %i.vj, %i.tw
  br i1 %exitcond.not.i428.1, label %.loopexit452.backedge, label %.lr.ph.i424, !llvm.loop !8

yy_get_next_buffer.exit.thread449:                ; preds = %bb.cs, %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread449_crit_edge
  %.pre-phi = phi i64 [ %.pre851, %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread449_crit_edge ], [ %i.kc, %bb.cs ] ; 3 uses
  %i.vk = phi ptr [ %i.to, %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread449_crit_edge ], [ %i.mf, %bb.cs ] ; 8 uses
  %i.vl = phi ptr [ %.pre849, %yy_get_next_buffer.exit.yy_get_next_buffer.exit.thread449_crit_edge ], [ %i.jz, %bb.cs ] ; 2 uses
  %i.vm = getelementptr inbounds i8, ptr %i.vl, i64 %.pre-phi ; 6 uses
  store ptr %i.vm, ptr %i.bi, align 8
  %i.vn = load i32, ptr %i.bh, align 4            ; 3 uses
  %i.vo = icmp ult ptr %i.vk, %i.vm
  br i1 %i.vo, label %.lr.ph.i432.preheader, label %.loopexit453.backedge

.lr.ph.i432.preheader:                            ; preds = %yy_get_next_buffer.exit.thread449
  %i.vp = ptrtoaddr ptr %i.vk to i64              ; 2 uses
  %i.vq = ptrtoaddr ptr %i.vl to i64              ; 2 uses
  %i.vr = add i64 %.pre-phi, %i.vq
  %i.vs = sub i64 %i.vr, %i.vp
  %i.vt = add nsw i64 %.pre-phi, -1
  %i.vu = add i64 %i.vt, %i.vq
  %xtraiter1439 = and i64 %i.vs, 1
  %lcmp.mod1440.not = icmp eq i64 %xtraiter1439, 0
  br i1 %lcmp.mod1440.not, label %.lr.ph.i432.prol.loopexit, label %.lr.ph.i432.prol

.lr.ph.i432.prol:                                 ; preds = %.lr.ph.i432.preheader
  %i.vv = sext i32 %i.vn to i64
  %i.vw = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.vv
  %i.vx = load i8, ptr %i.vk, align 1             ; 2 uses
  %.not.i435.prol = icmp eq i8 %i.vx, 0
  br i1 %.not.i435.prol, label %.lr.ph.i432.prol.loopexit.unr-lcssa, label %bb.dw

bb.dw:                                            ; preds = %.lr.ph.i432.prol
  %i.vy = zext i8 %i.vx to i64
  %i.vz = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.vy
  %i.wa = load i8, ptr %i.vz, align 1
  %i.wb = zext i8 %i.wa to i64
  br label %.lr.ph.i432.prol.loopexit.unr-lcssa

.lr.ph.i432.prol.loopexit.unr-lcssa:              ; preds = %bb.dw, %.lr.ph.i432.prol
  %i.wc = phi i64 [ %i.wb, %bb.dw ], [ 1, %.lr.ph.i432.prol ]
  %i.wd = getelementptr inbounds nuw [2 x i8], ptr %i.vw, i64 %i.wc
  %i.we = load i16, ptr %i.wd, align 2
  %i.wf = sext i16 %i.we to i32                   ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vk, i64 1
  br label %.lr.ph.i432.prol.loopexit

.lr.ph.i432.prol.loopexit:                        ; preds = %.lr.ph.i432.prol.loopexit.unr-lcssa, %.lr.ph.i432.preheader
  %.lcssa1332.unr = phi i32 [ poison, %.lr.ph.i432.preheader ], [ %i.wf, %.lr.ph.i432.prol.loopexit.unr-lcssa ]
  %.011.i433.unr = phi ptr [ %i.vk, %.lr.ph.i432.preheader ], [ %i.wg, %.lr.ph.i432.prol.loopexit.unr-lcssa ]
  %.0910.i434.unr = phi i32 [ %i.vn, %.lr.ph.i432.preheader ], [ %i.wf, %.lr.ph.i432.prol.loopexit.unr-lcssa ]
  %i.wh = icmp eq i64 %i.vu, %i.vp
  br i1 %i.wh, label %.loopexit453.backedge, label %.lr.ph.i432

.lr.ph.i432:                                      ; preds = %.lr.ph.i432.prol.loopexit, %bb.dz
  %.011.i433 = phi ptr [ %i.xe, %bb.dz ], [ %.011.i433.unr, %.lr.ph.i432.prol.loopexit ] ; 3 uses
  %.0910.i434 = phi i32 [ %i.xd, %bb.dz ], [ %.0910.i434.unr, %.lr.ph.i432.prol.loopexit ]
  %i.wi = sext i32 %.0910.i434 to i64
  %i.wj = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.wi
  %i.wk = load i8, ptr %.011.i433, align 1        ; 2 uses
  %.not.i435 = icmp eq i8 %i.wk, 0
  br i1 %.not.i435, label %.lr.ph.i432.1, label %bb.dx

bb.dx:                                            ; preds = %.lr.ph.i432
  %i.wl = zext i8 %i.wk to i64
  %i.wm = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.wl
  %i.wn = load i8, ptr %i.wm, align 1
  %i.wo = zext i8 %i.wn to i64
  br label %.lr.ph.i432.1

.lr.ph.i432.1:                                    ; preds = %bb.dx, %.lr.ph.i432
  %i.wp = phi i64 [ %i.wo, %bb.dx ], [ 1, %.lr.ph.i432 ]
  %i.wq = getelementptr inbounds nuw [2 x i8], ptr %i.wj, i64 %i.wp
  %i.wr = load i16, ptr %i.wq, align 2
  %i.ws = getelementptr inbounds nuw i8, ptr %.011.i433, i64 1
  %i.wt = sext i16 %i.wr to i64
  %i.wu = getelementptr inbounds [44 x i8], ptr @yy_nxt, i64 %i.wt
  %i.wv = load i8, ptr %i.ws, align 1             ; 2 uses
  %.not.i435.1 = icmp eq i8 %i.wv, 0
  br i1 %.not.i435.1, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %.lr.ph.i432.1
  %i.ww = zext i8 %i.wv to i64
  %i.wx = getelementptr inbounds nuw i8, ptr @yy_ec, i64 %i.ww
  %i.wy = load i8, ptr %i.wx, align 1
  %i.wz = zext i8 %i.wy to i64
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %.lr.ph.i432.1
  %i.xa = phi i64 [ %i.wz, %bb.dy ], [ 1, %.lr.ph.i432.1 ]
  %i.xb = getelementptr inbounds nuw [2 x i8], ptr %i.wu, i64 %i.xa
  %i.xc = load i16, ptr %i.xb, align 2
  %i.xd = sext i16 %i.xc to i32                   ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %.011.i433, i64 2 ; 2 uses
  %exitcond.not.i436.1 = icmp eq ptr %i.xe, %i.vm
  br i1 %exitcond.not.i436.1, label %.loopexit453.backedge, label %.lr.ph.i432, !llvm.loop !8

default.unreachable883:                           ; preds = %yy_get_next_buffer.exit
  unreachable

yy_get_previous_state.exit429:                    ; preds = %yy_get_next_buffer.exit, %bb.cs
  %i.xf = phi ptr [ %i.mf, %bb.cs ], [ %i.to, %yy_get_next_buffer.exit ]
  store i32 0, ptr %i.bq, align 8
  store ptr %i.xf, ptr %i.bi, align 8
  %i.xg = load i32, ptr %i.bh, align 4
  %i.xh = add i32 %i.xg, -1
  %i.xi = sdiv i32 %i.xh, 2
  %i.xj = add nsw i32 %i.xi, 44
  br label %bb.u

bb.ea:                                            ; preds = %bb.u
  call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.1) #27
  unreachable

.sink.split:                                      ; preds = %bb.u, %bb.u, %bb.u
  %i.xk = load i8, ptr %i.bj, align 8
  store i8 %i.xk, ptr %.2383, align 1
  store ptr %.1388, ptr %i.bi, align 8
  store ptr %.1388, ptr %i.bk, align 8
  store i32 0, ptr %i.bl, align 8
  %i.xl = load i8, ptr %.1388, align 1
  store i8 %i.xl, ptr %i.bj, align 8
  store i8 0, ptr %.1388, align 1
  store ptr %.1388, ptr %i.bi, align 8
  br label %.loopexit1090

.loopexit1090:                                    ; preds = %bb.cd, %bb.u, %.sink.split
  %.0 = phi i32 [ 1, %.sink.split ], [ 1, %bb.u ], [ 0, %bb.cd ]
  %i.xm = load i32, ptr %i.bh, align 4
  %i.xn = add i32 %i.xm, -1
  %i.xo = sdiv i32 %i.xn, 2
  store i32 %i.xo, ptr %i.bd, align 8
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local noalias nonnull ptr @slash_yy_create_buffer(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26 ; 18 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.2) #27
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %1, ptr %i.b, align 8
  %i.c = add i32 %1, 2
  %i.d = sext i32 %i.c to i64
  %i.e = tail call noalias noundef ptr @malloc(i64 noundef %i.d) #26 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.e, ptr %i.f, align 8
  %.not14 = icmp eq ptr %i.e, null
  br i1 %.not14, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.2) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 1, ptr %i.g, align 8
  %i.h = tail call ptr @__errno_location() #30    ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 0, ptr %i.j, align 4
  store i8 0, ptr %i.e, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store i8 0, ptr %i.k, align 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.e, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 1, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i32 0, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load ptr, ptr %i.o, align 8              ; 3 uses
  %.not15.i.i = icmp eq ptr %i.p, null
  br i1 %.not15.i.i, label %slash_yy_flush_buffer.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.r ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp eq ptr %i.a, %i.t
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 28
  %i.w = load i32, ptr %i.v, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 52
  store i32 %i.w, ptr %i.x, align 4
  %i.y = load ptr, ptr %i.s, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8             ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 128
  store ptr %i.aa, ptr %i.ac, align 8
  %i.ad = load ptr, ptr %i.s, align 8
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.ae, ptr %i.af, align 8
  %i.ag = load i8, ptr %i.aa, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i8 %i.ag, ptr %i.ah, align 8
  br label %bb.h

slash_yy_flush_buffer.exit.i:                     ; preds = %bb.e
  store ptr %0, ptr %i.a, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 1, ptr %i.ai, align 4
  br label %.critedge.i

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr %0, ptr %i.a, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  store i32 1, ptr %i.aj, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = icmp eq ptr %i.a, %i.an
  br i1 %i.ao, label %slash_yy_init_buffer.exit, label %.critedge.i

.critedge.i:                                      ; preds = %slash_yy_flush_buffer.exit.i, %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store i32 1, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 0, ptr %i.aq, align 8
  br label %slash_yy_init_buffer.exit

slash_yy_init_buffer.exit:                        ; preds = %bb.h, %.critedge.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 0, ptr %i.ar, align 4
  store i32 %i.i, ptr %i.h, align 4
  ret ptr %i.a
}

declare void @psqlscan_emit(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @psqlscan_extract_substring(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

declare void @appendPQExpBufferStr(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @psqlscan_escape_variable(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @psqlscan_test_variable(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @appendPQExpBufferChar(ptr noundef, i8 noundef signext) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare zeroext i1 @conditional_active(ptr noundef) local_unnamed_addr #2

declare void @psqlscan_pop_buffer_stack(ptr noundef) local_unnamed_addr #2

declare void @psqlscan_select_top_buffer(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noreturn nounwind uwtable
define internal fastcc void @yy_fatal_error(ptr noundef %0) unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8
  %i.b = tail call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.15, ptr noundef %0) #29 ; 0 uses
  tail call void @exit(i32 noundef 2) #31
  unreachable
}

; Function Attrs: nounwind uwtable
define dso_local void @slash_yyrestart(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not16 = icmp eq ptr %i.f, null
  br i1 %.not16, label %bb.f, label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 3 uses
  store ptr %i.g, ptr %i.a, align 8
  %.not28.i = icmp eq ptr %i.g, null
  br i1 %.not28.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.14) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  store i64 0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.i, align 8
  br label %slash_yyensure_buffer_stack.exit

bb.f:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = add i64 %i.k, -1
  %.not29.i = icmp ult i64 %i.d, %i.l
  br i1 %.not29.i, label %slash_yyensure_buffer_stack.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = add i64 %i.k, 8                          ; 2 uses
  %i.n = shl i64 %i.m, 3
  %i.o = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.b, i64 noundef %i.n) #28 ; 3 uses
  store ptr %i.o, ptr %i.a, align 8
  %.not30.i = icmp eq ptr %i.o, null
  br i1 %.not30.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.14) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.p = load i64, ptr %i.j, align 8
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, i8 0, i64 64, i1 false)
  store i64 %i.m, ptr %i.j, align 8
  br label %slash_yyensure_buffer_stack.exit

slash_yyensure_buffer_stack.exit:                 ; preds = %bb.e, %bb.f, %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call ptr @slash_yy_create_buffer(ptr noundef %i.s, i32 noundef 16384, ptr noundef nonnull %1)
  %i.u = load ptr, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.w
  store ptr %i.t, ptr %i.x, align 8
  %.pre = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %.pre21 = load i64, ptr %i.v, align 8
  %.phi.trans.insert22 = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.pre21
  %.pre23 = load ptr, ptr %.phi.trans.insert22, align 8, !nonnull !5, !noundef !5
  br label %bb.j

bb.j:                                             ; preds = %slash_yyensure_buffer_stack.exit, %bb.b
  %i.y = phi ptr [ %.pre23, %slash_yyensure_buffer_stack.exit ], [ %i.f, %bb.b ] ; 12 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.aa = tail call ptr @__errno_location() #30   ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  store i32 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  store i8 0, ptr %i.ae, align 1
  %i.af = load ptr, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store i8 0, ptr %i.ag, align 1
  %i.ah = load ptr, ptr %i.ad, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i32 1, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  store i32 0, ptr %i.ak, align 8
  %i.al = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not15.i.i = icmp eq ptr %i.al, null
  br i1 %.not15.i.i, label %slash_yy_flush_buffer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = load i64, ptr %i.z, align 8
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.am ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = icmp eq ptr %i.y, %i.ao
  br i1 %i.ap, label %bb.l, label %slash_yy_flush_buffer.exit.i

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.ar, ptr %i.as, align 4
  %i.at = load ptr, ptr %i.an, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8            ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.av, ptr %i.ax, align 8
  %i.ay = load ptr, ptr %i.an, align 8
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.az, ptr %i.ba, align 8
  %i.bb = load i8, ptr %i.av, align 1
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.bb, ptr %i.bc, align 8
  br label %slash_yy_flush_buffer.exit.i

slash_yy_flush_buffer.exit.i:                     ; preds = %bb.l, %bb.k, %bb.j
  store ptr %0, ptr %i.y, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.y, i64 52
  store i32 1, ptr %i.bd, align 4
  %i.be = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i18 = icmp eq ptr %i.be, null
  br i1 %.not.i18, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %slash_yy_flush_buffer.exit.i
  %i.bf = load i64, ptr %i.z, align 8
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = icmp eq ptr %i.y, %i.bh
  br i1 %i.bi, label %slash_yy_init_buffer.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.m, %slash_yy_flush_buffer.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  store i32 1, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store i32 0, ptr %i.bk, align 8
  br label %slash_yy_init_buffer.exit

slash_yy_init_buffer.exit:                        ; preds = %bb.m, %.critedge.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  store i32 0, ptr %i.bl, align 4
  store i32 %i.ab, ptr %i.aa, align 4
  %i.bm = load ptr, ptr %i.a, align 8
  %i.bn = load i64, ptr %i.z, align 8
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bn ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 28
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.br, ptr %i.bs, align 4
  %i.bt = load ptr, ptr %i.bo, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8            ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.bv, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.bv, ptr %i.bx, align 8
  %i.by = load ptr, ptr %i.bo, align 8
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bz, ptr %i.ca, align 8
  %i.cb = load i8, ptr %i.bv, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.cb, ptr %i.cc, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slash_yy_switch_to_buffer(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 4 uses
  store ptr %i.c, ptr %i.a, align 8
  %.not28.i = icmp eq ptr %i.c, null
  br i1 %.not28.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.14) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.e, align 8
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = add i64 %i.i, -1
  %.not29.i = icmp ult i64 %i.g, %i.j
  br i1 %.not29.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = add i64 %i.i, 8                          ; 2 uses
  %i.l = shl i64 %i.k, 3
  %i.m = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.b, i64 noundef %i.l) #28 ; 4 uses
  store ptr %i.m, ptr %i.a, align 8
  %.not30.i = icmp eq ptr %i.m, null
  br i1 %.not30.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.14) #27
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.n = load i64, ptr %i.h, align 8
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, i8 0, i64 64, i1 false)
  store i64 %i.k, ptr %i.h, align 8
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.e, %bb.d
  %i.p = phi ptr [ %i.c, %bb.d ], [ %i.b, %bb.e ], [ %i.m, %bb.h ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp eq ptr %i.t, %0
  br i1 %i.u, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.thread
  %.not25 = icmp eq ptr %i.t, null
  br i1 %.not25, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load i8, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  store i8 %i.w, ptr %i.y, align 1
  %i.z = load ptr, ptr %i.x, align 8
  %i.aa = load ptr, ptr %i.a, align 8
  %i.ab = load i64, ptr %i.q, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.z, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = load ptr, ptr %i.a, align 8
  %i.ai = load i64, ptr %i.q, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  store i32 %i.ag, ptr %i.al, align 4
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.am = phi ptr [ %i.p, %bb.i ], [ %.pre, %bb.j ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8
end_hunk_1
begin_hunk_2_@slash_yyalloc:bb.a
; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @slash_yy_delete_buffer(ptr noundef captures(address) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not14 = icmp eq ptr %i.b, null
  br i1 %.not14, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %0, %i.f
  br i1 %i.g, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.e, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i32, ptr %i.h, align 8
  %.not15 = icmp eq i32 %i.i, 0
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void @free(ptr noundef %i.k) #29
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  tail call void @free(ptr noundef nonnull %0) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @slash_yyfree(ptr noundef captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  tail call void @free(ptr noundef %0) #29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @slash_yy_flush_buffer(ptr nofree noundef captures(address) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8
  store i8 0, ptr %i.c, align 1
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 0, ptr %i.e, align 1
  %i.f = load ptr, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not15 = icmp eq ptr %i.k, null
  br i1 %.not15, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp eq ptr %0, %i.o
  br i1 %i.p, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %i.r = load i32, ptr %i.q, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.r, ptr %i.s, align 4
  %i.t = load ptr, ptr %i.n, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.v, ptr %i.x, align 8
  %i.y = load ptr, ptr %i.n, align 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  %i.ab = load i8, ptr %i.v, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.ab, ptr %i.ac, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @slash_yypush_buffer_state(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #26 ; 4 uses
  store ptr %i.d, ptr %i.b, align 8
  %.not28.i = icmp eq ptr %i.d, null
  br i1 %.not28.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.14) #27
  unreachable

bb.e:                                             ; preds = %bb.c
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.f, align 8
  br label %slash_yyensure_buffer_stack.exit

bb.f:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = add i64 %i.j, -1
  %.not29.i = icmp ult i64 %i.h, %i.k
  br i1 %.not29.i, label %slash_yyensure_buffer_stack.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = add i64 %i.j, 8                          ; 2 uses
  %i.m = shl i64 %i.l, 3
  %i.n = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.c, i64 noundef %i.m) #28 ; 4 uses
  store ptr %i.n, ptr %i.b, align 8
  %.not30.i = icmp eq ptr %i.n, null
  br i1 %.not30.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.14) #27
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.o = load i64, ptr %i.i, align 8
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i8 0, i64 64, i1 false)
  store i64 %i.l, ptr %i.i, align 8
  %.pre = load i64, ptr %i.g, align 8
  br label %slash_yyensure_buffer_stack.exit

slash_yyensure_buffer_stack.exit:                 ; preds = %bb.e, %bb.f, %bb.i
  %i.q = phi i64 [ 0, %bb.e ], [ %i.h, %bb.f ], [ %.pre, %bb.i ] ; 2 uses
  %i.r = phi ptr [ %i.d, %bb.e ], [ %i.c, %bb.f ], [ %i.n, %bb.i ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.q
  %i.u = load ptr, ptr %i.t, align 8
  %.not25 = icmp eq ptr %i.u, null
  br i1 %.not25, label %.thread, label %bb.j

bb.j:                                             ; preds = %slash_yyensure_buffer_stack.exit
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load i8, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  store i8 %i.w, ptr %i.y, align 1
  %i.z = load ptr, ptr %i.x, align 8
  %i.aa = load ptr, ptr %i.b, align 8
  %i.ab = load i64, ptr %i.s, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.z, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = load ptr, ptr %i.b, align 8
  %i.ai = load i64, ptr %i.s, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  store i32 %i.ag, ptr %i.al, align 4
  %.pr.pre = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.pre30 = load i64, ptr %i.s, align 8           ; 3 uses
  %.phi.trans.insert31 = getelementptr inbounds nuw [8 x i8], ptr %.pr.pre, i64 %.pre30
  %.pre32 = load ptr, ptr %.phi.trans.insert31, align 8
  %i.am = icmp eq ptr %.pre32, null
  br i1 %i.am, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = add i64 %.pre30, 1                      ; 2 uses
  store i64 %i.an, ptr %i.s, align 8
  br label %.thread

.thread:                                          ; preds = %slash_yyensure_buffer_stack.exit, %bb.k, %bb.j
  %.pr40 = phi ptr [ %.pr.pre, %bb.k ], [ %.pr.pre, %bb.j ], [ %i.r, %slash_yyensure_buffer_stack.exit ]
  %i.ao = phi i64 [ %i.an, %bb.k ], [ %.pre30, %bb.j ], [ %i.q, %slash_yyensure_buffer_stack.exit ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %.pr40, i64 %i.ao
  store ptr %0, ptr %i.ap, align 8
  %i.aq = load ptr, ptr %i.b, align 8
  %i.ar = load i64, ptr %i.s, align 8
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar ; 3 uses
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 28
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.av, ptr %i.aw, align 4
  %i.ax = load ptr, ptr %i.as, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.az, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.az, ptr %i.bb, align 8
  %i.bc = load ptr, ptr %i.as, align 8
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bd, ptr %i.be, align 8
  %i.bf = load i8, ptr %i.az, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.bf, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 1, ptr %i.bh, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %.thread
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @slash_yypop_buffer_state(ptr nofree noundef captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 4 uses
  %.not20 = icmp eq ptr %i.f, null
  br i1 %.not20, label %bb.h, label %.critedge.i

.critedge.i:                                      ; preds = %bb.b
  store ptr null, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 8
  %.not15.i = icmp eq i32 %i.h, 0
  br i1 %.not15.i, label %slash_yy_delete_buffer.exit, label %bb.c

bb.c:                                             ; preds = %.critedge.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @free(ptr noundef %i.j) #29
  br label %slash_yy_delete_buffer.exit

slash_yy_delete_buffer.exit:                      ; preds = %.critedge.i, %bb.c
  tail call void @free(ptr noundef nonnull %i.f) #29
  %i.k = load ptr, ptr %i.a, align 8
  %i.l = load i64, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.l
  store ptr null, ptr %i.m, align 8
  %i.n = load i64, ptr %i.c, align 8              ; 2 uses
  %.not21 = icmp eq i64 %i.n, 0
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %slash_yy_delete_buffer.exit
  %i.o = add i64 %i.n, -1                         ; 2 uses
  store i64 %i.o, ptr %i.c, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %slash_yy_delete_buffer.exit
  %i.p = phi i64 [ %i.o, %bb.d ], [ 0, %slash_yy_delete_buffer.exit ]
  %i.q = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not22 = icmp eq ptr %i.q, null
  br i1 %.not22, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.p ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not23 = icmp eq ptr %i.s, null
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 28
  %i.u = load i32, ptr %i.t, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.u, ptr %i.v, align 4
  %i.w = load ptr, ptr %i.r, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8              ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.y, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.y, ptr %i.aa, align 8
  %i.ab = load ptr, ptr %i.r, align 8
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.ad, align 8
  %i.ae = load i8, ptr %i.y, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.ae, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1, ptr %i.ag, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @slash_yy_scan_buffer(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %1, -2                           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 %1
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  %i.g = load i8, ptr %i.f, align 1
  %.not26 = icmp eq i8 %i.g, 0
  br i1 %.not26, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noalias noundef dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26 ; 13 uses
  %.not27 = icmp eq ptr %i.h, null
  br i1 %.not27, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.3) #27
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.i = trunc i64 %i.b to i32                    ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 %i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 0, ptr %i.m, align 8
  store ptr null, ptr %i.h, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 %i.i, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  store i32 0, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i32 0, ptr %i.r, align 8
  tail call void @slash_yy_switch_to_buffer(ptr noundef nonnull %i.h, ptr noundef %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.f
  %.0 = phi ptr [ %i.h, %bb.f ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local nonnull ptr @slash_yy_scan_string(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #32
  %i.b = trunc i64 %i.a to i32
  %i.c = tail call ptr @slash_yy_scan_bytes(ptr noundef nonnull %0, i32 noundef %i.b, ptr noundef %1)
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local nonnull ptr @slash_yy_scan_bytes(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = add i32 %1, 2
end_hunk_2
begin_hunk_3_@slash_yyset_debug
define dso_local void @slash_yyset_debug(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((124, 128)) %1) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 124
  store i32 %0, ptr %i.a, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @slash_yyget_lval(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @slash_yyset_lval(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((144, 152)) %1) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %0, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @slash_yylex_init(ptr nofree noundef writeonly captures(address_is_null) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %calloc = tail call dereferenceable_or_null(152) ptr @calloc(i64 1, i64 152) ; 2 uses
  store ptr %calloc, ptr %0, align 8
  %i.b = icmp eq ptr %calloc, null
  br i1 %i.b, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %.sink = phi i32 [ 22, %bb.a ], [ 12, %bb.b ]
  %i.c = tail call ptr @__errno_location() #30
  store i32 %.sink, ptr %i.c, align 4
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @slash_yylex_init_extra(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #30
  store i32 22, ptr %i.b, align 4
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %calloc = tail call dereferenceable_or_null(152) ptr @calloc(i64 1, i64 152) ; 3 uses
  store ptr %calloc, ptr %1, align 8
  %i.c = icmp eq ptr %calloc, null
  br i1 %i.c, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.d = tail call ptr @__errno_location() #30
  store i32 12, ptr %i.d, align 4
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store ptr %0, ptr %calloc, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 1, %bb.d ], [ 0, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noundef i32 @slash_yylex_destroy(ptr noundef captures(none) %0) local_unnamed_addr #17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not25 = icmp eq ptr %i.c, null
  br i1 %.not25, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load i64, ptr %i.a, align 8
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.j ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.critedge, label %.critedge.i

.critedge.i:                                      ; preds = %.lr.ph, %slash_yypop_buffer_state.exit
  %i.n = phi ptr [ %i.ay, %slash_yypop_buffer_state.exit ], [ %i.l, %.lr.ph ] ; 3 uses
  %i.o = phi ptr [ %i.ax, %slash_yypop_buffer_state.exit ], [ %i.k, %.lr.ph ]
  store ptr null, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.q = load i32, ptr %i.p, align 8
  %.not15.i = icmp eq i32 %i.q, 0
  br i1 %.not15.i, label %slash_yy_delete_buffer.exit, label %bb.b

bb.b:                                             ; preds = %.critedge.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  tail call void @free(ptr noundef %i.s) #29
  br label %slash_yy_delete_buffer.exit

slash_yy_delete_buffer.exit:                      ; preds = %.critedge.i, %bb.b
  tail call void @free(ptr noundef nonnull %i.n) #29
  %i.t = load ptr, ptr %i.b, align 8
  %i.u = load i64, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.u
  store ptr null, ptr %i.v, align 8
  %i.w = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not.i23 = icmp eq ptr %i.w, null
  br i1 %.not.i23, label %.critedge, label %bb.c

bb.c:                                             ; preds = %slash_yy_delete_buffer.exit
  %i.x = load i64, ptr %i.a, align 8
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.x ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8              ; 4 uses
  %.not20.i = icmp eq ptr %i.z, null
  br i1 %.not20.i, label %slash_yypop_buffer_state.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.c
  store ptr null, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load i32, ptr %i.aa, align 8
  %.not15.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not15.i.i, label %slash_yy_delete_buffer.exit.i, label %bb.d

bb.d:                                             ; preds = %.critedge.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void @free(ptr noundef %i.ad) #29
  br label %slash_yy_delete_buffer.exit.i

slash_yy_delete_buffer.exit.i:                    ; preds = %bb.d, %.critedge.i.i
  tail call void @free(ptr noundef nonnull %i.z) #29
  %i.ae = load ptr, ptr %i.b, align 8
  %i.af = load i64, ptr %i.a, align 8
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.af
  store ptr null, ptr %i.ag, align 8
  %i.ah = load i64, ptr %i.a, align 8             ; 2 uses
  %.not21.i = icmp eq i64 %i.ah, 0
  br i1 %.not21.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %slash_yy_delete_buffer.exit.i
  %i.ai = add i64 %i.ah, -1                       ; 2 uses
  store i64 %i.ai, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %slash_yy_delete_buffer.exit.i
  %i.aj = phi i64 [ %i.ai, %bb.e ], [ 0, %slash_yy_delete_buffer.exit.i ]
  %i.ak = load ptr, ptr %i.b, align 8             ; 4 uses
  %.not22.i = icmp eq ptr %i.ak, null
  br i1 %.not22.i, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not23.i = icmp eq ptr %i.am, null
  br i1 %.not23.i, label %slash_yypop_buffer_state.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 28
  %i.ao = load i32, ptr %i.an, align 4
  store i32 %i.ao, ptr %i.d, align 4
  %i.ap = load ptr, ptr %i.al, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8            ; 3 uses
  store ptr %i.ar, ptr %i.e, align 8
  store ptr %i.ar, ptr %i.f, align 8
  %i.as = load ptr, ptr %i.al, align 8
  %i.at = load ptr, ptr %i.as, align 8
  store ptr %i.at, ptr %i.g, align 8
  %i.au = load i8, ptr %i.ar, align 1
  store i8 %i.au, ptr %i.h, align 8
  store i32 1, ptr %i.i, align 8
  br label %slash_yypop_buffer_state.exit

slash_yypop_buffer_state.exit:                    ; preds = %bb.c, %bb.g, %bb.h
  %i.av = phi ptr [ %i.ak, %bb.g ], [ %i.w, %bb.c ], [ %i.ak, %bb.h ] ; 2 uses
  %i.aw = load i64, ptr %i.a, align 8
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.aw ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8            ; 2 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %.critedge, label %.critedge.i, !llvm.loop !18

.critedge:                                        ; preds = %slash_yypop_buffer_state.exit, %slash_yy_delete_buffer.exit, %bb.f, %.lr.ph, %bb.a
  %.lcssa = phi ptr [ null, %bb.a ], [ %i.c, %.lr.ph ], [ null, %bb.f ], [ null, %slash_yy_delete_buffer.exit ], [ %i.av, %slash_yypop_buffer_state.exit ]
  tail call void @free(ptr noundef %.lcssa) #29
  store ptr null, ptr %i.b, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bb = load ptr, ptr %i.ba, align 8
  tail call void @free(ptr noundef %i.bb) #29
  tail call void @free(ptr noundef nonnull %0) #29
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define dso_local noalias noundef ptr @slash_yyrealloc(ptr noundef captures(none) %0, i64 noundef %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #19 {
bb.a:
  %i.a = tail call ptr @realloc(ptr noundef %0, i64 noundef %1) #28
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #20

; Function Attrs: nounwind uwtable
define dso_local ptr @psql_scan_slash_command(ptr noundef initializes((8, 16)) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.PQExpBufferData, align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @initPQExpBuffer(ptr noundef nonnull %1) #29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sink.in = select i1 %.not, ptr %i.d, ptr %i.c
  %.sink = load ptr, ptr %.sink.in, align 8
  %i.e = load ptr, ptr %0, align 8
  call void @slash_yy_switch_to_buffer(ptr noundef %.sink, ptr noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 1, ptr %i.f, align 8
  %i.g = load ptr, ptr %0, align 8
  %i.h = call i32 @slash_yylex(ptr noundef null, ptr noundef %i.g) ; 0 uses
  call void @psql_scan_reselect_sql_lexer(ptr noundef nonnull %0) #29
  %i.i = load ptr, ptr %1, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  ret ptr %i.i
}

declare void @initPQExpBuffer(ptr noundef) local_unnamed_addr #2

declare void @psql_scan_reselect_sql_lexer(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @psql_scan_slash_option(ptr noundef initializes((8, 16)) %0, i32 noundef %1, ptr noundef %2, i1 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.PQExpBufferData, align 8    ; 15 uses
  %i.a = alloca i8, align 1                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = icmp eq ptr %2, null
  %spec.store.select = select i1 %i.b, ptr %i.a, ptr %2 ; 3 uses
  store i8 0, ptr %spec.store.select, align 1
  call void @initPQExpBuffer(ptr noundef nonnull %4) #29
  store i32 %1, ptr @option_type, align 4
  store ptr %spec.store.select, ptr @option_quote, align 8
  store i32 0, ptr @unquoted_option_chars, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %4, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sink46.in = select i1 %.not, ptr %i.f, ptr %i.e
  %.sink46 = load ptr, ptr %.sink46.in, align 8
  %i.g = load ptr, ptr %0, align 8
  call void @slash_yy_switch_to_buffer(ptr noundef %.sink46, ptr noundef %i.g)
  %i.h = icmp eq i32 %1, 4
  %.sink = select i1 %i.h, i32 7, i32 2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  store i32 %.sink, ptr %i.i, align 8
  %i.j = load ptr, ptr %0, align 8
  %i.k = call i32 @slash_yylex(ptr noundef null, ptr noundef %i.j) ; 0 uses
  %i.l = load i32, ptr %i.i, align 8
  call void @psql_scan_reselect_sql_lexer(ptr noundef nonnull %0) #29
  switch i32 %i.l, label %bb.i [
    i32 2, label %.critedge6
    i32 3, label %bb.b
    i32 4, label %bb.e
    i32 5, label %bb.e
    i32 6, label %bb.e
    i32 7, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  br i1 %3, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.n = load i32, ptr @unquoted_option_chars, align 4 ; 2 uses
  %i.o = add i32 %i.n, -1
  store i32 %i.o, ptr @unquoted_option_chars, align 4
  %i.p = icmp sgt i32 %i.n, 0
  %i.q = load i64, ptr %i.m, align 8              ; 2 uses
  %i.r = icmp ne i64 %i.q, 0
  %or.cond39 = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond39, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader, %bb.c
  %i.s = phi i64 [ %i.ad, %bb.c ], [ %i.q, %.preheader ] ; 2 uses
  %i.t = load ptr, ptr %4, align 8                ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 %i.s
  %i.v = getelementptr i8, ptr %i.u, i64 -1
  %i.w = load i8, ptr %i.v, align 1
  %i.x = icmp eq i8 %i.w, 59
  br i1 %i.x, label %bb.c, label %.critedge

bb.c:                                             ; preds = %.lr.ph
  %i.y = add i64 %i.s, -1                         ; 2 uses
  store i64 %i.y, ptr %i.m, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.y
  store i8 0, ptr %i.z, align 1
  %i.aa = load i32, ptr @unquoted_option_chars, align 4 ; 2 uses
  %i.ab = add i32 %i.aa, -1
  store i32 %i.ab, ptr @unquoted_option_chars, align 4
  %i.ac = icmp sgt i32 %i.aa, 0
  %i.ad = load i64, ptr %i.m, align 8             ; 2 uses
  %i.ae = icmp ne i64 %i.ad, 0
  %or.cond = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge, !llvm.loop !19

.critedge:                                        ; preds = %bb.c, %.lr.ph, %.preheader, %bb.b
  %i.af = add i32 %1, -1
  %or.cond4 = icmp ult i32 %i.af, 2
  br i1 %or.cond4, label %bb.d, label %.critedge6

bb.d:                                             ; preds = %.critedge
  %i.ag = load ptr, ptr %4, align 8
  %i.ah = icmp ne i32 %1, 2
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load i32, ptr %i.ai, align 8
  call void @dequote_downcase_identifier(ptr noundef %i.ag, i1 noundef zeroext %i.ah, i32 noundef %i.aj)
  %i.ak = load ptr, ptr %4, align 8
  %i.al = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ak) #32
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.al, ptr %i.am, align 8
  br label %.critedge6

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a
  call void (i32, i32, ptr, ...) @pg_log_generic(i32 noundef 4, i32 noundef 0, ptr noundef nonnull @.str.8) #29
  call void @termPQExpBuffer(ptr noundef nonnull %4) #29
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.ao = load i64, ptr %i.an, align 8            ; 2 uses
  %i.ap = icmp ne i64 %i.ao, 0
  %or.cond11 = select i1 %3, i1 %i.ap, i1 false
  br i1 %or.cond11, label %.preheader38, label %.critedge6

.preheader38:                                     ; preds = %bb.f, %.critedge8
  %i.aq = phi i64 [ %.old9, %.critedge8 ], [ %i.ao, %bb.f ] ; 2 uses
  %i.ar = load ptr, ptr %4, align 8               ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 %i.aq
  %i.at = getelementptr i8, ptr %i.as, i64 -1
  %i.au = load i8, ptr %i.at, align 1             ; 3 uses
  %i.av = icmp eq i8 %i.au, 59
  br i1 %i.av, label %.critedge8, label %bb.g

bb.g:                                             ; preds = %.preheader38
  %i.aw = icmp sgt i8 %i.au, -1
  br i1 %i.aw, label %bb.h, label %.critedge6

bb.h:                                             ; preds = %bb.g
  %i.ax = tail call ptr @__ctype_b_loc() #30
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = zext nneg i8 %i.au to i64
  %i.ba = getelementptr inbounds nuw [2 x i8], ptr %i.ay, i64 %i.az
  %i.bb = load i16, ptr %i.ba, align 2
  %i.bc = and i16 %i.bb, 8192
  %.not37 = icmp eq i16 %i.bc, 0
  br i1 %.not37, label %.critedge6, label %.critedge8

.critedge8:                                       ; preds = %.preheader38, %bb.h
  %i.bd = add i64 %i.aq, -1                       ; 2 uses
  store i64 %i.bd, ptr %i.an, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.bd
  store i8 0, ptr %i.be, align 1
  %.old9 = load i64, ptr %i.an, align 8           ; 2 uses
  %.old10.not = icmp eq i64 %.old9, 0
  br i1 %.old10.not, label %.critedge6, label %.preheader38

bb.i:                                             ; preds = %bb.a
  %i.bf = load ptr, ptr @stderr, align 8
  %i.bg = call i32 (ptr, ptr, ...) @pg_fprintf(ptr noundef %i.bf, ptr noundef nonnull @.str.9) #29 ; 0 uses
  call void @exit(i32 noundef 1) #31
  unreachable

.critedge6:                                       ; preds = %.critedge8, %bb.g, %bb.h, %bb.f, %bb.d, %.critedge, %bb.a
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.critedge6
  %i.bk = load i8, ptr %spec.store.select, align 1
  %i.bl = icmp eq i8 %i.bk, 0
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @termPQExpBuffer(ptr noundef nonnull %4) #29
  br label %bb.m

bb.l:                                             ; preds = %bb.j, %.critedge6
  %i.bm = load ptr, ptr %4, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.e
  %.0 = phi ptr [ null, %bb.k ], [ %i.bm, %bb.l ], [ null, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @dequote_downcase_identifier(ptr noundef %0, i1 noundef zeroext %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  br i1 %1, label %.split.outer, label %.split.us.outer

.split.us:                                        ; preds = %.split.us.outer, %bb.f
  %.0.us = phi ptr [ %i.k, %bb.f ], [ %.0.us.ph, %.split.us.outer ] ; 5 uses
  %i.a = load i8, ptr %.0.us, align 1
  switch i8 %i.a, label %bb.f [
    i8 0, label %.split23.us
    i8 34, label %bb.b
  ]

bb.b:                                             ; preds = %.split.us
  %i.b = trunc nuw i8 %.017.us.ph to i1
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.0.us, i64 1 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1
  %i.e = icmp eq i8 %i.d, 34
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = xor i8 %.017.us.ph, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.118.us = phi i8 [ %i.f, %bb.d ], [ 1, %bb.c ]
  %.1.us = phi ptr [ %.0.us, %bb.d ], [ %i.c, %bb.c ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.1.us, i64 1
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1.us) #32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.1.us, ptr nonnull align 1 %i.g, i64 %i.h, i1 false)
  br label %.split.us.outer, !llvm.loop !20

.split.us.outer:                                  ; preds = %bb.a, %bb.e
  %.017.us.ph = phi i8 [ %.118.us, %bb.e ], [ 0, %bb.a ] ; 2 uses
  %.0.us.ph = phi ptr [ %.1.us, %bb.e ], [ %0, %bb.a ]
  br label %.split.us

bb.f:                                             ; preds = %.split.us
  %i.i = tail call i32 @PQmblenBounded(ptr noundef nonnull %.0.us, i32 noundef %2) #29
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %.0.us, i64 %i.j
  br label %.split.us, !llvm.loop !20

.split:                                           ; preds = %.split.outer, %bb.m
  %.0 = phi ptr [ %i.x, %bb.m ], [ %.0.ph, %.split.outer ] ; 6 uses
  %i.l = load i8, ptr %.0, align 1                ; 2 uses
  switch i8 %i.l, label %bb.k [
    i8 0, label %.split23.us
    i8 34, label %bb.g
  ]

bb.g:                                             ; preds = %.split
  %i.m = trunc nuw i8 %.017.ph to i1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %.0, i64 1 ; 2 uses
  %i.o = load i8, ptr %i.n, align 1
  %i.p = icmp eq i8 %i.o, 34
  br i1 %i.p, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.q = xor i8 %.017.ph, 1
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.118 = phi i8 [ %i.q, %bb.i ], [ 1, %bb.h ]
  %.1 = phi ptr [ %.0, %bb.i ], [ %i.n, %bb.h ]   ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.1, i64 1
  %i.s = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1) #32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.1, ptr nonnull align 1 %i.r, i64 %i.s, i1 false)
  br label %.split.outer, !llvm.loop !20

.split.outer:                                     ; preds = %bb.a, %bb.j
  %.017.ph = phi i8 [ %.118, %bb.j ], [ 0, %bb.a ] ; 3 uses
  %.0.ph = phi ptr [ %.1, %bb.j ], [ %0, %bb.a ]
  %i.t = trunc nuw i8 %.017.ph to i1
  br label %.split

bb.k:                                             ; preds = %.split
  br i1 %i.t, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = tail call zeroext i8 @pg_tolower(i8 noundef zeroext %i.l) #29
  store i8 %i.u, ptr %.0, align 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.v = tail call i32 @PQmblenBounded(ptr noundef nonnull %.0, i32 noundef %2) #29
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds i8, ptr %.0, i64 %i.w
  br label %.split, !llvm.loop !20

.split23.us:                                      ; preds = %.split.us, %.split
  ret void
}

declare void @pg_log_generic(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @termPQExpBuffer(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #15

declare i32 @pg_fprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define dso_local void @psql_scan_slash_command_end(ptr noundef initializes((8, 16)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sink.in = select i1 %.not, ptr %i.d, ptr %i.c
  %.sink = load ptr, ptr %.sink.in, align 8
  %i.e = load ptr, ptr %0, align 8
  tail call void @slash_yy_switch_to_buffer(ptr noundef %.sink, ptr noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 8, ptr %i.f, align 8
  %i.g = load ptr, ptr %0, align 8
  %i.h = tail call i32 @slash_yylex(ptr noundef null, ptr noundef %i.g) ; 0 uses
  tail call void @psql_scan_reselect_sql_lexer(ptr noundef nonnull %0) #29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @psql_scan_get_paren_depth(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load i32, ptr %i.a, align 8
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @psql_scan_set_paren_depth(ptr nofree noundef writeonly captures(none) initializes((96, 100)) %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %1, ptr %i.a, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

declare zeroext i8 @pg_tolower(i8 noundef zeroext) local_unnamed_addr #2

declare i32 @PQmblenBounded(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @getc(ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nofree nounwind memory(read)
declare noundef i32 @ferror(ptr noundef captures(none)) local_unnamed_addr #23

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare void @clearerr(ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare noalias noundef ptr @popen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #22

declare void @appendBinaryPQExpBuffer(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @feof(ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: nofree nounwind
declare noundef i32 @pclose(ptr noundef captures(none)) local_unnamed_addr #22

declare void @SetShellResultVariables(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #25

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #26 = { nounwind allocsize(0) }
attributes #27 = { noreturn }
attributes #28 = { nounwind allocsize(1) }
attributes #29 = { nounwind }
attributes #30 = { nounwind willreturn memory(none) }
attributes #31 = { cold noreturn nounwind }
attributes #32 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = !{}
!6 = distinct !{!6, !4}
!7 = distinct !{!7, !4}
!8 = distinct !{!8, !4}
!9 = distinct !{!9, !4, !15, !16}
!10 = distinct !{!10, !4, !15, !16}
!11 = distinct !{!11, !4, !15}
!12 = distinct !{!12, !4}
!13 = distinct !{!13, !4}
!14 = distinct !{!14, !4}
!15 = !{!"llvm.loop.isvectorized", i32 1}
!16 = !{!"llvm.loop.unroll.runtime.disable"}
!17 = !{!"branch_weights", i32 4, i32 28}
!18 = distinct !{!18, !4}
!19 = distinct !{!19, !4}
!20 = distinct !{!20, !4}
end_hunk_3
