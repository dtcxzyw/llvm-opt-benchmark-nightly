Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_strscan?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@lj_strscan_scan:bb.a
  %i.h = load i8, ptr %.0219, align 1, !tbaa !9   ; 4 uses
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !9
  %i.l = and i8 %i.k, 2
  %.not237 = icmp eq i8 %i.l, 0
  %i.m = getelementptr inbounds nuw i8, ptr %.0219, i64 1 ; 3 uses
  br i1 %.not237, label %bb.b, label %.preheader, !llvm.loop !12

bb.b:                                             ; preds = %.preheader
  switch i8 %i.h, label %bb.d [
    i8 43, label %bb.c
    i8 45, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.n = icmp eq i8 %i.h, 45
  %i.o = zext i1 %i.n to i32
  %.pre = load i8, ptr %i.m, align 1, !tbaa !9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.p = phi i8 [ %.pre, %bb.c ], [ %i.h, %bb.b ] ; 3 uses
  %.1220 = phi ptr [ %i.m, %bb.c ], [ %.0219, %bb.b ] ; 16 uses
  %.0211 = phi i32 [ %i.o, %bb.c ], [ 0, %bb.b ]  ; 2 uses
  %i.q = icmp ugt i8 %i.p, 64
  br i1 %i.q, label %bb.e, label %thread-pre-split, !prof !10

bb.e:                                             ; preds = %bb.d
  %i.r = and i8 %i.p, -33
  switch i8 %i.r, label %.thread [
    i8 73, label %bb.f
    i8 78, label %bb.m
  ]

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %.1220, i64 1
  %i.t = load i8, ptr %i.s, align 1, !tbaa !9
  %i.u = and i8 %i.t, -33
  %i.v = icmp eq i8 %i.u, 78
  br i1 %i.v, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %.1220, i64 2
  %i.x = load i8, ptr %i.w, align 1, !tbaa !9
  %i.y = and i8 %i.x, -33
  %i.z = icmp eq i8 %i.y, 70
  br i1 %i.z, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %.not257 = icmp eq i32 %.0211, 0
  %. = select i1 %.not257, i64 9218868437227405312, i64 -4503599627370496 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.1220, i64 3 ; 6 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !9
  %i.ac = and i8 %i.ab, -33
  %i.ad = icmp eq i8 %i.ac, 73
  br i1 %i.ad, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %.1220, i64 4
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !9
  %i.ag = and i8 %i.af, -33
  %i.ah = icmp eq i8 %i.ag, 78
  br i1 %i.ah, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.1220, i64 5
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !9
  %i.ak = and i8 %i.aj, -33
  %i.al = icmp eq i8 %i.ak, 73
  br i1 %i.al, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %.1220, i64 6
  %i.an = load i8, ptr %i.am, align 1, !tbaa !9
  %i.ao = and i8 %i.an, -33
  %i.ap = icmp eq i8 %i.ao, 84
  br i1 %i.ap, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %.1220, i64 7
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !9
  %i.as = and i8 %i.ar, -33
  %i.at = icmp eq i8 %i.as, 89
  %i.au = getelementptr inbounds nuw i8, ptr %.1220, i64 8
  %spec.select = select i1 %i.at, ptr %i.au, ptr %i.aa
  br label %.thread

bb.m:                                             ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %.1220, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !9
  %i.ax = and i8 %i.aw, -33
  %i.ay = icmp eq i8 %i.ax, 65
  br i1 %i.ay, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %.1220, i64 2
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !9
  %i.bb = and i8 %i.ba, -33
  %i.bc = icmp eq i8 %i.bb, 78
  %spec.select260.idx = select i1 %i.bc, i64 3, i64 0
  %spec.select260 = getelementptr inbounds nuw i8, ptr %.1220, i64 %spec.select260.idx
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.f, %bb.g, %bb.n, %bb.l, %bb.m, %bb.h, %bb.i, %bb.j, %bb.k
  %.2221 = phi ptr [ %.1220, %bb.e ], [ %.1220, %bb.m ], [ %i.aa, %bb.k ], [ %i.aa, %bb.j ], [ %i.aa, %bb.i ], [ %i.aa, %bb.h ], [ %spec.select, %bb.l ], [ %spec.select260, %bb.n ], [ %.1220, %bb.g ], [ %.1220, %bb.f ]
  %.sroa.0.1 = phi i64 [ -2251799813685248, %bb.e ], [ -2251799813685248, %bb.m ], [ %., %bb.k ], [ %., %bb.j ], [ %., %bb.i ], [ %., %bb.h ], [ %., %bb.l ], [ -2251799813685248, %bb.n ], [ -2251799813685248, %bb.g ], [ -2251799813685248, %bb.f ]
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.thread
  %.3222 = phi ptr [ %.2221, %.thread ], [ %i.bi, %bb.o ] ; 3 uses
  %i.bd = load i8, ptr %.3222, align 1, !tbaa !9  ; 2 uses
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !9
  %i.bh = and i8 %i.bg, 2
  %.not258 = icmp eq i8 %i.bh, 0
  %i.bi = getelementptr inbounds nuw i8, ptr %.3222, i64 1
  br i1 %.not258, label %bb.p, label %bb.o, !llvm.loop !13

bb.p:                                             ; preds = %bb.o
  %.not259 = icmp ne i8 %i.bd, 0
  %i.bj = icmp ult ptr %.3222, %i.b
  %or.cond261 = select i1 %.not259, i1 true, i1 %i.bj
  br i1 %or.cond261, label %.thread272, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i64 %.sroa.0.1, ptr %2, align 8, !tbaa !9
  br label %.thread272

thread-pre-split:                                 ; preds = %bb.d, %bb.a
  %i.bk = phi i8 [ %i.p, %bb.d ], [ %i.c, %bb.a ] ; 4 uses
  %.4223 = phi ptr [ %.1220, %bb.d ], [ %0, %bb.a ] ; 6 uses
  %.1212 = phi i32 [ %.0211, %bb.d ], [ 0, %bb.a ] ; 7 uses
  %i.bl = and i32 %3, 16
  %.not238 = icmp ne i32 %i.bl, 0                 ; 3 uses
  %i.bm = icmp eq i8 %i.bk, 48
  %i.bn = and i1 %.not238, %i.bm
  %i.bo = select i1 %i.bn, i32 0, i32 10          ; 3 uses
  %i.bp = icmp ult i8 %i.bk, 49
  br i1 %i.bp, label %bb.r, label %.loopexit, !prof !10

bb.r:                                             ; preds = %thread-pre-split
  %i.bq = icmp eq i8 %i.bk, 48
  br i1 %i.bq, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %.4223, i64 1
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !9
  %i.bt = or i8 %i.bs, 32
  switch i8 %i.bt, label %bb.v [
    i8 120, label %bb.t
    i8 98, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.bu = getelementptr inbounds nuw i8, ptr %.4223, i64 2
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bv = getelementptr inbounds nuw i8, ptr %.4223, i64 2
  br label %bb.v

bb.v:                                             ; preds = %bb.s, %bb.t, %bb.u, %bb.r
  %.5224 = phi ptr [ %i.bu, %bb.t ], [ %i.bv, %bb.u ], [ %.4223, %bb.s ], [ %.4223, %bb.r ]
  %.0201 = phi i32 [ 16, %bb.t ], [ 8, %bb.u ], [ 8, %bb.s ], [ 8, %bb.r ]
  %.0199 = phi i32 [ 16, %bb.t ], [ 2, %bb.u ], [ %i.bo, %bb.s ], [ %i.bo, %bb.r ]
  br label %bb.w

bb.w:                                             ; preds = %bb.y, %bb.v
  %.6225 = phi ptr [ %.5224, %bb.v ], [ %i.bx, %bb.y ] ; 4 uses
  %.0195 = phi ptr [ null, %bb.v ], [ %.1196, %bb.y ] ; 3 uses
  %.0188 = phi i32 [ 0, %bb.v ], [ %.1189, %bb.y ] ; 2 uses
  %i.bw = load i8, ptr %.6225, align 1, !tbaa !9  ; 2 uses
  switch i8 %i.bw, label %.loopexit [
    i8 48, label %bb.y
    i8 46, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %.not256 = icmp eq ptr %.0195, null
  br i1 %.not256, label %bb.y, label %.thread272

bb.y:                                             ; preds = %bb.x, %bb.w
  %.1196 = phi ptr [ %.0195, %bb.w ], [ %.6225, %bb.x ]
  %.1189 = phi i32 [ 1, %bb.w ], [ %.0188, %bb.x ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.6225, i64 1
  br label %bb.w

.loopexit:                                        ; preds = %bb.w, %thread-pre-split
  %i.by = phi i8 [ %i.bk, %thread-pre-split ], [ %i.bw, %bb.w ] ; 2 uses
  %.7226 = phi ptr [ %.4223, %thread-pre-split ], [ %.6225, %bb.w ] ; 5 uses
  %.1202 = phi i32 [ 8, %thread-pre-split ], [ %.0201, %bb.w ]
  %.1200 = phi i32 [ %i.bo, %thread-pre-split ], [ %.0199, %bb.w ] ; 7 uses
  %.2197 = phi ptr [ null, %thread-pre-split ], [ %.0195, %bb.w ]
  %.2190 = phi i32 [ 0, %thread-pre-split ], [ %.0188, %bb.w ]
  br label %bb.z

bb.z:                                             ; preds = %bb.ad, %.loopexit
  %i.bz = phi i8 [ %i.by, %.loopexit ], [ %.pre326, %bb.ad ] ; 6 uses
  %.8 = phi ptr [ %.7226, %.loopexit ], [ %i.cl, %bb.ad ] ; 8 uses
  %.3198 = phi ptr [ %.2197, %.loopexit ], [ %.4, %bb.ad ] ; 4 uses
  %.0191 = phi i32 [ 0, %.loopexit ], [ %.1192, %bb.ad ] ; 8 uses
  %.0186 = phi i32 [ 0, %.loopexit ], [ %.1187, %bb.ad ] ; 7 uses
  %i.ca = zext i8 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %i.ca
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !9
  %i.cd = zext i8 %i.cc to i32
  %i.ce = and i32 %.1202, %i.cd
  %.not239 = icmp eq i32 %i.ce, 0
  br i1 %.not239, label %bb.ab, label %bb.aa, !prof !10

bb.aa:                                            ; preds = %bb.z
  %i.cf = mul i32 %.0186, 10
  %i.cg = and i8 %i.bz, 15
  %i.ch = zext nneg i8 %i.cg to i32
  %i.ci = add i32 %i.cf, %i.ch
  %i.cj = add i32 %.0191, 1
  br label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %i.ck = icmp eq i8 %i.bz, 46
  br i1 %i.ck, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %.not255 = icmp eq ptr %.3198, null
  br i1 %.not255, label %bb.ad, label %.thread272

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  %.4 = phi ptr [ %.3198, %bb.aa ], [ %.8, %bb.ac ]
  %.1192 = phi i32 [ %i.cj, %bb.aa ], [ %.0191, %bb.ac ]
  %.1187 = phi i32 [ %i.ci, %bb.aa ], [ %.0186, %bb.ac ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.8, i64 1 ; 2 uses
  %.pre326 = load i8, ptr %i.cl, align 1, !tbaa !9
  br label %bb.z

bb.ae:                                            ; preds = %bb.ab
  %.8.lcssa325 = ptrtoaddr ptr %.8 to i64
  %i.cm = or i32 %.0191, %.2190
  %.not240 = icmp eq i32 %i.cm, 0
  br i1 %.not240, label %.thread272, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not241 = icmp eq ptr %.3198, null
  br i1 %.not241, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cn = icmp eq i32 %.1200, 2
  br i1 %i.cn, label %.thread272, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not242 = icmp eq i32 %.0191, 0
  br i1 %.not242, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.co = getelementptr inbounds i8, ptr %.8, i64 -1 ; 2 uses
  %i.cp = ptrtoint ptr %.3198 to i64              ; 2 uses
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = trunc i64 %i.cr to i32                  ; 3 uses
  %i.ct = icmp slt i32 %i.cs, 0
  br i1 %i.ct, label %.lr.ph.preheader, label %.critedge.thread

.lr.ph.preheader:                                 ; preds = %bb.ai
  %4 = trunc i64 %i.cp to i32
  %5 = add i32 %.0191, %4
  %6 = add i32 %5, 1
  %7 = trunc i64 %.8.lcssa325 to i32
  %8 = sub i32 %6, %7
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.aj
  %.0185304 = phi i32 [ %i.cx, %bb.aj ], [ %i.cs, %.lr.ph.preheader ] ; 3 uses
  %.2193303 = phi i32 [ %i.cy, %bb.aj ], [ %.0191, %.lr.ph.preheader ] ; 2 uses
  %.5302 = phi ptr [ %i.cw, %bb.aj ], [ %i.co, %.lr.ph.preheader ] ; 2 uses
  %i.cu = load i8, ptr %.5302, align 1, !tbaa !9
  %i.cv = icmp eq i8 %i.cu, 48
  br i1 %i.cv, label %bb.aj, label %.critedge

bb.aj:                                            ; preds = %.lr.ph
  %i.cw = getelementptr inbounds i8, ptr %.5302, i64 -1
  %i.cx = add nsw i32 %.0185304, 1                ; 2 uses
  %i.cy = add i32 %.2193303, -1
  %exitcond.not = icmp eq i32 %i.cx, 0
  br i1 %exitcond.not, label %.critedge.thread, label %.lr.ph, !llvm.loop !14

.critedge:                                        ; preds = %.lr.ph
  %i.cz = icmp samesign ult i32 %.0185304, -1048575
  br i1 %i.cz, label %.thread272, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.aj, %bb.ai, %.critedge
  %.2193291 = phi i32 [ %.2193303, %.critedge ], [ %.0191, %bb.ai ], [ %8, %bb.aj ]
  %.0185289 = phi i32 [ %.0185304, %.critedge ], [ %i.cs, %bb.ai ], [ 0, %bb.aj ] ; 2 uses
  %i.da = icmp eq i32 %.1200, 16
  %i.db = shl nsw i32 %.0185289, 2
  %spec.select262 = select i1 %i.da, i32 %i.db, i32 %.0185289
  br label %bb.ak

bb.ak:                                            ; preds = %.critedge.thread, %bb.ah, %bb.af
  %.0203 = phi i32 [ 3, %bb.af ], [ 1, %.critedge.thread ], [ 1, %bb.ah ] ; 2 uses
  %.3194 = phi i32 [ %.0191, %bb.af ], [ %.2193291, %.critedge.thread ], [ 0, %bb.ah ] ; 6 uses
  %.1 = phi i32 [ 0, %bb.af ], [ %spec.select262, %.critedge.thread ], [ 0, %bb.ah ] ; 3 uses
  %i.dc = icmp sgt i32 %.1200, 9
  br i1 %i.dc, label %bb.al, label %bb.at

bb.al:                                            ; preds = %bb.ak
  %i.dd = or i8 %i.bz, 32
  %i.de = zext i8 %i.dd to i32
  %i.df = icmp eq i32 %.1200, 16
  %i.dg = select i1 %i.df, i32 112, i32 101
  %i.dh = icmp eq i32 %i.dg, %i.de
  br i1 %i.dh, label %bb.am, label %bb.at

bb.am:                                            ; preds = %bb.al
  %i.di = getelementptr inbounds nuw i8, ptr %.8, i64 1 ; 2 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !9   ; 3 uses
  switch i8 %i.dj, label %bb.ao [
    i8 43, label %bb.an
    i8 45, label %bb.an
  ]

bb.an:                                            ; preds = %bb.am, %bb.am
  %i.dk = getelementptr inbounds nuw i8, ptr %.8, i64 2 ; 2 uses
  %i.dl = icmp ne i8 %i.dj, 45
  %.pre327 = load i8, ptr %i.dk, align 1, !tbaa !9
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.dm = phi i8 [ %.pre327, %bb.an ], [ %i.dj, %bb.am ] ; 2 uses
  %.9 = phi ptr [ %i.dk, %bb.an ], [ %i.di, %bb.am ]
  %.0 = phi i1 [ %i.dl, %bb.an ], [ true, %bb.am ]
  %i.dn = zext i8 %i.dm to i64
  %i.do = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %i.dn
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !9
  %i.dq = and i8 %i.dp, 8
  %.not243 = icmp eq i8 %i.dq, 0
  br i1 %.not243, label %.thread272, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dr = and i8 %i.dm, 15
  %i.ds = zext nneg i8 %i.dr to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ar, %bb.ap
  %.9.pn = phi ptr [ %.9, %bb.ap ], [ %.10, %bb.ar ]
  %.0184 = phi i32 [ %i.ds, %bb.ap ], [ %i.eb, %bb.ar ] ; 3 uses
  %.10 = getelementptr inbounds nuw i8, ptr %.9.pn, i64 1 ; 3 uses
  %i.dt = load i8, ptr %.10, align 1, !tbaa !9    ; 3 uses
  %i.du = zext i8 %i.dt to i64
  %i.dv = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !9
  %i.dx = and i8 %i.dw, 8
  %.not244 = icmp eq i8 %i.dx, 0
  br i1 %.not244, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dy = mul nuw nsw i32 %.0184, 10
  %i.dz = and i8 %i.dt, 15
  %i.ea = zext nneg i8 %i.dz to i32
  %i.eb = add nuw nsw i32 %i.dy, %i.ea            ; 2 uses
  %i.ec = icmp samesign ugt i32 %i.eb, 1048575
  br i1 %i.ec, label %.thread272, label %bb.aq, !llvm.loop !15

bb.as:                                            ; preds = %bb.aq
  %i.ed = sub nsw i32 0, %.0184
  %i.ee = select i1 %.0, i32 %.0184, i32 %i.ed
  %i.ef = add nsw i32 %i.ee, %.1
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.al, %bb.ak
  %i.eg = phi i8 [ %i.dt, %bb.as ], [ %i.bz, %bb.al ], [ %i.bz, %bb.ak ] ; 2 uses
  %.12 = phi ptr [ %.10, %bb.as ], [ %.8, %bb.al ], [ %.8, %bb.ak ] ; 4 uses
  %.1204 = phi i32 [ 1, %bb.as ], [ %.0203, %bb.al ], [ %.0203, %bb.ak ] ; 3 uses
  %.3 = phi i32 [ %i.ef, %bb.as ], [ %.1, %bb.al ], [ %.1, %bb.ak ] ; 3 uses
  %.not246 = icmp eq i8 %i.eg, 0
  br i1 %.not246, label %bb.bl, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eh = or i8 %i.eg, 32                         ; 2 uses
  %i.ei = icmp eq i8 %i.eh, 105
  br i1 %i.ei, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.ej = and i32 %3, 4
  %.not248 = icmp eq i32 %i.ej, 0
  br i1 %.not248, label %.thread272, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ek = getelementptr inbounds nuw i8, ptr %.12, i64 1
  br label %bb.bi

bb.ax:                                            ; preds = %bb.au
  %i.el = icmp eq i32 %.1204, 3
  br i1 %i.el, label %bb.ay, label %bb.bi

bb.ay:                                            ; preds = %bb.ax
  %i.em = icmp eq i8 %i.eh, 117                   ; 2 uses
  %spec.select263.idx = zext i1 %i.em to i64
  %spec.select263 = getelementptr inbounds nuw i8, ptr %.12, i64 %spec.select263.idx ; 4 uses
  %spec.select264 = select i1 %i.em, i32 4, i32 3 ; 3 uses
  %i.en = load i8, ptr %spec.select263, align 1, !tbaa !9
  %i.eo = and i8 %i.en, -33
  %i.ep = icmp eq i8 %i.eo, 76
  br i1 %i.ep, label %bb.az, label %bb.bd

bb.az:                                            ; preds = %bb.ay
  %i.eq = getelementptr inbounds nuw i8, ptr %spec.select263, i64 1 ; 2 uses
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !9
  %i.es = and i8 %i.er, -33
  %i.et = icmp eq i8 %i.es, 76
  br i1 %i.et, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.eu = getelementptr inbounds nuw i8, ptr %spec.select263, i64 2
  %i.ev = add nuw nsw i32 %spec.select264, 2
  br label %bb.bd

bb.bb:                                            ; preds = %bb.az
  br i1 %.not238, label %bb.bc, label %.thread272

bb.bc:                                            ; preds = %bb.bb
  %i.ew = add nuw nsw i32 %spec.select264, 2
  br label %bb.bd

bb.bd:                                            ; preds = %bb.ba, %bb.bc, %bb.ay
  %.14 = phi ptr [ %i.eu, %bb.ba ], [ %i.eq, %bb.bc ], [ %spec.select263, %bb.ay ] ; 4 uses
  %.3206 = phi i32 [ %i.ev, %bb.ba ], [ %i.ew, %bb.bc ], [ %spec.select264, %bb.ay ] ; 4 uses
  %i.ex = load i8, ptr %.14, align 1, !tbaa !9
  %i.ey = and i8 %i.ex, -33
  %i.ez = icmp eq i8 %i.ey, 85
  br i1 %i.ez, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd
  switch i32 %.3206, label %bb.bg [
    i32 5, label %bb.bf
    i32 3, label %bb.bf
  ]

bb.bf:                                            ; preds = %bb.be, %bb.be
  %i.fa = getelementptr inbounds nuw i8, ptr %.14, i64 1
  %i.fb = add nuw nsw i32 %.3206, 1
  br label %bb.bg

bb.bg:                                            ; preds = %bb.be, %bb.bf, %bb.bd
  %.15 = phi ptr [ %i.fa, %bb.bf ], [ %.14, %bb.be ], [ %.14, %bb.bd ]
  %.4207 = phi i32 [ %i.fb, %bb.bf ], [ %.3206, %bb.be ], [ %.3206, %bb.bd ] ; 3 uses
  %i.fc = icmp ne i32 %.4207, 4
  %brmerge = or i1 %.not238, %i.fc
  br i1 %brmerge, label %bb.bh, label %.thread272

bb.bh:                                            ; preds = %bb.bg
  %i.fd = icmp samesign ugt i32 %.4207, 4
  %i.fe = and i32 %3, 8
  %.not247 = icmp eq i32 %i.fe, 0
  %or.cond = and i1 %.not247, %i.fd
  br i1 %or.cond, label %.thread272, label %bb.bi

bb.bi:                                            ; preds = %bb.ax, %bb.bh, %bb.aw
  %.16 = phi ptr [ %i.ek, %bb.aw ], [ %.12, %bb.ax ], [ %.15, %bb.bh ]
  %.5208 = phi i32 [ 2, %bb.aw ], [ %.1204, %bb.ax ], [ %.4207, %bb.bh ]
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bj, %bb.bi
  %.17 = phi ptr [ %.16, %bb.bi ], [ %i.fk, %bb.bj ] ; 3 uses
  %i.ff = load i8, ptr %.17, align 1, !tbaa !9    ; 2 uses
  %i.fg = zext i8 %i.ff to i64
  %i.fh = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @lj_char_bits, i64 1), i64 %i.fg
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !9
  %i.fj = and i8 %i.fi, 2
  %.not249 = icmp eq i8 %i.fj, 0
  %i.fk = getelementptr inbounds nuw i8, ptr %.17, i64 1
  br i1 %.not249, label %bb.bk, label %bb.bj, !llvm.loop !16

bb.bk:                                            ; preds = %bb.bj
  %.not250 = icmp eq i8 %i.ff, 0
  br i1 %.not250, label %bb.bl, label %.thread272

bb.bl:                                            ; preds = %bb.bk, %bb.at
  %.18 = phi ptr [ %.17, %bb.bk ], [ %.12, %bb.at ]
  %.6 = phi i32 [ %.5208, %bb.bk ], [ %.1204, %bb.at ] ; 6 uses
  %i.fl = icmp ult ptr %.18, %i.b
  br i1 %i.fl, label %.thread272, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.fm = icmp eq i32 %.6, 3
  %i.fn = icmp eq i32 %.1200, 10
  %or.cond4 = and i1 %i.fm, %i.fn
  br i1 %or.cond4, label %bb.bn, label %bb.bv

bb.bn:                                            ; preds = %bb.bm
  %i.fo = icmp ult i32 %.3194, 10
  br i1 %i.fo, label %bb.bq, label %bb.bo
end_hunk_0
