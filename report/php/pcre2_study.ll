Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/pcre2_study?download=true
inline.NumInlined: 12
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 26
begin_hunk_0_@find_minlength:bb.a
  %spec.select = select i1 %i.v, i32 65535, i32 %.0421 ; 38 uses
  %spec.select494 = select i1 %i.v, ptr %.0379, ptr %.1368 ; 98 uses
  %i.w = load i8, ptr %spec.select494, align 1, !tbaa !22 ; 29 uses
  switch i8 %i.w, label %.thread563 [
    i8 -117, label %bb.d
    i8 -112, label %bb.d
    i8 -121, label %bb.f
    i8 -123, label %bb.h
    i8 -122, label %bb.h
    i8 -116, label %bb.h
    i8 -120, label %bb.h
    i8 -115, label %bb.h
    i8 -119, label %bb.j
    i8 -114, label %bb.j
    i8 -118, label %bb.j
    i8 -113, label %bb.j
    i8 -92, label %.thread563.loopexit677
    i8 -91, label %.thread563.loopexit677
    i8 120, label %bb.o
    i8 121, label %bb.o
    i8 122, label %bb.o
    i8 123, label %bb.o
    i8 124, label %bb.o
    i8 0, label %bb.o
    i8 127, label %.preheader676
    i8 -128, label %.preheader676
    i8 -127, label %.preheader676
    i8 -126, label %.preheader676
    i8 -125, label %.preheader676
    i8 -124, label %.preheader676
    i8 125, label %.loopexit
    i8 126, label %.loopexit
    i8 -111, label %.loopexit
    i8 -110, label %.loopexit
    i8 -109, label %.loopexit
    i8 -108, label %.loopexit
    i8 -107, label %.loopexit
    i8 -106, label %.loopexit
    i8 118, label %.loopexit
    i8 1, label %.loopexit
    i8 2, label %.loopexit
    i8 24, label %.loopexit
    i8 23, label %.loopexit
    i8 27, label %.loopexit
    i8 28, label %.loopexit
    i8 25, label %.loopexit
    i8 26, label %.loopexit
    i8 4, label %.loopexit
    i8 5, label %.loopexit
    i8 -87, label %.loopexit
    i8 -86, label %.loopexit
    i8 119, label %bb.u
    i8 -105, label %bb.v
    i8 -104, label %bb.v
    i8 -103, label %bb.v
    i8 -89, label %bb.v
    i8 29, label %bb.y
    i8 30, label %bb.y
    i8 31, label %bb.y
    i8 32, label %bb.y
    i8 35, label %bb.y
    i8 48, label %bb.y
    i8 36, label %bb.y
    i8 49, label %bb.y
    i8 43, label %bb.y
    i8 56, label %bb.y
    i8 61, label %bb.y
    i8 74, label %bb.y
    i8 62, label %bb.y
    i8 75, label %bb.y
    i8 69, label %bb.y
    i8 82, label %bb.y
    i8 87, label %bb.ab
    i8 88, label %bb.ab
    i8 95, label %bb.ab
    i8 41, label %bb.ac
    i8 54, label %bb.ac
    i8 67, label %bb.ac
    i8 80, label %bb.ac
    i8 93, label %bb.af
    i8 16, label %bb.ag
    i8 15, label %bb.ag
    i8 6, label %bb.ah
    i8 7, label %bb.ah
    i8 8, label %bb.ah
    i8 9, label %bb.ah
    i8 10, label %bb.ah
    i8 11, label %bb.ah
    i8 12, label %bb.ah
    i8 13, label %bb.ah
    i8 22, label %bb.ah
    i8 19, label %bb.ah
    i8 18, label %bb.ah
    i8 21, label %bb.ah
    i8 20, label %bb.ah
    i8 17, label %bb.ai
    i8 14, label %bb.aj
    i8 85, label %bb.al
    i8 86, label %bb.al
    i8 89, label %bb.al
    i8 90, label %bb.al
    i8 94, label %bb.al
    i8 96, label %bb.al
    i8 91, label %bb.am
    i8 92, label %bb.am
    i8 97, label %bb.am
    i8 -97, label %bb.ca
    i8 -99, label %bb.ca
    i8 3, label %bb.ca
    i8 115, label %bb.au
    i8 116, label %bb.au
    i8 113, label %bb.bd
    i8 114, label %bb.bd
    i8 117, label %bb.br
    i8 39, label %bb.bw
    i8 52, label %bb.bw
    i8 65, label %bb.bw
    i8 78, label %bb.bw
    i8 40, label %bb.bw
    i8 53, label %bb.bw
    i8 66, label %bb.bw
    i8 79, label %bb.bw
    i8 45, label %bb.bw
    i8 58, label %bb.bw
    i8 71, label %bb.bw
    i8 84, label %bb.bw
    i8 33, label %bb.bw
    i8 46, label %bb.bw
    i8 59, label %bb.bw
    i8 72, label %bb.bw
    i8 34, label %bb.bw
    i8 47, label %bb.bw
    i8 60, label %bb.bw
    i8 73, label %bb.bw
    i8 42, label %bb.bw
    i8 55, label %bb.bw
    i8 68, label %bb.bw
    i8 81, label %bb.bw
    i8 37, label %bb.bw
    i8 50, label %bb.bw
    i8 63, label %bb.bw
    i8 76, label %bb.bw
    i8 38, label %bb.bw
    i8 51, label %bb.bw
    i8 64, label %bb.bw
    i8 77, label %bb.bw
    i8 44, label %bb.bw
    i8 57, label %bb.bw
    i8 70, label %bb.bw
    i8 83, label %bb.bw
    i8 -102, label %bb.bz
    i8 -94, label %bb.bz
    i8 -100, label %bb.bz
    i8 -98, label %bb.bz
    i8 -96, label %bb.bz
    i8 -90, label %bb.ca
    i8 -95, label %bb.ca
    i8 -93, label %bb.ca
    i8 -101, label %bb.ca
    i8 112, label %bb.an
    i8 110, label %bb.ao
    i8 111, label %bb.ao
  ]

.preheader676:                                    ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  br label %bb.t

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !22
  %i.z = zext i8 %i.y to i64
  %i.aa = shl nuw nsw i64 %i.z, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %spec.select494, i64 2
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !22
  %i.ad = zext i8 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !22
  %.not492 = icmp eq i8 %i.ag, 120
  br i1 %.not492, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  br label %.backedge

bb.f:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %spec.select494, i64 3 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !22
  %i.ak = icmp eq i8 %i.aj, 117
  br i1 %i.ak, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %spec.select494, i64 6
  %i.am = load i8, ptr %i.al, align 1, !tbaa !22
  %i.an = icmp eq i8 %i.am, 121
  br i1 %i.an, label %.backedge, label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.g, %bb.f, %bb.d
  %i.ao = call fastcc i32 @find_minlength(ptr noundef %0, ptr noundef nonnull %spec.select494, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) ; 3 uses
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %.thread563, label %8

8:                                                ; preds = %bb.h
  %9 = add nsw i32 %i.ao, %spec.select
  br label %.preheader666

.preheader666:                                    ; preds = %.preheader666, %8
  %.3370 = phi ptr [ %spec.select494, %8 ], [ %i.ay, %.preheader666 ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.3370, i64 1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !22
  %i.as = zext i8 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 8
  %i.au = getelementptr inbounds nuw i8, ptr %.3370, i64 2
  %i.av = load i8, ptr %i.au, align 1, !tbaa !22
  %i.aw = zext i8 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %.3370, i64 %i.at
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.aw ; 3 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !22
  %i.ba = icmp eq i8 %i.az, 120
  br i1 %i.ba, label %.preheader666, label %bb.i, !llvm.loop !124

bb.i:                                             ; preds = %.preheader666
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 3
  br label %.backedge

bb.j:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %spec.select494, i64 3
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !22
  %i.be = zext i8 %i.bd to i32
  %i.bf = shl nuw nsw i32 %i.be, 8
  %i.bg = getelementptr inbounds nuw i8, ptr %spec.select494, i64 4
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !22
  %i.bi = zext i8 %i.bh to i32
  %i.bj = or disjoint i32 %i.bf, %i.bi            ; 2 uses
  %.not491 = icmp eq i32 %i.bj, %.0417
  %or.cond495 = select i1 %.not, i1 %.not491, i1 false
  br i1 %or.cond495, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = call fastcc i32 @find_minlength(ptr noundef %0, ptr noundef nonnull %spec.select494, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) ; 3 uses
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %.thread563, label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.1418 = phi i32 [ %i.bj, %bb.k ], [ %.0417, %bb.j ]
  %.1414 = phi i32 [ %i.bk, %bb.k ], [ %.0413, %bb.j ] ; 2 uses
  %10 = add nsw i32 %.1414, %spec.select
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %bb.l
  %.4371 = phi ptr [ %spec.select494, %bb.l ], [ %i.bu, %bb.m ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.4371, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !22
  %i.bo = zext i8 %i.bn to i64
  %i.bp = shl nuw nsw i64 %i.bo, 8
  %i.bq = getelementptr inbounds nuw i8, ptr %.4371, i64 2
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !22
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %.4371, i64 %i.bp
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bs ; 3 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !22
  %i.bw = icmp eq i8 %i.bv, 120
  br i1 %i.bw, label %bb.m, label %bb.n, !llvm.loop !125

bb.n:                                             ; preds = %bb.m
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 3
  br label %.backedge

bb.o:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.by = icmp slt i32 %.0429, 0
  br i1 %i.by, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not490 = icmp eq i32 %.0382, 0
  %i.bz = icmp slt i32 %spec.select, %.0429
  %or.cond496 = select i1 %.not490, i1 %i.bz, i1 false
  br i1 %or.cond496, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.1430 = phi i32 [ %spec.select, %bb.q ], [ %.0429, %bb.p ] ; 3 uses
  %i.ca = icmp ne i8 %i.w, 120
  %i.cb = icmp eq i32 %.1430, 0
  %or.cond = select i1 %i.ca, i1 true, i1 %i.cb
  br i1 %or.cond, label %.thread563, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !22
  %i.ce = zext i8 %i.cd to i64
  %i.cf = shl nuw nsw i64 %i.ce, 8
  %i.cg = getelementptr inbounds nuw i8, ptr %spec.select494, i64 2
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !22
  %i.ci = zext i8 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.cf
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ci
  %i.cl = getelementptr inbounds nuw i8, ptr %spec.select494, i64 3
  br label %.backedge

bb.t:                                             ; preds = %.preheader676, %bb.t
  %.5372 = phi ptr [ %i.cu, %bb.t ], [ %spec.select494, %.preheader676 ] ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.5372, i64 1
  %i.cn = load i8, ptr %i.cm, align 1, !tbaa !22
  %i.co = zext i8 %i.cn to i64
  %i.cp = shl nuw nsw i64 %i.co, 8
  %i.cq = getelementptr inbounds nuw i8, ptr %.5372, i64 2
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !22
  %i.cs = zext i8 %i.cr to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %.5372, i64 %i.cp
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cs ; 3 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !22  ; 2 uses
  %i.cw = icmp eq i8 %i.cv, 120
  br i1 %i.cw, label %bb.t, label %.loopexit, !llvm.loop !126

.loopexit:                                        ; preds = %bb.t, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.cx = phi i8 [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.w, %bb.c ], [ %i.cv, %bb.t ]
  %.6373 = phi ptr [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %i.cu, %bb.t ]
  %i.cy = zext i8 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr @_pcre2_OP_lengths_8, i64 %i.cy
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !22
  %i.db = zext i8 %i.da to i64
  %i.dc = getelementptr inbounds nuw i8, ptr %.6373, i64 %i.db
  br label %.backedge

bb.u:                                             ; preds = %bb.c
  %i.dd = getelementptr inbounds nuw i8, ptr %spec.select494, i64 5
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !22
  %i.df = zext i8 %i.de to i64
  %i.dg = shl nuw nsw i64 %i.df, 8
  %i.dh = getelementptr inbounds nuw i8, ptr %spec.select494, i64 6
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !22
  %i.dj = zext i8 %i.di to i64
  %i.dk = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.dg
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dj
  br label %.backedge

bb.v:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.dm = zext i8 %i.w to i64
  %i.dn = getelementptr inbounds nuw i8, ptr @_pcre2_OP_lengths_8, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !22
  %i.dp = zext i8 %i.do to i64
  %i.dq = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.dp
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %.7374 = phi ptr [ %i.dq, %bb.v ], [ %i.dz, %bb.w ] ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.7374, i64 1
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !22
  %i.dt = zext i8 %i.ds to i64
  %i.du = shl nuw nsw i64 %i.dt, 8
  %i.dv = getelementptr inbounds nuw i8, ptr %.7374, i64 2
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !22
  %i.dx = zext i8 %i.dw to i64
  %i.dy = getelementptr inbounds nuw i8, ptr %.7374, i64 %i.du
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dx ; 3 uses
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !22
  %i.eb = icmp eq i8 %i.ea, 120
  br i1 %i.eb, label %bb.w, label %bb.x, !llvm.loop !127

bb.x:                                             ; preds = %bb.w
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 3
  br label %.backedge

bb.y:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.ed = add nsw i32 %spec.select, 1             ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %spec.select494, i64 2 ; 3 uses
  br i1 %.not481, label %.backedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ef = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !22  ; 2 uses
  %i.eh = icmp ugt i8 %i.eg, -65
  br i1 %i.eh, label %bb.aa, label %.backedge

bb.aa:                                            ; preds = %bb.z
  %i.ei = and i8 %i.eg, 63
  %i.ej = zext nneg i8 %i.ei to i64
  %i.ek = getelementptr inbounds nuw i8, ptr @_pcre2_utf8_table4, i64 %i.ej
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !22
  %i.em = zext i8 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.em
  br label %.backedge

bb.ab:                                            ; preds = %bb.c, %bb.c, %bb.c
  %i.eo = add nsw i32 %spec.select, 1
  %i.ep = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !22
  %i.er = add i8 %i.eq, -15
  %i.es = icmp ult i8 %i.er, 2
  %i.et = select i1 %i.es, i64 4, i64 2
  %i.eu = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.et
  br label %.backedge

bb.ac:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  %i.ev = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !22
  %i.ex = zext i8 %i.ew to i32
  %i.ey = shl nuw nsw i32 %i.ex, 8
  %i.ez = getelementptr inbounds nuw i8, ptr %spec.select494, i64 2
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !22
  %i.fb = zext i8 %i.fa to i32
  %i.fc = or disjoint i32 %i.ey, %i.fb
  %i.fd = add i32 %i.fc, %spec.select             ; 3 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %spec.select494, i64 4 ; 3 uses
  br i1 %.not481, label %.backedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ff = getelementptr inbounds nuw i8, ptr %spec.select494, i64 3
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !22  ; 2 uses
  %i.fh = icmp ugt i8 %i.fg, -65
  br i1 %i.fh, label %bb.ae, label %.backedge

bb.ae:                                            ; preds = %bb.ad
  %i.fi = and i8 %i.fg, 63
  %i.fj = zext nneg i8 %i.fi to i64
  %i.fk = getelementptr inbounds nuw i8, ptr @_pcre2_utf8_table4, i64 %i.fj
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !22
  %i.fm = zext i8 %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fm
  br label %.backedge

bb.af:                                            ; preds = %bb.c
  %i.fo = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !22
  %i.fq = zext i8 %i.fp to i32
  %i.fr = shl nuw nsw i32 %i.fq, 8
  %i.fs = getelementptr inbounds nuw i8, ptr %spec.select494, i64 2
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !22
  %i.fu = zext i8 %i.ft to i32
  %i.fv = or disjoint i32 %i.fr, %i.fu
  %i.fw = add i32 %i.fv, %spec.select
  %i.fx = getelementptr inbounds nuw i8, ptr %spec.select494, i64 3
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !22
  %i.fz = add i8 %i.fy, -15
  %i.ga = icmp ult i8 %i.fz, 2
  %i.gb = select i1 %i.ga, i64 6, i64 4
  %i.gc = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.gb
  br label %.backedge

bb.ag:                                            ; preds = %bb.c, %bb.c
  %i.gd = getelementptr inbounds nuw i8, ptr %spec.select494, i64 2
  br label %bb.ah

bb.ah:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.ag
  %.8375 = phi ptr [ %i.gd, %bb.ag ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ], [ %spec.select494, %bb.c ]
  %i.ge = add nsw i32 %spec.select, 1
  %i.gf = getelementptr inbounds nuw i8, ptr %.8375, i64 1
  br label %.backedge

bb.ai:                                            ; preds = %bb.c
  %i.gg = add nsw i32 %spec.select, 1
  %i.gh = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  br label %.backedge

bb.aj:                                            ; preds = %bb.c
  br i1 %.not481, label %bb.ak, label %.thread563

bb.ak:                                            ; preds = %bb.aj
  %i.gi = add nsw i32 %spec.select, 1
  %i.gj = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  br label %.backedge

bb.al:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
end_hunk_0
begin_hunk_1_@find_minlength:bb.a
  %i.kj = add nsw i32 %i.iz, -2
  %i.kk = add nsw i32 %i.kj, %i.jc
  %i.kl = sub i32 %i.kk, %i.kf
  %i.km = zext i32 %i.kl to i64
  %i.kn = shl nuw nsw i64 %i.km, 2
  %i.ko = add nuw nsw i64 %i.kn, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep631, i8 -1, i64 %i.ko, i1 false), !tbaa !12
  br label %._crit_edge606

._crit_edge606:                                   ; preds = %.lr.ph605.preheader, %.thread
  store i32 %i.jd, ptr %6, align 4, !tbaa !12
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ax, %._crit_edge606
  %i.kp = phi i32 [ %i.jd, %._crit_edge606 ], [ %i.iv, %bb.ax ]
  %.5387 = phi i32 [ %.4386, %._crit_edge606 ], [ %.1383608, %bb.ax ] ; 3 uses
  %.3 = phi i32 [ %.2, %._crit_edge606 ], [ %i.jg, %bb.ax ] ; 2 uses
  %spec.select498 = call i32 @llvm.smin.i32(i32 %.3, i32 %.0356609) ; 3 uses
  %i.kq = icmp eq i32 %.3, 0
  br i1 %i.kq, label %.thread537, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.kr = load i16, ptr %i.u, align 4, !tbaa !20
  %i.ks = zext i16 %i.kr to i64
  %i.kt = getelementptr inbounds nuw i8, ptr %.0349610, i64 %i.ks
  %i.ku = icmp sgt i32 %.in, 1
  br i1 %i.ku, label %.lr.ph612, label %.thread537

bb.bd:                                            ; preds = %bb.c, %bb.c
  %i.kv = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !22
  %i.kx = zext i8 %i.kw to i32
  %i.ky = shl nuw nsw i32 %i.kx, 8                ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %spec.select494, i64 2
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !22
  %i.lb = zext i8 %i.la to i32                    ; 2 uses
  %i.lc = or disjoint i32 %i.ky, %i.lb            ; 7 uses
  %i.ld = load i32, ptr %6, align 4, !tbaa !12
  %.not483 = icmp sgt i32 %i.lc, %i.ld
  br i1 %.not483, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.le = zext nneg i32 %i.lc to i64
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.le
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !12 ; 2 uses
  %i.lh = icmp sgt i32 %i.lg, -1
  br i1 %i.lh, label %.thread537, label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.li = load i32, ptr %i.s, align 8, !tbaa !19
  %i.lj = and i32 %i.li, 512
  %i.lk = icmp eq i32 %i.lj, 0
  br i1 %i.lk, label %bb.bg, label %.thread543

bb.bg:                                            ; preds = %bb.bf
  %i.ll = call ptr @_pcre2_find_bracket_8(ptr noundef %2, i32 noundef %3, i32 noundef %i.lc) #6 ; 6 uses
  %i.lm = icmp eq ptr %i.ll, null
  br i1 %i.lm, label %.thread563, label %.preheader578

.preheader578:                                    ; preds = %bb.bg, %.preheader578
  %.1353 = phi ptr [ %i.lv, %.preheader578 ], [ %i.ll, %bb.bg ] ; 3 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.1353, i64 1
  %i.lo = load i8, ptr %i.ln, align 1, !tbaa !22
  %i.lp = zext i8 %i.lo to i64
  %i.lq = shl nuw nsw i64 %i.lp, 8
  %i.lr = getelementptr inbounds nuw i8, ptr %.1353, i64 2
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !22
  %i.lt = zext i8 %i.ls to i64
  %i.lu = getelementptr inbounds nuw i8, ptr %.1353, i64 %i.lq
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lt ; 4 uses
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !22
  %i.lx = icmp eq i8 %i.lw, 120
  br i1 %i.lx, label %.preheader578, label %bb.bh, !llvm.loop !130

bb.bh:                                            ; preds = %.preheader578
  br i1 %.not, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ly = call ptr @_pcre2_find_bracket_8(ptr noundef nonnull %i.lv, i32 noundef %3, i32 noundef %i.lc) #6
  %i.lz = icmp eq ptr %i.ly, null
  br i1 %i.lz, label %bb.bj, label %.thread543

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ma = icmp ugt ptr %spec.select494, %i.ll
  %i.mb = icmp ult ptr %spec.select494, %i.lv
  %or.cond499 = and i1 %i.ma, %i.mb
  br i1 %or.cond499, label %.thread543, label %.preheader577

.preheader577:                                    ; preds = %bb.bj
  br i1 %.not482590, label %._crit_edge, label %.lr.ph594

.lr.ph594:                                        ; preds = %.preheader577, %bb.bk
  %.0344593 = phi ptr [ %i.mf, %bb.bk ], [ %4, %.preheader577 ] ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %.0344593, i64 8
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !136
  %i.me = icmp eq ptr %i.md, %i.ll
  br i1 %i.me, label %.thread543, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph594
  %i.mf = load ptr, ptr %.0344593, align 8, !tbaa !137 ; 2 uses
  %.not484 = icmp eq ptr %i.mf, null
  br i1 %.not484, label %._crit_edge, label %.lr.ph594, !llvm.loop !131

._crit_edge:                                      ; preds = %bb.bk, %.preheader577
  store ptr %4, ptr %7, align 8, !tbaa !137
  store ptr %i.ll, ptr %i.r, align 8, !tbaa !136
  %i.mg = call fastcc i32 @find_minlength(ptr noundef %0, ptr noundef nonnull %i.ll, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %7, ptr noundef %5, ptr noundef %6) ; 3 uses
  %i.mh = icmp sgt i32 %i.mg, -1
  br i1 %i.mh, label %.thread543, label %.thread563

.thread543:                                       ; preds = %.lr.ph594, %bb.bj, %bb.bi, %._crit_edge, %bb.bf
  %.12394 = phi i32 [ %.0382, %bb.bf ], [ %.0382, %._crit_edge ], [ %.0382, %bb.bi ], [ 1, %bb.bj ], [ 1, %.lr.ph594 ]
  %.8 = phi i32 [ 0, %bb.bf ], [ %i.mg, %._crit_edge ], [ 0, %bb.bi ], [ 0, %bb.bj ], [ 0, %.lr.ph594 ] ; 2 uses
  %i.mi = zext nneg i32 %i.lc to i64
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.mi
  store i32 %.8, ptr %i.mj, align 4, !tbaa !12
  %i.mk = load i32, ptr %6, align 4, !tbaa !12    ; 3 uses
  %.0345595 = add nsw i32 %i.mk, 1
  %i.ml = icmp slt i32 %.0345595, %i.lc
  br i1 %i.ml, label %.lr.ph597.preheader, label %._crit_edge598

.lr.ph597.preheader:                              ; preds = %.thread543
  %i.mm = sext i32 %i.mk to i64
  %i.mn = shl nsw i64 %i.mm, 2
  %scevgep628 = getelementptr i8, ptr %scevgep, i64 %i.mn
  %i.mo = add nsw i32 %i.ky, -2
  %i.mp = add nsw i32 %i.mo, %i.lb
  %i.mq = sub i32 %i.mp, %i.mk
  %i.mr = zext i32 %i.mq to i64
  %i.ms = shl nuw nsw i64 %i.mr, 2
  %i.mt = add nuw nsw i64 %i.ms, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep628, i8 -1, i64 %i.mt, i1 false), !tbaa !12
  br label %._crit_edge598

._crit_edge598:                                   ; preds = %.lr.ph597.preheader, %.thread543
  store i32 %i.lc, ptr %6, align 4, !tbaa !12
  br label %.thread537

.thread537:                                       ; preds = %bb.bb, %bb.bc, %bb.be, %._crit_edge598, %bb.av, %bb.au, %bb.aw
  %.sink = phi i64 [ 5, %bb.av ], [ 3, %._crit_edge598 ], [ 3, %bb.be ], [ 5, %bb.aw ], [ 5, %bb.au ], [ 5, %bb.bc ], [ 5, %bb.bb ]
  %.15397 = phi i32 [ %.0382, %bb.av ], [ %.12394, %._crit_edge598 ], [ %.0382, %bb.be ], [ %.0382, %bb.aw ], [ %.0382, %bb.au ], [ %.5387, %bb.bc ], [ %.5387, %bb.bb ] ; 2 uses
  %.11 = phi i32 [ 0, %bb.av ], [ %.8, %._crit_edge598 ], [ %i.lg, %bb.be ], [ 2147483647, %bb.aw ], [ 0, %bb.au ], [ %spec.select498, %bb.bc ], [ %spec.select498, %bb.bb ] ; 3 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %.sink ; 7 uses
  %i.mv = load i8, ptr %i.mu, align 1, !tbaa !22
  switch i8 %i.mv, label %bb.bo [
    i8 98, label %bb.bl
    i8 99, label %bb.bl
    i8 102, label %bb.bl
    i8 103, label %bb.bl
    i8 106, label %bb.bl
    i8 108, label %bb.bl
    i8 100, label %bb.bm
    i8 101, label %bb.bm
    i8 107, label %bb.bm
    i8 104, label %bb.bn
    i8 105, label %bb.bn
    i8 109, label %bb.bn
  ]

bb.bl:                                            ; preds = %.thread537, %.thread537, %.thread537, %.thread537, %.thread537, %.thread537
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mu, i64 1
  br label %bb.bo

bb.bm:                                            ; preds = %.thread537, %.thread537, %.thread537
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mu, i64 1
  br label %bb.bo

bb.bn:                                            ; preds = %.thread537, %.thread537, %.thread537
  %i.my = getelementptr inbounds nuw i8, ptr %i.mu, i64 1
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !22
  %i.na = zext i8 %i.mz to i32
  %i.nb = shl nuw nsw i32 %i.na, 8
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mu, i64 2
  %i.nd = load i8, ptr %i.nc, align 1, !tbaa !22
  %i.ne = zext i8 %i.nd to i32
  %i.nf = or disjoint i32 %i.nb, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %i.mu, i64 5
  br label %bb.bo

bb.bo:                                            ; preds = %.thread537, %bb.bn, %bb.bm, %bb.bl
  %.13 = phi ptr [ %i.ng, %bb.bn ], [ %i.mw, %bb.bl ], [ %i.mx, %bb.bm ], [ %i.mu, %.thread537 ] ; 2 uses
  %.0355 = phi i32 [ %i.nf, %bb.bn ], [ 0, %bb.bl ], [ 1, %bb.bm ], [ 1, %.thread537 ] ; 2 uses
  %i.nh = icmp sgt i32 %.11, 0
  br i1 %i.nh, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ni = udiv i32 2147483647, %.11
  %i.nj = icmp samesign ult i32 %i.ni, %.0355
  br i1 %i.nj, label %.backedge, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.nk = sub nsw i32 65535, %spec.select
  %i.nl = mul nsw i32 %.0355, %.11                ; 2 uses
  %i.nm = icmp slt i32 %i.nk, %i.nl
  %i.nn = add nsw i32 %i.nl, %spec.select
  %spec.select516 = select i1 %i.nm, i32 65535, i32 %i.nn
  br label %.backedge

.backedge:                                        ; preds = %bb.bq, %bb.e, %bb.i, %bb.n, %bb.s, %.loopexit, %bb.u, %bb.x, %bb.ab, %bb.af, %bb.ah, %bb.ai, %bb.ak, %bb.al, %bb.am, %.thread555, %bb.bz, %bb.ca, %bb.aa, %bb.z, %bb.y, %bb.ae, %bb.ad, %bb.ac, %bb.at, %bb.as, %bb.ar, %bb.by, %bb.bx, %bb.bw, %bb.g, %bb.bp
  %.0429.be = phi i32 [ %.0429, %bb.ar ], [ %.0429, %bb.as ], [ %.0429, %bb.g ], [ %.0429, %bb.bp ], [ %.0429, %.thread555 ], [ %.0429, %bb.by ], [ %.0429, %bb.bx ], [ %.0429, %bb.bq ], [ %.0429, %bb.bw ], [ %.0429, %bb.bz ], [ %.0429, %bb.e ], [ %.0429, %bb.i ], [ %.0429, %bb.ca ], [ %.0429, %bb.n ], [ %.1430, %bb.s ], [ %.0429, %.loopexit ], [ %.0429, %bb.u ], [ %.0429, %bb.x ], [ %.0429, %bb.aa ], [ %.0429, %bb.z ], [ %.0429, %bb.y ], [ %.0429, %bb.ab ], [ %.0429, %bb.ae ], [ %.0429, %bb.ad ], [ %.0429, %bb.ac ], [ %.0429, %bb.af ], [ %.0429, %bb.ah ], [ %.0429, %bb.ai ], [ %.0429, %bb.ak ], [ %.0429, %bb.al ], [ %.0429, %bb.am ], [ %.0429, %bb.at ]
  %.0421.be = phi i32 [ %.2423, %bb.ar ], [ %i.hv, %bb.as ], [ %spec.select, %bb.g ], [ 65535, %bb.bp ], [ %.5426, %.thread555 ], [ %spec.select, %bb.by ], [ %spec.select, %bb.bx ], [ %spec.select516, %bb.bq ], [ %spec.select, %bb.bw ], [ %spec.select, %bb.bz ], [ %spec.select, %bb.e ], [ %9, %bb.i ], [ %spec.select, %bb.ca ], [ %10, %bb.n ], [ 0, %bb.s ], [ %spec.select, %.loopexit ], [ %spec.select, %bb.u ], [ %spec.select, %bb.x ], [ %i.ed, %bb.aa ], [ %i.ed, %bb.z ], [ %i.ed, %bb.y ], [ %i.eo, %bb.ab ], [ %i.fd, %bb.ae ], [ %i.fd, %bb.ad ], [ %i.fd, %bb.ac ], [ %i.fw, %bb.af ], [ %i.ge, %bb.ah ], [ %i.gg, %bb.ai ], [ %i.gi, %bb.ak ], [ %spec.select, %bb.al ], [ %spec.select, %bb.am ], [ %i.hx, %bb.at ]
  %.0417.be = phi i32 [ %.0417, %bb.ar ], [ %.0417, %bb.as ], [ %.0417, %bb.g ], [ %.0417, %bb.bp ], [ %.0417, %.thread555 ], [ %.0417, %bb.by ], [ %.0417, %bb.bx ], [ %.0417, %bb.bq ], [ %.0417, %bb.bw ], [ %.0417, %bb.bz ], [ %.0417, %bb.e ], [ %.0417, %bb.i ], [ %.0417, %bb.ca ], [ %.1418, %bb.n ], [ %.0417, %bb.s ], [ %.0417, %.loopexit ], [ %.0417, %bb.u ], [ %.0417, %bb.x ], [ %.0417, %bb.aa ], [ %.0417, %bb.z ], [ %.0417, %bb.y ], [ %.0417, %bb.ab ], [ %.0417, %bb.ae ], [ %.0417, %bb.ad ], [ %.0417, %bb.ac ], [ %.0417, %bb.af ], [ %.0417, %bb.ah ], [ %.0417, %bb.ai ], [ %.0417, %bb.ak ], [ %.0417, %bb.al ], [ %.0417, %bb.am ], [ %.0417, %bb.at ]
  %.0413.be = phi i32 [ %.0413, %bb.ar ], [ %.0413, %bb.as ], [ %.0413, %bb.g ], [ %.0413, %bb.bp ], [ %.0413, %.thread555 ], [ %.0413, %bb.by ], [ %.0413, %bb.bx ], [ %.0413, %bb.bq ], [ %.0413, %bb.bw ], [ %.0413, %bb.bz ], [ %.0413, %bb.e ], [ %.0413, %bb.i ], [ %.0413, %bb.ca ], [ %.1414, %bb.n ], [ %.0413, %bb.s ], [ %.0413, %.loopexit ], [ %.0413, %bb.u ], [ %.0413, %bb.x ], [ %.0413, %bb.aa ], [ %.0413, %bb.z ], [ %.0413, %bb.y ], [ %.0413, %bb.ab ], [ %.0413, %bb.ae ], [ %.0413, %bb.ad ], [ %.0413, %bb.ac ], [ %.0413, %bb.af ], [ %.0413, %bb.ah ], [ %.0413, %bb.ai ], [ %.0413, %bb.ak ], [ %.0413, %bb.al ], [ %.0413, %bb.am ], [ %.0413, %bb.at ]
  %.0407.be = phi i32 [ %.0407, %bb.ar ], [ %.0407, %bb.as ], [ %.0407, %bb.g ], [ %.0407, %bb.bp ], [ %.3410, %.thread555 ], [ %.0407, %bb.by ], [ %.0407, %bb.bx ], [ %.0407, %bb.bq ], [ %.0407, %bb.bw ], [ %.0407, %bb.bz ], [ %.0407, %bb.e ], [ %.0407, %bb.i ], [ %.0407, %bb.ca ], [ %.0407, %bb.n ], [ %.0407, %bb.s ], [ %.0407, %.loopexit ], [ %.0407, %bb.u ], [ %.0407, %bb.x ], [ %.0407, %bb.aa ], [ %.0407, %bb.z ], [ %.0407, %bb.y ], [ %.0407, %bb.ab ], [ %.0407, %bb.ae ], [ %.0407, %bb.ad ], [ %.0407, %bb.ac ], [ %.0407, %bb.af ], [ %.0407, %bb.ah ], [ %.0407, %bb.ai ], [ %.0407, %bb.ak ], [ %.0407, %bb.al ], [ %.0407, %bb.am ], [ %.0407, %bb.at ]
  %.0401.be = phi i32 [ %.0401, %bb.ar ], [ %.0401, %bb.as ], [ %.0401, %bb.g ], [ %.0401, %bb.bp ], [ %.3404, %.thread555 ], [ %.0401, %bb.by ], [ %.0401, %bb.bx ], [ %.0401, %bb.bq ], [ %.0401, %bb.bw ], [ %.0401, %bb.bz ], [ %.0401, %bb.e ], [ %.0401, %bb.i ], [ %.0401, %bb.ca ], [ %.0401, %bb.n ], [ %.0401, %bb.s ], [ %.0401, %.loopexit ], [ %.0401, %bb.u ], [ %.0401, %bb.x ], [ %.0401, %bb.aa ], [ %.0401, %bb.z ], [ %.0401, %bb.y ], [ %.0401, %bb.ab ], [ %.0401, %bb.ae ], [ %.0401, %bb.ad ], [ %.0401, %bb.ac ], [ %.0401, %bb.af ], [ %.0401, %bb.ah ], [ %.0401, %bb.ai ], [ %.0401, %bb.ak ], [ %.0401, %bb.al ], [ %.0401, %bb.am ], [ %.0401, %bb.at ]
  %.0398.be = phi i32 [ %.0398, %bb.ar ], [ %.0398, %bb.as ], [ 3, %bb.g ], [ %.0398, %bb.bp ], [ 0, %.thread555 ], [ %.0398, %bb.by ], [ %.0398, %bb.bx ], [ %.0398, %bb.bq ], [ %.0398, %bb.bw ], [ %.0398, %bb.bz ], [ %.0398, %bb.e ], [ %.0398, %bb.i ], [ %.0398, %bb.ca ], [ %.0398, %bb.n ], [ %.0398, %bb.s ], [ %.0398, %.loopexit ], [ %.0398, %bb.u ], [ %.0398, %bb.x ], [ %.0398, %bb.aa ], [ %.0398, %bb.z ], [ %.0398, %bb.y ], [ %.0398, %bb.ab ], [ %.0398, %bb.ae ], [ %.0398, %bb.ad ], [ %.0398, %bb.ac ], [ %.0398, %bb.af ], [ %.0398, %bb.ah ], [ %.0398, %bb.ai ], [ %.0398, %bb.ak ], [ %.0398, %bb.al ], [ %.0398, %bb.am ], [ %.0398, %bb.at ]
  %.0382.be = phi i32 [ %.0382, %bb.ar ], [ %.0382, %bb.as ], [ %.0382, %bb.g ], [ %.15397, %bb.bp ], [ %.18, %.thread555 ], [ %.0382, %bb.by ], [ %.0382, %bb.bx ], [ %.15397, %bb.bq ], [ %.0382, %bb.bw ], [ %.0382, %bb.bz ], [ %.0382, %bb.e ], [ %.0382, %bb.i ], [ %.0382, %bb.ca ], [ %.0382, %bb.n ], [ 0, %bb.s ], [ %.0382, %.loopexit ], [ %.0382, %bb.u ], [ %.0382, %bb.x ], [ %.0382, %bb.aa ], [ %.0382, %bb.z ], [ %.0382, %bb.y ], [ %.0382, %bb.ab ], [ %.0382, %bb.ae ], [ %.0382, %bb.ad ], [ %.0382, %bb.ac ], [ %.0382, %bb.af ], [ %.0382, %bb.ah ], [ %.0382, %bb.ai ], [ %.0382, %bb.ak ], [ %.0382, %bb.al ], [ %.0382, %bb.am ], [ %.0382, %bb.at ]
  %.0379.be = phi ptr [ %.0379, %bb.ar ], [ %.0379, %bb.as ], [ %.0379, %bb.g ], [ %.0379, %bb.bp ], [ %.0379, %.thread555 ], [ %.0379, %bb.by ], [ %.0379, %bb.bx ], [ %.0379, %bb.bq ], [ %.0379, %bb.bw ], [ %.0379, %bb.bz ], [ %.0379, %bb.e ], [ %.0379, %bb.i ], [ %.0379, %bb.ca ], [ %.0379, %bb.n ], [ %i.ck, %bb.s ], [ %.0379, %.loopexit ], [ %.0379, %bb.u ], [ %.0379, %bb.x ], [ %.0379, %bb.aa ], [ %.0379, %bb.z ], [ %.0379, %bb.y ], [ %.0379, %bb.ab ], [ %.0379, %bb.ae ], [ %.0379, %bb.ad ], [ %.0379, %bb.ac ], [ %.0379, %bb.af ], [ %.0379, %bb.ah ], [ %.0379, %bb.ai ], [ %.0379, %bb.ak ], [ %.0379, %bb.al ], [ %.0379, %bb.am ], [ %.0379, %bb.at ]
  %.1368.be = phi ptr [ %i.hm, %bb.ar ], [ %i.hw, %bb.as ], [ %i.ai, %bb.g ], [ %.13, %bb.bp ], [ %i.pd, %.thread555 ], [ %i.pr, %bb.by ], [ %i.pi, %bb.bx ], [ %.13, %bb.bq ], [ %i.pi, %bb.bw ], [ %i.qa, %bb.bz ], [ %i.ah, %bb.e ], [ %i.bb, %bb.i ], [ %i.qf, %bb.ca ], [ %i.bx, %bb.n ], [ %i.cl, %bb.s ], [ %i.dc, %.loopexit ], [ %i.dl, %bb.u ], [ %i.ec, %bb.x ], [ %i.en, %bb.aa ], [ %i.ee, %bb.z ], [ %i.ee, %bb.y ], [ %i.eu, %bb.ab ], [ %i.fn, %bb.ae ], [ %i.fe, %bb.ad ], [ %i.fe, %bb.ac ], [ %i.gc, %bb.af ], [ %i.gf, %bb.ah ], [ %i.gh, %bb.ai ], [ %i.gj, %bb.ak ], [ %i.gq, %bb.al ], [ %i.gx, %bb.am ], [ %.11378, %bb.at ]
  br label %bb.c

bb.br:                                            ; preds = %bb.c
  %i.no = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.np = load i8, ptr %i.no, align 1, !tbaa !22
  %i.nq = zext i8 %i.np to i64
  %i.nr = shl nuw nsw i64 %i.nq, 8
  %i.ns = getelementptr inbounds nuw i8, ptr %spec.select494, i64 2
  %i.nt = load i8, ptr %i.ns, align 1, !tbaa !22
  %i.nu = zext i8 %i.nt to i64
  %i.nv = getelementptr inbounds nuw i8, ptr %2, i64 %i.nr
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 %i.nu ; 7 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 3
  %i.ny = load i8, ptr %i.nx, align 1, !tbaa !22
  %i.nz = zext i8 %i.ny to i32
  %i.oa = shl nuw nsw i32 %i.nz, 8
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nw, i64 4
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !22
  %i.od = zext i8 %i.oc to i32
  %i.oe = or disjoint i32 %i.oa, %i.od            ; 2 uses
  %i.of = icmp eq i32 %i.oe, %.0407
  br i1 %i.of, label %bb.bs, label %.preheader580

bb.bs:                                            ; preds = %bb.br
  %i.og = add nsw i32 %.0401, %spec.select
  br label %.thread555

.preheader580:                                    ; preds = %bb.br, %.preheader580
  %.2354 = phi ptr [ %i.op, %.preheader580 ], [ %i.nw, %bb.br ] ; 3 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %.2354, i64 1
  %i.oi = load i8, ptr %i.oh, align 1, !tbaa !22
  %i.oj = zext i8 %i.oi to i64
  %i.ok = shl nuw nsw i64 %i.oj, 8
  %i.ol = getelementptr inbounds nuw i8, ptr %.2354, i64 2
  %i.om = load i8, ptr %i.ol, align 1, !tbaa !22
  %i.on = zext i8 %i.om to i64
  %i.oo = getelementptr inbounds nuw i8, ptr %.2354, i64 %i.ok
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 %i.on ; 3 uses
  %i.oq = load i8, ptr %i.op, align 1, !tbaa !22
  %i.or = icmp eq i8 %i.oq, 120
  br i1 %i.or, label %.preheader580, label %bb.bt, !llvm.loop !132

bb.bt:                                            ; preds = %.preheader580
  %i.os = icmp ugt ptr %spec.select494, %i.nw
  %i.ot = icmp ult ptr %spec.select494, %i.op
  %or.cond502 = and i1 %i.os, %i.ot
  br i1 %or.cond502, label %.thread555, label %.preheader579

.preheader579:                                    ; preds = %bb.bt
  br i1 %.not482590, label %.critedge504, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader579, %bb.bu
  %.0591 = phi ptr [ %i.ox, %bb.bu ], [ %4, %.preheader579 ] ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %.0591, i64 8
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !136
  %i.ow = icmp eq ptr %i.ov, %i.nw
  br i1 %i.ow, label %.thread555, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph
  %i.ox = load ptr, ptr %.0591, align 8, !tbaa !137 ; 2 uses
  %.not482 = icmp eq ptr %i.ox, null
  br i1 %.not482, label %.critedge504, label %.lr.ph, !llvm.loop !133

.critedge504:                                     ; preds = %bb.bu, %.preheader579
  store ptr %4, ptr %7, align 8, !tbaa !137
  store ptr %i.nw, ptr %i.r, align 8, !tbaa !136
  %i.oy = call fastcc i32 @find_minlength(ptr noundef %0, ptr noundef %i.nw, ptr noundef %2, i32 noundef %3, ptr noundef nonnull %7, ptr noundef %5, ptr noundef %6) ; 4 uses
  %i.oz = icmp slt i32 %i.oy, 0
  br i1 %i.oz, label %.thread563, label %bb.bv

bb.bv:                                            ; preds = %.critedge504
  %i.pa = add nsw i32 %i.oy, %spec.select
  br label %.thread555

.thread555:                                       ; preds = %.lr.ph, %bb.bv, %bb.bt, %bb.bs
  %.5426 = phi i32 [ %i.og, %bb.bs ], [ %spec.select, %bb.bt ], [ %i.pa, %bb.bv ], [ %spec.select, %.lr.ph ]
  %.3410 = phi i32 [ %.0407, %bb.bs ], [ %.0407, %bb.bt ], [ %i.oe, %bb.bv ], [ %.0407, %.lr.ph ]
  %.3404 = phi i32 [ %.0401, %bb.bs ], [ %.0401, %bb.bt ], [ %i.oy, %bb.bv ], [ %.0401, %.lr.ph ]
  %.18 = phi i32 [ %.0382, %bb.bs ], [ 1, %bb.bt ], [ %.0382, %bb.bv ], [ 1, %.lr.ph ]
  %i.pb = zext nneg i32 %.0398 to i64
  %i.pc = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.pb
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 3
  br label %.backedge

bb.bw:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.pe = zext nneg i8 %i.w to i64
  %i.pf = getelementptr inbounds nuw i8, ptr @_pcre2_OP_lengths_8, i64 %i.pe
  %i.pg = load i8, ptr %i.pf, align 1, !tbaa !22
  %i.ph = zext i8 %i.pg to i64
  %i.pi = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.ph ; 4 uses
  br i1 %.not481, label %.backedge, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.pj = getelementptr inbounds i8, ptr %i.pi, i64 -1
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !22  ; 2 uses
  %i.pl = icmp ugt i8 %i.pk, -65
  br i1 %i.pl, label %bb.by, label %.backedge

bb.by:                                            ; preds = %bb.bx
  %i.pm = and i8 %i.pk, 63
  %i.pn = zext nneg i8 %i.pm to i64
  %i.po = getelementptr inbounds nuw i8, ptr @_pcre2_utf8_table4, i64 %i.pn
  %i.pp = load i8, ptr %i.po, align 1, !tbaa !22
  %i.pq = zext i8 %i.pp to i64
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.pq
  br label %.backedge

bb.bz:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.ps = zext i8 %i.w to i64
  %i.pt = getelementptr inbounds nuw i8, ptr @_pcre2_OP_lengths_8, i64 %i.ps
  %i.pu = load i8, ptr %i.pt, align 1, !tbaa !22
  %i.pv = zext i8 %i.pu to i64
  %i.pw = getelementptr inbounds nuw i8, ptr %spec.select494, i64 1
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !22
  %i.py = zext i8 %i.px to i64
  %i.pz = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.pv
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pz, i64 %i.py
  br label %.backedge

bb.ca:                                            ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.qb = zext i8 %i.w to i64
  %i.qc = getelementptr inbounds nuw i8, ptr @_pcre2_OP_lengths_8, i64 %i.qb
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !22
  %i.qe = zext i8 %i.qd to i64
  %i.qf = getelementptr inbounds nuw i8, ptr %spec.select494, i64 %i.qe
  br label %.backedge

.thread563.loopexit677:                           ; preds = %bb.c, %bb.c
  br label %.thread563

.thread563:                                       ; preds = %bb.ay, %._crit_edge602, %bb.bg, %._crit_edge, %.critedge504, %bb.r, %bb.k, %bb.h, %bb.aj, %bb.c, %.thread563.loopexit677, %bb.b, %bb.a
  %.18451 = phi i32 [ -1, %bb.b ], [ 0, %bb.a ], [ -1, %.thread563.loopexit677 ], [ -3, %bb.c ], [ %i.oy, %.critedge504 ], [ -1, %bb.aj ], [ %i.mg, %._crit_edge ], [ %i.ao, %bb.h ], [ %i.bk, %bb.k ], [ %.1430, %bb.r ], [ -2, %bb.bg ], [ %i.kb, %._crit_edge602 ], [ -2, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #6
  ret i32 %.18451
}

declare i32 @_pcre2_ord2utf_8(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc nonnull ptr @set_table_bit(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(ret: address, provenance) %1, i32 noundef range(i32 0, 2) %2, i32 noundef range(i32 0, 2) %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x i8], align 1                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 5 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !22      ; 2 uses
  %i.d = zext i8 %i.c to i32                      ; 11 uses
  %i.e = and i32 %i.d, 7                          ; 2 uses
  %i.f = shl nuw nsw i32 1, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.h = lshr i32 %i.d, 3
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.i ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !22
  %i.l = trunc nuw i32 %i.f to i8
  %i.m = or i8 %i.k, %i.l
  store i8 %i.m, ptr %i.j, align 1, !tbaa !22
  %i.n = icmp ne i32 %3, 0                        ; 2 uses
  %i.o = icmp ugt i8 %i.c, -65
  %or.cond3 = and i1 %i.n, %i.o
  br i1 %or.cond3, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.p = and i32 %i.d, 32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = shl nuw nsw i32 %i.d, 6
  %i.s = and i32 %i.r, 1984
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.u = load i8, ptr %i.b, align 1, !tbaa !22
  %i.v = and i8 %i.u, 63
  %i.w = zext nneg i8 %i.v to i32
  %i.x = or disjoint i32 %i.s, %i.w
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.y = and i32 %i.d, 16
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aa = shl nuw nsw i32 %i.d, 12
  %i.ab = and i32 %i.aa, 61440
  %i.ac = load i8, ptr %i.b, align 1, !tbaa !22
  %i.ad = and i8 %i.ac, 63
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 6
  %i.ag = or disjoint i32 %i.af, %i.ab
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !22
  %i.aj = and i8 %i.ai, 63
  %i.ak = zext nneg i8 %i.aj to i32
end_hunk_1
