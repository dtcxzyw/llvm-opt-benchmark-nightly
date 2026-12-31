Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/stem_UTF_8_romanian?download=true
inline.NumInlined: 10
inline.NumDeleted: 9
begin_hunk_0_@romanian_UTF_8_stem:bb.a
  %.sink119 = phi i32 [ %i.ba, %bb.t ], [ %i.bd, %bb.v ], [ %i.bi, %bb.x ]
  %i.bq = load i32, ptr %i.a, align 8
  %i.br = add i32 %i.bq, %.sink119
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split, %bb.z
  %i.bs = phi i32 [ %i.bo, %bb.z ], [ %i.br, %.sink.split ]
  store i32 %i.bs, ptr %i.au, align 8
  br label %.thread99

.thread99:                                        ; preds = %bb.z, %bb.y, %.thread94, %bb.aa
  store i32 %i.b, ptr %i.a, align 8
  %i.bt = tail call i32 @out_grouping_U(ptr noundef nonnull %0, ptr noundef nonnull @g_v, i32 noundef 97, i32 noundef 259, i32 noundef 1) #3 ; 2 uses
  %i.bu = icmp slt i32 %i.bt, 0
  br i1 %i.bu, label %r_mark_regions.exit, label %bb.ab

bb.ab:                                            ; preds = %.thread99
  %i.bv = load i32, ptr %i.a, align 8
  %i.bw = add i32 %i.bv, %i.bt
  store i32 %i.bw, ptr %i.a, align 8
  %i.bx = tail call i32 @in_grouping_U(ptr noundef nonnull %0, ptr noundef nonnull @g_v, i32 noundef 97, i32 noundef 259, i32 noundef 1) #3 ; 2 uses
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %r_mark_regions.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bz = load i32, ptr %i.a, align 8
  %i.ca = add i32 %i.bz, %i.bx                    ; 2 uses
  store i32 %i.ca, ptr %i.a, align 8
  store i32 %i.ca, ptr %i.av, align 4
  %i.cb = tail call i32 @out_grouping_U(ptr noundef nonnull %0, ptr noundef nonnull @g_v, i32 noundef 97, i32 noundef 259, i32 noundef 1) #3 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %r_mark_regions.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cd = load i32, ptr %i.a, align 8
  %i.ce = add i32 %i.cd, %i.cb
  store i32 %i.ce, ptr %i.a, align 8
  %i.cf = tail call i32 @in_grouping_U(ptr noundef nonnull %0, ptr noundef nonnull @g_v, i32 noundef 97, i32 noundef 259, i32 noundef 1) #3 ; 2 uses
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %r_mark_regions.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ch = load i32, ptr %i.a, align 8
  %i.ci = add i32 %i.ch, %i.cf
  store i32 %i.ci, ptr %i.aw, align 8
  br label %r_mark_regions.exit

r_mark_regions.exit:                              ; preds = %bb.ae, %.thread99, %bb.ab, %bb.ac, %bb.ad
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 %i.b, ptr %i.cj, align 8
  %i.ck = load i32, ptr %i.d, align 4             ; 3 uses
  store i32 %i.ck, ptr %i.a, align 8
  store i32 %i.ck, ptr %i.e, align 8
  %i.cl = add i32 %i.ck, -1                       ; 2 uses
  %.not109 = icmp sgt i32 %i.cl, %i.b
  br i1 %.not109, label %bb.af, label %bb.as

bb.af:                                            ; preds = %r_mark_regions.exit
  %i.cm = load ptr, ptr %0, align 8
  %i.cn = sext i32 %i.cl to i64
  %i.co = getelementptr inbounds i8, ptr %i.cm, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %.mask = and i32 %i.cq, 224
  %.not78 = icmp eq i32 %.mask, 96
  br i1 %.not78, label %bb.ag, label %bb.as

bb.ag:                                            ; preds = %bb.af
  %i.cr = and i32 %i.cq, 31
  %i.cs = shl nuw i32 1, %i.cr
  %i.ct = and i32 %i.cs, 266786
  %.not79 = icmp eq i32 %i.ct, 0
  br i1 %.not79, label %bb.as, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cu = tail call i32 @find_among_b(ptr noundef nonnull %0, ptr noundef nonnull @a_2, i32 noundef 16, ptr noundef null) #3 ; 2 uses
  %.not80 = icmp eq i32 %i.cu, 0
  br i1 %.not80, label %bb.as, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cv = load i32, ptr %i.a, align 8             ; 3 uses
  store i32 %i.cv, ptr %i.c, align 4
  %.val88 = load i32, ptr %i.av, align 4
  %.not91110 = icmp sgt i32 %.val88, %i.cv
  br i1 %.not91110, label %bb.as, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  switch i32 %i.cu, label %bb.as [
    i32 1, label %bb.ak
    i32 2, label %bb.al
    i32 3, label %bb.am
    i32 4, label %bb.an
    i32 5, label %bb.ao
    i32 6, label %bb.aq
    i32 7, label %bb.ar
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.cw = tail call i32 @slice_del(ptr noundef nonnull %0) #3 ; 2 uses
  %i.cx = icmp sgt i32 %i.cw, -1
  br i1 %i.cx, label %bb.as, label %r_norm.exit.thread

bb.al:                                            ; preds = %bb.aj
  %i.cy = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @s_6) #3 ; 2 uses
  %i.cz = icmp sgt i32 %i.cy, -1
  br i1 %i.cz, label %bb.as, label %r_norm.exit.thread

bb.am:                                            ; preds = %bb.aj
  %i.da = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @s_7) #3 ; 2 uses
  %i.db = icmp sgt i32 %i.da, -1
  br i1 %i.db, label %bb.as, label %r_norm.exit.thread

bb.an:                                            ; preds = %bb.aj
  %i.dc = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @s_8) #3 ; 2 uses
  %i.dd = icmp sgt i32 %i.dc, -1
  br i1 %i.dd, label %bb.as, label %r_norm.exit.thread

bb.ao:                                            ; preds = %bb.aj
  %i.de = load i32, ptr %i.d, align 4
  %i.df = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @s_9) #3
  %.not82 = icmp eq i32 %i.df, 0
  br i1 %.not82, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %.neg111 = sub i32 %i.cv, %i.de
  %i.dg = load i32, ptr %i.d, align 4
  %i.dh = add i32 %.neg111, %i.dg
  store i32 %i.dh, ptr %i.a, align 8
  %i.di = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @s_10) #3 ; 2 uses
  %i.dj = icmp sgt i32 %i.di, -1
  br i1 %i.dj, label %bb.as, label %r_norm.exit.thread

bb.aq:                                            ; preds = %bb.aj
  %i.dk = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @s_11) #3 ; 2 uses
  %i.dl = icmp sgt i32 %i.dk, -1
  br i1 %i.dl, label %bb.as, label %r_norm.exit.thread

bb.ar:                                            ; preds = %bb.aj
  %i.dm = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @s_12) #3 ; 2 uses
  %i.dn = icmp sgt i32 %i.dm, -1
  br i1 %i.dn, label %bb.as, label %r_norm.exit.thread

bb.as:                                            ; preds = %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ap, %bb.aq, %bb.ar, %bb.ai, %bb.ag, %bb.af, %r_mark_regions.exit, %bb.ah, %bb.ao
  %i.do = load i32, ptr %i.d, align 4             ; 2 uses
  store i32 %i.do, ptr %i.a, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 4 uses
  store i8 0, ptr %i.dp, align 4
  store i32 %i.do, ptr %i.e, align 8
  %i.dq = tail call i32 @find_among_b(ptr noundef nonnull %0, ptr noundef nonnull @a_3, i32 noundef 46, ptr noundef null) #3 ; 2 uses
  %.not60157 = icmp eq i32 %i.dq, 0
  br i1 %.not60157, label %.thread115, label %.lr.ph

.lr.ph:                                           ; preds = %bb.as, %bb.ba
  %i.dr = phi i32 [ %i.eg, %bb.ba ], [ %i.dq, %bb.as ]
  %i.ds = load i32, ptr %i.a, align 8             ; 2 uses
  store i32 %i.ds, ptr %i.c, align 4
  %.val70 = load i32, ptr %i.av, align 4
  %.not73 = icmp sgt i32 %.val70, %i.ds
  br i1 %.not73, label %.thread115, label %bb.at

bb.at:                                            ; preds = %.lr.ph
  switch i32 %i.dr, label %bb.ba [
    i32 1, label %bb.au
    i32 2, label %bb.av
    i32 3, label %bb.aw
    i32 4, label %bb.ax
    i32 5, label %bb.ay
    i32 6, label %bb.az
  ]

bb.au:                                            ; preds = %bb.at
  %i.dt = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @s_13) #3 ; 2 uses
  %i.du = icmp sgt i32 %i.dt, -1
  br i1 %i.du, label %bb.ba, label %r_norm.exit.thread

bb.av:                                            ; preds = %bb.at
  %i.dv = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @s_14) #3 ; 2 uses
  %i.dw = icmp sgt i32 %i.dv, -1
  br i1 %i.dw, label %bb.ba, label %r_norm.exit.thread

bb.aw:                                            ; preds = %bb.at
  %i.dx = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @s_15) #3 ; 2 uses
  %i.dy = icmp sgt i32 %i.dx, -1
  br i1 %i.dy, label %bb.ba, label %r_norm.exit.thread

bb.ax:                                            ; preds = %bb.at
  %i.dz = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @s_16) #3 ; 2 uses
  %i.ea = icmp sgt i32 %i.dz, -1
  br i1 %i.ea, label %bb.ba, label %r_norm.exit.thread

bb.ay:                                            ; preds = %bb.at
  %i.eb = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @s_17) #3 ; 2 uses
  %i.ec = icmp sgt i32 %i.eb, -1
  br i1 %i.ec, label %bb.ba, label %r_norm.exit.thread

bb.az:                                            ; preds = %bb.at
  %i.ed = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @s_18) #3 ; 2 uses
  %i.ee = icmp sgt i32 %i.ed, -1
  br i1 %i.ee, label %bb.ba, label %r_norm.exit.thread

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at
  store i8 1, ptr %i.dp, align 4
  %i.ef = load i32, ptr %i.d, align 4             ; 2 uses
  store i32 %i.ef, ptr %i.a, align 8
  store i32 %i.ef, ptr %i.e, align 8
  %i.eg = tail call i32 @find_among_b(ptr noundef nonnull %0, ptr noundef nonnull @a_3, i32 noundef 46, ptr noundef null) #3 ; 2 uses
  %.not60 = icmp eq i32 %i.eg, 0
  br i1 %.not60, label %.thread115, label %.lr.ph

.thread115:                                       ; preds = %.lr.ph, %bb.ba, %bb.as
  %i.eh = load i32, ptr %i.d, align 4             ; 2 uses
  store i32 %i.eh, ptr %i.a, align 8
  store i32 %i.eh, ptr %i.e, align 8
  %i.ei = tail call i32 @find_among_b(ptr noundef nonnull %0, ptr noundef nonnull @a_4, i32 noundef 62, ptr noundef null) #3 ; 2 uses
  %.not114 = icmp eq i32 %i.ei, 0
  br i1 %.not114, label %bb.bh, label %bb.bb

bb.bb:                                            ; preds = %.thread115
  %i.ej = load i32, ptr %i.a, align 8             ; 2 uses
  store i32 %i.ej, ptr %i.c, align 4
  %.val58 = load i32, ptr %i.aw, align 8
  %.not92 = icmp sgt i32 %.val58, %i.ej
  br i1 %.not92, label %bb.bh, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  switch i32 %i.ei, label %.thread215 [
    i32 1, label %bb.bd
    i32 2, label %bb.be
    i32 3, label %bb.bg
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.ek = tail call i32 @slice_del(ptr noundef nonnull %0) #3 ; 2 uses
  %i.el = icmp sgt i32 %i.ek, -1
  br i1 %i.el, label %.thread215, label %r_norm.exit.thread

bb.be:                                            ; preds = %bb.bc
  %i.em = tail call i32 @eq_s_b(ptr noundef nonnull %0, i32 noundef 2, ptr noundef nonnull @s_19) #3
  %.not55 = icmp eq i32 %i.em, 0
  br i1 %.not55, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.en = load i32, ptr %i.a, align 8
  store i32 %i.en, ptr %i.c, align 4
  %i.eo = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @s_20) #3 ; 2 uses
  %i.ep = icmp sgt i32 %i.eo, -1
  br i1 %i.ep, label %.thread215, label %r_norm.exit.thread

bb.bg:                                            ; preds = %bb.bc
  %i.eq = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @s_21) #3 ; 2 uses
  %i.er = icmp sgt i32 %i.eq, -1
  br i1 %i.er, label %.thread215, label %r_norm.exit.thread

.thread215:                                       ; preds = %bb.bc, %bb.bd, %bb.bf, %bb.bg
  store i8 1, ptr %i.dp, align 4
  br label %.thread140

bb.bh:                                            ; preds = %bb.bb, %.thread115, %bb.be
  %.pr = load i8, ptr %i.dp, align 4
  %i.es = load i32, ptr %i.d, align 4
  store i32 %i.es, ptr %i.a, align 8
  %.not = icmp eq i8 %.pr, 0
  br i1 %.not, label %bb.bi, label %.thread140

bb.bi:                                            ; preds = %bb.bh
  %i.et = tail call fastcc i32 @r_verb_suffix(ptr noundef nonnull %0) ; 4 uses
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %.thread140, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ev = icmp slt i32 %i.et, 0
  %...386 = select i1 %i.ev, i32 %i.et, i32 1
  %cond = icmp sgt i32 %i.et, -1
  br i1 %cond, label %.thread140, label %r_norm.exit.thread

.thread140:                                       ; preds = %.thread215, %bb.bj, %bb.bh, %bb.bi
  %i.ew = load i32, ptr %i.d, align 4
  store i32 %i.ew, ptr %i.a, align 8
  %i.ex = tail call fastcc i32 @r_vowel_suffix(ptr noundef nonnull %0) ; 2 uses
  %i.ey = icmp slt i32 %i.ex, 0
  br i1 %i.ey, label %r_norm.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %.thread140
  %i.ez = load i32, ptr %i.cj, align 8            ; 2 uses
  store i32 %i.ez, ptr %i.a, align 8
  %i.fa = tail call fastcc i32 @r_postlude(ptr noundef nonnull %0) ; 2 uses
  %i.fb = icmp sgt i32 %i.fa, -1
  br i1 %i.fb, label %bb.bl, label %r_norm.exit.thread

bb.bl:                                            ; preds = %bb.bk
  store i32 %i.ez, ptr %i.a, align 8
  br label %r_norm.exit.thread

r_norm.exit.thread:                               ; preds = %bb.f, %bb.g, %bb.m, %bb.q, %bb.av, %bb.au, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.bl, %bb.bk, %bb.bj, %.thread140, %bb.bg, %bb.bf, %bb.bd, %bb.ar, %bb.aq, %bb.ap, %bb.an, %bb.am, %bb.al, %bb.ak
  %.992 = phi i32 [ %i.ex, %.thread140 ], [ %...386, %bb.bj ], [ %i.ek, %bb.bd ], [ %i.dv, %bb.av ], [ %i.cw, %bb.ak ], [ %i.fa, %bb.bk ], [ %i.an, %bb.q ], [ %i.dm, %bb.ar ], [ %i.dk, %bb.aq ], [ %i.di, %bb.ap ], [ %i.dc, %bb.an ], [ %i.da, %bb.am ], [ %i.cy, %bb.al ], [ 1, %bb.bl ], [ %i.eq, %bb.bg ], [ %i.eo, %bb.bf ], [ %i.dx, %bb.aw ], [ %i.dz, %bb.ax ], [ %i.eb, %bb.ay ], [ %i.ed, %bb.az ], [ %i.dt, %bb.au ], [ %i.ad, %bb.m ], [ %i.m, %bb.f ], [ %i.o, %bb.g ]
  ret i32 %.992
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 2) i32 @r_verb_suffix(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp slt i32 %i.b, %i.d
  br i1 %i.e, label %.thread54, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.g = load i32, ptr %i.f, align 8
  store i32 %i.d, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.b, ptr %i.h, align 8
  %i.i = tail call i32 @find_among_b(ptr noundef nonnull %0, ptr noundef nonnull @a_5, i32 noundef 94, ptr noundef null) #3 ; 2 uses
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %.thread54.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.a, align 8              ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.j, ptr %i.k, align 4
  switch i32 %i.i, label %.thread54.sink.split [
    i32 1, label %bb.d
    i32 2, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = tail call i32 @out_grouping_b_U(ptr noundef nonnull %0, ptr noundef nonnull @g_v, i32 noundef 97, i32 noundef 259, i32 noundef 0) #3
  %.not49 = icmp eq i32 %i.n, 0
  br i1 %.not49, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.neg = sub i32 %i.j, %i.m
  %i.o = load i32, ptr %i.l, align 4
  %i.p = add i32 %i.o, %.neg                      ; 3 uses
  store i32 %i.p, ptr %i.a, align 8
  %i.q = load i32, ptr %i.f, align 8
  %.not50 = icmp sgt i32 %i.p, %i.q
  br i1 %.not50, label %bb.f, label %.thread54.sink.split

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %0, align 8
  %i.s = add nsw i32 %i.p, -1                     ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1
  %.not51 = icmp eq i8 %i.v, 117
  br i1 %.not51, label %bb.g, label %.thread54.sink.split

bb.g:                                             ; preds = %bb.f
  store i32 %i.s, ptr %i.a, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %i.w = tail call i32 @slice_del(ptr noundef nonnull %0) #3 ; 2 uses
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %.thread54.sink.split, label %.thread54

bb.i:                                             ; preds = %bb.c
  %i.y = tail call i32 @slice_del(ptr noundef nonnull %0) #3 ; 2 uses
  %i.z = icmp sgt i32 %i.y, -1
  br i1 %i.z, label %.thread54.sink.split, label %.thread54

.thread54.sink.split:                             ; preds = %bb.c, %bb.h, %bb.i, %bb.f, %bb.e, %bb.b
  %.ph = phi i32 [ 0, %bb.f ], [ 0, %bb.b ], [ 0, %bb.e ], [ 1, %bb.i ], [ 1, %bb.h ], [ 1, %bb.c ]
  store i32 %i.g, ptr %i.f, align 8
  br label %.thread54

.thread54:                                        ; preds = %.thread54.sink.split, %bb.a, %bb.i, %bb.h
  %i.aa = phi i32 [ %i.w, %bb.h ], [ 0, %bb.a ], [ %i.y, %bb.i ], [ %.ph, %.thread54.sink.split ]
  ret i32 %i.aa
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 2) i32 @r_vowel_suffix(ptr noundef initializes((24, 28)) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.b, ptr %i.c, align 8
  %i.d = tail call i32 @find_among_b(ptr noundef %0, ptr noundef nonnull @a_6, i32 noundef 5, ptr noundef null) #3
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.e, ptr %i.f, align 4
  %i.g = getelementptr i8, ptr %0, i64 40
  %.val17 = load i32, ptr %i.g, align 8
  %.not18 = icmp sgt i32 %.val17, %i.e
  br i1 %.not18, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @slice_del(ptr noundef nonnull %0) #3 ; 2 uses
  %i.i = icmp sgt i32 %i.h, -1
  %spec.select = select i1 %i.i, i32 1, i32 %i.h
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.c ], [ 0, %bb.b ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2147483648, 2) i32 @r_postlude(ptr noundef initializes((20, 24)) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.e = load i32, ptr %i.a, align 8              ; 6 uses
  store i32 %i.e, ptr %i.b, align 4
  %i.f = load i32, ptr %i.c, align 4              ; 2 uses
  %.not = icmp slt i32 %i.e, %i.f
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8
  %i.h = sext i32 %i.e to i64
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1
  switch i8 %i.j, label %.thread [
    i8 73, label %bb.d
    i8 85, label %bb.d
  ]

.thread:                                          ; preds = %bb.c, %bb.b
  store i32 %i.e, ptr %i.d, align 8
  br label %bb.g

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.k = tail call i32 @find_among(ptr noundef nonnull %0, ptr noundef nonnull @a_1, i32 noundef 3, ptr noundef null) #3
  %i.l = load i32, ptr %i.a, align 8              ; 2 uses
  store i32 %i.l, ptr %i.d, align 8
  switch i32 %i.k, label %.backedge [
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %._crit_edge
  ]

.backedge:                                        ; preds = %bb.d, %bb.e, %bb.f, %.thread46
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i32, ptr %i.c, align 4
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.m = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @s_4) #3 ; 2 uses
  %i.n = icmp sgt i32 %i.m, -1
  br i1 %i.n, label %.backedge, label %.thread49

bb.f:                                             ; preds = %bb.d
  %i.o = tail call i32 @slice_from_s(ptr noundef nonnull %0, i32 noundef 1, ptr noundef nonnull @s_5) #3 ; 2 uses
  %i.p = icmp sgt i32 %i.o, -1
  br i1 %i.p, label %.backedge, label %.thread49

bb.g:                                             ; preds = %._crit_edge, %.thread
  %i.q = phi i32 [ %i.f, %.thread ], [ %.pre, %._crit_edge ]
  %i.r = phi i32 [ %i.e, %.thread ], [ %i.l, %._crit_edge ]
  %i.s = load ptr, ptr %0, align 8
  %i.t = tail call i32 @skip_utf8(ptr noundef %i.s, i32 noundef %i.r, i32 noundef %i.q, i32 noundef 1) #3 ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %.thread46

.thread46:                                        ; preds = %bb.g
  store i32 %i.t, ptr %i.a, align 8
  br label %.backedge

bb.h:                                             ; preds = %bb.g
  store i32 %i.e, ptr %i.a, align 8
  br label %.thread49

.thread49:                                        ; preds = %bb.f, %bb.e, %bb.h
  %.5 = phi i32 [ 1, %bb.h ], [ %i.m, %bb.e ], [ %i.o, %bb.f ]
  ret i32 %.5
}

; Function Attrs: nounwind uwtable
define hidden ptr @romanian_UTF_8_create_env() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @SN_new_env(i32 noundef 48) #3 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.b, i8 0, i64 13, i1 false)
end_hunk_0
