Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/raster?download=true
inline.NumInlined: 36
inline.NumDeleted: 14
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@Vertical_Sweep_Drop:bb.a
bb.u:                                             ; preds = %bb.t
  %i.ce = lshr i64 %i.by, 3
  %i.cf = trunc i64 %i.by to i8
  %i.cg = and i8 %i.cf, 7
  %i.ch = lshr exact i8 -128, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !77
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ce ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !29
  %i.cm = or i8 %i.cl, %i.ch
  store i8 %i.cm, ptr %i.ck, align 1, !tbaa !29
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.l, %bb.h, %bb.r, %bb.g, %bb.c, %bb.k, %bb.u, %bb.t, %bb.s
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @Vertical_Sweep_Step(ptr nofree noundef captures(none) %0) #4 !guid !146 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load i32, ptr %i.a, align 8, !tbaa !75
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77
  %i.e = sext i32 %i.b to i64
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %i.c, align 8, !tbaa !77
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @Render_Single_Pass(ptr noundef nonnull initializes((40, 64), (104, 124), (128, 144)) %0, i8 noundef signext range(i8 0, 2) %1, i32 noundef range(i32 -2147483648, 2147483647) %2) unnamed_addr #0 !guid !169 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 19 uses
  %i.c = alloca ptr, align 8                      ; 18 uses
  %i.d = alloca [32 x i32], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 123 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 122
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %.not.i.i = icmp eq i8 %1, 0                    ; 7 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  br label %.outer

.outer:                                           ; preds = %bb.cf, %bb.a
  %.029.ph = phi i32 [ %i.xf, %bb.cf ], [ 0, %bb.a ]
  %.027.ph = phi i32 [ %i.xc, %bb.cf ], [ %2, %bb.a ] ; 3 uses
  %.0.ph = phi i32 [ %i.xb, %bb.cf ], [ 0, %bb.a ]
  %i.ah = sext i32 %.027.ph to i64
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.bd
  %.029 = phi i32 [ %i.ol, %bb.bd ], [ %.029.ph, %.outer ] ; 5 uses
  %.0 = phi i32 [ %i.oi, %bb.bd ], [ %.0.ph, %.outer ] ; 4 uses
  %i.ai = sext i32 %.029 to i64
  %i.aj = load i32, ptr %i.e, align 4, !tbaa !65
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = mul nsw i64 %i.ak, %i.ai
  store i64 %i.al, ptr %i.f, align 8, !tbaa !83
  %i.am = mul nsw i64 %i.ak, %i.ah
  store i64 %i.am, ptr %i.g, align 8, !tbaa !84
  %i.an = load ptr, ptr %i.h, align 8, !tbaa !33  ; 5 uses
  store ptr %i.an, ptr %i.i, align 8, !tbaa !85
  store i32 0, ptr %i.j, align 8, !tbaa !86
  store ptr null, ptr %i.k, align 8, !tbaa !87
  store i8 0, ptr %i.l, align 1, !tbaa !88
  store i8 0, ptr %i.m, align 2, !tbaa !89
  %i.ao = load ptr, ptr %i.n, align 8, !tbaa !34
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 -64 ; 2 uses
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !90
  store i32 0, ptr %i.p, align 4, !tbaa !170
  store ptr %i.an, ptr %i.q, align 8, !tbaa !91
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.an, ptr %i.aq, align 8, !tbaa !92
  store i16 0, ptr %i.r, align 8, !tbaa !93
  %i.ar = load i16, ptr %i.s, align 8, !tbaa !171
  %i.as = icmp sgt i16 %i.ar, 0
  br i1 %i.as, label %.lr.ph.i, label %Convert_Glyph.exit.thread232

.lr.ph.i:                                         ; preds = %bb.b
  %.pre.i = load i32, ptr %i.y, align 8, !tbaa !66
  br label %bb.c

bb.c:                                             ; preds = %bb.aq, %.lr.ph.i
  %i.at = phi i32 [ %.pre.i, %.lr.ph.i ], [ %i.ja, %bb.aq ]
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.aq ] ; 2 uses
  %.056138.i = phi i64 [ -1, %.lr.ph.i ], [ %i.ay, %bb.aq ] ; 2 uses
  store i32 0, ptr %i.t, align 8, !tbaa !94
  store ptr null, ptr %i.u, align 8, !tbaa !95
  %i.au = add nsw i64 %.056138.i, 1               ; 2 uses
  %i.av = load ptr, ptr %i.v, align 8, !tbaa !172
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.av, i64 %indvars.iv.i
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !24
  %i.ay = sext i16 %i.ax to i64                   ; 3 uses
  %i.az = load ptr, ptr %i.w, align 8, !tbaa !173 ; 2 uses
  %i.ba = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.ay ; 5 uses
  %i.bb = getelementptr inbounds [16 x i8], ptr %i.az, i64 %i.au ; 4 uses
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !60
  %i.bd = load i32, ptr %i.x, align 4, !tbaa !67
  %i.be = sext i32 %i.bd to i64                   ; 4 uses
  %i.bf = mul nsw i64 %i.bc, %i.be
  %i.bg = sext i32 %i.at to i64                   ; 4 uses
  %i.bh = sub nsw i64 %i.bf, %i.bg                ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !61
  %i.bk = mul nsw i64 %i.bj, %i.be
  %i.bl = sub nsw i64 %i.bk, %i.bg                ; 2 uses
  %i.bm = load i64, ptr %i.ba, align 8, !tbaa !60
  %i.bn = mul nsw i64 %i.bm, %i.be
  %i.bo = sub nsw i64 %i.bn, %i.bg                ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !61
  %i.br = mul nsw i64 %i.bq, %i.be
  %i.bs = sub nsw i64 %i.br, %i.bg                ; 2 uses
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.084.0.i.i = phi i64 [ %i.bl, %bb.d ], [ %i.bh, %bb.c ] ; 2 uses
  %.sroa.13.0.i.i = phi i64 [ %i.bh, %bb.d ], [ %i.bl, %bb.c ] ; 2 uses
  %.sroa.0107.0.i.i = phi i64 [ %i.bs, %bb.d ], [ %i.bo, %bb.c ] ; 2 uses
  %.sroa.7.0.i.i = phi i64 [ %i.bo, %bb.d ], [ %i.bs, %bb.c ] ; 2 uses
  %i.bt = load ptr, ptr %i.z, align 8, !tbaa !174 ; 3 uses
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 %i.au ; 3 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !29  ; 3 uses
  %i.bw = and i8 %i.bv, 4
  %.not197.i.i = icmp eq i8 %i.bw, 0
  br i1 %.not197.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bx = lshr i8 %i.bv, 5
  store i8 %i.bx, ptr %i.aa, align 8, !tbaa !68
  %.pre.i.i = load i8, ptr %i.bu, align 1, !tbaa !29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.by = phi i8 [ %.pre.i.i, %bb.f ], [ %i.bv, %bb.e ]
  %i.bz = and i8 %i.by, 3
  switch i8 %i.bz, label %bb.l [
    i8 2, label %.thread223.i.i
    i8 0, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.ca = getelementptr inbounds i8, ptr %i.bt, i64 %i.ay
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !29
  %i.cc = and i8 %i.cb, 3
  %i.cd = icmp eq i8 %i.cc, 1
  br i1 %i.cd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ce = getelementptr inbounds i8, ptr %i.ba, i64 -16
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.cf = add nsw i64 %.sroa.0107.0.i.i, %.sroa.084.0.i.i
  %i.cg = sdiv i64 %i.cf, 2
  %i.ch = add nsw i64 %.sroa.7.0.i.i, %.sroa.13.0.i.i
  %i.ci = sdiv i64 %i.ch, 2
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0187.i.i = phi ptr [ %i.ce, %bb.i ], [ %i.ba, %bb.j ]
  %.sroa.084.1.i.i = phi i64 [ %.sroa.0107.0.i.i, %bb.i ], [ %i.cg, %bb.j ]
  %.sroa.13.1.i.i = phi i64 [ %.sroa.7.0.i.i, %bb.i ], [ %i.ci, %bb.j ]
  %i.cj = getelementptr inbounds i8, ptr %i.bb, i64 -16
  %i.ck = getelementptr inbounds i8, ptr %i.bt, i64 %.056138.i
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.g
  %.0189.i.i = phi ptr [ %i.cj, %bb.k ], [ %i.bb, %bb.g ] ; 2 uses
  %.1188.i.i = phi ptr [ %.0187.i.i, %bb.k ], [ %i.ba, %bb.g ] ; 7 uses
  %.0184.i.i = phi ptr [ %i.ck, %bb.k ], [ %i.bu, %bb.g ]
  %.sroa.084.2.i.i = phi i64 [ %.sroa.084.1.i.i, %bb.k ], [ %.sroa.084.0.i.i, %bb.g ] ; 4 uses
  %.sroa.13.2.i.i = phi i64 [ %.sroa.13.1.i.i, %bb.k ], [ %.sroa.13.0.i.i, %bb.g ] ; 4 uses
  store i64 %.sroa.084.2.i.i, ptr %i.ab, align 8, !tbaa !96
  store i64 %.sroa.13.2.i.i, ptr %i.ac, align 8, !tbaa !97
  %i.cl = icmp ult ptr %.0189.i.i, %.1188.i.i
  br i1 %i.cl, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.l, %.backedge.i.i
  %.1185262.i.i = phi ptr [ %.1185.be.i.i, %.backedge.i.i ], [ %.0184.i.i, %bb.l ] ; 3 uses
  %.1190261.i.i = phi ptr [ %.1190.be.i.i, %.backedge.i.i ], [ %.0189.i.i, %bb.l ] ; 8 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 16 ; 7 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.1185262.i.i, i64 1 ; 4 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !29
  %i.cp = and i8 %i.co, 3
  switch i8 %i.cp, label %bb.u [
    i8 1, label %bb.m
    i8 0, label %bb.n
  ]

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.cq = load i64, ptr %i.cm, align 8, !tbaa !60
  %i.cr = load i32, ptr %i.x, align 4, !tbaa !67
  %i.cs = sext i32 %i.cr to i64                   ; 2 uses
  %i.ct = mul nsw i64 %i.cq, %i.cs
  %i.cu = load i32, ptr %i.y, align 8, !tbaa !66
  %i.cv = sext i32 %i.cu to i64                   ; 2 uses
  %i.cw = sub nsw i64 %i.ct, %i.cv                ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 24
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !61
  %i.cz = mul nsw i64 %i.cy, %i.cs
  %i.da = sub nsw i64 %i.cz, %i.cv                ; 2 uses
  %spec.select.i.i = select i1 %.not.i.i, i64 %i.cw, i64 %i.da
  %spec.select208.i.i = select i1 %.not.i.i, i64 %i.da, i64 %i.cw
  %i.db = tail call fastcc signext i8 @Line_To(ptr noundef nonnull %0, i64 noundef %spec.select.i.i, i64 noundef %spec.select208.i.i)
  %.not203.i.i = icmp eq i8 %i.db, 0
  br i1 %.not203.i.i, label %.backedge.i.i, label %Convert_Glyph.exit.thread

.backedge.i.i:                                    ; preds = %bb.z, %bb.s, %bb.q, %bb.m
  %.1190.be.i.i = phi ptr [ %i.fm, %bb.z ], [ %i.cm, %bb.m ], [ %i.dp, %bb.q ], [ %i.el, %bb.s ] ; 2 uses
  %.1185.be.i.i = phi ptr [ %i.fn, %bb.z ], [ %i.cn, %bb.m ], [ %i.dq, %bb.q ], [ %i.em, %bb.s ]
  %i.dc = icmp ult ptr %.1190.be.i.i, %.1188.i.i
  br i1 %i.dc, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.n:                                             ; preds = %.lr.ph.i.i
  %i.dd = load i64, ptr %i.cm, align 8, !tbaa !60
  %i.de = load i32, ptr %i.x, align 4, !tbaa !67
  %i.df = sext i32 %i.de to i64                   ; 2 uses
  %i.dg = mul nsw i64 %i.dd, %i.df
  %i.dh = load i32, ptr %i.y, align 8, !tbaa !66
  %i.di = sext i32 %i.dh to i64                   ; 2 uses
  %i.dj = sub nsw i64 %i.dg, %i.di                ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 24
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !61
  %i.dm = mul nsw i64 %i.dl, %i.df
  %i.dn = sub nsw i64 %i.dm, %i.di                ; 4 uses
  %3 = icmp ult ptr %i.cm, %.1188.i.i             ; 2 uses
  br i1 %.not.i.i, label %.split.us.i.i.preheader, label %.split.i.i.preheader

.split.i.i.preheader:                             ; preds = %bb.n
  br i1 %3, label %bb.r, label %.split257.us.i.i

.split.us.i.i.preheader:                          ; preds = %bb.n
  br i1 %3, label %bb.o, label %.split257.us.i.i

.split.us.i.i:                                    ; preds = %bb.p
  %i.do = icmp ult ptr %i.dp, %.1188.i.i
  br i1 %i.do, label %bb.o, label %.split257.us.i.i

bb.o:                                             ; preds = %.split.us.i.i.preheader, %.split.us.i.i
  %.sroa.11.1.us.i.i76 = phi i64 [ %i.ed, %.split.us.i.i ], [ %i.dn, %.split.us.i.i.preheader ] ; 3 uses
  %.sroa.098.1.us.i.i75 = phi i64 [ %i.dz, %.split.us.i.i ], [ %i.dj, %.split.us.i.i.preheader ] ; 3 uses
  %.2186.us.i.i74 = phi ptr [ %i.dq, %.split.us.i.i ], [ %i.cn, %.split.us.i.i.preheader ]
  %.2191.us.i.i73 = phi ptr [ %i.dp, %.split.us.i.i ], [ %i.cm, %.split.us.i.i.preheader ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.2191.us.i.i73, i64 16 ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.2186.us.i.i74, i64 1 ; 3 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !29
  %i.ds = and i8 %i.dr, 3
  %i.dt = load i64, ptr %i.dp, align 8, !tbaa !60
  %i.du = load i32, ptr %i.x, align 4, !tbaa !67
  %i.dv = sext i32 %i.du to i64                   ; 2 uses
  %i.dw = mul nsw i64 %i.dt, %i.dv
  %i.dx = load i32, ptr %i.y, align 8, !tbaa !66
  %i.dy = sext i32 %i.dx to i64                   ; 2 uses
  %i.dz = sub nsw i64 %i.dw, %i.dy                ; 4 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.2191.us.i.i73, i64 24
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !61
  %i.ec = mul nsw i64 %i.eb, %i.dv
  %i.ed = sub nsw i64 %i.ec, %i.dy                ; 4 uses
  switch i8 %i.ds, label %.thread223.i.i [
    i8 1, label %bb.q
    i8 0, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o
  %i.ee = add nsw i64 %i.dz, %.sroa.098.1.us.i.i75
  %i.ef = sdiv i64 %i.ee, 2
  %i.eg = add nsw i64 %i.ed, %.sroa.11.1.us.i.i76
  %i.eh = sdiv i64 %i.eg, 2
  %i.ei = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.sroa.098.1.us.i.i75, i64 noundef %.sroa.11.1.us.i.i76, i64 noundef %i.ef, i64 noundef %i.eh)
  %.not201.us.i.i = icmp eq i8 %i.ei, 0
  br i1 %.not201.us.i.i, label %.split.us.i.i, label %Convert_Glyph.exit.thread

bb.q:                                             ; preds = %bb.o
  %i.ej = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.sroa.098.1.us.i.i75, i64 noundef %.sroa.11.1.us.i.i76, i64 noundef %i.dz, i64 noundef %i.ed)
  %.not202.us.i.i = icmp eq i8 %i.ej, 0
  br i1 %.not202.us.i.i, label %.backedge.i.i, label %Convert_Glyph.exit.thread, !llvm.loop !147

.split.i.i:                                       ; preds = %bb.t
  %i.ek = icmp ult ptr %i.el, %.1188.i.i
  br i1 %i.ek, label %bb.r, label %.split257.us.i.i

bb.r:                                             ; preds = %.split.i.i.preheader, %.split.i.i
  %.sroa.11.1.i.i69 = phi i64 [ %i.ev, %.split.i.i ], [ %i.dj, %.split.i.i.preheader ] ; 3 uses
  %.sroa.098.1.i.i68 = phi i64 [ %i.ez, %.split.i.i ], [ %i.dn, %.split.i.i.preheader ] ; 3 uses
  %.2186.i.i67 = phi ptr [ %i.em, %.split.i.i ], [ %i.cn, %.split.i.i.preheader ]
  %.2191.i.i66 = phi ptr [ %i.el, %.split.i.i ], [ %i.cm, %.split.i.i.preheader ] ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.2191.i.i66, i64 16 ; 4 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.2186.i.i67, i64 1 ; 3 uses
  %i.en = load i8, ptr %i.em, align 1, !tbaa !29
  %i.eo = and i8 %i.en, 3
  %i.ep = load i64, ptr %i.el, align 8, !tbaa !60
  %i.eq = load i32, ptr %i.x, align 4, !tbaa !67
  %i.er = sext i32 %i.eq to i64                   ; 2 uses
  %i.es = mul nsw i64 %i.ep, %i.er
  %i.et = load i32, ptr %i.y, align 8, !tbaa !66
  %i.eu = sext i32 %i.et to i64                   ; 2 uses
  %i.ev = sub nsw i64 %i.es, %i.eu                ; 4 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.2191.i.i66, i64 24
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !61
  %i.ey = mul nsw i64 %i.ex, %i.er
  %i.ez = sub nsw i64 %i.ey, %i.eu                ; 4 uses
  switch i8 %i.eo, label %.thread223.i.i [
    i8 1, label %bb.s
    i8 0, label %bb.t
  ]

bb.s:                                             ; preds = %bb.r
  %i.fa = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.sroa.098.1.i.i68, i64 noundef %.sroa.11.1.i.i69, i64 noundef %i.ez, i64 noundef %i.ev)
  %.not202.i.i = icmp eq i8 %i.fa, 0
  br i1 %.not202.i.i, label %.backedge.i.i, label %Convert_Glyph.exit.thread, !llvm.loop !147

bb.t:                                             ; preds = %bb.r
  %i.fb = add nsw i64 %i.ez, %.sroa.098.1.i.i68
  %i.fc = sdiv i64 %i.fb, 2
  %i.fd = add nsw i64 %i.ev, %.sroa.11.1.i.i69
  %i.fe = sdiv i64 %i.fd, 2
  %i.ff = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.sroa.098.1.i.i68, i64 noundef %.sroa.11.1.i.i69, i64 noundef %i.fc, i64 noundef %i.fe)
  %.not201.i.i = icmp eq i8 %i.ff, 0
  br i1 %.not201.i.i, label %.split.i.i, label %Convert_Glyph.exit.thread

.split257.us.i.i:                                 ; preds = %.split.i.i.preheader, %.split.us.i.i.preheader, %.split.i.i, %.split.us.i.i
  %.us-phi.i.i = phi i64 [ %i.ez, %.split.i.i ], [ %i.dz, %.split.us.i.i ], [ %i.dn, %.split.i.i.preheader ], [ %i.dj, %.split.us.i.i.preheader ]
  %.us-phi258.i.i = phi i64 [ %i.ev, %.split.i.i ], [ %i.ed, %.split.us.i.i ], [ %i.dj, %.split.i.i.preheader ], [ %i.dn, %.split.us.i.i.preheader ]
  %i.fg = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.us-phi.i.i, i64 noundef %.us-phi258.i.i, i64 noundef %.sroa.084.2.i.i, i64 noundef %.sroa.13.2.i.i)
  %.not199.i.i = icmp eq i8 %i.fg, 0
  br i1 %.not199.i.i, label %bb.ab, label %Convert_Glyph.exit.thread

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.fh = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 32 ; 2 uses
  %i.fi = icmp ugt ptr %i.fh, %.1188.i.i
  br i1 %i.fi, label %.thread223.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fj = getelementptr inbounds nuw i8, ptr %.1185262.i.i, i64 2
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !29
  %i.fl = and i8 %i.fk, 3
  %.not204.i.i = icmp eq i8 %i.fl, 2
  br i1 %.not204.i.i, label %bb.w, label %.thread223.i.i

bb.w:                                             ; preds = %bb.v
  %i.fm = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 48 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.1185262.i.i, i64 3
  %i.fo = load i64, ptr %i.cm, align 8, !tbaa !60
  %i.fp = load i32, ptr %i.x, align 4, !tbaa !67
  %i.fq = sext i32 %i.fp to i64                   ; 6 uses
  %i.fr = mul nsw i64 %i.fo, %i.fq
  %i.fs = load i32, ptr %i.y, align 8, !tbaa !66
  %i.ft = sext i32 %i.fs to i64                   ; 6 uses
  %i.fu = sub nsw i64 %i.fr, %i.ft                ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 24
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !61
  %i.fx = mul nsw i64 %i.fw, %i.fq
  %i.fy = sub nsw i64 %i.fx, %i.ft                ; 2 uses
  %i.fz = load i64, ptr %i.fh, align 8, !tbaa !60
  %i.ga = mul nsw i64 %i.fz, %i.fq
  %i.gb = sub nsw i64 %i.ga, %i.ft                ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 40
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !61
  %i.ge = mul nsw i64 %i.gd, %i.fq
  %i.gf = sub nsw i64 %i.ge, %i.ft                ; 2 uses
  br i1 %.not.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0178.i.i = phi i64 [ %i.fy, %bb.x ], [ %i.fu, %bb.w ] ; 2 uses
  %.0177.i.i = phi i64 [ %i.fu, %bb.x ], [ %i.fy, %bb.w ] ; 2 uses
  %.0176.i.i = phi i64 [ %i.gf, %bb.x ], [ %i.gb, %bb.w ] ; 2 uses
  %.0175.i.i = phi i64 [ %i.gb, %bb.x ], [ %i.gf, %bb.w ] ; 2 uses
  %.not205.i.i = icmp ugt ptr %i.fm, %.1188.i.i
  br i1 %.not205.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gg = load i64, ptr %i.fm, align 8, !tbaa !60
  %i.gh = mul nsw i64 %i.gg, %i.fq
  %i.gi = sub nsw i64 %i.gh, %i.ft                ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 56
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !61
  %i.gl = mul nsw i64 %i.gk, %i.fq
  %i.gm = sub nsw i64 %i.gl, %i.ft                ; 2 uses
  %spec.select214.i.i = select i1 %.not.i.i, i64 %i.gi, i64 %i.gm
  %spec.select215.i.i = select i1 %.not.i.i, i64 %i.gm, i64 %i.gi
  %i.gn = tail call fastcc signext i8 @Cubic_To(ptr noundef nonnull %0, i64 noundef %.0178.i.i, i64 noundef %.0177.i.i, i64 noundef %.0176.i.i, i64 noundef %.0175.i.i, i64 noundef %spec.select214.i.i, i64 noundef %spec.select215.i.i)
  %.not207.i.i = icmp eq i8 %i.gn, 0
  br i1 %.not207.i.i, label %.backedge.i.i, label %Convert_Glyph.exit.thread

bb.aa:                                            ; preds = %bb.y
  %i.go = tail call fastcc signext i8 @Cubic_To(ptr noundef nonnull %0, i64 noundef %.0178.i.i, i64 noundef %.0177.i.i, i64 noundef %.0176.i.i, i64 noundef %.0175.i.i, i64 noundef %.sroa.084.2.i.i, i64 noundef %.sroa.13.2.i.i)
  %.not206.i.i = icmp eq i8 %i.go, 0
  br i1 %.not206.i.i, label %bb.ab, label %Convert_Glyph.exit.thread

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.l
  %i.gp = tail call fastcc signext i8 @Line_To(ptr noundef nonnull %0, i64 noundef %.sroa.084.2.i.i, i64 noundef %.sroa.13.2.i.i)
  %.not198.i.i = icmp eq i8 %i.gp, 0
  br i1 %.not198.i.i, label %bb.ab, label %Convert_Glyph.exit.thread

.thread223.i.i:                                   ; preds = %bb.g, %bb.v, %bb.u, %bb.r, %bb.o
  store i32 20, ptr %i.j, align 8, !tbaa !86
  br label %Convert_Glyph.exit.thread.thread51

bb.ab:                                            ; preds = %._crit_edge.i.i, %bb.aa, %.split257.us.i.i
  %i.gq = load i64, ptr %i.ac, align 8, !tbaa !97 ; 5 uses
  %i.gr = load i32, ptr %i.e, align 4, !tbaa !65  ; 3 uses
  %i.gs = add nsw i32 %i.gr, -1
  %i.gt = sext i32 %i.gs to i64
  %i.gu = and i64 %i.gq, %i.gt                    ; 2 uses
  %i.gv = icmp eq i64 %i.gu, 0
  br i1 %i.gv, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.gw = load i64, ptr %i.f, align 8, !tbaa !83
  %.not63.i = icmp slt i64 %i.gq, %i.gw
  br i1 %.not63.i, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gx = load i64, ptr %i.g, align 8, !tbaa !84
  %.not64.i = icmp sgt i64 %i.gq, %i.gx
  br i1 %.not64.i, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gy = load ptr, ptr %i.u, align 8, !tbaa !95  ; 2 uses
  %.not65.i = icmp eq ptr %i.gy, null
  br i1 %.not65.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  %i.ha = load i16, ptr %i.gz, align 8, !tbaa !79
  %i.hb = load ptr, ptr %i.q, align 8, !tbaa !91
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 24
  %i.hd = load i16, ptr %i.hc, align 8, !tbaa !79
  %i.he = xor i16 %i.hd, %i.ha
  %i.hf = and i16 %i.he, 8
  %i.hg = icmp eq i16 %i.hf, 0
  br i1 %i.hg, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.hh = load ptr, ptr %i.i, align 8, !tbaa !85
  %i.hi = getelementptr inbounds i8, ptr %i.hh, i64 -8
  store ptr %i.hi, ptr %i.i, align 8, !tbaa !85
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.hj = load ptr, ptr %i.q, align 8, !tbaa !91  ; 6 uses
  %i.hk = load ptr, ptr %i.i, align 8, !tbaa !85  ; 9 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !92 ; 3 uses
  %.not66.i = icmp eq ptr %i.hk, %i.hm            ; 2 uses
  br i1 %.not66.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 24
  %i.ho = load i16, ptr %i.hn, align 8, !tbaa !79
  %i.hp = and i16 %i.ho, 8
  %.not67.i = icmp eq i16 %i.hp, 0
  br i1 %.not67.i, label %bb.aj, label %.thread.i

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.hq = ptrtoint ptr %i.hk to i64
  %i.hr = ptrtoint ptr %i.hm to i64
  %i.hs = sub i64 %i.hq, %i.hr
  %i.ht = ashr exact i64 %i.hs, 3                 ; 2 uses
  %i.hu = icmp slt i64 %i.ht, 0
  br i1 %i.hu, label %bb.ak, label %bb.al

.thread.i:                                        ; preds = %bb.ai
  %i.hv = load i32, ptr %i.y, align 8, !tbaa !66  ; 2 uses
  %i.hw = sext i32 %i.hv to i64
  %i.hx = icmp sge i64 %i.gu, %i.hw
  %i.hy = ptrtoint ptr %i.hk to i64
  %i.hz = ptrtoint ptr %i.hm to i64
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = ashr exact i64 %i.ia, 3                 ; 2 uses
  %i.ic = icmp slt i64 %i.ib, 0
  br i1 %i.ic, label %bb.ak, label %.thread80.i

bb.ak:                                            ; preds = %.thread.i, %bb.aj
  store i32 99, ptr %i.j, align 8, !tbaa !86
  br label %Convert_Glyph.exit.thread.thread51

bb.al:                                            ; preds = %bb.aj
  %i.id = sext i32 %i.gr to i64
  %i.ie = add i64 %i.gq, -1
  %i.if = add i64 %i.ie, %i.id
  %i.ig = sub nsw i32 0, %i.gr
  %i.ih = sext i32 %i.ig to i64
  %i.ii = and i64 %i.if, %i.ih
  %i.ij = sub nsw i64 %i.ii, %i.gq
  %i.ik = load i32, ptr %i.y, align 8, !tbaa !66  ; 3 uses
  %i.il = sext i32 %i.ik to i64
  %i.im = icmp sge i64 %i.ij, %i.il
  br i1 %.not66.i, label %bb.an, label %.thread80.i

.thread80.i:                                      ; preds = %bb.al, %.thread.i
  %i.in = phi i32 [ %i.ik, %bb.al ], [ %i.hv, %.thread.i ]
  %.0557982.in.i = phi i1 [ %i.im, %bb.al ], [ %i.hx, %.thread.i ]
  %i.io = phi i64 [ %i.ht, %bb.al ], [ %i.ib, %.thread.i ]
  %i.ip = getelementptr inbounds nuw i8, ptr %i.hj, i64 32
  store i64 %i.io, ptr %i.ip, align 8, !tbaa !81
  br i1 %.0557982.in.i, label %.sink.split.i.i, label %bb.am

.sink.split.i.i:                                  ; preds = %.thread80.i
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hj, i64 24 ; 2 uses
  %i.ir = load i16, ptr %i.iq, align 8, !tbaa !79 ; 2 uses
  %i.is = and i16 %i.ir, 8
  %.not27.i.i = icmp eq i16 %i.is, 0
  %..i.i = select i1 %.not27.i.i, i16 32, i16 16
  %i.it = or i16 %..i.i, %i.ir
  store i16 %i.it, ptr %i.iq, align 8, !tbaa !79
  br label %bb.am

bb.am:                                            ; preds = %.sink.split.i.i, %.thread80.i
  store ptr %i.hk, ptr %i.q, align 8, !tbaa !91
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hk, i64 64 ; 3 uses
  store ptr %i.iu, ptr %i.i, align 8, !tbaa !85
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  store i64 0, ptr %i.iv, align 8, !tbaa !81
  %i.iw = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  store ptr %i.iu, ptr %i.iw, align 8, !tbaa !92
  %i.ix = getelementptr inbounds nuw i8, ptr %i.hj, i64 56
  store ptr %i.hk, ptr %i.ix, align 8, !tbaa !80
  %i.iy = load i16, ptr %i.r, align 8, !tbaa !93
  %i.iz = add i16 %i.iy, 1
end_hunk_0
