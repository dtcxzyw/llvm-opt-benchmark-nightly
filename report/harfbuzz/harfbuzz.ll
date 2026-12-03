Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@_ZNK2OT6Layout9GPOS_impl16SinglePosFormat18sanitizeEP21hb_sanitize_context_t:bb.a
  %i.bz = load i16, ptr %.0.i.i, align 1, !tbaa !281
  %i.ca = tail call noundef i16 @llvm.bswap.i16(i16 %i.bz)
  switch i16 %i.ca, label %_ZNK2OT6Layout6Common8Coverage14get_populationEv.exit [
    i16 1, label %bb.l
    i16 2, label %bb.m
  ]

bb.l:                                             ; preds = %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.cb = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.cc = load i16, ptr %i.cb, align 1, !tbaa !281
  %i.cd = tail call noundef i16 @llvm.bswap.i16(i16 %i.cc)
  %i.ce = zext i16 %i.cd to i32
  br label %_ZNK2OT6Layout6Common8Coverage14get_populationEv.exit

bb.m:                                             ; preds = %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.cg = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 11 uses
  %i.ch = load i16, ptr %i.cf, align 1, !tbaa !281 ; 2 uses
  %i.ci = tail call noundef i16 @llvm.bswap.i16(i16 %i.ch)
  %i.cj = zext i16 %i.ci to i64
  %.idx.i.i = mul nuw nsw i64 %i.cj, 6            ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.idx.i.i
  %.not11.i.i = icmp eq i16 %i.ch, 0
  br i1 %.not11.i.i, label %_ZNK2OT6Layout6Common8Coverage14get_populationEv.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.m
  %i.cl = add nsw i64 %.idx.i.i, -6               ; 2 uses
  %min.iters.check = icmp ult i64 %i.cl, 48
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader28, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %i.cm = udiv i64 %i.cl, 6
  %i.cn = add nuw nsw i64 %i.cm, 1                ; 2 uses
  %i.co = and i64 %i.cn, 7                        ; 2 uses
  %i.cp = icmp eq i64 %i.co, 0
  %i.cq = select i1 %i.cp, i64 8, i64 %i.co
  %n.vec = sub nsw i64 %i.cn, %i.cq               ; 2 uses
  %i.cr = mul i64 %n.vec, 6
  %i.cs = getelementptr i8, ptr %i.cg, i64 %i.cr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.ff, %vector.body ]
  %vec.phi20 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.fg, %vector.body ]
  %i.ct = mul i64 %index, 6                       ; 8 uses
  %next.gep = getelementptr i8, ptr %i.cg, i64 %i.ct ; 2 uses
  %i.cu = getelementptr i8, ptr %i.cg, i64 %i.ct  ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.cu, i64 6
  %i.cv = getelementptr i8, ptr %i.cg, i64 %i.ct  ; 2 uses
  %next.gep22 = getelementptr i8, ptr %i.cv, i64 12
  %i.cw = getelementptr i8, ptr %i.cg, i64 %i.ct  ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.cw, i64 18
  %i.cx = getelementptr i8, ptr %i.cg, i64 %i.ct  ; 2 uses
  %next.gep24 = getelementptr i8, ptr %i.cx, i64 24
  %i.cy = getelementptr i8, ptr %i.cg, i64 %i.ct  ; 2 uses
  %next.gep25 = getelementptr i8, ptr %i.cy, i64 30
  %i.cz = getelementptr i8, ptr %i.cg, i64 %i.ct  ; 2 uses
  %next.gep26 = getelementptr i8, ptr %i.cz, i64 36
  %i.da = getelementptr i8, ptr %i.cg, i64 %i.ct  ; 2 uses
  %next.gep27 = getelementptr i8, ptr %i.da, i64 42
  %i.db = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.dc = getelementptr i8, ptr %i.cu, i64 8
  %i.dd = getelementptr i8, ptr %i.cv, i64 14
  %i.de = getelementptr i8, ptr %i.cw, i64 20
  %i.df = getelementptr i8, ptr %i.cx, i64 26
  %i.dg = getelementptr i8, ptr %i.cy, i64 32
  %i.dh = getelementptr i8, ptr %i.cz, i64 38
  %i.di = getelementptr i8, ptr %i.da, i64 44
  %i.dj = load i16, ptr %i.db, align 1, !tbaa !281
  %i.dk = load i16, ptr %i.dc, align 1, !tbaa !281
  %i.dl = load i16, ptr %i.dd, align 1, !tbaa !281
  %i.dm = load i16, ptr %i.de, align 1, !tbaa !281
  %i.dn = insertelement <4 x i16> poison, i16 %i.dj, i64 0
  %i.do = insertelement <4 x i16> %i.dn, i16 %i.dk, i64 1
  %i.dp = insertelement <4 x i16> %i.do, i16 %i.dl, i64 2
  %i.dq = insertelement <4 x i16> %i.dp, i16 %i.dm, i64 3
  %i.dr = load i16, ptr %i.df, align 1, !tbaa !281
  %i.ds = load i16, ptr %i.dg, align 1, !tbaa !281
  %i.dt = load i16, ptr %i.dh, align 1, !tbaa !281
  %i.du = load i16, ptr %i.di, align 1, !tbaa !281
  %i.dv = insertelement <4 x i16> poison, i16 %i.dr, i64 0
  %i.dw = insertelement <4 x i16> %i.dv, i16 %i.ds, i64 1
  %i.dx = insertelement <4 x i16> %i.dw, i16 %i.dt, i64 2
  %i.dy = insertelement <4 x i16> %i.dx, i16 %i.du, i64 3
  %i.dz = tail call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %i.dq) ; 2 uses
  %i.ea = tail call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %i.dy) ; 2 uses
  %i.eb = zext <4 x i16> %i.dz to <4 x i32>
  %i.ec = zext <4 x i16> %i.ea to <4 x i32>
  %i.ed = load i16, ptr %next.gep, align 1, !tbaa !281
  %i.ee = load i16, ptr %next.gep21, align 1, !tbaa !281
  %i.ef = load i16, ptr %next.gep22, align 1, !tbaa !281
  %i.eg = load i16, ptr %next.gep23, align 1, !tbaa !281
  %i.eh = insertelement <4 x i16> poison, i16 %i.ed, i64 0
  %i.ei = insertelement <4 x i16> %i.eh, i16 %i.ee, i64 1
  %i.ej = insertelement <4 x i16> %i.ei, i16 %i.ef, i64 2
  %i.ek = insertelement <4 x i16> %i.ej, i16 %i.eg, i64 3
  %i.el = load i16, ptr %next.gep24, align 1, !tbaa !281
  %i.em = load i16, ptr %next.gep25, align 1, !tbaa !281
  %i.en = load i16, ptr %next.gep26, align 1, !tbaa !281
  %i.eo = load i16, ptr %next.gep27, align 1, !tbaa !281
  %i.ep = insertelement <4 x i16> poison, i16 %i.el, i64 0
  %i.eq = insertelement <4 x i16> %i.ep, i16 %i.em, i64 1
  %i.er = insertelement <4 x i16> %i.eq, i16 %i.en, i64 2
  %i.es = insertelement <4 x i16> %i.er, i16 %i.eo, i64 3
  %i.et = tail call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %i.ek) ; 2 uses
  %i.eu = tail call <4 x i16> @llvm.bswap.v4i16(<4 x i16> %i.es) ; 2 uses
  %i.ev = zext <4 x i16> %i.et to <4 x i32>
  %i.ew = zext <4 x i16> %i.eu to <4 x i32>
  %i.ex = icmp ult <4 x i16> %i.dz, %i.et
  %i.ey = icmp ult <4 x i16> %i.ea, %i.eu
  %i.ez = add nuw nsw <4 x i32> %i.eb, splat (i32 1)
  %i.fa = add nuw nsw <4 x i32> %i.ec, splat (i32 1)
  %i.fb = sub nsw <4 x i32> %i.ez, %i.ev
  %i.fc = sub nsw <4 x i32> %i.fa, %i.ew
  %i.fd = select <4 x i1> %i.ex, <4 x i32> zeroinitializer, <4 x i32> %i.fb
  %i.fe = select <4 x i1> %i.ey, <4 x i32> zeroinitializer, <4 x i32> %i.fc
  %i.ff = add <4 x i32> %i.fd, %vec.phi           ; 2 uses
  %i.fg = add <4 x i32> %i.fe, %vec.phi20         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fh = icmp eq i64 %index.next, %n.vec
  br i1 %i.fh, label %middle.block, label %vector.body, !llvm.loop !4252

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.fg, %i.ff
  %i.fi = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  br label %.lr.ph.i.i.preheader28

.lr.ph.i.i.preheader28:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.013.i.i.ph = phi i32 [ 0, %.lr.ph.i.i.preheader ], [ %i.fi, %middle.block ]
  %.01012.i.i.ph = phi ptr [ %i.cg, %.lr.ph.i.i.preheader ], [ %i.cs, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader28, %.lr.ph.i.i
  %.013.i.i = phi i32 [ %i.ft, %.lr.ph.i.i ], [ %.013.i.i.ph, %.lr.ph.i.i.preheader28 ]
  %.01012.i.i = phi ptr [ %i.fu, %.lr.ph.i.i ], [ %.01012.i.i.ph, %.lr.ph.i.i.preheader28 ] ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %.01012.i.i, i64 2
  %i.fk = load i16, ptr %i.fj, align 1, !tbaa !281
  %i.fl = tail call noundef i16 @llvm.bswap.i16(i16 %i.fk) ; 2 uses
  %i.fm = zext i16 %i.fl to i32
  %i.fn = load i16, ptr %.01012.i.i, align 1, !tbaa !281
  %i.fo = tail call noundef i16 @llvm.bswap.i16(i16 %i.fn) ; 2 uses
  %i.fp = zext i16 %i.fo to i32
  %i.fq = icmp ult i16 %i.fl, %i.fo
  %i.fr = add nuw nsw i32 %i.fm, 1
  %i.fs = sub nsw i32 %i.fr, %i.fp
  %.0.i.i.i5 = select i1 %i.fq, i32 0, i32 %i.fs, !prof !265
  %i.ft = add i32 %.0.i.i.i5, %.013.i.i           ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.01012.i.i, i64 6 ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.fu, %i.ck
  br i1 %.not.i.i6, label %_ZNK2OT6Layout6Common8Coverage14get_populationEv.exit, label %.lr.ph.i.i, !llvm.loop !4253

_ZNK2OT6Layout6Common8Coverage14get_populationEv.exit: ; preds = %.lr.ph.i.i, %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread, %bb.l, %bb.m
  %.0.i = phi i32 [ -1, %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread ], [ %i.ce, %bb.l ], [ 0, %bb.m ], [ %i.ft, %.lr.ph.i.i ]
  %i.fv = lshr i32 %.0.i, 1                       ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 3 uses
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !506 ; 3 uses
  %i.fy = icmp sgt i32 %i.fx, -1
  %i.fz = icmp ult i32 %i.fv, %i.fx
  %spec.select.not.i = and i1 %i.fy, %i.fz        ; 2 uses
  %i.ga = sub nsw i32 %i.fx, %i.fv                ; 2 uses
  %storemerge.i = select i1 %spec.select.not.i, i32 %i.ga, i32 -1, !prof !266
  store i32 %storemerge.i, ptr %i.fw, align 4, !tbaa !506
  br i1 %spec.select.not.i, label %bb.n, label %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11

bb.n:                                             ; preds = %_ZNK2OT6Layout6Common8Coverage14get_populationEv.exit
  %i.gb = load i16, ptr %i.l, align 1, !tbaa !281 ; 2 uses
  %i.gc = lshr i16 %i.gb, 8
  %i.gd = zext nneg i16 %i.gc to i32              ; 2 uses
  %i.ge = and i32 %i.gd, 15
  %i.gf = zext nneg i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw i8, ptr @_ZZL12hb_popcount8hE9popcount4, i64 %i.gf
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !278
  %i.gi = zext i8 %i.gh to i32
  %i.gj = lshr i32 %i.gd, 4
  %i.gk = zext nneg i32 %i.gj to i64
  %i.gl = getelementptr inbounds nuw i8, ptr @_ZZL12hb_popcount8hE9popcount4, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !278
  %i.gn = zext i8 %i.gm to i32
  %i.go = add nuw nsw i32 %i.gn, %i.gi
  %i.gp = shl nuw nsw i32 %i.go, 1                ; 2 uses
  %i.gq = load ptr, ptr %i.b, align 8, !tbaa !503
  %i.gr = ptrtoint ptr %i.gq to i64
  %i.gs = sub i64 %i.d, %i.gr
  %i.gt = load i32, ptr %i.g, align 8, !tbaa !504
  %i.gu = zext i32 %i.gt to i64
  %.not.i.i7 = icmp ugt i64 %i.gs, %i.gu
  br i1 %.not.i.i7, label %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11, label %bb.o, !prof !709

bb.o:                                             ; preds = %bb.n
  %i.gv = load ptr, ptr %i.j, align 8, !tbaa !502
  %i.gw = ptrtoint ptr %i.gv to i64
  %i.gx = sub i64 %i.gw, %i.d
  %i.gy = trunc i64 %i.gx to i32
  %.not12.i.i = icmp ugt i32 %i.gp, %i.gy
  br i1 %.not12.i.i, label %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11, label %_ZNK21hb_sanitize_context_t11check_rangeEPKvj.exit.i, !prof !709

_ZNK21hb_sanitize_context_t11check_rangeEPKvj.exit.i: ; preds = %bb.o
  %i.gz = sub i32 %i.ga, %i.gp                    ; 2 uses
  store i32 %i.gz, ptr %i.fw, align 4, !tbaa !506
  %i.ha = icmp sgt i32 %i.gz, 0
  br i1 %i.ha, label %bb.p, label %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11, !prof !670

bb.p:                                             ; preds = %_ZNK21hb_sanitize_context_t11check_rangeEPKvj.exit.i
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 61
  %i.hc = load i8, ptr %i.hb, align 1, !tbaa !497, !range !378, !noundef !291
  %i.hd = trunc nuw i8 %i.hc to i1
  %i.he = icmp ult i16 %i.gb, 4096
  %or.cond.not.i = or i1 %i.he, %i.hd
  br i1 %or.cond.not.i, label %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.hf = tail call noundef zeroext i1 @_ZNK2OT6Layout9GPOS_impl11ValueFormat22sanitize_value_devicesEP21hb_sanitize_context_tPKNS1_9ValueBaseEPKNS_7NumTypeILb1EtLj2EEE(ptr noundef nonnull align 1 dereferenceable(2) %i.l, ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noundef nonnull %i.a)
  br label %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11

_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread11: ; preds = %bb.q, %bb.p, %_ZNK21hb_sanitize_context_t11check_rangeEPKvj.exit.i, %bb.o, %bb.n, %bb.k, %bb.j, %bb.f, %bb.i, %bb.g, %bb.h, %bb.d, %bb.b, %_ZNK2OT6Layout6Common8Coverage14get_populationEv.exit, %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit, %bb.a
  %i.hg = phi i1 [ false, %_ZNK2OT6Layout6Common8Coverage14get_populationEv.exit ], [ false, %bb.k ], [ false, %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit ], [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.h ], [ false, %bb.g ], [ false, %bb.i ], [ false, %bb.f ], [ false, %bb.j ], [ false, %bb.n ], [ false, %_ZNK21hb_sanitize_context_t11check_rangeEPKvj.exit.i ], [ true, %bb.p ], [ false, %bb.o ], [ %i.hf, %bb.q ]
  ret i1 %i.hg
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT6Layout9GPOS_impl11ValueFormat22sanitize_value_devicesEP21hb_sanitize_context_tPKNS1_9ValueBaseEPKNS_7NumTypeILb1EtLj2EEE(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 1, !tbaa !281
  %i.b = tail call noundef i16 @llvm.bswap.i16(i16 %i.a)
  %i.c = zext i16 %i.b to i32                     ; 8 uses
  %i.d = shl nuw nsw i32 %i.c, 1
  %i.e = and i32 %i.d, 2
  %spec.select.idx = zext nneg i32 %i.e to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %3, i64 %spec.select.idx
  %i.f = and i32 %i.c, 2
  %.1.idx = zext nneg i32 %i.f to i64
  %.1 = getelementptr inbounds nuw i8, ptr %spec.select, i64 %.1.idx
  %i.g = lshr i32 %i.c, 1
  %i.h = and i32 %i.g, 2
  %.2.idx = zext nneg i32 %i.h to i64
  %.2 = getelementptr inbounds nuw i8, ptr %.1, i64 %.2.idx
  %i.i = lshr i32 %i.c, 2
  %i.j = and i32 %i.i, 2
  %.3.idx = zext nneg i32 %i.j to i64
  %.3 = getelementptr inbounds nuw i8, ptr %.2, i64 %.3.idx ; 3 uses
  %i.k = and i32 %i.c, 16
  %.not29 = icmp eq i32 %i.k, 0
  br i1 %.not29, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.3, i64 2 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !503
  %i.o = ptrtoint ptr %i.l to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !504
  %i.t = zext i32 %i.s to i64
  %.not.i.not = icmp ugt i64 %i.q, %i.t
  br i1 %.not.i.not, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48, label %bb.c, !prof !265

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.u = load i16, ptr %.3, align 1, !tbaa !281   ; 2 uses
  %i.v = icmp eq i16 %i.u, 0
  br i1 %i.v, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35: ; preds = %bb.c
  %i.w = tail call noundef i16 @llvm.bswap.i16(i16 %i.u)
  %i.x = zext i16 %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 %i.x
  %i.z = tail call noundef zeroext i1 @_ZNK2OT6Device8sanitizeEP21hb_sanitize_context_t(ptr noundef nonnull align 1 dereferenceable(8) %i.y, ptr noundef nonnull align 8 dereferenceable(62) %1)
  br i1 %i.z, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread: ; preds = %bb.c, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35, %bb.a
  %.4 = phi ptr [ %i.l, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35 ], [ %.3, %bb.a ], [ %i.l, %bb.c ] ; 3 uses
  %i.aa = and i32 %i.c, 32
  %.not30 = icmp eq i32 %i.aa, 0
  br i1 %.not30, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %.4, i64 2 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !503
  %i.ae = ptrtoint ptr %i.ab to i64
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !504
  %i.aj = zext i32 %i.ai to i64
  %.not.i36.not = icmp ugt i64 %i.ag, %i.aj
  br i1 %.not.i36.not, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48, label %bb.e, !prof !265

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ak = load i16, ptr %.4, align 1, !tbaa !281  ; 2 uses
  %i.al = icmp eq i16 %i.ak, 0
  br i1 %i.al, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34.thread, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34: ; preds = %bb.e
  %i.am = tail call noundef i16 @llvm.bswap.i16(i16 %i.ak)
  %i.an = zext i16 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 %i.an
  %i.ap = tail call noundef zeroext i1 @_ZNK2OT6Device8sanitizeEP21hb_sanitize_context_t(ptr noundef nonnull align 1 dereferenceable(8) %i.ao, ptr noundef nonnull align 8 dereferenceable(62) %1)
  br i1 %i.ap, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34.thread, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34.thread: ; preds = %bb.e, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread
  %.5 = phi ptr [ %i.ab, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34 ], [ %.4, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread ], [ %i.ab, %bb.e ] ; 3 uses
  %i.aq = and i32 %i.c, 64
  %.not31 = icmp eq i32 %i.aq, 0
  br i1 %.not31, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %.5, i64 2 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !503
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !504
  %i.az = zext i32 %i.ay to i64
  %.not.i38.not = icmp ugt i64 %i.aw, %i.az
  br i1 %.not.i38.not, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48, label %bb.g, !prof !265

bb.g:                                             ; preds = %bb.f
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.ba = load i16, ptr %.5, align 1, !tbaa !281  ; 2 uses
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33.thread, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33: ; preds = %bb.g
  %i.bc = tail call noundef i16 @llvm.bswap.i16(i16 %i.ba)
  %i.bd = zext i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 %i.bd
  %i.bf = tail call noundef zeroext i1 @_ZNK2OT6Device8sanitizeEP21hb_sanitize_context_t(ptr noundef nonnull align 1 dereferenceable(8) %i.be, ptr noundef nonnull align 8 dereferenceable(62) %1)
  br i1 %i.bf, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33.thread, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33.thread: ; preds = %bb.g, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34.thread
  %.6 = phi ptr [ %i.ar, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33 ], [ %.5, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34.thread ], [ %i.ar, %bb.g ] ; 2 uses
  %i.bg = and i32 %i.c, 128
  %.not32 = icmp eq i32 %i.bg, 0
  br i1 %.not32, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33.thread
  %i.bh = getelementptr inbounds nuw i8, ptr %.6, i64 2
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !503
  %i.bk = ptrtoint ptr %i.bh to i64
  %i.bl = ptrtoint ptr %i.bj to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !504
  %i.bp = zext i32 %i.bo to i64
  %.not.i40.not = icmp ugt i64 %i.bm, %i.bp
  br i1 %.not.i40.not, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48, label %bb.i, !prof !265

bb.i:                                             ; preds = %bb.h
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #59, !srcloc !277
  %i.bq = load i16, ptr %.6, align 1, !tbaa !281  ; 2 uses
  %i.br = icmp eq i16 %i.bq, 0
  br i1 %i.br, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit.thread, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit: ; preds = %bb.i
  %i.bs = tail call noundef i16 @llvm.bswap.i16(i16 %i.bq)
  %i.bt = zext i16 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 %i.bt
  %i.bv = tail call noundef zeroext i1 @_ZNK2OT6Device8sanitizeEP21hb_sanitize_context_t(ptr noundef nonnull align 1 dereferenceable(8) %i.bu, ptr noundef nonnull align 8 dereferenceable(62) %1)
  br i1 %i.bv, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit.thread, label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit.thread: ; preds = %bb.i, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33.thread
  br label %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48

_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35.thread48: ; preds = %bb.h, %bb.f, %bb.d, %bb.b, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit.thread
  %.025 = phi i1 [ true, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit.thread ], [ false, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit33 ], [ false, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit34 ], [ false, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit35 ], [ false, %_ZNK2OT8OffsetToINS_6DeviceENS_7NumTypeILb1EtLj2EEENS_6Layout9GPOS_impl9ValueBaseELb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKS6_DpOT_.exit ], [ false, %bb.f ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.h ]
  ret i1 %.025
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT6Layout9GPOS_impl16SinglePosFormat28sanitizeEP21hb_sanitize_context_t(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !503
  %i.d = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 7 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !504
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.not = icmp ugt i64 %i.f, %i.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.e
  %.not.i.not = icmp ugt i64 %i.m, %i.i
  %or.cond = select i1 %.not, i1 true, i1 %.not.i.not, !prof !325
  br i1 %or.cond, label %_ZNK2OT8OffsetToINS_6Layout6Common8CoverageENS_7NumTypeILb1EtLj2EEEvLb1EE8sanitizeIJEEEbP21hb_sanitize_context_tPKvDpOT_.exit.thread6, label %bb.b, !prof !325
end_hunk_0
