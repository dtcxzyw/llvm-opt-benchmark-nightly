Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wavpack?download=true
inline.NumInlined: 58
inline.NumDeleted: 17
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0_@wv_get_value:bb.a
  %.1 = phi i32 [ %i.lu, %get_tail.exit ], [ %.0228, %..thread212_crit_edge ], [ %.0, %bb.bc ] ; 5 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.mx = load ptr, ptr %1, align 8, !tbaa !78
  %i.my = lshr i32 %i.mv, 3
  %i.mz = zext nneg i32 %i.my to i64
  %i.na = getelementptr inbounds nuw i8, ptr %i.mx, i64 %i.mz
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !41
  %i.nc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.nd = load i32, ptr %i.nc, align 8, !tbaa !80
  %i.ne = icmp slt i32 %i.mv, %i.nd
  %i.nf = zext i1 %i.ne to i32
  %spec.select.i197 = add i32 %i.mv, %i.nf
  %i.ng = zext i8 %i.nb to i32
  %i.nh = and i32 %i.mv, 7
  %i.ni = lshr i32 %i.ng, %i.nh
  %i.nj = and i32 %i.ni, 1
  store i32 %spec.select.i197, ptr %i.mw, align 8, !tbaa !81
  %i.nk = getelementptr inbounds nuw i8, ptr %0, i64 1540
  %i.nl = load i32, ptr %i.nk, align 4, !tbaa !65
  %.not161 = icmp eq i32 %i.nl, 0
  br i1 %.not161, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %.thread212
  switch i32 %.1, label %bb.bf [
    i32 0, label %wp_log2.exit
    i32 1, label %bb.be
  ]

bb.be:                                            ; preds = %bb.bd
  br label %wp_log2.exit

bb.bf:                                            ; preds = %bb.bd
  %i.nm = lshr i32 %.1, 9
  %i.nn = add i32 %i.nm, %.1                      ; 5 uses
  %.not.i163 = icmp ult i32 %i.nn, 65536          ; 2 uses
  %i.no = lshr i32 %i.nn, 16
  %spec.select.i = select i1 %.not.i163, i32 %i.nn, i32 %i.no ; 3 uses
  %spec.select12.i = select i1 %.not.i163, i32 0, i32 16 ; 2 uses
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.np = lshr i32 %spec.select.i, 8
  %i.nq = or disjoint i32 %spec.select12.i, 8
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.np
  %.1.i = select i1 %.not11.i, i32 %spec.select12.i, i32 %i.nq
  %i.nr = zext nneg i32 %.110.i to i64
  %i.ns = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.nr
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !41
  %i.nu = zext i8 %i.nt to i32
  %i.nv = add nuw nsw i32 %.1.i, %i.nu            ; 4 uses
  %i.nw = icmp samesign ult i32 %i.nv, 8
  %i.nx = shl nuw nsw i32 %i.nv, 8
  %i.ny = add nuw nsw i32 %i.nx, 256              ; 2 uses
  br i1 %i.nw, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.nz = sub nuw nsw i32 8, %i.nv
  %i.oa = shl i32 %i.nn, %i.nz
  %i.ob = and i32 %i.oa, 254
  %i.oc = zext nneg i32 %i.ob to i64
  %i.od = getelementptr inbounds nuw i8, ptr @ff_wp_log2_table, i64 %i.oc
  %i.oe = load i8, ptr %i.od, align 2, !tbaa !41
  %i.of = zext i8 %i.oe to i32
  %i.og = or disjoint i32 %i.ny, %i.of
  br label %wp_log2.exit

bb.bh:                                            ; preds = %bb.bf
  %i.oh = add nsw i32 %i.nv, -8
  %i.oi = lshr i32 %i.nn, %i.oh
  %i.oj = and i32 %i.oi, 255
  %i.ok = zext nneg i32 %i.oj to i64
  %i.ol = getelementptr inbounds nuw i8, ptr @ff_wp_log2_table, i64 %i.ok
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !41
  %i.on = zext i8 %i.om to i32
  %i.oo = or disjoint i32 %i.ny, %i.on
  br label %wp_log2.exit

wp_log2.exit:                                     ; preds = %bb.bd, %bb.be, %bb.bg, %bb.bh
  %.0.i = phi i32 [ 256, %bb.be ], [ %i.og, %bb.bg ], [ %i.oo, %bb.bh ], [ %.1, %bb.bd ]
  %i.op = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 2 uses
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !67 ; 2 uses
  %i.or = add nsw i32 %i.oq, 128
  %i.os = ashr i32 %i.or, 8
  %i.ot = add i32 %i.oq, %.0.i
  %i.ou = sub i32 %i.ot, %i.os
  store i32 %i.ou, ptr %i.op, align 4, !tbaa !67
  br label %bb.bi

bb.bi:                                            ; preds = %wp_log2.exit, %.thread212
  %sext = sub nsw i32 0, %i.nj
  %i.ov = xor i32 %.1, %sext
  br label %bb.bl

.thread209:                                       ; preds = %bb.u, %bb.bb, %update_error_limit.exit, %get_unary_0_33.exit.thread, %get_tail.exit, %bb.y, %bb.z, %bb.w, %get_unary_0_33.exit, %bb.k, %bb.i, %bb.j
  %i.ow = getelementptr i8, ptr %1, i64 8
  %.val = load i32, ptr %i.ow, align 8, !tbaa !81
  %i.ox = getelementptr i8, ptr %1, i64 12
  %.val170 = load i32, ptr %i.ox, align 4, !tbaa !79
  %i.oy = sub nsw i32 %.val170, %.val             ; 2 uses
  %i.oz = icmp slt i32 %i.oy, 1
  br i1 %i.oz, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %.thread209
  %i.pa = load ptr, ptr %0, align 8, !tbaa !93
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.pa, i32 noundef 16, ptr noundef nonnull @.str.43, i32 noundef %i.oy) #13
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.thread209
  store i32 1, ptr %3, align 4, !tbaa !53
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bi, %bb.m, %bb.g
  %.0134 = phi i32 [ 0, %bb.m ], [ %i.ov, %bb.bi ], [ 0, %bb.bk ], [ 0, %bb.g ]
  ret i32 %.0134
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc float @wv_get_value_float(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull captures(none) %1, i32 noundef %2) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1560
  %i.b = load i32, ptr %i.a, align 8, !tbaa !77   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load i32, ptr %i.c, align 8, !tbaa !49
  %.not = icmp eq i32 %i.d, 0                     ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 72         ; 6 uses
  %.val = load i32, ptr %i.e, align 8, !tbaa !81  ; 5 uses
  %i.f = getelementptr i8, ptr %0, i64 76
  %.val90 = load i32, ptr %i.f, align 4, !tbaa !79
  %i.g = sub nsw i32 %.val90, %.val
  %i.h = icmp sgt i32 %i.g, -480
  br i1 %i.h, label %.thread96, label %bb.x

bb.c:                                             ; preds = %bb.a
  %.not72 = icmp eq i32 %2, 0
  br i1 %.not72, label %bb.w, label %bb.d

.thread96:                                        ; preds = %bb.b
  %.not7297 = icmp eq i32 %2, 0
  br i1 %.not7297, label %bb.p, label %.thread107

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.j = load i32, ptr %i.i, align 4, !tbaa !76
  %i.k = shl i32 %2, %i.j                         ; 2 uses
  %.lobit = lshr i32 %i.k, 31                     ; 2 uses
  %spec.select = tail call i32 @llvm.abs.i32(i32 %i.k, i1 false) ; 2 uses
  %i.l = icmp ugt i32 %spec.select, 16777215
  br i1 %i.l, label %bb.o, label %bb.g

.thread107:                                       ; preds = %.thread96
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1556
  %i.n = load i32, ptr %i.m, align 4, !tbaa !76
  %i.o = shl i32 %2, %i.n                         ; 2 uses
  %.lobit108 = lshr i32 %i.o, 31                  ; 3 uses
  %spec.select109 = tail call i32 @llvm.abs.i32(i32 %i.o, i1 false) ; 2 uses
  %i.p = icmp ugt i32 %spec.select109, 16777215
  br i1 %i.p, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.thread107
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !81   ; 4 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !78   ; 2 uses
  %i.u = lshr i32 %i.s, 3
  %i.v = zext nneg i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.v
  %i.x = load i8, ptr %i.w, align 1, !tbaa !41
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.z = load i32, ptr %i.y, align 8, !tbaa !80   ; 2 uses
  %i.aa = icmp slt i32 %i.s, %i.z
  %i.ab = zext i1 %i.aa to i32
  %spec.select.i91 = add i32 %i.s, %i.ab          ; 4 uses
  %i.ac = zext i8 %i.x to i32
  %i.ad = and i32 %i.s, 7
  store i32 %spec.select.i91, ptr %i.r, align 8, !tbaa !81
  %i.ae = shl nuw nsw i32 1, %i.ad
  %i.af = and i32 %i.ae, %i.ac
  %.not87 = icmp eq i32 %i.af, 0
  br i1 %.not87, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = lshr i32 %spec.select.i91, 3
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 1, !tbaa !41
  %i.ak = and i32 %spec.select.i91, 7
  %i.al = lshr i32 %i.aj, %i.ak
  %i.am = add i32 %spec.select.i91, 23
  %i.an = tail call i32 @llvm.umin.i32(i32 %i.z, i32 %i.am)
  store i32 %i.an, ptr %i.r, align 8, !tbaa !81
  br label %bb.o

bb.g:                                             ; preds = %.thread107, %bb.d
  %spec.select113 = phi i32 [ %spec.select109, %.thread107 ], [ %spec.select, %bb.d ] ; 6 uses
  %.lobit111 = phi i32 [ %.lobit108, %.thread107 ], [ %.lobit, %bb.d ] ; 6 uses
  %.not77 = icmp eq i32 %i.b, 0
  br i1 %.not77, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i = icmp samesign ult i32 %spec.select113, 65536 ; 3 uses
  %i.ao = lshr i32 %spec.select113, 16
  %spec.select.i = select i1 %.not.i, i32 %spec.select113, i32 %i.ao ; 3 uses
  %spec.select12.i.neg = select i1 %.not.i, i32 0, i32 -16
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.ap = lshr i32 %spec.select.i, 8
  %.neg102 = select i1 %.not.i, i32 -8, i32 -24
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.ap
  %.110.i.a = select i1 %.not11.i, i32 %spec.select12.i.neg, i32 %.neg102
  %i.aq = zext nneg i32 %.110.i to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !41
  %i.at = zext i8 %i.as to i32
  %.neg100 = add nsw i32 %.110.i.a, 23
  %i.au = sub nsw i32 %.neg100, %i.at             ; 2 uses
  %.not78 = icmp sgt i32 %i.b, %i.au
  %i.av = add nsw i32 %i.b, -1                    ; 2 uses
  %spec.select88 = select i1 %.not78, i32 %i.b, i32 %i.av
  %spec.select89 = tail call i32 @llvm.smin.i32(i32 %i.au, i32 %i.av) ; 6 uses
  %i.aw = sub nsw i32 %spec.select88, %spec.select89 ; 5 uses
  %.not79 = icmp eq i32 %spec.select89, 0
  br i1 %.not79, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = shl i32 %spec.select113, %spec.select89 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !75 ; 4 uses
  %i.ba = and i32 %i.az, 1
  %.not80 = icmp eq i32 %i.ba, 0
  br i1 %.not80, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bb = and i32 %i.az, 2
  %.not82 = icmp eq i32 %i.bb, 0
  %or.cond = or i1 %.not, %.not82
  br i1 %or.cond, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !81 ; 4 uses
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !78 ; 2 uses
  %i.bg = lshr i32 %i.be, 3
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bh
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !41
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !80 ; 2 uses
  %i.bm = icmp slt i32 %i.be, %i.bl
  %i.bn = zext i1 %i.bm to i32
  %spec.select.i92 = add i32 %i.be, %i.bn         ; 2 uses
  %i.bo = zext i8 %i.bj to i32
  %i.bp = and i32 %i.be, 7
  store i32 %spec.select.i92, ptr %i.bd, align 8, !tbaa !81
  %i.bq = shl nuw nsw i32 1, %i.bp
  %i.br = and i32 %i.bq, %i.bo
  %.not83 = icmp eq i32 %i.br, 0
  br i1 %.not83, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %notmask = shl nsw i32 -1, %spec.select89
  %i.bs = xor i32 %notmask, -1
  %i.bt = or i32 %i.ax, %i.bs
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.bu = and i32 %i.az, 4
  %.not85 = icmp eq i32 %i.bu, 0
  %or.cond99 = or i1 %.not, %.not85
  br i1 %or.cond99, label %bb.o, label %._crit_edge

._crit_edge:                                      ; preds = %bb.m
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !81
  %.phi.trans.insert103 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre104 = load i32, ptr %.phi.trans.insert103, align 8, !tbaa !80
  %.phi.trans.insert105 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.pre106 = load ptr, ptr %.phi.trans.insert105, align 8, !tbaa !78
  br label %bb.n

.thread:                                          ; preds = %bb.k
  %.old = and i32 %i.az, 4
  %.not85.old = icmp eq i32 %.old, 0
  br i1 %.not85.old, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge, %.thread
  %i.bv = phi ptr [ %.pre106, %._crit_edge ], [ %i.bf, %.thread ]
  %i.bw = phi i32 [ %.pre104, %._crit_edge ], [ %i.bl, %.thread ]
  %i.bx = phi i32 [ %.pre, %._crit_edge ], [ %spec.select.i92, %.thread ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bz = lshr i32 %i.bx, 3
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 1, !tbaa !41
  %i.cd = and i32 %i.bx, 7
  %i.ce = lshr i32 %i.cc, %i.cd
  %i.cf = sub i32 32, %spec.select89
  %i.cg = lshr i32 -1, %i.cf
  %i.ch = and i32 %i.ce, %i.cg
  %i.ci = add i32 %i.bx, %spec.select89
  %i.cj = tail call i32 @llvm.umin.i32(i32 %i.bw, i32 %i.ci)
  store i32 %i.cj, ptr %i.by, align 8, !tbaa !81
  %i.ck = or i32 %i.ch, %i.ax
  br label %bb.o

bb.o:                                             ; preds = %bb.d, %bb.g, %bb.h, %bb.m, %.thread, %bb.n, %bb.l, %bb.f, %bb.e
  %.lobit110 = phi i32 [ %.lobit111, %bb.h ], [ %.lobit111, %bb.g ], [ %.lobit108, %bb.f ], [ %.lobit108, %bb.e ], [ %.lobit111, %bb.l ], [ %.lobit111, %bb.n ], [ %.lobit111, %.thread ], [ %.lobit111, %bb.m ], [ %.lobit, %bb.d ]
  %.362 = phi i32 [ %spec.select113, %bb.h ], [ %spec.select113, %bb.g ], [ %i.al, %bb.f ], [ 0, %bb.e ], [ %i.bt, %bb.l ], [ %i.ck, %bb.n ], [ %i.ax, %.thread ], [ %i.ax, %bb.m ], [ 0, %bb.d ]
  %.1 = phi i32 [ %i.aw, %bb.h ], [ 0, %bb.g ], [ 255, %bb.f ], [ 255, %bb.e ], [ %i.aw, %bb.l ], [ %i.aw, %bb.n ], [ %i.aw, %.thread ], [ %i.aw, %bb.m ], [ 255, %bb.d ]
  %i.cl = and i32 %.362, 8388607
  br label %bb.w

bb.p:                                             ; preds = %.thread96
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !75 ; 2 uses
  %i.co = and i32 %i.cn, 8
  %.not74 = icmp eq i32 %i.co, 0
  br i1 %.not74, label %bb.w, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !78 ; 5 uses
  %i.cr = lshr i32 %.val, 3
  %i.cs = zext nneg i32 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !41
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !80 ; 5 uses
  %i.cx = icmp slt i32 %.val, %i.cw
  %i.cy = zext i1 %i.cx to i32
  %spec.select.i93 = add i32 %.val, %i.cy         ; 8 uses
  %i.cz = zext i8 %i.cu to i32
  %i.da = and i32 %.val, 7
  store i32 %spec.select.i93, ptr %i.e, align 8, !tbaa !81
  %i.db = shl nuw nsw i32 1, %i.da
  %i.dc = and i32 %i.db, %i.cz
  %.not75 = icmp eq i32 %i.dc, 0
  br i1 %.not75, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dd = lshr i32 %spec.select.i93, 3
  %i.de = zext nneg i32 %i.dd to i64
  %i.df = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.de
  %i.dg = load i32, ptr %i.df, align 1, !tbaa !41
  %i.dh = and i32 %spec.select.i93, 7
  %i.di = lshr i32 %i.dg, %i.dh
  %i.dj = and i32 %i.di, 8388607
  %i.dk = add i32 %spec.select.i93, 23
  %i.dl = tail call i32 @llvm.umin.i32(i32 %i.cw, i32 %i.dk) ; 5 uses
  store i32 %i.dl, ptr %i.e, align 8, !tbaa !81
  %i.dm = icmp sgt i32 %i.b, 24
  br i1 %i.dm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.dn = lshr i32 %i.dl, 3
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.do
  %i.dq = load i32, ptr %i.dp, align 1, !tbaa !41
  %i.dr = and i32 %i.dl, 7
  %i.ds = lshr i32 %i.dq, %i.dr
  %i.dt = and i32 %i.ds, 255
  %i.du = add i32 %i.dl, 8
  %i.dv = tail call i32 @llvm.umin.i32(i32 %i.cw, i32 %i.du) ; 2 uses
  store i32 %i.dv, ptr %i.e, align 8, !tbaa !81
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.dw = phi i32 [ %i.dv, %bb.s ], [ %i.dl, %bb.r ] ; 4 uses
  %.2 = phi i32 [ %i.dt, %bb.s ], [ 0, %bb.r ]
  %i.dx = lshr i32 %i.dw, 3
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !41
  %i.eb = icmp slt i32 %i.dw, %i.cw
  %i.ec = zext i1 %i.eb to i32
  %spec.select.i94 = add i32 %i.dw, %i.ec
  %i.ed = zext i8 %i.ea to i32
  %i.ee = and i32 %i.dw, 7
  %i.ef = lshr i32 %i.ed, %i.ee
  %i.eg = and i32 %i.ef, 1
  store i32 %spec.select.i94, ptr %i.e, align 8, !tbaa !81
  br label %bb.w

bb.u:                                             ; preds = %bb.q
  %i.eh = and i32 %i.cn, 16
  %.not76 = icmp eq i32 %i.eh, 0
  br i1 %.not76, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ei = lshr i32 %spec.select.i93, 3
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ej
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !41
  %i.em = icmp slt i32 %spec.select.i93, %i.cw
  %i.en = zext i1 %i.em to i32
  %spec.select.i95 = add i32 %spec.select.i93, %i.en
  %i.eo = zext i8 %i.el to i32
  %i.ep = and i32 %spec.select.i93, 7
  %i.eq = lshr i32 %i.eo, %i.ep
  %i.er = and i32 %i.eq, 1
  store i32 %spec.select.i95, ptr %i.e, align 8, !tbaa !81
  br label %bb.w

bb.w:                                             ; preds = %bb.c, %bb.p, %bb.u, %bb.v, %bb.t, %bb.o
  %.4 = phi i32 [ %i.cl, %bb.o ], [ %i.dj, %bb.t ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.p ], [ 0, %bb.c ] ; 2 uses
  %.058 = phi i32 [ %.lobit110, %bb.o ], [ %i.eg, %bb.t ], [ %i.er, %bb.v ], [ 0, %bb.u ], [ 0, %bb.p ], [ 0, %bb.c ] ; 2 uses
  %.3 = phi i32 [ %.1, %bb.o ], [ %.2, %bb.t ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.p ], [ 0, %bb.c ] ; 2 uses
  %i.es = load i32, ptr %1, align 4, !tbaa !53
  %i.et = mul i32 %i.es, 27
  %i.eu = mul nuw nsw i32 %.4, 9
  %i.ev = mul nsw i32 %.3, 3
  %i.ew = add nuw nsw i32 %.058, %i.eu
  %i.ex = add i32 %i.ew, %i.ev
  %i.ey = add i32 %i.ex, %i.et
end_hunk_0
