Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_roaring?download=true
inline.NumInlined: 1873
inline.NumDeleted: 1203
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE12AppendVectorERS2_RNS_6VectorEm:bb.a

bb.f:                                             ; preds = %bb.e
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !103 ; 2 uses
  %.not.i123 = icmp eq ptr %i.am, null
  br i1 %.not.i123, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.ak
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !89
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %bb.g, %bb.f
  %.0.i = phi i64 [ %i.ao, %bb.g ], [ -1, %bb.f ]
  %i.ap = sub nuw nsw i64 64, %i.al               ; 4 uses
  %i.aq = icmp ult i64 %i.aj, %i.ap
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.ar = sub nuw nsw i64 %i.ap, %i.aj
  %i.as = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb20ValidityUncompressed11UPPER_MASKSE, i64 %i.aj
  %i.at = load i64, ptr %i.as, align 8, !tbaa !89
  %i.au = lshr i64 %i.at, %i.ar
  br label %bb.j

bb.i:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb20ValidityUncompressed11UPPER_MASKSE, i64 %i.ap
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !89
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.088 = phi i64 [ %i.aj, %bb.h ], [ %i.ap, %bb.i ] ; 6 uses
  %.087 = phi i64 [ %i.au, %bb.h ], [ %i.aw, %bb.i ]
  %i.ax = and i64 %.087, %.0.i
  %i.ay = lshr i64 %i.ax, %i.al                   ; 3 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb20ValidityUncompressed11LOWER_MASKSE, i64 %.088
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !89
  %i.bb = icmp eq i64 %i.ay, %i.ba
  br i1 %i.bb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bc = load i16, ptr %i.g, align 8, !tbaa !158
  %i.bd = trunc nuw nsw i64 %.088 to i16          ; 2 uses
  %i.be = add i16 %i.bc, %i.bd
  store i16 %i.be, ptr %i.g, align 8, !tbaa !158
  br label %.sink.split

bb.l:                                             ; preds = %bb.j
  %i.bf = icmp eq i64 %i.ay, 0
  br i1 %i.bf, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %.not.i124 = icmp eq i16 %i.af, 0
  %i.bg = load i8, ptr %i.d, align 2, !range !255
  %i.bh = trunc nuw i8 %i.bg to i1
  %or.cond.i = select i1 %.not.i124, i1 true, i1 %i.bh
  br i1 %or.cond.i, label %bb.n, label %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit

bb.n:                                             ; preds = %bb.m
  %i.bi = load i16, ptr %i.e, align 4, !tbaa !159
  %i.bj = add i16 %i.bi, 1
  store i16 %i.bj, ptr %i.e, align 4, !tbaa !159
  br label %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit

_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit: ; preds = %bb.m, %bb.n
  %i.bk = load i16, ptr %i.f, align 2, !tbaa !157
  %i.bl = trunc nuw nsw i64 %.088 to i16          ; 2 uses
  %i.bm = add i16 %i.bk, %i.bl
  store i16 %i.bm, ptr %i.f, align 2, !tbaa !157
  br label %.sink.split

bb.o:                                             ; preds = %bb.l
  invoke void @_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm(ptr noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.ay, i64 noundef %.088)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.sink.split:                                      ; preds = %bb.k, %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit
  %.sink = phi i8 [ 0, %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit ], [ 1, %bb.k ]
  %.sink177 = phi i16 [ %i.bl, %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit ], [ %i.bd, %bb.k ]
  store i8 %.sink, ptr %i.d, align 2, !tbaa !254
  %i.bn = add i16 %i.af, %.sink177
  store i16 %i.bn, ptr %i.c, align 8, !tbaa !156
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.o
  %i.bo = sub i64 %i.aj, %.088
  %i.bp = add i64 %.088, %.091149
  %i.bq = add nuw nsw i64 %i.ak, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.e
  %.192 = phi i64 [ %i.bp, %bb.p ], [ %.091149, %bb.e ]
  %.090 = phi i64 [ %i.bo, %bb.p ], [ %i.aj, %bb.e ] ; 3 uses
  %.089 = phi i64 [ %i.bq, %bb.p ], [ %i.ak, %bb.e ] ; 2 uses
  %i.br = lshr i64 %.090, 6                       ; 4 uses
  %.not154 = icmp eq i64 %i.br, 0
  br i1 %.not154, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !103 ; 2 uses
  %.not.i125 = icmp eq ptr %i.bs, null
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %.089
  br i1 %.not.i125, label %.lr.ph.split.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127.preheader: ; preds = %.lr.ph
  %.promoted187 = load i16, ptr %i.c, align 8
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127

.lr.ph.split.us:                                  ; preds = %.lr.ph
  store i8 1, ptr %i.d, align 2, !tbaa !254
  %.promoted = load i16, ptr %i.g, align 8, !tbaa !158
  %.promoted147 = load i16, ptr %i.c, align 8, !tbaa !156
  %i.bu = trunc i64 %i.br to i16
  %i.bv = shl i16 %i.bu, 6                        ; 2 uses
  %i.bw = add i16 %.promoted, %i.bv
  %i.bx = add i16 %.promoted147, %i.bv
  store i16 %i.bw, ptr %i.g, align 8, !tbaa !158
  store i16 %i.bx, ptr %i.c, align 8, !tbaa !156
  br label %._crit_edge

._crit_edge:                                      ; preds = %_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm.exit, %.lr.ph.split.us, %bb.q
  %i.by = and i64 %.090, 63                       ; 5 uses
  %.not112 = icmp eq i64 %i.by, 0
  br i1 %.not112, label %thread-pre-split, label %bb.t, !prof !246

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127.preheader, %_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm.exit
  %i.bz = phi i16 [ %i.gt, %_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm.exit ], [ %.promoted187, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127.preheader ] ; 10 uses
  %.0145 = phi i64 [ %i.gu, %_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm.exit ], [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127.preheader ] ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.0145
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !89 ; 9 uses
  switch i64 %i.cb, label %_ZN6duckdb7roaring19RoaringAnalyzeState10HandleByteERS1_h.exit.i [
    i64 -1, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127.thread
    i64 0, label %bb.r
  ]

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127.thread: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127
  %i.cc = load i16, ptr %i.g, align 8, !tbaa !158
  %i.cd = add i16 %i.cc, 64
  store i16 %i.cd, ptr %i.g, align 8, !tbaa !158
  store i8 1, ptr %i.d, align 2, !tbaa !254
  br label %_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm.exit

bb.r:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127
  %.not.i128 = icmp eq i16 %i.bz, 0
  %i.ce = load i8, ptr %i.d, align 2, !range !255
  %i.cf = trunc nuw i8 %i.ce to i1
  %or.cond.i129 = select i1 %.not.i128, i1 true, i1 %i.cf
  br i1 %or.cond.i129, label %bb.s, label %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit130

bb.s:                                             ; preds = %bb.r
  %i.cg = load i16, ptr %i.e, align 4, !tbaa !159
  %i.ch = add i16 %i.cg, 1
  store i16 %i.ch, ptr %i.e, align 4, !tbaa !159
  br label %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit130

_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit130: ; preds = %bb.r, %bb.s
  %i.ci = load i16, ptr %i.f, align 2, !tbaa !157
  %i.cj = add i16 %i.ci, 64
  store i16 %i.cj, ptr %i.f, align 2, !tbaa !157
  store i8 0, ptr %i.d, align 2, !tbaa !254
  br label %_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm.exit

_ZN6duckdb7roaring19RoaringAnalyzeState10HandleByteERS1_h.exit.i: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127
  %i.ck = load ptr, ptr %i.i, align 8, !tbaa !253 ; 8 uses
  %.promoted21.i = load i8, ptr %i.d, align 2
  %.promoted22.i = load i16, ptr %i.e, align 4, !tbaa !159
  %.promoted23.i = load i16, ptr %i.g, align 8, !tbaa !158
  %.promoted24.i = load i16, ptr %i.f, align 2, !tbaa !157
  %i.cl = and i64 %i.j, %i.cb
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.cl ; 2 uses
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.cm, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  %.sroa.7.0.copyload.i.i = load i8, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !tbaa !186
  %i.cn = and i8 %.sroa.0.0.copyload.i.i, 1
  %i.co = icmp eq i8 %i.cn, 0
  %.not.i.i = icmp eq i16 %i.bz, 0
  %i.cp = zext nneg i8 %.promoted21.i to i16
  %spec.select25.i = select i1 %.not.i.i, i16 1, i16 %i.cp
  %i.cq = select i1 %i.co, i16 %spec.select25.i, i16 0
  %i.cr = zext i8 %.sroa.7.0.copyload.i.i to i16
  %i.cs = add i16 %.promoted22.i, %i.cr
  %i.ct = add i16 %i.cs, %i.cq                    ; 2 uses
  store i16 %i.ct, ptr %i.e, align 4, !tbaa !159
  %i.cu = lshr i8 %.sroa.0.0.copyload.i.i, 2
  %i.cv = zext nneg i8 %i.cu to i16               ; 2 uses
  %i.cw = add i16 %.promoted23.i, %i.cv           ; 2 uses
  store i16 %i.cw, ptr %i.g, align 8, !tbaa !158
  %reass.sub.i = sub i16 %.promoted24.i, %i.cv
  %i.cx = add i16 %reass.sub.i, 8                 ; 2 uses
  store i16 %i.cx, ptr %i.f, align 2, !tbaa !157
  %i.cy = lshr i8 %.sroa.0.0.copyload.i.i, 1
  %.lobit.i.i = and i8 %i.cy, 1                   ; 2 uses
  store i8 %.lobit.i.i, ptr %i.d, align 2, !tbaa !254
  %i.cz = add i16 %i.bz, 8                        ; 2 uses
  store i16 %i.cz, ptr %i.c, align 8, !tbaa !156
  %i.da = lshr i64 %i.cb, 8
  %i.db = and i64 %i.k, %i.da
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.db ; 2 uses
  %.sroa.0.0.copyload.i.i.1 = load i8, ptr %i.dc, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.1 = getelementptr inbounds nuw i8, ptr %i.dc, i64 1
  %.sroa.7.0.copyload.i.i.1 = load i8, ptr %.sroa.7.0..sroa_idx.i.i.1, align 1, !tbaa !186
  %i.dd = and i8 %.sroa.0.0.copyload.i.i.1, 1
  %i.de = icmp eq i16 %i.cz, 0
  %4 = zext nneg i8 %.lobit.i.i to i16
  %spec.select25.i.1 = select i1 %i.de, i16 1, i16 %4
  %spec.select25.i.1.fr = freeze i16 %spec.select25.i.1
  %5 = and i16 %spec.select25.i.1.fr, 1
  %6 = zext nneg i8 %i.dd to i16
  %7 = lshr i16 %5, %6
  %i.df = zext i8 %.sroa.7.0.copyload.i.i.1 to i16
  %i.dg = add i16 %i.ct, %i.df
  %i.dh = add i16 %i.dg, %7                       ; 2 uses
  store i16 %i.dh, ptr %i.e, align 4, !tbaa !159
  %i.di = lshr i8 %.sroa.0.0.copyload.i.i.1, 2
  %i.dj = zext nneg i8 %i.di to i16               ; 2 uses
  %i.dk = add i16 %i.cw, %i.dj                    ; 2 uses
  store i16 %i.dk, ptr %i.g, align 8, !tbaa !158
  %reass.sub.i.1 = sub i16 %i.cx, %i.dj
  %i.dl = add i16 %reass.sub.i.1, 8               ; 2 uses
  store i16 %i.dl, ptr %i.f, align 2, !tbaa !157
  %i.dm = lshr i8 %.sroa.0.0.copyload.i.i.1, 1
  %.lobit.i.i.1 = and i8 %i.dm, 1                 ; 2 uses
  store i8 %.lobit.i.i.1, ptr %i.d, align 2, !tbaa !254
  %i.dn = add i16 %i.bz, 16                       ; 2 uses
  store i16 %i.dn, ptr %i.c, align 8, !tbaa !156
  %i.do = lshr i64 %i.cb, 16
  %i.dp = and i64 %i.l, %i.do
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.dp ; 2 uses
  %.sroa.0.0.copyload.i.i.2 = load i8, ptr %i.dq, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.2 = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %.sroa.7.0.copyload.i.i.2 = load i8, ptr %.sroa.7.0..sroa_idx.i.i.2, align 1, !tbaa !186
  %i.dr = and i8 %.sroa.0.0.copyload.i.i.2, 1
  %i.ds = icmp eq i16 %i.dn, 0
  %8 = zext nneg i8 %.lobit.i.i.1 to i16
  %spec.select25.i.2 = select i1 %i.ds, i16 1, i16 %8
  %spec.select25.i.2.fr = freeze i16 %spec.select25.i.2
  %9 = and i16 %spec.select25.i.2.fr, 1
  %10 = zext nneg i8 %i.dr to i16
  %11 = lshr i16 %9, %10
  %i.dt = zext i8 %.sroa.7.0.copyload.i.i.2 to i16
  %i.du = add i16 %i.dh, %i.dt
  %i.dv = add i16 %i.du, %11                      ; 2 uses
  store i16 %i.dv, ptr %i.e, align 4, !tbaa !159
  %i.dw = lshr i8 %.sroa.0.0.copyload.i.i.2, 2
  %i.dx = zext nneg i8 %i.dw to i16               ; 2 uses
  %i.dy = add i16 %i.dk, %i.dx                    ; 2 uses
  store i16 %i.dy, ptr %i.g, align 8, !tbaa !158
  %reass.sub.i.2 = sub i16 %i.dl, %i.dx
  %i.dz = add i16 %reass.sub.i.2, 8               ; 2 uses
  store i16 %i.dz, ptr %i.f, align 2, !tbaa !157
  %i.ea = lshr i8 %.sroa.0.0.copyload.i.i.2, 1
  %.lobit.i.i.2 = and i8 %i.ea, 1                 ; 2 uses
  store i8 %.lobit.i.i.2, ptr %i.d, align 2, !tbaa !254
  %i.eb = add i16 %i.bz, 24                       ; 2 uses
  store i16 %i.eb, ptr %i.c, align 8, !tbaa !156
  %i.ec = lshr i64 %i.cb, 24
  %i.ed = and i64 %i.m, %i.ec
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.ed ; 2 uses
  %.sroa.0.0.copyload.i.i.3 = load i8, ptr %i.ee, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.3 = getelementptr inbounds nuw i8, ptr %i.ee, i64 1
  %.sroa.7.0.copyload.i.i.3 = load i8, ptr %.sroa.7.0..sroa_idx.i.i.3, align 1, !tbaa !186
  %i.ef = and i8 %.sroa.0.0.copyload.i.i.3, 1
  %i.eg = icmp eq i16 %i.eb, 0
  %12 = zext nneg i8 %.lobit.i.i.2 to i16
  %spec.select25.i.3 = select i1 %i.eg, i16 1, i16 %12
  %spec.select25.i.3.fr = freeze i16 %spec.select25.i.3
  %13 = and i16 %spec.select25.i.3.fr, 1
  %14 = zext nneg i8 %i.ef to i16
  %15 = lshr i16 %13, %14
  %i.eh = zext i8 %.sroa.7.0.copyload.i.i.3 to i16
  %i.ei = add i16 %i.dv, %i.eh
  %i.ej = add i16 %i.ei, %15                      ; 2 uses
  store i16 %i.ej, ptr %i.e, align 4, !tbaa !159
  %i.ek = lshr i8 %.sroa.0.0.copyload.i.i.3, 2
  %i.el = zext nneg i8 %i.ek to i16               ; 2 uses
  %i.em = add i16 %i.dy, %i.el                    ; 2 uses
  store i16 %i.em, ptr %i.g, align 8, !tbaa !158
  %reass.sub.i.3 = sub i16 %i.dz, %i.el
  %i.en = add i16 %reass.sub.i.3, 8               ; 2 uses
  store i16 %i.en, ptr %i.f, align 2, !tbaa !157
  %i.eo = lshr i8 %.sroa.0.0.copyload.i.i.3, 1
  %.lobit.i.i.3 = and i8 %i.eo, 1                 ; 2 uses
  store i8 %.lobit.i.i.3, ptr %i.d, align 2, !tbaa !254
  %i.ep = add i16 %i.bz, 32                       ; 2 uses
  store i16 %i.ep, ptr %i.c, align 8, !tbaa !156
  %i.eq = lshr i64 %i.cb, 32
  %i.er = and i64 %i.n, %i.eq
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.er ; 2 uses
  %.sroa.0.0.copyload.i.i.4 = load i8, ptr %i.es, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.4 = getelementptr inbounds nuw i8, ptr %i.es, i64 1
  %.sroa.7.0.copyload.i.i.4 = load i8, ptr %.sroa.7.0..sroa_idx.i.i.4, align 1, !tbaa !186
  %i.et = and i8 %.sroa.0.0.copyload.i.i.4, 1
  %i.eu = icmp eq i16 %i.ep, 0
  %16 = zext nneg i8 %.lobit.i.i.3 to i16
  %spec.select25.i.4 = select i1 %i.eu, i16 1, i16 %16
  %spec.select25.i.4.fr = freeze i16 %spec.select25.i.4
  %17 = and i16 %spec.select25.i.4.fr, 1
  %18 = zext nneg i8 %i.et to i16
  %19 = lshr i16 %17, %18
  %i.ev = zext i8 %.sroa.7.0.copyload.i.i.4 to i16
  %i.ew = add i16 %i.ej, %i.ev
  %i.ex = add i16 %i.ew, %19                      ; 2 uses
  store i16 %i.ex, ptr %i.e, align 4, !tbaa !159
  %i.ey = lshr i8 %.sroa.0.0.copyload.i.i.4, 2
  %i.ez = zext nneg i8 %i.ey to i16               ; 2 uses
  %i.fa = add i16 %i.em, %i.ez                    ; 2 uses
  store i16 %i.fa, ptr %i.g, align 8, !tbaa !158
  %reass.sub.i.4 = sub i16 %i.en, %i.ez
  %i.fb = add i16 %reass.sub.i.4, 8               ; 2 uses
  store i16 %i.fb, ptr %i.f, align 2, !tbaa !157
  %i.fc = lshr i8 %.sroa.0.0.copyload.i.i.4, 1
  %.lobit.i.i.4 = and i8 %i.fc, 1                 ; 2 uses
  store i8 %.lobit.i.i.4, ptr %i.d, align 2, !tbaa !254
  %i.fd = add i16 %i.bz, 40                       ; 2 uses
  store i16 %i.fd, ptr %i.c, align 8, !tbaa !156
  %i.fe = lshr i64 %i.cb, 40
  %i.ff = and i64 %i.o, %i.fe
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.ff ; 2 uses
  %.sroa.0.0.copyload.i.i.5 = load i8, ptr %i.fg, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.5 = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  %.sroa.7.0.copyload.i.i.5 = load i8, ptr %.sroa.7.0..sroa_idx.i.i.5, align 1, !tbaa !186
  %i.fh = and i8 %.sroa.0.0.copyload.i.i.5, 1
  %i.fi = icmp eq i16 %i.fd, 0
  %20 = zext nneg i8 %.lobit.i.i.4 to i16
  %spec.select25.i.5 = select i1 %i.fi, i16 1, i16 %20
  %spec.select25.i.5.fr = freeze i16 %spec.select25.i.5
  %21 = and i16 %spec.select25.i.5.fr, 1
  %22 = zext nneg i8 %i.fh to i16
  %23 = lshr i16 %21, %22
  %i.fj = zext i8 %.sroa.7.0.copyload.i.i.5 to i16
  %i.fk = add i16 %i.ex, %i.fj
  %i.fl = add i16 %i.fk, %23                      ; 2 uses
  store i16 %i.fl, ptr %i.e, align 4, !tbaa !159
  %i.fm = lshr i8 %.sroa.0.0.copyload.i.i.5, 2
  %i.fn = zext nneg i8 %i.fm to i16               ; 2 uses
  %i.fo = add i16 %i.fa, %i.fn                    ; 2 uses
  store i16 %i.fo, ptr %i.g, align 8, !tbaa !158
  %reass.sub.i.5 = sub i16 %i.fb, %i.fn
  %i.fp = add i16 %reass.sub.i.5, 8               ; 2 uses
  store i16 %i.fp, ptr %i.f, align 2, !tbaa !157
  %i.fq = lshr i8 %.sroa.0.0.copyload.i.i.5, 1
  %.lobit.i.i.5 = and i8 %i.fq, 1                 ; 2 uses
  store i8 %.lobit.i.i.5, ptr %i.d, align 2, !tbaa !254
  %i.fr = add i16 %i.bz, 48                       ; 2 uses
  store i16 %i.fr, ptr %i.c, align 8, !tbaa !156
  %i.fs = lshr i64 %i.cb, 48
  %i.ft = and i64 %i.p, %i.fs
  %i.fu = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.ft ; 2 uses
  %.sroa.0.0.copyload.i.i.6 = load i8, ptr %i.fu, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.6 = getelementptr inbounds nuw i8, ptr %i.fu, i64 1
  %.sroa.7.0.copyload.i.i.6 = load i8, ptr %.sroa.7.0..sroa_idx.i.i.6, align 1, !tbaa !186
  %i.fv = and i8 %.sroa.0.0.copyload.i.i.6, 1
  %i.fw = icmp eq i16 %i.fr, 0
  %24 = zext nneg i8 %.lobit.i.i.5 to i16
  %spec.select25.i.6 = select i1 %i.fw, i16 1, i16 %24
  %spec.select25.i.6.fr = freeze i16 %spec.select25.i.6
  %25 = and i16 %spec.select25.i.6.fr, 1
  %26 = zext nneg i8 %i.fv to i16
  %27 = lshr i16 %25, %26
  %i.fx = zext i8 %.sroa.7.0.copyload.i.i.6 to i16
  %i.fy = add i16 %i.fl, %i.fx
  %i.fz = add i16 %i.fy, %27                      ; 2 uses
  store i16 %i.fz, ptr %i.e, align 4, !tbaa !159
  %i.ga = lshr i8 %.sroa.0.0.copyload.i.i.6, 2
  %i.gb = zext nneg i8 %i.ga to i16               ; 2 uses
  %i.gc = add i16 %i.fo, %i.gb                    ; 2 uses
  store i16 %i.gc, ptr %i.g, align 8, !tbaa !158
  %reass.sub.i.6 = sub i16 %i.fp, %i.gb
  %i.gd = add i16 %reass.sub.i.6, 8               ; 2 uses
  store i16 %i.gd, ptr %i.f, align 2, !tbaa !157
  %i.ge = lshr i8 %.sroa.0.0.copyload.i.i.6, 1
  %.lobit.i.i.6 = and i8 %i.ge, 1                 ; 2 uses
  store i8 %.lobit.i.i.6, ptr %i.d, align 2, !tbaa !254
  %i.gf = add i16 %i.bz, 56                       ; 2 uses
  store i16 %i.gf, ptr %i.c, align 8, !tbaa !156
  %i.gg = and i64 %i.h, %i.cb
  %i.gh = lshr i64 %i.gg, 56
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %i.gh ; 2 uses
  %.sroa.0.0.copyload.i.i.7 = load i8, ptr %i.gi, align 1, !tbaa !186 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.7 = getelementptr inbounds nuw i8, ptr %i.gi, i64 1
  %.sroa.7.0.copyload.i.i.7 = load i8, ptr %.sroa.7.0..sroa_idx.i.i.7, align 1, !tbaa !186
  %i.gj = and i8 %.sroa.0.0.copyload.i.i.7, 1
  %i.gk = icmp eq i16 %i.gf, 0
  %28 = zext nneg i8 %.lobit.i.i.6 to i16
  %spec.select25.i.7 = select i1 %i.gk, i16 1, i16 %28
  %spec.select25.i.7.fr = freeze i16 %spec.select25.i.7
  %29 = and i16 %spec.select25.i.7.fr, 1
  %30 = zext nneg i8 %i.gj to i16
  %31 = lshr i16 %29, %30
  %i.gl = zext i8 %.sroa.7.0.copyload.i.i.7 to i16
  %i.gm = add i16 %i.fz, %i.gl
  %i.gn = add i16 %i.gm, %31
  store i16 %i.gn, ptr %i.e, align 4, !tbaa !159
  %i.go = lshr i8 %.sroa.0.0.copyload.i.i.7, 2
  %i.gp = zext nneg i8 %i.go to i16               ; 2 uses
  %i.gq = add i16 %i.gc, %i.gp
  store i16 %i.gq, ptr %i.g, align 8, !tbaa !158
  %reass.sub.i.7 = sub i16 %i.gd, %i.gp
  %i.gr = add i16 %reass.sub.i.7, 8
  store i16 %i.gr, ptr %i.f, align 2, !tbaa !157
  %i.gs = lshr i8 %.sroa.0.0.copyload.i.i.7, 1
  %.lobit.i.i.7 = and i8 %i.gs, 1
  store i8 %.lobit.i.i.7, ptr %i.d, align 2, !tbaa !254
  br label %_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm.exit

_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm.exit: ; preds = %_ZN6duckdb7roaring19RoaringAnalyzeState10HandleByteERS1_h.exit.i, %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit130, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127.thread
  %i.gt = add i16 %i.bz, 64                       ; 2 uses
  store i16 %i.gt, ptr %i.c, align 8, !tbaa !156
  %i.gu = add nuw nsw i64 %.0145, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.gu, %i.br
  br i1 %exitcond.not, label %._crit_edge, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit127, !llvm.loop !544

bb.t:                                             ; preds = %._crit_edge
  %i.gv = load ptr, ptr %i.a, align 8, !tbaa !103 ; 2 uses
  %.not.i131 = icmp eq ptr %i.gv, null
  br i1 %.not.i131, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit133, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %.089
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.br
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !89
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit133

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit133: ; preds = %bb.u, %bb.t
  %.0.i132 = phi i64 [ %i.gy, %bb.u ], [ -1, %bb.t ] ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr @_ZN6duckdb20ValidityUncompressed11LOWER_MASKSE, i64 %i.by
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !89 ; 2 uses
  %i.hb = and i64 %i.ha, %.0.i132                 ; 2 uses
  %i.hc = icmp eq i64 %i.hb, %i.ha
  br i1 %i.hc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit133
  %i.hd = load i16, ptr %i.g, align 8, !tbaa !158
  %i.he = trunc nuw nsw i64 %i.by to i16          ; 2 uses
  %i.hf = add i16 %i.hd, %i.he
  store i16 %i.hf, ptr %i.g, align 8, !tbaa !158
  store i8 1, ptr %i.d, align 2, !tbaa !254
  %i.hg = load i16, ptr %i.c, align 8, !tbaa !156
  %i.hh = add i16 %i.hg, %i.he                    ; 2 uses
  store i16 %i.hh, ptr %i.c, align 8, !tbaa !156
  br label %bb.aa

bb.w:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit133
  %i.hi = icmp eq i64 %i.hb, 0
  br i1 %i.hi, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.hj = load i16, ptr %i.c, align 8, !tbaa !156 ; 2 uses
  %.not.i134 = icmp eq i16 %i.hj, 0
  %i.hk = load i8, ptr %i.d, align 2, !range !255
  %i.hl = trunc nuw i8 %i.hk to i1
  %or.cond.i135 = select i1 %.not.i134, i1 true, i1 %i.hl
  br i1 %or.cond.i135, label %bb.y, label %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit136

bb.y:                                             ; preds = %bb.x
  %i.hm = load i16, ptr %i.e, align 4, !tbaa !159
  %i.hn = add i16 %i.hm, 1
  store i16 %i.hn, ptr %i.e, align 4, !tbaa !159
  br label %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit136

_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit136: ; preds = %bb.x, %bb.y
  %i.ho = load i16, ptr %i.f, align 2, !tbaa !157
  %i.hp = trunc nuw nsw i64 %i.by to i16          ; 2 uses
  %i.hq = add i16 %i.ho, %i.hp
  store i16 %i.hq, ptr %i.f, align 2, !tbaa !157
  store i8 0, ptr %i.d, align 2, !tbaa !254
  %i.hr = add i16 %i.hj, %i.hp                    ; 2 uses
  store i16 %i.hr, ptr %i.c, align 8, !tbaa !156
  br label %bb.aa

bb.z:                                             ; preds = %bb.w
  invoke void @_ZN6duckdb7roaring20RoaringStateAppenderINS0_19RoaringAnalyzeStateEE11AppendBytesERS2_mm(ptr noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %.0.i132, i64 noundef %i.by)
          to label %thread-pre-split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.ab, %bb.o, %bb.z, %bb.a
  %lpad.loopexit.split-lp184 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp184

thread-pre-split:                                 ; preds = %._crit_edge, %bb.z
  %.pr = load i16, ptr %i.c, align 8, !tbaa !156
  br label %bb.aa

bb.aa:                                            ; preds = %thread-pre-split, %bb.v, %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit136
  %i.hs = phi i16 [ %.pr, %thread-pre-split ], [ %i.hh, %bb.v ], [ %i.hr, %_ZN6duckdb7roaring19RoaringAnalyzeState15HandleNoneValidERS1_m.exit136 ]
  %i.ht = icmp eq i16 %i.hs, 2048
  br i1 %i.ht, label %bb.ab, label %_ZN6duckdb7roaring19RoaringAnalyzeState5FlushERS1_.exit137

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN6duckdb7roaring19RoaringAnalyzeState14FlushContainerEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
          to label %_ZN6duckdb7roaring19RoaringAnalyzeState5FlushERS1_.exit137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6duckdb7roaring19RoaringAnalyzeState5FlushERS1_.exit137: ; preds = %bb.ab, %bb.aa
  %i.hu = add i64 %.090, %.192                    ; 2 uses
  %i.hv = icmp ult i64 %i.hu, %2
  br i1 %i.hv, label %bb.e, label %.loopexit, !llvm.loop !545

.loopexit:                                        ; preds = %_ZN6duckdb7roaring19RoaringAnalyzeState5FlushERS1_.exit137, %_ZN6duckdb7roaring19RoaringAnalyzeState5FlushERS1_.exit, %.preheader140, %.preheader
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !182 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.hx, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.ac

bb.ac:                                            ; preds = %.loopexit
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8 ; 4 uses
  %i.hz = load atomic i64, ptr %i.hy acquire, align 8 ; 2 uses
  %i.ia = icmp eq i64 %i.hz, 4294967297
  %i.ib = trunc i64 %i.hz to i32                  ; 2 uses
  br i1 %i.ia, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.hy, align 8, !tbaa !184
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hx, i64 12
  store i32 0, ptr %i.ic, align 4, !tbaa !185
  %i.id = load ptr, ptr %i.hx, align 8, !tbaa !170
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %i.if = load ptr, ptr %i.ie, align 8
  call void %i.if(ptr noundef nonnull align 8 dereferenceable(16) %i.hx) #26, !inline_history !6
  %i.ig = load ptr, ptr %i.hx, align 8, !tbaa !170
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 24
  %i.ii = load ptr, ptr %i.ih, align 8
  call void %i.ii(ptr noundef nonnull align 8 dereferenceable(16) %i.hx) #26, !inline_history !6
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.ij = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i.i = icmp eq i8 %i.ij, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ik = add nsw i32 %i.ib, -1
  store i32 %i.ik, ptr %i.hy, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.il = atomicrmw volatile add ptr %i.hy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.ib, %bb.af ], [ %i.il, %bb.ag ]
  %i.im = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.im, label %bb.ah, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !187

bb.ah:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hx) #26
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.ah, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.ad, %.loopexit
  %i.in = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !182 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.io, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 8 ; 4 uses
  %i.iq = load atomic i64, ptr %i.ip acquire, align 8 ; 2 uses
  %i.ir = icmp eq i64 %i.iq, 4294967297
  %i.is = trunc i64 %i.iq to i32                  ; 2 uses
  br i1 %i.ir, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.ip, align 8, !tbaa !184
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 12
  store i32 0, ptr %i.it, align 4, !tbaa !185
  %i.iu = load ptr, ptr %i.io, align 8, !tbaa !170
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %i.iw = load ptr, ptr %i.iv, align 8
  call void %i.iw(ptr noundef nonnull align 8 dereferenceable(16) %i.io) #26, !inline_history !7
  %i.ix = load ptr, ptr %i.io, align 8, !tbaa !170
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.iz = load ptr, ptr %i.iy, align 8
  call void %i.iz(ptr noundef nonnull align 8 dereferenceable(16) %i.io) #26, !inline_history !7
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.ak:                                            ; preds = %bb.ai
  %i.ja = load i8, ptr @__libc_single_threaded, align 1, !tbaa !186
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.ja, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.jb = add nsw i32 %i.is, -1
  store i32 %i.jb, ptr %i.ip, align 8, !tbaa !17
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.am:                                            ; preds = %bb.ak
  %i.jc = atomicrmw volatile add ptr %i.ip, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.am, %bb.al
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.is, %bb.al ], [ %i.jc, %bb.am ]
end_hunk_0
