Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_draw_sw_mask?download=true
inline.NumInlined: 59
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@lv_draw_mask_line:bb.a
  %i.l = and i8 %i.k, 1
  %.not62 = icmp eq i8 %i.l, 0                    ; 2 uses
  br i1 %i.i, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.n = load i8, ptr %i.m, align 8               ; 2 uses
  %i.o = and i8 %i.n, 7                           ; 5 uses
  br i1 %.not62, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %switch = icmp samesign ult i8 %i.o, 2
  br i1 %switch, label %line_mask_flat.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = icmp eq i8 %i.o, 2
  %i.q = icmp slt i32 %i.d, 0
  %or.cond = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond, label %line_mask_flat.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i8 %i.o, 3
  %i.s = icmp sgt i32 %i.d, 0
  %or.cond3 = select i1 %i.r, i1 %i.s, i1 false
  %. = zext i1 %or.cond3 to i32
  br label %line_mask_flat.exit

bb.f:                                             ; preds = %bb.b
  %i.t = and i8 %i.n, 6
  %switch64 = icmp eq i8 %i.t, 2
  br i1 %switch64, label %line_mask_flat.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = icmp eq i8 %i.o, 1
  %i.v = icmp sgt i32 %i.f, 0                     ; 2 uses
  %or.cond5 = select i1 %i.u, i1 %i.v, i1 false
  br i1 %or.cond5, label %line_mask_flat.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = icmp eq i8 %i.o, 0
  %i.x = add nsw i32 %i.f, %3                     ; 2 uses
  %i.y = icmp slt i32 %i.x, 0                     ; 2 uses
  br i1 %i.w, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  br i1 %i.y, label %line_mask_flat.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = sub nsw i32 0, %i.f                      ; 2 uses
  br i1 %i.v, label %line_mask_flat.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = icmp sgt i32 %3, %i.z
  br i1 %i.aa, label %bb.l, label %line_mask_flat.exit

bb.l:                                             ; preds = %bb.k
  %i.ab = zext nneg i32 %i.z to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  %i.ad = zext nneg i32 %i.x to i64
  tail call void @lv_memset(ptr noundef %i.ac, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.ad) #9
  br label %line_mask_flat.exit

bb.m:                                             ; preds = %bb.h
  br i1 %i.y, label %line_mask_flat.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = sub nsw i32 0, %i.f
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.ae, i32 0) ; 2 uses
  %.not63 = icmp slt i32 %spec.store.select, %3
  br i1 %.not63, label %bb.o, label %line_mask_flat.exit

bb.o:                                             ; preds = %bb.n
  %i.af = zext nneg i32 %spec.store.select to i64
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.af) #9
  br label %line_mask_flat.exit

bb.p:                                             ; preds = %bb.a
  br i1 %.not62, label %bb.az, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !25 ; 4 uses
  %i.ai = mul nsw i32 %i.ah, %i.f
  %i.aj = ashr i32 %i.ai, 10                      ; 2 uses
  %i.ak = icmp sgt i32 %i.ah, 0
  br i1 %i.ak, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.al = icmp sgt i32 %i.aj, %i.d
  br i1 %i.al, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.am = lshr i8 %i.k, 1
  %.lobit141.i = and i8 %i.am, 1
  %..i = zext nneg i8 %.lobit141.i to i32
  br label %line_mask_flat.exit

bb.t:                                             ; preds = %bb.q
  %i.an = icmp slt i32 %i.aj, %i.d
  br i1 %i.an, label %bb.u, label %bb.x

bb.u:                                             ; preds = %bb.t
  %i.ao = lshr i8 %i.k, 1
  %.lobit.i = and i8 %i.ao, 1
  %.124.i = zext nneg i8 %.lobit.i to i32
  br label %line_mask_flat.exit

bb.v:                                             ; preds = %bb.r
  %i.ap = add nsw i32 %i.f, %3
  %i.aq = mul nsw i32 %i.ah, %i.ap
  %i.ar = ashr i32 %i.aq, 10
  %i.as = icmp slt i32 %i.ar, %i.d
  br i1 %i.as, label %bb.w, label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.at = and i8 %i.k, 2
  %.not122.i = icmp eq i8 %i.at, 0
  %.125.i = zext i1 %.not122.i to i32
  br label %line_mask_flat.exit

bb.x:                                             ; preds = %bb.t
  %i.au = add nsw i32 %i.f, %3
  %i.av = mul nsw i32 %i.ah, %i.au
  %i.aw = ashr i32 %i.av, 10
  %i.ax = icmp sgt i32 %i.aw, %i.d
  br i1 %i.ax, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.ay = and i8 %i.k, 2
  %.not115.i = icmp eq i8 %i.ay, 0
  %.126.i = zext i1 %.not115.i to i32
  br label %line_mask_flat.exit

bb.z:                                             ; preds = %bb.v
  %i.az = shl nsw i32 %i.d, 8
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !26
  %i.bc = mul nsw i32 %i.az, %i.bb
  br label %bb.ab

bb.aa:                                            ; preds = %bb.x
  %i.bd = shl nsw i32 %i.d, 8
  %i.be = add nsw i32 %i.bd, 256
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !26
  %i.bh = mul nsw i32 %i.bg, %i.be
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0103.in.i = phi i32 [ %i.bc, %bb.z ], [ %i.bh, %bb.aa ] ; 2 uses
  %.0103.i = lshr i32 %.0103.in.i, 10
  %i.bi = ashr i32 %.0103.in.i, 18                ; 2 uses
  %i.bj = and i32 %.0103.i, 255                   ; 2 uses
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %.thread134.i, label %bb.ac

.thread134.i:                                     ; preds = %bb.ab
  %i.bl = sub nsw i32 %i.bi, %i.f                 ; 2 uses
  br label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.bm = xor i32 %i.bj, 255                      ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !28
  %i.bp = mul nsw i32 %i.bo, %i.bm
  %i.bq = ashr i32 %i.bp, 8                       ; 2 uses
  %i.br = sub nsw i32 255, %i.bq
  %i.bs = sub nsw i32 %i.bi, %i.f                 ; 5 uses
  %i.bt = icmp sgt i32 %i.bs, -1
  %i.bu = icmp slt i32 %i.bs, %3
  %or.cond127.i = and i1 %i.bt, %i.bu
  br i1 %or.cond127.i, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.bv = mul nsw i32 %i.bq, %i.bm
  %i.bw = lshr i32 %i.bv, 9
  %i.bx = trunc i32 %i.bw to i8
  %i.by = lshr i8 %i.k, 1
  %i.bz = and i8 %i.by, 1
  %sext.i = add nsw i8 %i.bz, -1
  %spec.select.i = xor i8 %sext.i, %i.bx          ; 3 uses
  %i.ca = zext nneg i32 %i.bs to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ca ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !29  ; 2 uses
  %i.cd = zext i8 %spec.select.i to i32
  %i.ce = icmp ugt i8 %spec.select.i, -4
  br i1 %i.ce, label %mask_mix.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cf = icmp ult i8 %spec.select.i, 3
  br i1 %i.cf, label %mask_mix.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cg = zext i8 %i.cc to i32
  %i.ch = mul nuw nsw i32 %i.cd, 32897
  %i.ci = mul nuw nsw i32 %i.ch, %i.cg
  %i.cj = lshr i32 %i.ci, 23
  %i.ck = trunc nuw i32 %i.cj to i8
  br label %mask_mix.exit.i

mask_mix.exit.i:                                  ; preds = %bb.af, %bb.ae, %bb.ad
  %.0.i.i = phi i8 [ %i.ck, %bb.af ], [ %i.cc, %bb.ad ], [ 0, %bb.ae ]
  store i8 %.0.i.i, ptr %i.cb, align 1, !tbaa !29
  br label %bb.ag

bb.ag:                                            ; preds = %mask_mix.exit.i, %bb.ac
  %i.cl = add nsw i32 %i.bs, 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.thread134.i
  %i.cm = phi i32 [ %i.bs, %bb.ag ], [ %i.bl, %.thread134.i ] ; 3 uses
  %.0100136.i = phi i32 [ %i.br, %bb.ag ], [ 255, %.thread134.i ]
  %.097.i = phi i32 [ %i.cl, %bb.ag ], [ %i.bl, %.thread134.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 2 uses
  %.pre.i = load i32, ptr %i.cn, align 8, !tbaa !28
  br label %bb.ai

bb.ai:                                            ; preds = %bb.an, %bb.ah
  %i.co = phi i32 [ %.pre.i, %bb.ah ], [ %i.di, %bb.an ] ; 3 uses
  %.1101.i = phi i32 [ %.0100136.i, %bb.ah ], [ %i.dj, %bb.an ] ; 4 uses
  %.198.i = phi i32 [ %.097.i, %bb.ah ], [ %i.dk, %bb.an ] ; 5 uses
  %i.cp = icmp sgt i32 %.1101.i, %i.co
  br i1 %i.cp, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.cq = icmp sgt i32 %.198.i, -1
  %i.cr = icmp slt i32 %.198.i, %3
  %or.cond128.i = and i1 %i.cq, %i.cr
  br i1 %or.cond128.i, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  %i.cs = lshr i32 %i.co, 1
  %i.ct = sub i32 %.1101.i, %i.cs
  %i.cu = trunc i32 %i.ct to i8
  %i.cv = load i8, ptr %i.j, align 4
  %i.cw = shl i8 %i.cv, 6
  %sext137.i = ashr i8 %i.cw, 7
  %.1.i = xor i8 %sext137.i, %i.cu                ; 3 uses
  %i.cx = zext nneg i32 %.198.i to i64
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 %i.cx ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 1, !tbaa !29  ; 2 uses
  %i.da = zext i8 %.1.i to i32
  %i.db = icmp ugt i8 %.1.i, -4
  br i1 %i.db, label %mask_mix.exit130.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dc = icmp ult i8 %.1.i, 3
  br i1 %i.dc, label %mask_mix.exit130.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.dd = zext i8 %i.cz to i32
  %i.de = mul nuw nsw i32 %i.dd, 32897
  %i.df = mul nuw nsw i32 %i.de, %i.da
  %i.dg = lshr i32 %i.df, 23
  %i.dh = trunc nuw i32 %i.dg to i8
  br label %mask_mix.exit130.i

mask_mix.exit130.i:                               ; preds = %bb.am, %bb.al, %bb.ak
  %.0.i129.i = phi i8 [ %i.dh, %bb.am ], [ %i.cz, %bb.ak ], [ 0, %bb.al ]
  store i8 %.0.i129.i, ptr %i.cy, align 1, !tbaa !29
  %.pre142.i = load i32, ptr %i.cn, align 8, !tbaa !28
  br label %bb.an

bb.an:                                            ; preds = %mask_mix.exit130.i, %bb.aj
  %i.di = phi i32 [ %.pre142.i, %mask_mix.exit130.i ], [ %i.co, %bb.aj ] ; 2 uses
  %i.dj = sub nsw i32 %.1101.i, %i.di             ; 2 uses
  %i.dk = add nsw i32 %.198.i, 1                  ; 3 uses
  %.not119.i = icmp slt i32 %i.dk, %3
  br i1 %.not119.i, label %bb.ai, label %bb.ao, !llvm.loop !58

bb.ao:                                            ; preds = %bb.an, %bb.ai
  %.2102.i = phi i32 [ %i.dj, %bb.an ], [ %.1101.i, %bb.ai ] ; 2 uses
  %.299.i = phi i32 [ %i.dk, %bb.an ], [ %.198.i, %bb.ai ] ; 5 uses
  %i.dl = icmp slt i32 %.299.i, %3
  %i.dm = icmp sgt i32 %.299.i, -1
  %or.cond.i = and i1 %i.dl, %i.dm
  %.pre73 = load i8, ptr %i.j, align 4            ; 2 uses
  br i1 %or.cond.i, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !26
  %i.dp = mul nsw i32 %i.do, %.2102.i
  %i.dq = lshr i32 %i.dp, 10
  %i.dr = mul i32 %i.dq, %.2102.i
  %i.ds = lshr i32 %i.dr, 9
  %i.dt = load i32, ptr %i.ag, align 8, !tbaa !25
  %.lobit138.i = ashr i32 %i.dt, 31
  %.2139.i = xor i32 %i.ds, %.lobit138.i
  %.2.i = trunc i32 %.2139.i to i8
  %i.du = shl i8 %.pre73, 6
  %sext140.i = ashr i8 %i.du, 7
  %.3.i = xor i8 %sext140.i, %.2.i                ; 3 uses
  %i.dv = zext nneg i32 %.299.i to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 %i.dv ; 2 uses
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !29  ; 2 uses
  %i.dy = zext i8 %.3.i to i32
  %i.dz = icmp ugt i8 %.3.i, -4
  br i1 %i.dz, label %mask_mix.exit132.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ea = icmp ult i8 %.3.i, 3
  br i1 %i.ea, label %mask_mix.exit132.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.eb = zext i8 %i.dx to i32
  %i.ec = mul nuw nsw i32 %i.eb, 32897
  %i.ed = mul nuw nsw i32 %i.ec, %i.dy
  %i.ee = lshr i32 %i.ed, 23
  %i.ef = trunc nuw i32 %i.ee to i8
  br label %mask_mix.exit132.i

mask_mix.exit132.i:                               ; preds = %bb.ar, %bb.aq, %bb.ap
  %.0.i131.i = phi i8 [ %i.ef, %bb.ar ], [ %i.dx, %bb.ap ], [ 0, %bb.aq ]
  store i8 %.0.i131.i, ptr %i.dw, align 1, !tbaa !29
  %.pre = load i8, ptr %i.j, align 4
  br label %bb.as

bb.as:                                            ; preds = %mask_mix.exit132.i, %bb.ao
  %i.eg = phi i8 [ %.pre, %mask_mix.exit132.i ], [ %.pre73, %bb.ao ]
  %i.eh = and i8 %i.eg, 2
  %.not121.i = icmp eq i8 %i.eh, 0
  br i1 %.not121.i, label %bb.aw, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ei = icmp sgt i32 %i.cm, %3
  br i1 %i.ei, label %line_mask_flat.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ej = icmp sgt i32 %i.cm, -1
  br i1 %i.ej, label %bb.av, label %line_mask_flat.exit

bb.av:                                            ; preds = %bb.au
  %i.ek = zext nneg i32 %i.cm to i64
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.ek) #9
  br label %line_mask_flat.exit

bb.aw:                                            ; preds = %bb.as
  %i.el = add nsw i32 %.299.i, 1                  ; 3 uses
  %i.em = icmp slt i32 %.299.i, -1
  br i1 %i.em, label %line_mask_flat.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.en = icmp slt i32 %i.el, %3
  br i1 %i.en, label %bb.ay, label %line_mask_flat.exit

bb.ay:                                            ; preds = %bb.ax
  %i.eo = zext nneg i32 %i.el to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 %i.eo
  %i.eq = sub nuw nsw i32 %3, %i.el
  %i.er = zext nneg i32 %i.eq to i64
  tail call void @lv_memset(ptr noundef %i.ep, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.er) #9
  br label %line_mask_flat.exit

bb.az:                                            ; preds = %bb.p
  %i.es = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 3 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !26 ; 5 uses
  %i.eu = mul nsw i32 %i.et, %i.d
  %i.ev = ashr i32 %i.eu, 10                      ; 2 uses
  %i.ew = icmp sgt i32 %i.et, 0
  %i.ex = zext i1 %i.ew to i32
  %spec.select.i65 = add nsw i32 %i.ev, %i.ex
  %i.ey = icmp slt i32 %spec.select.i65, %i.f
  br i1 %i.ey, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ez = lshr exact i8 %i.k, 1
  %.lobit.i71 = and i8 %i.ez, 1
  %..i72 = zext nneg i8 %.lobit.i71 to i32
  br label %line_mask_flat.exit

bb.bb:                                            ; preds = %bb.az
  %i.fa = add nsw i32 %i.f, %3
  %i.fb = icmp sgt i32 %i.ev, %i.fa
  br i1 %i.fb, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.fc = and i8 %i.k, 2
  %.not203.i = icmp eq i8 %i.fc, 0
  %.205.i = zext i1 %.not203.i to i32
  br label %line_mask_flat.exit

bb.bd:                                            ; preds = %bb.bb
  %i.fd = shl nsw i32 %i.d, 8                     ; 2 uses
  %i.fe = mul nsw i32 %i.et, %i.fd                ; 2 uses
  %i.ff = lshr i32 %i.fe, 10
  %i.fg = ashr i32 %i.fe, 18                      ; 4 uses
  %i.fh = and i32 %i.ff, 255                      ; 5 uses
  %i.fi = add i32 %i.fd, 256
  %i.fj = mul nsw i32 %i.et, %i.fi                ; 2 uses
  %i.fk = lshr i32 %i.fj, 10
  %i.fl = ashr i32 %i.fj, 18                      ; 2 uses
  %i.fm = and i32 %i.fk, 255
  %i.fn = sub nsw i32 %i.fg, %i.f                 ; 16 uses
  %.not.i = icmp eq i32 %i.fg, %i.fl
  br i1 %.not.i, label %.thread248.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fo = icmp slt i32 %i.et, 0                   ; 2 uses
  %i.fp = icmp eq i32 %i.fh, 0
  %or.cond.i66 = and i1 %i.fo, %i.fp
  br i1 %or.cond.i66, label %.thread.i, label %bb.bp

.thread.i:                                        ; preds = %bb.be
  %i.fq = add nsw i32 %i.fn, -1
  br label %.thread248.i

.thread248.i:                                     ; preds = %.thread.i, %bb.bd
  %.0161231.i = phi i32 [ 255, %.thread.i ], [ %i.fh, %bb.bd ]
  %.0162230.i = phi i32 [ %i.fl, %.thread.i ], [ %i.fg, %bb.bd ]
  %.0167229.i = phi i32 [ %i.fq, %.thread.i ], [ %i.fn, %bb.bd ] ; 4 uses
  %i.fr = icmp sgt i32 %.0167229.i, -1
  %i.fs = icmp slt i32 %.0167229.i, %3            ; 2 uses
  %or.cond206.i = and i1 %i.fr, %i.fs
  br i1 %or.cond206.i, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %.thread248.i
  %i.ft = add nuw nsw i32 %.0161231.i, %i.fm
  %i.fu = lshr i32 %i.ft, 1
  %i.fv = trunc nuw i32 %i.fu to i8
  %i.fw = shl i8 %i.k, 6
  %sext237.i = ashr exact i8 %i.fw, 7
  %.0.i = xor i8 %sext237.i, %i.fv                ; 3 uses
  %i.fx = zext nneg i32 %.0167229.i to i64
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 %i.fx ; 2 uses
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !29  ; 2 uses
  %i.ga = zext i8 %.0.i to i32
  %i.gb = icmp ugt i8 %.0.i, -4
  br i1 %i.gb, label %mask_mix.exit.i69, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gc = icmp ult i8 %.0.i, 3
  br i1 %i.gc, label %mask_mix.exit.i69, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gd = zext i8 %i.fz to i32
  %i.ge = mul nuw nsw i32 %i.ga, 32897
  %i.gf = mul nuw nsw i32 %i.ge, %i.gd
  %i.gg = lshr i32 %i.gf, 23
  %i.gh = trunc nuw i32 %i.gg to i8
  br label %mask_mix.exit.i69

mask_mix.exit.i69:                                ; preds = %bb.bh, %bb.bg, %bb.bf
  %.0.i.i70 = phi i8 [ %i.gh, %bb.bh ], [ %i.fz, %bb.bf ], [ 0, %bb.bg ]
  store i8 %.0.i.i70, ptr %i.fy, align 1, !tbaa !29
  %.pre78 = load i8, ptr %i.j, align 4
  br label %bb.bi

bb.bi:                                            ; preds = %mask_mix.exit.i69, %.thread248.i
  %i.gi = phi i8 [ %.pre78, %mask_mix.exit.i69 ], [ %i.k, %.thread248.i ]
  %i.gj = and i8 %i.gi, 2
  %.not200.i = icmp eq i8 %i.gj, 0
  br i1 %.not200.i, label %bb.bm, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.gk = sub nsw i32 %.0162230.i, %i.f           ; 3 uses
  %.not202.i = icmp slt i32 %i.gk, %3
  br i1 %.not202.i, label %bb.bk, label %line_mask_flat.exit

bb.bk:                                            ; preds = %bb.bj
  %i.gl = icmp sgt i32 %i.gk, -1
  br i1 %i.gl, label %bb.bl, label %line_mask_flat.exit

bb.bl:                                            ; preds = %bb.bk
  %i.gm = zext nneg i32 %i.gk to i64
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.gm) #9
  br label %line_mask_flat.exit

bb.bm:                                            ; preds = %bb.bi
  %i.gn = add nsw i32 %.0167229.i, 1
  %spec.select207.i = select i1 %i.fs, i32 %i.gn, i32 %3 ; 4 uses
  %i.go = icmp eq i32 %spec.select207.i, 0
  br i1 %i.go, label %line_mask_flat.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gp = icmp sgt i32 %spec.select207.i, 0
  br i1 %i.gp, label %bb.bo, label %line_mask_flat.exit

bb.bo:                                            ; preds = %bb.bn
  %i.gq = zext nneg i32 %spec.select207.i to i64
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 %i.gq
  %i.gs = sub nsw i32 %3, %spec.select207.i
  %i.gt = sext i32 %i.gs to i64
  tail call void @lv_memset(ptr noundef nonnull %i.gr, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.gt) #9
  br label %line_mask_flat.exit

bb.bp:                                            ; preds = %bb.be
  %i.gu = icmp sgt i32 %i.fn, -1                  ; 2 uses
  %i.gv = icmp slt i32 %i.fn, %3                  ; 2 uses
  %or.cond208.i = and i1 %i.gu, %i.gv             ; 2 uses
  br i1 %i.fo, label %bb.bq, label %bb.ce

bb.bq:                                            ; preds = %bb.bp
  %i.gw = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !25
  %i.gy = mul i32 %i.fh, %i.gx
  %i.gz = sub i32 0, %i.gy
  %i.ha = ashr i32 %i.gz, 10                      ; 3 uses
  br i1 %or.cond208.i, label %bb.br, label %bb.bu

bb.br:                                            ; preds = %bb.bq
  %i.hb = mul nsw i32 %i.ha, %i.fh
  %i.hc = lshr i32 %i.hb, 9
  %i.hd = trunc i32 %i.hc to i8
  %i.he = shl i8 %i.k, 6
  %sext235.i = ashr exact i8 %i.he, 7
  %.1.i68 = xor i8 %sext235.i, %i.hd              ; 3 uses
  %i.hf = zext nneg i32 %i.fn to i64
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 %i.hf ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !29  ; 2 uses
  %i.hi = zext i8 %.1.i68 to i32
  %i.hj = icmp ugt i8 %.1.i68, -4
  br i1 %i.hj, label %mask_mix.exit219.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.hk = icmp ult i8 %.1.i68, 3
  br i1 %i.hk, label %mask_mix.exit219.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.hl = zext i8 %i.hh to i32
  %i.hm = mul nuw nsw i32 %i.hi, 32897
  %i.hn = mul nuw nsw i32 %i.hm, %i.hl
  %i.ho = lshr i32 %i.hn, 23
  %i.hp = trunc nuw i32 %i.ho to i8
  br label %mask_mix.exit219.i

mask_mix.exit219.i:                               ; preds = %bb.bt, %bb.bs, %bb.br
  %.0.i218.i = phi i8 [ %i.hp, %bb.bt ], [ %i.hh, %bb.br ], [ 0, %bb.bs ]
  store i8 %.0.i218.i, ptr %i.hg, align 1, !tbaa !29
  %.pre77.pre = load i8, ptr %i.j, align 4
  br label %bb.bu

bb.bu:                                            ; preds = %mask_mix.exit219.i, %bb.bq
  %.pre77 = phi i8 [ %.pre77.pre, %mask_mix.exit219.i ], [ %i.k, %bb.bq ] ; 2 uses
  %i.hq = icmp slt i32 %i.fn, 1
  %.not195.i = icmp sgt i32 %i.fn, %3
  %or.cond209.i = or i1 %i.hq, %.not195.i
  br i1 %or.cond209.i, label %bb.by, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %.neg.i = add nsw i32 %i.ha, 134217473
  %i.hr = load i32, ptr %i.es, align 4, !tbaa !26
  %.neg194.i = mul i32 %i.hr, %.neg.i
  %i.hs = lshr i32 %.neg194.i, 10
  %i.ht = sub nsw i32 255, %i.ha
  %i.hu = mul i32 %i.hs, %i.ht
  %i.hv = lshr i32 %i.hu, 9
  %i.hw = trunc i32 %i.hv to i8
  %i.hx = lshr i8 %.pre77, 1
  %i.hy = and i8 %i.hx, 1
  %sext236.i = add nsw i8 %i.hy, -1
  %spec.select210.i = xor i8 %sext236.i, %i.hw    ; 3 uses
  %i.hz = zext nneg i32 %i.fn to i64
  %i.ia = getelementptr i8, ptr %0, i64 %i.hz
  %i.ib = getelementptr i8, ptr %i.ia, i64 -1     ; 2 uses
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !29  ; 2 uses
  %i.id = zext i8 %spec.select210.i to i32
  %i.ie = icmp ugt i8 %spec.select210.i, -4
  br i1 %i.ie, label %mask_mix.exit221.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.if = icmp ult i8 %spec.select210.i, 3
  br i1 %i.if, label %mask_mix.exit221.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.ig = zext i8 %i.ic to i32
  %i.ih = mul nuw nsw i32 %i.ig, 32897
  %i.ii = mul nuw nsw i32 %i.ih, %i.id
  %i.ij = lshr i32 %i.ii, 23
  %i.ik = trunc nuw i32 %i.ij to i8
  br label %mask_mix.exit221.i

mask_mix.exit221.i:                               ; preds = %bb.bx, %bb.bw, %bb.bv
  %.0.i220.i = phi i8 [ %i.ik, %bb.bx ], [ %i.ic, %bb.bv ], [ 0, %bb.bw ]
  store i8 %.0.i220.i, ptr %i.ib, align 1, !tbaa !29
  %.pre76 = load i8, ptr %i.j, align 4
  br label %bb.by

bb.by:                                            ; preds = %mask_mix.exit221.i, %bb.bu
  %i.il = phi i8 [ %.pre76, %mask_mix.exit221.i ], [ %.pre77, %bb.bu ]
  %i.im = add nsw i32 %i.fn, 1                    ; 2 uses
  %i.in = and i8 %i.il, 2
  %.not197.i = icmp eq i8 %i.in, 0
  br i1 %.not197.i, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.io = xor i32 %i.f, -1
  %i.ip = add i32 %i.fg, %i.io                    ; 3 uses
  %i.iq = icmp sle i32 %i.ip, %3
  %i.ir = icmp sgt i32 %i.ip, 0
  %or.cond211.i = and i1 %i.iq, %i.ir
  br i1 %or.cond211.i, label %bb.ca, label %line_mask_flat.exit

bb.ca:                                            ; preds = %bb.bz
  %i.is = zext nneg i32 %i.ip to i64
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.is) #9
  br label %line_mask_flat.exit

bb.cb:                                            ; preds = %bb.by
  br i1 %i.gv, label %bb.cc, label %line_mask_flat.exit

bb.cc:                                            ; preds = %bb.cb
  %i.it = icmp sgt i32 %i.fn, -2
  br i1 %i.it, label %bb.cd, label %line_mask_flat.exit

bb.cd:                                            ; preds = %bb.cc
  %i.iu = zext nneg i32 %i.im to i64
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 %i.iu
  %i.iw = sub nsw i32 %3, %i.im
  %i.ix = sext i32 %i.iw to i64
  tail call void @lv_memset(ptr noundef %i.iv, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.ix) #9
  br label %line_mask_flat.exit

bb.ce:                                            ; preds = %bb.bp
  %i.iy = xor i32 %i.fh, 255                      ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.ja = load i32, ptr %i.iz, align 8, !tbaa !25
  %i.jb = mul nsw i32 %i.ja, %i.iy
  %i.jc = ashr i32 %i.jb, 10                      ; 2 uses
  br i1 %or.cond208.i, label %bb.cf, label %bb.ci

bb.cf:                                            ; preds = %bb.ce
  %i.jd = mul nsw i32 %i.jc, %i.iy
  %i.je = lshr i32 %i.jd, 9
  %i.jf = trunc i32 %i.je to i8
  %i.jg = lshr exact i8 %i.k, 1
  %i.jh = and i8 %i.jg, 1
  %sext.i67 = add nsw i8 %i.jh, -1
  %spec.select213.i = xor i8 %sext.i67, %i.jf     ; 3 uses
  %i.ji = zext nneg i32 %i.fn to i64
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ji ; 2 uses
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !29  ; 2 uses
  %i.jl = zext i8 %spec.select213.i to i32
  %i.jm = icmp ugt i8 %spec.select213.i, -4
  br i1 %i.jm, label %mask_mix.exit223.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.jn = icmp ult i8 %spec.select213.i, 3
  br i1 %i.jn, label %mask_mix.exit223.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.jo = zext i8 %i.jk to i32
  %i.jp = mul nuw nsw i32 %i.jl, 32897
  %i.jq = mul nuw nsw i32 %i.jp, %i.jo
  %i.jr = lshr i32 %i.jq, 23
  %i.js = trunc nuw i32 %i.jr to i8
  br label %mask_mix.exit223.i

mask_mix.exit223.i:                               ; preds = %bb.ch, %bb.cg, %bb.cf
  %.0.i222.i = phi i8 [ %i.js, %bb.ch ], [ %i.jk, %bb.cf ], [ 0, %bb.cg ]
  store i8 %.0.i222.i, ptr %i.jj, align 1, !tbaa !29
  %.pre75.pre = load i8, ptr %i.j, align 4
  br label %bb.ci

bb.ci:                                            ; preds = %mask_mix.exit223.i, %bb.ce
  %.pre75 = phi i8 [ %.pre75.pre, %mask_mix.exit223.i ], [ %i.k, %bb.ce ] ; 2 uses
  %i.jt = add nsw i32 %i.fn, 1                    ; 2 uses
  %i.ju = icmp sgt i32 %i.fn, -2
  %i.jv = icmp slt i32 %i.jt, %3
  %or.cond214.i = select i1 %i.ju, i1 %i.jv, i1 false
  br i1 %or.cond214.i, label %bb.cj, label %bb.cm

bb.cj:                                            ; preds = %bb.ci
  %i.jw = sub nsw i32 255, %i.jc                  ; 2 uses
  %i.jx = load i32, ptr %i.es, align 4, !tbaa !26
  %i.jy = mul nsw i32 %i.jx, %i.jw
  %i.jz = lshr i32 %i.jy, 10
  %i.ka = mul i32 %i.jz, %i.jw
  %i.kb = lshr i32 %i.ka, 9
  %i.kc = trunc i32 %i.kb to i8
  %i.kd = shl i8 %.pre75, 6
  %sext234.i = ashr i8 %i.kd, 7
  %.4.i = xor i8 %sext234.i, %i.kc                ; 3 uses
  %i.ke = zext nneg i32 %i.jt to i64
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 %i.ke ; 2 uses
  %i.kg = load i8, ptr %i.kf, align 1, !tbaa !29  ; 2 uses
  %i.kh = zext i8 %.4.i to i32
  %i.ki = icmp ugt i8 %.4.i, -4
  br i1 %i.ki, label %mask_mix.exit225.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.kj = icmp ult i8 %.4.i, 3
  br i1 %i.kj, label %mask_mix.exit225.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kk = zext i8 %i.kg to i32
  %i.kl = mul nuw nsw i32 %i.kk, 32897
  %i.km = mul nuw nsw i32 %i.kl, %i.kh
  %i.kn = lshr i32 %i.km, 23
  %i.ko = trunc nuw i32 %i.kn to i8
  br label %mask_mix.exit225.i

mask_mix.exit225.i:                               ; preds = %bb.cl, %bb.ck, %bb.cj
  %.0.i224.i = phi i8 [ %i.ko, %bb.cl ], [ %i.kg, %bb.cj ], [ 0, %bb.ck ]
  store i8 %.0.i224.i, ptr %i.kf, align 1, !tbaa !29
  %.pre74 = load i8, ptr %i.j, align 4
  br label %bb.cm

bb.cm:                                            ; preds = %mask_mix.exit225.i, %bb.ci
  %i.kp = phi i8 [ %.pre74, %mask_mix.exit225.i ], [ %.pre75, %bb.ci ]
  %i.kq = and i8 %i.kp, 2
  %.not192.i = icmp eq i8 %i.kq, 0
  br i1 %.not192.i, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.kr = icmp sle i32 %i.fn, %3                  ; 2 uses
  %brmerge.not.i = and i1 %i.kr, %i.gu
  %.mux.i = select i1 %i.kr, i32 2, i32 0
  br i1 %brmerge.not.i, label %bb.co, label %line_mask_flat.exit

bb.co:                                            ; preds = %bb.cn
  %i.ks = zext nneg i32 %i.fn to i64
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.ks) #9
  br label %line_mask_flat.exit

bb.cp:                                            ; preds = %bb.cm
  %i.kt = add nsw i32 %i.fn, 2
  %spec.select215.i = tail call i32 @llvm.smin.i32(i32 %i.kt, i32 %3) ; 4 uses
  %i.ku = icmp eq i32 %spec.select215.i, 0
  br i1 %i.ku, label %line_mask_flat.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.kv = icmp sgt i32 %spec.select215.i, 0
  br i1 %i.kv, label %bb.cr, label %line_mask_flat.exit

bb.cr:                                            ; preds = %bb.cq
  %i.kw = zext nneg i32 %spec.select215.i to i64
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 %i.kw
  %i.ky = sub nsw i32 %3, %spec.select215.i
  %i.kz = zext nneg i32 %i.ky to i64
  tail call void @lv_memset(ptr noundef nonnull %i.kx, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.kz) #9
  br label %line_mask_flat.exit

line_mask_flat.exit:                              ; preds = %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bc, %bb.ba, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.y, %bb.w, %bb.u, %bb.s, %bb.f, %bb.c, %bb.o, %bb.n, %bb.m, %bb.j, %bb.l, %bb.k, %bb.i, %bb.g, %bb.e, %bb.d
  %.2 = phi i32 [ 0, %bb.n ], [ 2, %bb.av ], [ %., %bb.e ], [ 1, %bb.d ], [ 1, %bb.c ], [ 2, %bb.o ], [ 1, %bb.g ], [ 1, %bb.i ], [ 2, %bb.k ], [ 0, %bb.m ], [ 1, %bb.f ], [ 0, %bb.j ], [ 2, %bb.l ], [ %..i, %bb.s ], [ %.124.i, %bb.u ], [ %.125.i, %bb.w ], [ %.126.i, %bb.y ], [ 0, %bb.at ], [ 0, %bb.aw ], [ 2, %bb.ax ], [ 2, %bb.ay ], [ 2, %bb.au ], [ %..i72, %bb.ba ], [ %.205.i, %bb.bc ], [ 0, %bb.bm ], [ %.mux.i, %bb.cn ], [ 0, %bb.bj ], [ 1, %bb.cb ], [ 0, %bb.cp ], [ 2, %bb.bo ], [ 2, %bb.bl ], [ 2, %bb.bk ], [ 2, %bb.bn ], [ 2, %bb.ca ], [ 2, %bb.cr ], [ 2, %bb.cq ], [ 2, %bb.cd ], [ 2, %bb.co ], [ 2, %bb.bz ], [ 2, %bb.cc ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define void @lv_draw_sw_mask_line_angle_init(ptr noundef %0, i32 noundef %1, i32 noundef %2, i16 noundef signext %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i16 %3, 180
  %i.b = add nsw i16 %3, -180
  %spec.select = select i1 %i.a, i16 %i.b, i16 %3 ; 2 uses
  %i.c = add nsw i16 %spec.select, 90
  %i.d = tail call i32 @lv_trigo_sin(i16 noundef signext %i.c) #9
  %i.e = ashr i32 %i.d, 5
  %i.f = add nsw i32 %i.e, %1
  %i.g = tail call i32 @lv_trigo_sin(i16 noundef signext %spec.select) #9
  %i.h = ashr i32 %i.g, 5
  %i.i = add nsw i32 %i.h, %2
  tail call void @lv_draw_sw_mask_line_points_init(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %i.f, i32 noundef %i.i, i32 noundef %4)
  ret void
}

declare i32 @lv_trigo_sin(i16 noundef signext) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @lv_draw_sw_mask_angle_init(ptr noundef initializes((24, 32), (160, 162)) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @llvm.smax.i32(i32 %3, i32 0)
  %.056 = tail call i32 @llvm.umin.i32(i32 %i.a, i32 359) ; 4 uses
  %i.b = tail call i32 @llvm.smax.i32(i32 %4, i32 0) ; 2 uses
  %.055 = tail call i32 @llvm.umin.i32(i32 %i.b, i32 359) ; 3 uses
  %i.c = icmp samesign ult i32 %i.b, %.056
  %reass.sub = sub nsw i32 %.055, %.056           ; 2 uses
  %i.d = trunc nsw i32 %reass.sub to i16
  %i.e = add nsw i16 %i.d, 360
  %i.f = tail call i32 @llvm.abs.i32(i32 %reass.sub, i1 true)
  %i.g = trunc nuw nsw i32 %i.f to i16
  %.sink = select i1 %i.c, i16 %i.e, i16 %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i16 %.sink, ptr %i.h, align 8, !tbaa !61
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.056, ptr %i.j, align 8, !tbaa !33
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %.055, ptr %i.k, align 4, !tbaa !34
  tail call void @lv_point_set(ptr noundef nonnull %i.i, i32 noundef %1, i32 noundef %2) #9
  store ptr @lv_draw_mask_angle, ptr %0, align 8, !tbaa !62
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.l, align 8, !tbaa !63
  %i.m = icmp sgt i32 %3, 179
  %.054 = zext i1 %i.m to i32
  %i.n = icmp slt i32 %4, 180
  %.0 = zext i1 %i.n to i32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.p = trunc nuw nsw i32 %.056 to i16           ; 2 uses
  %i.q = icmp sgt i32 %3, 180
  %i.r = add nsw i16 %i.p, -180
  %spec.select.i = select i1 %i.q, i16 %i.r, i16 %i.p ; 2 uses
  %i.s = add nuw nsw i16 %spec.select.i, 90
  %i.t = tail call i32 @lv_trigo_sin(i16 noundef signext %i.s) #9
  %i.u = ashr i32 %i.t, 5
  %i.v = add nsw i32 %i.u, %1
  %i.w = tail call i32 @lv_trigo_sin(i16 noundef signext %spec.select.i) #9
  %i.x = ashr i32 %i.w, 5
  %i.y = add nsw i32 %i.x, %2
  tail call void @lv_draw_sw_mask_line_points_init(ptr noundef nonnull %i.o, i32 noundef %1, i32 noundef %2, i32 noundef %i.v, i32 noundef %i.y, i32 noundef %.054)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aa = trunc nuw nsw i32 %.055 to i16          ; 2 uses
  %i.ab = icmp sgt i32 %4, 180
  %i.ac = add nsw i16 %i.aa, -180
  %spec.select.i60 = select i1 %i.ab, i16 %i.ac, i16 %i.aa ; 2 uses
  %i.ad = add nuw nsw i16 %spec.select.i60, 90
  %i.ae = tail call i32 @lv_trigo_sin(i16 noundef signext %i.ad) #9
  %i.af = ashr i32 %i.ae, 5
  %i.ag = add nsw i32 %i.af, %1
  %i.ah = tail call i32 @lv_trigo_sin(i16 noundef signext %spec.select.i60) #9
  %i.ai = ashr i32 %i.ah, 5
  %i.aj = add nsw i32 %i.ai, %2
  tail call void @lv_draw_sw_mask_line_points_init(ptr noundef nonnull %i.z, i32 noundef %1, i32 noundef %2, i32 noundef %i.ag, i32 noundef %i.aj, i32 noundef %.0)
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @lv_draw_mask_angle(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 5 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !64   ; 6 uses
  %i.d = sub nsw i32 %2, %i.c                     ; 4 uses
  %i.e = load i32, ptr %i.a, align 8, !tbaa !65
  %.neg275 = sub i32 %i.e, %1                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.g = load i32, ptr %i.f, align 8, !tbaa !33   ; 12 uses
  %i.h = icmp sgt i32 %i.g, 179                   ; 2 uses
  br i1 %i.h, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !34   ; 6 uses
  %i.k = icmp slt i32 %i.j, 180
  %.not = icmp ne i32 %i.g, 0
  %or.cond.not273 = and i1 %.not, %i.k
  %.not250 = icmp ne i32 %i.j, 0
  %or.cond253.not271 = and i1 %.not250, %or.cond.not273
  %i.l = icmp sgt i32 %i.g, %i.j
  %or.cond254 = and i1 %i.l, %or.cond253.not271
  br i1 %or.cond254, label %bb.c, label %.thread264

bb.c:                                             ; preds = %bb.b
  %i.m = icmp slt i32 %2, %i.c
  br i1 %i.m, label %bb.aq, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 140
  %i.p = load i32, ptr %i.o, align 4, !tbaa !66
  %i.q = mul nsw i32 %i.p, %i.d
  %i.r = ashr i32 %i.q, 10
  %i.s = add nuw nsw i32 %i.d, 1
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.v = load i32, ptr %i.u, align 4, !tbaa !67
  %i.w = mul nsw i32 %i.v, %i.s
  %i.x = ashr i32 %i.w, 10                        ; 4 uses
  %i.y = icmp sgt i32 %i.g, 0
  br i1 %i.y, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.z = icmp samesign ult i32 %i.g, 91
  %i.aa = icmp slt i32 %i.x, 0
  %or.cond3 = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond3, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = icmp samesign ugt i32 %i.g, 90
  br i1 %i.ab, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.ac = tail call i32 @llvm.smin.i32(i32 %i.x, i32 0)
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.f, %bb.g, %bb.e
  %.0218 = phi i32 [ %i.x, %bb.f ], [ %i.ac, %bb.g ], [ 0, %bb.e ], [ %i.x, %bb.d ] ; 4 uses
  %i.ad = icmp sgt i32 %i.j, 0
  br i1 %i.ad, label %bb.h, label %.thread263

bb.h:                                             ; preds = %.thread
  %i.ae = icmp samesign ult i32 %i.j, 91
  %i.af = icmp slt i32 %.0218, 0
  %or.cond9 = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %or.cond9, label %.thread263, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = icmp samesign ugt i32 %i.j, 90
  br i1 %i.ag, label %bb.j, label %.thread263

bb.j:                                             ; preds = %bb.i
  %i.ah = tail call i32 @llvm.smin.i32(i32 %.0218, i32 0)
  br label %.thread263

.thread263:                                       ; preds = %.thread, %bb.h, %bb.j, %bb.i
  %.1219 = phi i32 [ %.0218, %bb.i ], [ 0, %bb.h ], [ %i.ah, %bb.j ], [ %.0218, %.thread ] ; 2 uses
  %i.ai = sub nsw i32 %i.r, %.1219
  %i.aj = ashr i32 %i.ai, 1
  %i.ak = add i32 %.1219, %.neg275
  %i.al = add i32 %i.ak, %i.aj
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.al, i32 %3) ; 4 uses
  %i.am = icmp sgt i32 %spec.select, 0
  br i1 %i.am, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.thread263
  %i.an = tail call i32 @lv_draw_mask_line(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %spec.select, ptr noundef nonnull %i.t) ; 2 uses
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ap = zext nneg i32 %spec.select to i64
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.ap) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %.thread263
  %.0217 = phi i32 [ 0, %bb.l ], [ %i.an, %bb.k ], [ 1, %.thread263 ] ; 2 uses
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %spec.select, i32 0) ; 3 uses
  %i.aq = zext nneg i32 %spec.store.select to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.aq ; 2 uses
  %i.as = add nsw i32 %spec.store.select, %1
  %i.at = sub nsw i32 %3, %spec.store.select      ; 2 uses
  %i.au = tail call i32 @lv_draw_mask_line(ptr noundef %i.ar, i32 noundef %i.as, i32 noundef %2, i32 noundef %i.at, ptr noundef nonnull %i.n) ; 2 uses
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aw = sext i32 %i.at to i64
  tail call void @lv_memset(ptr noundef %i.ar, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.aw) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ax = icmp eq i32 %.0217, %i.au
  %.0217. = select i1 %i.ax, i32 %.0217, i32 2
  br label %bb.aq

end_hunk_0
begin_hunk_1_@lv_draw_sw_mask_radius_init:bb.a
  %.lcssa = phi ptr [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 624), %.preheader72.preheader ], [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 672), %.preheader72.1 ], [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 720), %.preheader72.2 ], [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 768), %.preheader72.3 ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.lcssa, i64 36 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !20
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !20
  %i.ad = getelementptr inbounds nuw i8, ptr %.lcssa, i64 32 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !18
  %i.af = icmp samesign ult i32 %spec.select, 16
  %i.ag = lshr i32 %spec.store.select, 4
  %i.ah = select i1 %i.af, i32 1, i32 %i.ag
  %i.ai = add nsw i32 %i.ae, %i.ah
  %spec.select67 = tail call i32 @llvm.smin.i32(i32 %i.ai, i32 1000)
  store i32 %spec.select67, ptr %i.ad, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.lcssa, ptr %i.aj, align 8, !tbaa !14
  br label %circ_calc_aa4.exit

.preheader71.1:                                   ; preds = %.preheader71.preheader
  br i1 %i.z, label %bb.d, label %.preheader71.2

.preheader71.1.thread:                            ; preds = %.preheader71.preheader
  br i1 %i.z, label %.preheader71.2, label %.preheader71.2.thread

bb.d:                                             ; preds = %.preheader71.1
  %i.ak = load i32, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 704), align 8, !tbaa !18
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 656), align 8, !tbaa !18
  %i.am = icmp slt i32 %i.ak, %i.al
  %spec.select68.1 = select i1 %i.am, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 672), ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 624)
  br label %.preheader71.2

.preheader71.2:                                   ; preds = %.preheader71.1.thread, %bb.d, %.preheader71.1
  %.1.1 = phi ptr [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 672), %.preheader71.1.thread ], [ %spec.select68.1, %bb.d ], [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 624), %.preheader71.1 ] ; 3 uses
  %i.an = load i32, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 756), align 4, !tbaa !20
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.e, label %.preheader71.3

.preheader71.2.thread:                            ; preds = %.preheader71.1.thread
  %i.ap = load i32, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 756), align 4, !tbaa !20
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %.preheader71.3.thread, label %.preheader71.3

bb.e:                                             ; preds = %.preheader71.2
  %i.ar = load i32, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 752), align 8, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %.1.1, i64 32
  %i.at = load i32, ptr %i.as, align 8, !tbaa !18
  %i.au = icmp slt i32 %i.ar, %i.at
  %spec.select68.2 = select i1 %i.au, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 720), ptr %.1.1
  br label %.preheader71.3

.preheader71.3:                                   ; preds = %.preheader71.2.thread, %bb.e, %.preheader71.2
  %.1.2 = phi ptr [ null, %.preheader71.2.thread ], [ %spec.select68.2, %bb.e ], [ %.1.1, %.preheader71.2 ] ; 3 uses
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 804), align 4, !tbaa !20
  %i.aw = icmp eq i32 %i.av, 0
  %.not66.3 = icmp eq ptr %.1.2, null             ; 2 uses
  br i1 %i.aw, label %bb.f, label %bb.g

.preheader71.3.thread:                            ; preds = %.preheader71.2.thread
  %i.ax = load i32, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 804), align 4, !tbaa !20
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %.thread102, label %.thread106

bb.f:                                             ; preds = %.preheader71.3
  br i1 %.not66.3, label %.thread106, label %.thread102

.thread102:                                       ; preds = %.preheader71.3.thread, %bb.f
  %.1.2101105 = phi ptr [ %.1.2, %bb.f ], [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 720), %.preheader71.3.thread ] ; 2 uses
  %i.az = load i32, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 800), align 8, !tbaa !18
  %i.ba = getelementptr inbounds nuw i8, ptr %.1.2101105, i64 32
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !18
  %i.bc = icmp slt i32 %i.az, %i.bb
  %spec.select68.3 = select i1 %i.bc, ptr getelementptr inbounds nuw (i8, ptr @lv_global, i64 768), ptr %.1.2101105
  br label %.thread106

bb.g:                                             ; preds = %.preheader71.3
  br i1 %.not66.3, label %bb.h, label %.thread106

bb.h:                                             ; preds = %bb.g
  %i.bd = tail call ptr @lv_malloc_zeroed(i64 noundef 48) #9 ; 3 uses
  %.not65 = icmp eq ptr %i.bd, null
  br i1 %.not65, label %.preheader.a, label %bb.i

.preheader.a:                                     ; preds = %bb.h, %.preheader.a
  br label %.preheader.a

bb.i:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store i32 -1, ptr %i.be, align 8, !tbaa !18
  br label %bb.j

.thread106:                                       ; preds = %.preheader71.3.thread, %.thread102, %bb.f, %bb.g
  %.1.3109 = phi ptr [ %.1.2, %bb.g ], [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 720), %.preheader71.3.thread ], [ %spec.select68.3, %.thread102 ], [ getelementptr inbounds nuw (i8, ptr @lv_global, i64 768), %bb.f ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.1.3109, i64 36 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !20
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !20
  %i.bi = getelementptr inbounds nuw i8, ptr %.1.3109, i64 32
  %i.bj = icmp samesign ult i32 %spec.select, 16
  %i.bk = lshr i32 %spec.store.select, 4
  %i.bl = tail call i32 @llvm.umin.i32(i32 %i.bk, i32 1000)
  %spec.select69 = select i1 %i.bj, i32 1, i32 %i.bl
  store i32 %spec.select69, ptr %i.bi, align 8, !tbaa !18
  br label %bb.j

bb.j:                                             ; preds = %.thread106, %bb.i
  %.2 = phi ptr [ %.1.3109, %.thread106 ], [ %i.bd, %bb.i ] ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.2, ptr %i.bm, align 8, !tbaa !14
  %i.bn = getelementptr inbounds nuw i8, ptr %.2, i64 40
  store i32 %spec.store.select, ptr %i.bn, align 8, !tbaa !73
  %i.bo = load ptr, ptr %.2, align 8, !tbaa !21   ; 2 uses
  %.not.i = icmp eq ptr %i.bo, null
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @lv_free(ptr noundef nonnull %i.bo) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bp = mul nuw nsw i32 %spec.store.select, 6
  %i.bq = add nuw nsw i32 %i.bp, 6
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = tail call ptr @lv_malloc(i64 noundef %i.br) #9 ; 6 uses
  store ptr %i.bs, ptr %.2, align 8, !tbaa !21
  %.not195.i = icmp eq ptr %i.bs, null
  br i1 %.not195.i, label %.preheader.i, label %bb.m

.preheader.i:                                     ; preds = %bb.l, %.preheader.i
  br label %.preheader.i

bb.m:                                             ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %.2, i64 8 ; 14 uses
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !19
  %i.bu = shl nuw nsw i32 %spec.store.select, 1   ; 2 uses
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  %i.by = getelementptr inbounds nuw i8, ptr %.2, i64 24 ; 3 uses
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !37
  %i.bz = shl nuw nsw i32 %spec.store.select, 2   ; 3 uses
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  %i.cd = getelementptr inbounds nuw i8, ptr %.2, i64 16 ; 3 uses
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !38
  %i.ce = icmp eq i32 %spec.select, 1
  br i1 %i.ce, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 -76, ptr %i.bs, align 1, !tbaa !29
  %i.cf = load ptr, ptr %i.by, align 8, !tbaa !37 ; 2 uses
  store i16 0, ptr %i.cf, align 2, !tbaa !39
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 2
  store i16 1, ptr %i.cg, align 2, !tbaa !39
  %i.ch = load ptr, ptr %i.cd, align 8, !tbaa !38
  store i16 0, ptr %i.ch, align 2, !tbaa !39
  br label %circ_calc_aa4.exit

bb.o:                                             ; preds = %bb.m
  %i.ci = add nuw i32 %i.bu, 2                    ; 2 uses
  %i.cj = shl nsw i32 %i.ci, 1
  %i.ck = sext i32 %i.cj to i64
  %i.cl = shl nsw i64 %i.ck, 2
  %i.cm = tail call ptr @lv_malloc_zeroed(i64 noundef %i.cl) #9 ; 19 uses
  %.not196.i = icmp eq ptr %i.cm, null
  br i1 %.not196.i, label %.preheader223.i, label %bb.p

.preheader223.i:                                  ; preds = %bb.o, %.preheader223.i
  br label %.preheader223.i

bb.p:                                             ; preds = %bb.o
  %i.cn = sext i32 %i.ci to i64
  %i.co = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.cn ; 15 uses
  %i.cp = sub nsw i32 1, %i.bz
  br label %.preheader224.i

.preheader224.i:                                  ; preds = %bb.ai, %bb.p
  %.0178240.i = phi i32 [ 0, %bb.p ], [ %i.hb, %bb.ai ] ; 11 uses
  %.0183239.i = phi i32 [ 0, %bb.p ], [ %i.hc, %bb.ai ] ; 7 uses
  %.0213238.i = phi i32 [ %i.cp, %bb.p ], [ %.3216.3.i, %bb.ai ] ; 3 uses
  %.sroa.0.0237.i = phi i32 [ %i.bz, %bb.p ], [ %.sroa.0.3.3.i, %bb.ai ] ; 3 uses
  %.sroa.10.0236.i = phi i32 [ 0, %bb.p ], [ %i.cq, %bb.ai ] ; 7 uses
  %i.cq = add nuw nsw i32 %.sroa.10.0236.i, 4
  %i.cr = or disjoint i32 %.sroa.10.0236.i, 3     ; 3 uses
  %i.cs = icmp slt i32 %.0213238.i, 1
  br i1 %i.cs, label %bb.q, label %bb.r

bb.q:                                             ; preds = %.preheader224.i
  %i.ct = shl nuw nsw i32 %.sroa.10.0236.i, 1
  %i.cu = add nsw i32 %.0213238.i, 3
  %i.cv = add i32 %i.cu, %i.ct
  br label %circ_next.exit.i

bb.r:                                             ; preds = %.preheader224.i
  %i.cw = sub nsw i32 %.sroa.10.0236.i, %.sroa.0.0237.i
  %i.cx = shl nsw i32 %i.cw, 1
  %i.cy = add nuw i32 %.0213238.i, 5
  %i.cz = add i32 %i.cy, %i.cx
  %i.da = add nsw i32 %.sroa.0.0237.i, -1
  br label %circ_next.exit.i

circ_next.exit.i:                                 ; preds = %bb.r, %bb.q
  %.sroa.0.3.i = phi i32 [ %.sroa.0.0237.i, %bb.q ], [ %i.da, %bb.r ] ; 6 uses
  %.3216.i = phi i32 [ %i.cv, %bb.q ], [ %i.cz, %bb.r ] ; 3 uses
  %.not222.not.i = icmp slt i32 %.sroa.10.0236.i, %.sroa.0.3.i
  br i1 %.not222.not.i, label %bb.s, label %.thread.i

bb.s:                                             ; preds = %circ_next.exit.i
  %i.db = or disjoint i32 %.sroa.10.0236.i, 1     ; 3 uses
  %i.dc = ashr i32 %.sroa.0.3.i, 2                ; 9 uses
  %i.dd = and i32 %.sroa.0.3.i, 3                 ; 3 uses
  %i.de = icmp slt i32 %.3216.i, 1
  br i1 %i.de, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.df = sub nsw i32 %i.db, %.sroa.0.3.i
  %i.dg = shl nsw i32 %i.df, 1
  %i.dh = add nuw i32 %.3216.i, 5
  %i.di = add i32 %i.dh, %i.dg
  %i.dj = add nsw i32 %.sroa.0.3.i, -1
  br label %circ_next.exit.1.i

bb.u:                                             ; preds = %bb.s
  %i.dk = shl nuw nsw i32 %i.db, 1
  %i.dl = add nuw nsw i32 %i.dk, 3
  %i.dm = add i32 %i.dl, %.3216.i
  br label %circ_next.exit.1.i

circ_next.exit.1.i:                               ; preds = %bb.u, %bb.t
  %.sroa.0.3.1.i = phi i32 [ %.sroa.0.3.i, %bb.u ], [ %i.dj, %bb.t ] ; 6 uses
  %.3216.1.i = phi i32 [ %i.dm, %bb.u ], [ %i.di, %bb.t ] ; 3 uses
  %.not222.not.1.i = icmp slt i32 %i.db, %.sroa.0.3.1.i
  br i1 %.not222.not.1.i, label %bb.v, label %.thread.i

bb.v:                                             ; preds = %circ_next.exit.1.i
  %i.dn = or disjoint i32 %.sroa.10.0236.i, 2     ; 3 uses
  %i.do = ashr i32 %.sroa.0.3.1.i, 2
  %i.dp = and i32 %.sroa.0.3.1.i, 3               ; 3 uses
  %i.dq = icmp slt i32 %.3216.1.i, 1
  br i1 %i.dq, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dr = sub nsw i32 %i.dn, %.sroa.0.3.1.i
  %i.ds = shl nsw i32 %i.dr, 1
  %i.dt = add nuw i32 %.3216.1.i, 5
  %i.du = add i32 %i.dt, %i.ds
  %i.dv = add nsw i32 %.sroa.0.3.1.i, -1
  br label %circ_next.exit.2.i

bb.x:                                             ; preds = %bb.v
  %i.dw = shl nuw nsw i32 %i.dn, 1
  %i.dx = or disjoint i32 %i.dw, 3
  %i.dy = add i32 %i.dx, %.3216.1.i
  br label %circ_next.exit.2.i

circ_next.exit.2.i:                               ; preds = %bb.x, %bb.w
  %.sroa.0.3.2.i = phi i32 [ %.sroa.0.3.1.i, %bb.x ], [ %i.dv, %bb.w ] ; 6 uses
  %.3216.2.i = phi i32 [ %i.dy, %bb.x ], [ %i.du, %bb.w ] ; 3 uses
  %.not222.not.2.i = icmp slt i32 %i.dn, %.sroa.0.3.2.i
  br i1 %.not222.not.2.i, label %bb.y, label %.thread.i

bb.y:                                             ; preds = %circ_next.exit.2.i
  %i.dz = ashr i32 %.sroa.0.3.2.i, 2
  %i.ea = and i32 %.sroa.0.3.2.i, 3               ; 4 uses
  %i.eb = icmp slt i32 %.3216.2.i, 1
  br i1 %i.eb, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ec = sub nsw i32 %i.cr, %.sroa.0.3.2.i
  %i.ed = shl nsw i32 %i.ec, 1
  %i.ee = add nuw i32 %.3216.2.i, 5
  %i.ef = add i32 %i.ee, %i.ed
  %i.eg = add nsw i32 %.sroa.0.3.2.i, -1
  br label %circ_next.exit.3.i

bb.aa:                                            ; preds = %bb.y
  %i.eh = shl nuw nsw i32 %i.cr, 1
  %i.ei = add nuw i32 %i.eh, 3
  %i.ej = add i32 %i.ei, %.3216.2.i
  br label %circ_next.exit.3.i

circ_next.exit.3.i:                               ; preds = %bb.aa, %bb.z
  %.sroa.0.3.3.i = phi i32 [ %.sroa.0.3.2.i, %bb.aa ], [ %i.eg, %bb.z ] ; 4 uses
  %.3216.3.i = phi i32 [ %i.ej, %bb.aa ], [ %i.ef, %bb.z ]
  %.not222.not.3.i = icmp slt i32 %i.cr, %.sroa.0.3.3.i
  br i1 %.not222.not.3.i, label %bb.ab, label %.thread.i

bb.ab:                                            ; preds = %circ_next.exit.3.i
  %i.ek = ashr i32 %.sroa.0.3.3.i, 2
  %i.el = and i32 %.sroa.0.3.3.i, 3               ; 4 uses
  %i.em = icmp eq i32 %i.dc, %i.ek
  br i1 %i.em, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.en = zext nneg i32 %.0178240.i to i64        ; 3 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.en
  store i32 %i.dc, ptr %i.eo, align 4, !tbaa !35
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.en
  store i32 %.0183239.i, ptr %i.ep, align 4, !tbaa !35
  %i.eq = add nuw nsw i32 %i.dp, %i.dd
  %i.er = add nuw nsw i32 %i.eq, %i.ea
  %i.es = add nuw nsw i32 %i.er, %i.el
  %i.et = trunc nuw nsw i32 %i.es to i8
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  %.not198.i = icmp eq i32 %i.dc, %i.do
  br i1 %.not198.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.eu = zext nneg i32 %.0178240.i to i64        ; 4 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.eu
  store i32 %i.dc, ptr %i.ev, align 4, !tbaa !35
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.eu
  store i32 %.0183239.i, ptr %i.ew, align 4, !tbaa !35
  %i.ex = trunc nuw nsw i32 %i.dd to i8
  %i.ey = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.eu
  store i8 %i.ex, ptr %i.ez, align 1, !tbaa !29
  %i.fa = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.eu ; 2 uses
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !29
  %i.fd = shl i8 %i.fc, 4
  store i8 %i.fd, ptr %i.fb, align 1, !tbaa !29
  %i.fe = add nuw nsw i32 %.0178240.i, 1
  %i.ff = add nsw i32 %i.dc, -1
  %i.fg = zext nneg i32 %i.fe to i64              ; 3 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.fg
  store i32 %i.ff, ptr %i.fh, align 4, !tbaa !35
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.fg
  store i32 %.0183239.i, ptr %i.fi, align 4, !tbaa !35
  %i.fj = or disjoint i32 %i.dp, 4
  %i.fk = add nuw nsw i32 %i.fj, %i.ea
  %i.fl = add nuw nsw i32 %i.fk, %i.el
  %i.fm = trunc nuw nsw i32 %i.fl to i8
  br label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %.not199.i = icmp eq i32 %i.dc, %i.dz
  %i.fn = zext nneg i32 %.0178240.i to i64        ; 6 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.fn
  store i32 %i.dc, ptr %i.fo, align 4, !tbaa !35
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.fn
  store i32 %.0183239.i, ptr %i.fp, align 4, !tbaa !35
  %i.fq = add nuw nsw i32 %i.dp, %i.dd            ; 2 uses
  br i1 %.not199.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fr = trunc nuw nsw i32 %i.fq to i8
  %i.fs = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fn
  store i8 %i.fr, ptr %i.ft, align 1, !tbaa !29
  %i.fu = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 %i.fn ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !29
  %i.fx = shl i8 %i.fw, 4
  store i8 %i.fx, ptr %i.fv, align 1, !tbaa !29
  %i.fy = add nuw nsw i32 %.0178240.i, 1
  %i.fz = add nsw i32 %i.dc, -1
  %i.ga = zext nneg i32 %i.fy to i64              ; 3 uses
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ga
  store i32 %i.fz, ptr %i.gb, align 4, !tbaa !35
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.ga
  store i32 %.0183239.i, ptr %i.gc, align 4, !tbaa !35
  %i.gd = or disjoint i32 %i.ea, 8
  %i.ge = add nuw nsw i32 %i.gd, %i.el
  %i.gf = trunc nuw nsw i32 %i.ge to i8
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.gg = add nuw nsw i32 %i.ea, %i.fq
  %i.gh = trunc nuw nsw i32 %i.gg to i8
  %i.gi = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 %i.fn
  store i8 %i.gh, ptr %i.gj, align 1, !tbaa !29
  %i.gk = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.fn ; 2 uses
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !29
  %i.gn = shl i8 %i.gm, 4
  store i8 %i.gn, ptr %i.gl, align 1, !tbaa !29
  %i.go = add nuw nsw i32 %.0178240.i, 1
  %i.gp = add nsw i32 %i.dc, -1
  %i.gq = zext nneg i32 %i.go to i64              ; 3 uses
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.gq
  store i32 %i.gp, ptr %i.gr, align 4, !tbaa !35
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.gq
  store i32 %.0183239.i, ptr %i.gs, align 4, !tbaa !35
  %i.gt = trunc nuw nsw i32 %i.el to i8
  %i.gu = or disjoint i8 %i.gt, 12
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.ae, %bb.ac
  %.sink302.i = phi i64 [ %i.fg, %bb.ae ], [ %i.gq, %bb.ah ], [ %i.ga, %bb.ag ], [ %i.en, %bb.ac ] ; 2 uses
  %.sink299.i = phi i8 [ %i.fm, %bb.ae ], [ %i.gu, %bb.ah ], [ %i.gf, %bb.ag ], [ %i.et, %bb.ac ]
  %.sink.i = phi i32 [ 2, %bb.ae ], [ 2, %bb.ah ], [ 2, %bb.ag ], [ 1, %bb.ac ]
  %i.gv = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 %.sink302.i
  store i8 %.sink299.i, ptr %i.gw, align 1, !tbaa !29
  %i.gx = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %.sink302.i ; 2 uses
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !29
  %i.ha = shl i8 %i.gz, 4
  store i8 %i.ha, ptr %i.gy, align 1, !tbaa !29
  %i.hb = add nuw nsw i32 %.sink.i, %.0178240.i
  %i.hc = add i32 %.0183239.i, 1
  br label %.preheader224.i

.thread.i:                                        ; preds = %circ_next.exit.3.i, %circ_next.exit.2.i, %circ_next.exit.1.i, %circ_next.exit.i
  %i.hd = mul nuw nsw i32 %spec.store.select, 723 ; 2 uses
  %i.he = lshr i32 %i.hd, 10                      ; 4 uses
  %i.hf = add nsw i32 %.0178240.i, -1
  %i.hg = sext i32 %i.hf to i64                   ; 2 uses
  %i.hh = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !35
  %.not200.i = icmp eq i32 %i.hi, %i.he
  br i1 %.not200.i, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.thread.i
  %i.hj = getelementptr inbounds [4 x i8], ptr %i.co, i64 %i.hg
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !35
  %.not201.i = icmp eq i32 %i.hk, %i.he
  br i1 %.not201.i, label %bb.ao, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.thread.i
  %i.hl = and i32 %i.hd, 1023                     ; 4 uses
  %i.hm = icmp samesign ult i32 %i.hl, 513
  br i1 %i.hm, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.hn = mul nuw nsw i32 %i.hl, %i.hl
  %i.ho = lshr i32 %i.hn, 15
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.hp = sub nuw nsw i32 1024, %i.hl             ; 2 uses
  %i.hq = mul nuw nsw i32 %i.hp, %i.hp
  %i.hr = lshr i32 %i.hq, 15
  %i.hs = sub nuw nsw i32 15, %i.hr
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.0177.i = phi i32 [ %i.ho, %bb.al ], [ %i.hs, %bb.am ]
  %i.ht = zext nneg i32 %.0178240.i to i64        ; 4 uses
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ht
  store i32 %i.he, ptr %i.hu, align 4, !tbaa !35
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.ht
  store i32 %i.he, ptr %i.hv, align 4, !tbaa !35
  %i.hw = trunc nuw nsw i32 %.0177.i to i8
  %i.hx = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 %i.ht
  store i8 %i.hw, ptr %i.hy, align 1, !tbaa !29
  %i.hz = load ptr, ptr %i.bt, align 8, !tbaa !19
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.ht ; 2 uses
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !29
  %i.ic = shl i8 %i.ib, 4
  store i8 %i.ic, ptr %i.ia, align 1, !tbaa !29
  %i.id = add nuw nsw i32 %.0178240.i, 1
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.aj
  %.2.i = phi i32 [ %i.id, %bb.an ], [ %.0178240.i, %bb.aj ] ; 4 uses
  %i.ie = icmp sgt i32 %.2.i, 1
  br i1 %i.ie, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.ao
  %i.if = add nsw i32 %.2.i, -2                   ; 2 uses
  %i.ig = zext nneg i32 %.2.i to i64              ; 5 uses
  %i.ih = zext i32 %i.if to i64                   ; 6 uses
  %i.ii = and i64 %i.ih, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ii, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.ih
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !35
  %i.il = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ig
  store i32 %i.ik, ptr %i.il, align 4, !tbaa !35
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ih
  %i.in = load i32, ptr %i.im, align 4, !tbaa !35
  %i.io = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.ig
  store i32 %i.in, ptr %i.io, align 4, !tbaa !35
  %i.ip = load ptr, ptr %i.bt, align 8, !tbaa !19 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.ih
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !29
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 %i.ig
  store i8 %i.ir, ptr %i.is, align 1, !tbaa !29
  %indvars.iv.next258.i.prol = add nsw i64 %i.ih, -1
  %indvars.iv.next.i.prol = add nuw nsw i64 %i.ig, 1 ; 2 uses
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv.next.i.lcssa.unr = phi i64 [ poison, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %indvars.iv257.i.unr = phi i64 [ %i.ih, %.lr.ph.preheader.i ], [ %indvars.iv.next258.i.prol, %.lr.ph.i.prol ]
  %indvars.iv.i.unr = phi i64 [ %i.ig, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.it = icmp eq i32 %i.if, 0
  br i1 %i.it, label %._crit_edge.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv257.i = phi i64 [ %indvars.iv.next258.i.1, %.lr.ph.i ], [ %indvars.iv257.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv257.i
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !35
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.i
  store i32 %i.iv, ptr %i.iw, align 4, !tbaa !35
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv257.i
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !35
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.i
  store i32 %i.iy, ptr %i.iz, align 4, !tbaa !35
  %i.ja = load ptr, ptr %i.bt, align 8, !tbaa !19 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %indvars.iv257.i
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !29
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 %indvars.iv.i
  store i8 %i.jc, ptr %i.jd, align 1, !tbaa !29
  %indvars.iv.next258.i = add nsw i64 %indvars.iv257.i, -1 ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.next258.i
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !35
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next.i
  store i32 %i.jf, ptr %i.jg, align 4, !tbaa !35
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %indvars.iv.next258.i
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !35
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %indvars.iv.next.i
  store i32 %i.ji, ptr %i.jj, align 4, !tbaa !35
  %i.jk = load ptr, ptr %i.bt, align 8, !tbaa !19 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 %indvars.iv.next258.i
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !29
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 %indvars.iv.next.i
  store i8 %i.jm, ptr %i.jn, align 1, !tbaa !29
  %indvars.iv.next258.i.1 = add nsw i64 %indvars.iv257.i, -2
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %.not303.i.1 = icmp eq i64 %indvars.iv.next258.i, 0
  br i1 %.not303.i.1, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !68

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %indvars.iv.next.i.lcssa = phi i64 [ %indvars.iv.next.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %indvars.iv.next.i.1, %.lr.ph.i ]
  %i.jo = trunc nuw nsw i64 %indvars.iv.next.i.lcssa to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.ao
  %.3.lcssa.i = phi i32 [ %.2.i, %bb.ao ], [ %i.jo, %._crit_edge.loopexit.i ] ; 3 uses
  %i.jp = load ptr, ptr %i.by, align 8, !tbaa !37 ; 2 uses
  store i16 0, ptr %i.jp, align 2, !tbaa !39
  %i.jq = icmp sgt i32 %.3.lcssa.i, 0
  br i1 %i.jq, label %.lr.ph248.i, label %._crit_edge249.i

.lr.ph248.i:                                      ; preds = %._crit_edge.i
  %i.jr = load ptr, ptr %i.cd, align 8, !tbaa !38
  %i.js = zext nneg i32 %.3.lcssa.i to i64
  br label %bb.ap

bb.ap:                                            ; preds = %.critedge.i, %.lr.ph248.i
  %indvars.iv265.i = phi i64 [ 0, %.lr.ph248.i ], [ %indvars.iv.next266.i, %.critedge.i ] ; 4 uses
  %.2181245.i = phi i32 [ 0, %.lr.ph248.i ], [ %i.kl, %.critedge.i ] ; 2 uses
  %i.jt = trunc i32 %.2181245.i to i16
  %i.ju = getelementptr inbounds nuw [2 x i8], ptr %i.jp, i64 %indvars.iv265.i
  store i16 %i.jt, ptr %i.ju, align 2, !tbaa !39
  %i.jv = sext i32 %.2181245.i to i64             ; 2 uses
  %i.jw = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %i.jv
  %i.jx = load i32, ptr %i.jw, align 4, !tbaa !35 ; 2 uses
  %i.jy = trunc i32 %i.jx to i16
  %i.jz = getelementptr inbounds nuw [2 x i8], ptr %i.jr, i64 %indvars.iv265.i ; 2 uses
  store i16 %i.jy, ptr %i.jz, align 2, !tbaa !39
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %bb.ap
  %i.ka = phi i32 [ %i.jx, %bb.ap ], [ %i.ki, %bb.ar ]
  %indvars.iv262.i = phi i64 [ %i.jv, %bb.ap ], [ %indvars.iv.next263.i, %bb.ar ] ; 4 uses
  %i.kb = getelementptr inbounds [4 x i8], ptr %i.co, i64 %indvars.iv262.i
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !35
  %i.kd = zext i32 %i.kc to i64
  %i.ke = icmp eq i64 %indvars.iv265.i, %i.kd
  br i1 %i.ke, label %bb.ar, label %.critedge.i

bb.ar:                                            ; preds = %bb.aq
  %i.kf = and i32 %i.ka, 65535
  %i.kg = getelementptr inbounds [4 x i8], ptr %i.cm, i64 %indvars.iv262.i
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !35
  %i.ki = tail call i32 @llvm.smin.i32(i32 %i.kh, i32 %i.kf) ; 2 uses
  %i.kj = trunc i32 %i.ki to i16
  store i16 %i.kj, ptr %i.jz, align 2, !tbaa !39
  %indvars.iv.next263.i = add nsw i64 %indvars.iv262.i, 1 ; 2 uses
  %i.kk = icmp slt i64 %indvars.iv.next263.i, %i.js
  br i1 %i.kk, label %bb.aq, label %._crit_edge249.i, !llvm.loop !69

.critedge.i:                                      ; preds = %bb.aq
  %i.kl = trunc nsw i64 %indvars.iv262.i to i32   ; 2 uses
  %indvars.iv.next266.i = add nuw nsw i64 %indvars.iv265.i, 1
  %i.km = icmp sgt i32 %.3.lcssa.i, %i.kl
  br i1 %i.km, label %bb.ap, label %._crit_edge249.i, !llvm.loop !70

._crit_edge249.i:                                 ; preds = %.critedge.i, %bb.ar, %._crit_edge.i
  tail call void @lv_free(ptr noundef nonnull %i.cm) #9
  br label %circ_calc_aa4.exit

circ_calc_aa4.exit:                               ; preds = %._crit_edge249.i, %bb.n, %bb.c, %bb.b
  ret void
}

declare i32 @lv_area_get_width(ptr noundef) local_unnamed_addr #3

declare i32 @lv_area_get_height(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 3) i32 @lv_draw_mask_radius(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) #1 {
bb.a:
  %5 = alloca %struct.lv_area_t, align 4          ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.c = load i8, ptr %i.b, align 4               ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.e = load i32, ptr %i.d, align 8, !tbaa !36   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.f = load i32, ptr %i.a, align 8, !tbaa !76   ; 5 uses
  store i32 %i.f, ptr %5, align 4, !tbaa !76
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !77   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  store i32 %i.h, ptr %i.i, align 4, !tbaa !77
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.k = load i32, ptr %i.j, align 8, !tbaa !78   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.k, ptr %i.l, align 4, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.n = load i32, ptr %i.m, align 4, !tbaa !79   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 %i.n, ptr %i.o, align 4, !tbaa !79
  %i.p = trunc i8 %i.c to i1                      ; 2 uses
  %i.q = icmp slt i32 %2, %i.h
  %i.r = icmp sgt i32 %2, %i.n
  %or.cond = select i1 %i.q, i1 true, i1 %i.r
  %.mask = and i8 %i.c, 1
  %. = zext nneg i8 %.mask to i32
  br i1 %or.cond, label %bb.ag, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = add nsw i32 %i.f, %i.e
  %.not = icmp slt i32 %1, %i.s
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = add nsw i32 %3, %1
  %i.u = sub nsw i32 %i.k, %i.e
  %.not207 = icmp sgt i32 %i.t, %i.u
  br i1 %.not207, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.v = add nsw i32 %i.h, %i.e
  %.not208 = icmp slt i32 %2, %i.v
  %i.w = sub nsw i32 %i.n, %i.e
  %.not209 = icmp sgt i32 %2, %i.w
  %or.cond235 = select i1 %.not208, i1 true, i1 %.not209
  br i1 %or.cond235, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.x = sub nsw i32 %i.f, %1                     ; 4 uses
  br i1 %i.p, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = icmp sgt i32 %i.x, %3
  br i1 %i.y, label %bb.ag, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = icmp sgt i32 %i.x, -1
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = zext nneg i32 %i.x to i64
  tail call void @lv_memset(ptr noundef %0, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.aa) #9
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = sub nsw i32 %i.k, %1                    ; 2 uses
  %i.ac = add nuw nsw i32 %i.ab, 1                ; 4 uses
  %i.ad = icmp slt i32 %i.ab, 0
  br i1 %i.ad, label %bb.ag, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = icmp slt i32 %i.ac, %3
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.af = zext nneg i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %i.af
  %i.ah = sub nuw nsw i32 %3, %i.ac
  %i.ai = zext nneg i32 %i.ah to i64
  tail call void @lv_memset(ptr noundef nonnull %i.ag, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.ai) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.aj = icmp eq i32 %i.f, %1
  %i.ak = icmp eq i32 %i.ac, %3
  %or.cond216 = select i1 %i.aj, i1 %i.ak, i1 false
  %spec.select224 = select i1 %or.cond216, i32 1, i32 2
  br label %bb.ag

bb.m:                                             ; preds = %bb.e
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.x, i32 0) ; 5 uses
  %.not210 = icmp sgt i32 %spec.store.select, %3
  br i1 %.not210, label %bb.ag, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = add i32 %1, %spec.store.select
  %reass.sub = sub i32 %i.k, %i.al
  %i.am = add i32 %reass.sub, 1                   ; 2 uses
  %i.an = add nsw i32 %i.am, %spec.store.select
  %i.ao = icmp sgt i32 %i.an, %3
  %i.ap = sub nuw nsw i32 %3, %spec.store.select
  %spec.select = select i1 %i.ao, i32 %i.ap, i32 %i.am ; 2 uses
  %i.aq = icmp sgt i32 %spec.select, -1
  br i1 %i.aq, label %bb.o, label %bb.ag

bb.o:                                             ; preds = %bb.n
  %i.ar = zext nneg i32 %spec.store.select to i64
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar
  %i.at = zext nneg i32 %spec.select to i64
  tail call void @lv_memset(ptr noundef %i.as, i8 noundef zeroext 0, i64 noundef range(i64 -2147483648, 2147483648) %i.at) #9
  br label %bb.ag

bb.p:                                             ; preds = %bb.d
  %i.au = sub nsw i32 %i.f, %1                    ; 2 uses
  %i.av = call i32 @lv_area_get_width(ptr noundef nonnull %5) #9
  %i.aw = call i32 @lv_area_get_height(ptr noundef nonnull %5) #9
  %i.ax = load i32, ptr %i.i, align 4, !tbaa !77
  %i.ay = sub nsw i32 %2, %i.ax                   ; 3 uses
  %i.az = icmp slt i32 %i.ay, %i.e
  %i.ba = xor i32 %i.ay, -1
  %i.bb = add i32 %i.e, %i.ba
  %.neg = sub i32 %i.e, %i.aw
  %i.bc = add i32 %.neg, %i.ay
  %.0177 = select i1 %i.az, i32 %i.bb, i32 %i.bc
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !14 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !37
  %i.bh = sext i32 %.0177 to i64                  ; 2 uses
  %i.bi = getelementptr [2 x i8], ptr %i.bg, i64 %i.bh ; 2 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 2
  %i.bk = load i16, ptr %i.bj, align 2, !tbaa !39
  %i.bl = zext i16 %i.bk to i32
  %i.bm = load i16, ptr %i.bi, align 2, !tbaa !39 ; 2 uses
  %i.bn = zext i16 %i.bm to i32
  %i.bo = sub nsw i32 %i.bl, %i.bn                ; 7 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !38
  %i.br = getelementptr inbounds [2 x i8], ptr %i.bq, i64 %i.bh
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !39
  %i.bt = zext i16 %i.bs to i32                   ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !19
  %i.bw = zext i16 %i.bm to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bw ; 2 uses
  %i.by = sub i32 %i.au, %i.e
  %i.bz = add i32 %i.by, %i.av
  %i.ca = add nsw i32 %i.bz, %i.bt                ; 4 uses
  %i.cb = add nsw i32 %i.au, %i.e
  %i.cc = sub i32 %i.cb, %i.bt                    ; 3 uses
  %i.cd = add nsw i32 %i.cc, -1                   ; 2 uses
  %i.ce = icmp sgt i32 %i.bo, 0                   ; 2 uses
  br i1 %i.p, label %.preheader243, label %.preheader

.preheader243:                                    ; preds = %bb.p
  br i1 %i.ce, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader243
  %i.cf = zext nneg i32 %i.bo to i64
end_hunk_1
begin_hunk_2_@lv_draw_mask_fade:bb.a
  %i.di = trunc i32 %i.dh to i8
  %i.dj = add i8 %i.cz, %i.di                     ; 3 uses
  %i.dk = zext i8 %i.dj to i32
  %i.dl = icmp ugt i8 %i.dj, -4
  %i.dm = mul nuw nsw i32 %i.dk, 32897            ; 3 uses
  br i1 %i.dl, label %.loopexit, label %.lr.ph89.split

.lr.ph89.split:                                   ; preds = %.lr.ph89
  %i.dn = icmp ult i8 %i.dj, 3
  %i.do = zext nneg i32 %.166 to i64              ; 7 uses
  br i1 %i.dn, label %mask_mix.exit78.us91.preheader, label %iter.check190

iter.check190:                                    ; preds = %.lr.ph89.split
  %min.iters.check177 = icmp ult i32 %.166, 4
  br i1 %min.iters.check177, label %mask_mix.exit78.preheader, label %vector.main.loop.iter.check178

vector.main.loop.iter.check178:                   ; preds = %iter.check190
  %min.iters.check179 = icmp ult i32 %.166, 16
  br i1 %min.iters.check179, label %vec.epilog.ph194, label %vector.ph180

vector.ph180:                                     ; preds = %vector.main.loop.iter.check178
  %i.dp = and i64 %i.do, 12
  %n.vec181 = and i64 %i.do, 2147483632           ; 4 uses
  %broadcast.splatinsert182 = insertelement <16 x i32> poison, i32 %i.dm, i64 0
  %broadcast.splat183 = shufflevector <16 x i32> %broadcast.splatinsert182, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %vector.body184

vector.body184:                                   ; preds = %vector.ph180, %vector.body184
  %index185 = phi i64 [ 0, %vector.ph180 ], [ %index.next187, %vector.body184 ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.064, i64 %index185 ; 2 uses
  %wide.load186 = load <16 x i8>, ptr %i.dq, align 1, !tbaa !29
  %i.dr = zext <16 x i8> %wide.load186 to <16 x i32>
  %i.ds = mul nuw nsw <16 x i32> %broadcast.splat183, %i.dr
  %i.dt = lshr <16 x i32> %i.ds, splat (i32 23)
  %i.du = trunc nuw <16 x i32> %i.dt to <16 x i8>
  store <16 x i8> %i.du, ptr %i.dq, align 1, !tbaa !29
  %index.next187 = add nuw i64 %index185, 16      ; 2 uses
  %i.dv = icmp eq i64 %index.next187, %n.vec181
  br i1 %i.dv, label %middle.block188, label %vector.body184, !llvm.loop !94

middle.block188:                                  ; preds = %vector.body184
  %cmp.n189 = icmp eq i64 %n.vec181, %i.do
  br i1 %cmp.n189, label %.loopexit, label %vec.epilog.iter.check191

vec.epilog.iter.check191:                         ; preds = %middle.block188
  %min.epilog.iters.check193 = icmp eq i64 %i.dp, 0
  br i1 %min.epilog.iters.check193, label %mask_mix.exit78.preheader, label %vec.epilog.ph194, !prof !105

vec.epilog.ph194:                                 ; preds = %vector.main.loop.iter.check178, %vec.epilog.iter.check191
  %vec.epilog.resume.val195 = phi i64 [ %n.vec181, %vec.epilog.iter.check191 ], [ 0, %vector.main.loop.iter.check178 ]
  %n.vec196 = and i64 %i.do, 2147483644           ; 3 uses
  %broadcast.splatinsert197 = insertelement <4 x i32> poison, i32 %i.dm, i64 0
  %broadcast.splat198 = shufflevector <4 x i32> %broadcast.splatinsert197, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body199

vec.epilog.vector.body199:                        ; preds = %vec.epilog.vector.body199, %vec.epilog.ph194
  %index200 = phi i64 [ %vec.epilog.resume.val195, %vec.epilog.ph194 ], [ %index.next202, %vec.epilog.vector.body199 ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.064, i64 %index200 ; 2 uses
  %wide.load201 = load <4 x i8>, ptr %i.dw, align 1, !tbaa !29
  %i.dx = zext <4 x i8> %wide.load201 to <4 x i32>
  %i.dy = mul nuw nsw <4 x i32> %broadcast.splat198, %i.dx
  %i.dz = lshr <4 x i32> %i.dy, splat (i32 23)
  %i.ea = trunc nuw <4 x i32> %i.dz to <4 x i8>
  store <4 x i8> %i.ea, ptr %i.dw, align 1, !tbaa !29
  %index.next202 = add nuw i64 %index200, 4       ; 2 uses
  %i.eb = icmp eq i64 %index.next202, %n.vec196
  br i1 %i.eb, label %vec.epilog.middle.block203, label %vec.epilog.vector.body199, !llvm.loop !95

vec.epilog.middle.block203:                       ; preds = %vec.epilog.vector.body199
  %cmp.n204 = icmp eq i64 %n.vec196, %i.do
  br i1 %cmp.n204, label %.loopexit, label %mask_mix.exit78.preheader

mask_mix.exit78.preheader:                        ; preds = %iter.check190, %vec.epilog.iter.check191, %vec.epilog.middle.block203
  %indvars.iv104.ph = phi i64 [ 0, %iter.check190 ], [ %n.vec181, %vec.epilog.iter.check191 ], [ %n.vec196, %vec.epilog.middle.block203 ]
  br label %mask_mix.exit78

mask_mix.exit78.us91.preheader:                   ; preds = %.lr.ph89.split
  tail call void @llvm.memset.p0.i64(ptr align 1 %.064, i8 0, i64 %i.do, i1 false), !tbaa !29
  br label %.loopexit

mask_mix.exit78:                                  ; preds = %mask_mix.exit78.preheader, %mask_mix.exit78
  %indvars.iv104 = phi i64 [ %indvars.iv.next105, %mask_mix.exit78 ], [ %indvars.iv104.ph, %mask_mix.exit78.preheader ] ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.064, i64 %indvars.iv104 ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !29
  %i.ee = zext i8 %i.ed to i32
  %i.ef = mul nuw nsw i32 %i.dm, %i.ee
  %i.eg = lshr i32 %i.ef, 23
  %i.eh = trunc nuw i32 %i.eg to i8
  store i8 %i.eh, ptr %i.ec, align 1, !tbaa !29
  %indvars.iv.next105 = add nuw nsw i64 %indvars.iv104, 1 ; 2 uses
  %i.ei = icmp samesign ult i64 %indvars.iv.next105, %i.do
  br i1 %i.ei, label %mask_mix.exit78, label %.loopexit, !llvm.loop !96

.loopexit:                                        ; preds = %mask_mix.exit, %mask_mix.exit76, %mask_mix.exit78, %middle.block, %vec.epilog.middle.block, %middle.block157, %vec.epilog.middle.block174, %middle.block188, %vec.epilog.middle.block203, %.lr.ph89, %mask_mix.exit78.us91.preheader, %.preheader83, %.preheader, %bb.k, %bb.d, %bb.c, %bb.b, %bb.a
  %.163 = phi i32 [ 1, %bb.d ], [ 1, %bb.a ], [ 1, %bb.b ], [ 1, %bb.c ], [ 2, %bb.k ], [ 2, %.preheader ], [ 2, %.preheader83 ], [ 2, %mask_mix.exit78.us91.preheader ], [ 2, %middle.block157 ], [ 2, %.lr.ph89 ], [ 2, %middle.block188 ], [ 2, %middle.block ], [ 2, %vec.epilog.middle.block203 ], [ 2, %mask_mix.exit76 ], [ 2, %vec.epilog.middle.block174 ], [ 2, %mask_mix.exit78 ], [ 2, %vec.epilog.middle.block ], [ 2, %mask_mix.exit ]
  ret i32 %.163
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @lv_draw_sw_mask_map_init(ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 40)) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load <4 x i32>, ptr %1, align 4, !tbaa !35
  store <4 x i32> %i.b, ptr %i.a, align 4, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %2, ptr %i.c, align 8, !tbaa !51
  store ptr @lv_draw_mask_map, ptr %0, align 8, !tbaa !106
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 4, ptr %i.d, align 8, !tbaa !107
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 1, 3) i32 @lv_draw_mask_map(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !114  ; 2 uses
  %i.d = icmp slt i32 %2, %i.c
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.f = load i32, ptr %i.e, align 4, !tbaa !115
  %i.g = icmp sgt i32 %2, %i.f
  br i1 %i.g, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = add nsw i32 %3, %1                       ; 3 uses
  %i.i = load i32, ptr %i.a, align 8, !tbaa !116
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !117
  %i.m = icmp sgt i32 %1, %i.l
  br i1 %i.m, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !51   ; 2 uses
  %i.p = sub i32 %2, %i.c
  %i.q = tail call i32 @lv_area_get_width(ptr noundef nonnull %i.a) #9
  %i.r = mul i32 %i.q, %i.p
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr i8, ptr %i.o, i64 %i.s
  %i.u = load i32, ptr %i.k, align 8, !tbaa !117  ; 2 uses
  %i.v = icmp sgt i32 %i.h, %i.u
  %.neg56 = add i32 %i.u, 1
  %.neg57 = sub i32 %.neg56, %i.h
  %.neg58 = select i1 %i.v, i32 %.neg57, i32 0
  %i.w = load i32, ptr %i.a, align 8, !tbaa !116  ; 3 uses
  %i.x = icmp slt i32 %1, %i.w
  %i.y = sub nsw i32 %i.w, %1
  %i.z = select i1 %i.x, i32 %i.y, i32 0          ; 2 uses
  %.neg54 = add i32 %.neg58, %3
  %.1 = sub i32 %.neg54, %i.z                     ; 4 uses
  %.043.idx = zext i32 %i.z to i64                ; 2 uses
  %.043 = getelementptr i8, ptr %0, i64 %.043.idx ; 4 uses
  %i.aa = tail call i32 @llvm.smin.i32(i32 %i.w, i32 %1)
  %narrow52 = sub i32 %1, %i.aa
  %.042.idx = zext i32 %narrow52 to i64           ; 2 uses
  %.042 = getelementptr i8, ptr %i.t, i64 %.042.idx ; 4 uses
  %i.ab = icmp sgt i32 %.1, 0
  br i1 %i.ab, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %bb.e
  %i.ac = zext nneg i32 %.1 to i64                ; 8 uses
  %min.iters.check = icmp ult i32 %.1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ad = getelementptr i8, ptr %0, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 %.043.idx
  %i.af = getelementptr i8, ptr %i.o, i64 %i.s
  %i.ag = getelementptr i8, ptr %i.af, i64 %i.ac
  %i.ah = getelementptr i8, ptr %i.ag, i64 %.042.idx
  %bound0 = icmp ult ptr %.043, %i.ah
  %bound1 = icmp ult ptr %.042, %i.ae
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check65 = icmp ult i32 %.1, 16
  br i1 %min.iters.check65, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ai = and i64 %i.ac, 8
  %n.vec = and i64 %i.ac, 2147483632              ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.043, i64 %index ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.aj, align 1, !tbaa !29, !alias.scope !118, !noalias !119 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.042, i64 %index
  %wide.load66 = load <16 x i8>, ptr %i.ak, align 1, !tbaa !29, !alias.scope !119 ; 3 uses
  %i.al = zext <16 x i8> %wide.load66 to <16 x i32>
  %i.am = icmp ult <16 x i8> %wide.load66, splat (i8 -3)
  %5 = add <16 x i8> %wide.load66, splat (i8 -3)
  %i.an = icmp ult <16 x i8> %5, splat (i8 -6)
  %i.ao = zext <16 x i8> %wide.load to <16 x i32>
  %i.ap = mul nuw nsw <16 x i32> %i.ao, splat (i32 32897)
  %i.aq = mul nuw nsw <16 x i32> %i.ap, %i.al
  %i.ar = lshr <16 x i32> %i.aq, splat (i32 23)
  %i.as = trunc nuw <16 x i32> %i.ar to <16 x i8>
  %predphi = select <16 x i1> %i.am, <16 x i8> zeroinitializer, <16 x i8> %wide.load
  %predphi67 = select <16 x i1> %i.an, <16 x i8> %i.as, <16 x i8> %predphi
  store <16 x i8> %predphi67, ptr %i.aj, align 1, !tbaa !29, !alias.scope !118, !noalias !119
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !111

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ac
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.ai, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !48

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec68 = and i64 %i.ac, 2147483640            ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index69 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next74, %vec.epilog.vector.body ] ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.043, i64 %index69 ; 2 uses
  %wide.load70 = load <8 x i8>, ptr %i.au, align 1, !tbaa !29, !alias.scope !118, !noalias !119 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.042, i64 %index69
  %wide.load71 = load <8 x i8>, ptr %i.av, align 1, !tbaa !29, !alias.scope !119 ; 3 uses
  %i.aw = zext <8 x i8> %wide.load71 to <8 x i32>
  %i.ax = icmp ult <8 x i8> %wide.load71, splat (i8 -3)
  %6 = add <8 x i8> %wide.load71, splat (i8 -3)
  %i.ay = icmp ult <8 x i8> %6, splat (i8 -6)
  %i.az = zext <8 x i8> %wide.load70 to <8 x i32>
  %i.ba = mul nuw nsw <8 x i32> %i.az, splat (i32 32897)
  %i.bb = mul nuw nsw <8 x i32> %i.ba, %i.aw
  %i.bc = lshr <8 x i32> %i.bb, splat (i32 23)
  %i.bd = trunc nuw <8 x i32> %i.bc to <8 x i8>
  %predphi72 = select <8 x i1> %i.ax, <8 x i8> zeroinitializer, <8 x i8> %wide.load70
  %predphi73 = select <8 x i1> %i.ay, <8 x i8> %i.bd, <8 x i8> %predphi72
  store <8 x i8> %predphi73, ptr %i.au, align 1, !tbaa !29, !alias.scope !118, !noalias !119
  %index.next74 = add nuw i64 %index69, 8         ; 2 uses
  %i.be = icmp eq i64 %index.next74, %n.vec68
  br i1 %i.be, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !112

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n75 = icmp eq i64 %n.vec68, %i.ac
  br i1 %cmp.n75, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec68, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %mask_mix.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %mask_mix.exit ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.043, i64 %indvars.iv ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !29  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.042, i64 %indvars.iv
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !29  ; 3 uses
  %i.bj = zext i8 %i.bi to i32
  %i.bk = icmp ugt i8 %i.bi, -4
  br i1 %i.bk, label %mask_mix.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bl = icmp ult i8 %i.bi, 3
  br i1 %i.bl, label %mask_mix.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bm = zext i8 %i.bg to i32
  %i.bn = mul nuw nsw i32 %i.bm, 32897
  %i.bo = mul nuw nsw i32 %i.bn, %i.bj
  %i.bp = lshr i32 %i.bo, 23
  %i.bq = trunc nuw i32 %i.bp to i8
  br label %mask_mix.exit

mask_mix.exit:                                    ; preds = %.lr.ph, %bb.f, %bb.g
  %.0.i = phi i8 [ %i.bq, %bb.g ], [ %i.bg, %.lr.ph ], [ 0, %bb.f ]
  store i8 %.0.i, ptr %i.bf, align 1, !tbaa !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.br = icmp samesign ult i64 %indvars.iv.next, %i.ac
  br i1 %i.br, label %.lr.ph, label %.loopexit, !llvm.loop !113

.loopexit:                                        ; preds = %mask_mix.exit, %middle.block, %vec.epilog.middle.block, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.041 = phi i32 [ 1, %bb.d ], [ 1, %bb.a ], [ 1, %bb.b ], [ 1, %bb.c ], [ 2, %bb.e ], [ 2, %middle.block ], [ 2, %vec.epilog.middle.block ], [ 2, %mask_mix.exit ]
  ret i32 %.041
}

declare void @lv_memset(ptr noundef, i8 noundef zeroext, i64 noundef) local_unnamed_addr #3

declare ptr @lv_malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"_lv_draw_sw_mask_common_dsc_t", !8, i64 0, !5, i64 8}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{!"", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!12 = !{!"", !11, i64 0, !5, i64 16, !4, i64 20}
!13 = !{!"_lv_draw_sw_mask_radius_param_t", !9, i64 0, !12, i64 16, !8, i64 40}
!14 = !{!13, !8, i64 40}
!15 = !{!"p1 omnipotent char", !8, i64 0}
!16 = !{!"p1 short", !8, i64 0}
!17 = !{!"", !15, i64 0, !15, i64 8, !16, i64 16, !16, i64 24, !5, i64 32, !5, i64 36, !5, i64 40}
!18 = !{!17, !5, i64 32}
!19 = !{!17, !15, i64 8}
!20 = !{!17, !5, i64 36}
!21 = !{!17, !15, i64 0}
!22 = !{!"", !5, i64 0, !5, i64 4}
!23 = !{!"", !22, i64 0, !22, i64 8, !5, i64 16}
!24 = !{!"_lv_draw_sw_mask_line_param_t", !9, i64 0, !23, i64 16, !22, i64 36, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !4, i64 60, !4, i64 60}
!25 = !{!24, !5, i64 48}
!26 = !{!24, !5, i64 44}
!27 = !{!24, !5, i64 52}
!28 = !{!24, !5, i64 56}
!29 = !{!4, !4, i64 0}
!30 = !{!"", !22, i64 0, !5, i64 8, !5, i64 12}
!31 = !{!"short", !4, i64 0}
!32 = !{!"_lv_draw_sw_mask_angle_param_t", !9, i64 0, !30, i64 16, !24, i64 32, !24, i64 96, !31, i64 160}
!33 = !{!32, !5, i64 24}
!34 = !{!32, !5, i64 28}
!35 = !{!5, !5, i64 0}
!36 = !{!13, !5, i64 32}
!37 = !{!17, !16, i64 24}
!38 = !{!17, !16, i64 16}
!39 = !{!31, !31, i64 0}
!40 = !{!"", !11, i64 0, !5, i64 16, !5, i64 20, !4, i64 24, !4, i64 25}
!41 = !{!"_lv_draw_sw_mask_fade_param_t", !9, i64 0, !40, i64 16}
!42 = !{!41, !4, i64 40}
!43 = !{!41, !4, i64 41}
!44 = !{!41, !5, i64 32}
!45 = !{!41, !5, i64 36}
!46 = !{!"llvm.loop.isvectorized", i32 1}
!47 = !{!"llvm.loop.unroll.runtime.disable"}
!48 = !{!"branch_weights", i32 8, i32 8}
!49 = !{!"", !11, i64 0, !15, i64 16}
!50 = !{!"_lv_draw_sw_mask_map_param_t", !9, i64 0, !49, i64 16}
!51 = !{!50, !15, i64 32}
!52 = distinct !{!52, !10}
!53 = !{!8, !8, i64 0}
!54 = !{!9, !8, i64 0}
!55 = !{!9, !5, i64 8}
!56 = !{!24, !8, i64 0}
!57 = !{!24, !5, i64 8}
!58 = distinct !{!58, !10}
!59 = !{!24, !5, i64 40}
!60 = !{!24, !5, i64 36}
!61 = !{!32, !31, i64 160}
!62 = !{!32, !8, i64 0}
!63 = !{!32, !5, i64 8}
!64 = !{!32, !5, i64 20}
!65 = !{!32, !5, i64 16}
!66 = !{!32, !5, i64 140}
!67 = !{!32, !5, i64 76}
!68 = distinct !{!68, !10}
!69 = distinct !{!69, !10}
!70 = distinct !{!70, !10}
!71 = !{!13, !8, i64 0}
!72 = !{!13, !5, i64 8}
!73 = !{!17, !5, i64 40}
!74 = distinct !{!74, !10}
!75 = distinct !{!75, !10}
!76 = !{!11, !5, i64 0}
!77 = !{!11, !5, i64 4}
!78 = !{!11, !5, i64 8}
!79 = !{!11, !5, i64 12}
!80 = !{!41, !8, i64 0}
!81 = !{!41, !5, i64 8}
!82 = distinct !{!82, i1 false, !"LVerDomain"}
!83 = distinct !{!83, !82}
!84 = distinct !{!84, !82}
!85 = distinct !{!85, !10, !46, !47}
!86 = distinct !{!86, !10, !46, !47}
!87 = distinct !{!87, !10, !46}
!88 = distinct !{!88, i1 false, !"LVerDomain"}
!89 = distinct !{!89, !88}
!90 = distinct !{!90, !88}
!91 = distinct !{!91, !10, !46, !47}
!92 = distinct !{!92, !10, !46, !47}
!93 = distinct !{!93, !10, !46}
!94 = distinct !{!94, !10, !46, !47}
!95 = distinct !{!95, !10, !46, !47}
!96 = distinct !{!96, !10, !47, !46}
!97 = !{!41, !5, i64 20}
!98 = !{!41, !5, i64 28}
!99 = !{!41, !5, i64 16}
!100 = !{!41, !5, i64 24}
!101 = !{!83}
!102 = !{!84}
!103 = !{!89}
!104 = !{!90}
!105 = !{!"branch_weights", i32 4, i32 12}
!106 = !{!50, !8, i64 0}
!107 = !{!50, !5, i64 8}
!108 = distinct !{!108, i1 false, !"LVerDomain"}
!109 = distinct !{!109, !108}
!110 = distinct !{!110, !108}
!111 = distinct !{!111, !10, !46, !47}
!112 = distinct !{!112, !10, !46, !47}
!113 = distinct !{!113, !10, !46}
!114 = !{!50, !5, i64 20}
!115 = !{!50, !5, i64 28}
!116 = !{!50, !5, i64 16}
!117 = !{!50, !5, i64 24}
!118 = !{!109}
!119 = !{!110}
end_hunk_2
