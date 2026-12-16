Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/raster?download=true
inline.NumInlined: 19
inline.NumDeleted: 11
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@Vertical_Sweep_Drop:bb.a

..thread_crit_edge:                               ; preds = %bb.e
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 180
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !33
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.d, %bb.c
  %i.w = phi i32 [ %.pre, %..thread_crit_edge ], [ %i.i, %bb.c ], [ %i.i, %bb.d ]
  %.030 = phi i32 [ %i.f, %..thread_crit_edge ], [ %i.d, %bb.c ], [ %i.d, %bb.d ] ; 3 uses
  %.not28 = icmp sgt i32 %.030, %i.w
  br i1 %.not28, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.x = lshr i32 %.030, 3
  %i.y = and i32 %.030, 7
  %i.z = lshr exact i32 128, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !74
  %i.ac = zext nneg i32 %i.x to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ac ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !75
  %i.af = trunc nuw i32 %i.z to i8
  %i.ag = or i8 %i.ae, %i.af
  store i8 %i.ag, ptr %i.ad, align 1, !tbaa !75
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.thread, %bb.f, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @Vertical_Sweep_Step(ptr nofree noundef captures(none) %0) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74
  %i.e = sext i32 %i.b to i64
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %i.c, align 8, !tbaa !74
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @Render_Single_Pass(ptr noundef nonnull initializes((40, 60), (80, 98), (100, 120)) %0, i8 noundef signext range(i8 0, 2) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca ptr, align 8                      ; 12 uses
  %i.d = alloca [32 x i32], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %.not.i.i = icmp eq i8 %1, 0                    ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 232
  br label %.outer

.outer:                                           ; preds = %bb.by, %bb.a
  %.026.ph = phi i32 [ %i.oj, %bb.by ], [ 0, %bb.a ]
  %.024.ph = phi i32 [ %i.og, %bb.by ], [ %2, %bb.a ] ; 3 uses
  %.0.ph = phi i32 [ %i.of, %bb.by ], [ 0, %bb.a ]
  %i.ae = sext i32 %.024.ph to i64
  br label %bb.b

bb.b:                                             ; preds = %.outer, %bb.aq
  %.026 = phi i32 [ %i.in, %bb.aq ], [ %.026.ph, %.outer ] ; 5 uses
  %.0 = phi i32 [ %i.ik, %bb.aq ], [ %.0.ph, %.outer ] ; 4 uses
  %i.af = sext i32 %.026 to i64
  %i.ag = load i32, ptr %i.e, align 4, !tbaa !66
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  %i.ai = mul nsw i64 %i.ah, %i.af
  store i64 %i.ai, ptr %i.f, align 8, !tbaa !76
  %i.aj = mul nsw i64 %i.ah, %i.ae
  store i64 %i.aj, ptr %i.g, align 8, !tbaa !77
  store i32 0, ptr %i.h, align 8, !tbaa !78
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !tbaa !138
  %i.ak = load <2 x ptr>, ptr %i.k, align 8, !tbaa !139
  %i.al = getelementptr inbounds i8, <2 x ptr> %i.ak, <2 x i64> <i64 0, i64 -8>
  %i.am = shufflevector <2 x ptr> %i.al, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.am, ptr %i.m, align 8, !tbaa !139
  store i32 0, ptr %i.n, align 4, !tbaa !79
  store i16 0, ptr %i.o, align 8, !tbaa !80
  %i.an = load i16, ptr %i.p, align 8, !tbaa !140
  %.not97.i = icmp eq i16 %i.an, 0
  br i1 %.not97.i, label %Convert_Glyph.exit.thread45, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.aj
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.aj ], [ 0, %bb.b ] ; 2 uses
  %.096.i = phi i64 [ %i.as, %bb.aj ], [ -1, %bb.b ] ; 2 uses
  store i32 0, ptr %i.q, align 8, !tbaa !81
  store ptr null, ptr %i.r, align 8, !tbaa !82
  %i.ao = add nsw i64 %.096.i, 1                  ; 2 uses
  %i.ap = load ptr, ptr %i.s, align 8, !tbaa !141
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ap, i64 %indvars.iv.i
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !24
  %i.as = zext i16 %i.ar to i64                   ; 3 uses
  %i.at = load ptr, ptr %i.t, align 8, !tbaa !142 ; 2 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.as ; 5 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.at, i64 %i.ao ; 4 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !62
  %i.ax = load i32, ptr %i.u, align 4, !tbaa !68
  %i.ay = sext i32 %i.ax to i64                   ; 4 uses
  %i.az = mul nsw i64 %i.aw, %i.ay
  %i.ba = load i32, ptr %i.v, align 8, !tbaa !67
  %i.bb = sext i32 %i.ba to i64                   ; 4 uses
  %i.bc = sub nsw i64 %i.az, %i.bb                ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !63
  %i.bf = mul nsw i64 %i.be, %i.ay
  %i.bg = sub nsw i64 %i.bf, %i.bb                ; 2 uses
  %i.bh = load i64, ptr %i.au, align 8, !tbaa !62
  %i.bi = mul nsw i64 %i.bh, %i.ay
  %i.bj = sub nsw i64 %i.bi, %i.bb                ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !63
  %i.bm = mul nsw i64 %i.bl, %i.ay
  %i.bn = sub nsw i64 %i.bm, %i.bb                ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.sroa.084.0.i.i = phi i64 [ %i.bg, %bb.c ], [ %i.bc, %.lr.ph.i ] ; 2 uses
  %.sroa.13.0.i.i = phi i64 [ %i.bc, %bb.c ], [ %i.bg, %.lr.ph.i ] ; 2 uses
  %.sroa.0107.0.i.i = phi i64 [ %i.bn, %bb.c ], [ %i.bj, %.lr.ph.i ] ; 2 uses
  %.sroa.7.0.i.i = phi i64 [ %i.bj, %bb.c ], [ %i.bn, %.lr.ph.i ] ; 2 uses
  %i.bo = load ptr, ptr %i.w, align 8, !tbaa !143 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.ao ; 3 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !75  ; 3 uses
  %i.br = and i8 %i.bq, 4
  %.not197.i.i = icmp eq i8 %i.br, 0
  br i1 %.not197.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bs = lshr i8 %i.bq, 5
  store i8 %i.bs, ptr %i.x, align 4, !tbaa !69
  %.pre.i.i = load i8, ptr %i.bp, align 1, !tbaa !75
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bt = phi i8 [ %.pre.i.i, %bb.e ], [ %i.bq, %bb.d ]
  %i.bu = and i8 %i.bt, 3
  switch i8 %i.bu, label %bb.k [
    i8 2, label %.thread
    i8 0, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.as
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !75
  %i.bx = and i8 %i.bw, 3
  %i.by = icmp eq i8 %i.bx, 1
  br i1 %i.by, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bz = getelementptr inbounds i8, ptr %i.au, i64 -16
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ca = add nsw i64 %.sroa.0107.0.i.i, %.sroa.084.0.i.i
  %i.cb = sdiv i64 %i.ca, 2
  %i.cc = add nsw i64 %.sroa.7.0.i.i, %.sroa.13.0.i.i
  %i.cd = sdiv i64 %i.cc, 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0187.i.i = phi ptr [ %i.bz, %bb.h ], [ %i.au, %bb.i ]
  %.sroa.084.1.i.i = phi i64 [ %.sroa.0107.0.i.i, %bb.h ], [ %i.cb, %bb.i ]
  %.sroa.13.1.i.i = phi i64 [ %.sroa.7.0.i.i, %bb.h ], [ %i.cd, %bb.i ]
  %i.ce = getelementptr inbounds i8, ptr %i.av, i64 -16
  %i.cf = getelementptr inbounds i8, ptr %i.bo, i64 %.096.i
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %.0189.i.i = phi ptr [ %i.ce, %bb.j ], [ %i.av, %bb.f ] ; 2 uses
  %.1188.i.i = phi ptr [ %.0187.i.i, %bb.j ], [ %i.au, %bb.f ] ; 7 uses
  %.0184.i.i = phi ptr [ %i.cf, %bb.j ], [ %i.bp, %bb.f ]
  %.sroa.084.2.i.i = phi i64 [ %.sroa.084.1.i.i, %bb.j ], [ %.sroa.084.0.i.i, %bb.f ] ; 4 uses
  %.sroa.13.2.i.i = phi i64 [ %.sroa.13.1.i.i, %bb.j ], [ %.sroa.13.0.i.i, %bb.f ] ; 4 uses
  store i64 %.sroa.084.2.i.i, ptr %i.y, align 8, !tbaa !83
  store i64 %.sroa.13.2.i.i, ptr %i.z, align 8, !tbaa !84
  %i.cg = icmp ult ptr %.0189.i.i, %.1188.i.i
  br i1 %i.cg, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %.backedge.i.i
  %.1185262.i.i = phi ptr [ %.1185.be.i.i, %.backedge.i.i ], [ %.0184.i.i, %bb.k ] ; 3 uses
  %.1190261.i.i = phi ptr [ %.1190.be.i.i, %.backedge.i.i ], [ %.0189.i.i, %bb.k ] ; 8 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 16 ; 7 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.1185262.i.i, i64 1 ; 4 uses
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !75
  %i.ck = and i8 %i.cj, 3
  switch i8 %i.ck, label %bb.t [
    i8 1, label %bb.l
    i8 0, label %bb.m
  ]

bb.l:                                             ; preds = %.lr.ph.i.i
  %i.cl = load i64, ptr %i.ch, align 8, !tbaa !62
  %i.cm = load i32, ptr %i.u, align 4, !tbaa !68
  %i.cn = sext i32 %i.cm to i64                   ; 2 uses
  %i.co = mul nsw i64 %i.cl, %i.cn
  %i.cp = load i32, ptr %i.v, align 8, !tbaa !67
  %i.cq = sext i32 %i.cp to i64                   ; 2 uses
  %i.cr = sub nsw i64 %i.co, %i.cq                ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 24
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !63
  %i.cu = mul nsw i64 %i.ct, %i.cn
  %i.cv = sub nsw i64 %i.cu, %i.cq                ; 2 uses
  %spec.select.i.i = select i1 %.not.i.i, i64 %i.cr, i64 %i.cv
  %spec.select208.i.i = select i1 %.not.i.i, i64 %i.cv, i64 %i.cr
  %i.cw = tail call fastcc signext i8 @Line_To(ptr noundef nonnull %0, i64 noundef %spec.select.i.i, i64 noundef %spec.select208.i.i)
  %.not203.i.i = icmp eq i8 %i.cw, 0
  br i1 %.not203.i.i, label %.backedge.i.i, label %.loopexit

.backedge.i.i:                                    ; preds = %bb.y, %bb.r, %bb.p, %bb.l
  %.1190.be.i.i = phi ptr [ %i.fh, %bb.y ], [ %i.ch, %bb.l ], [ %i.dk, %bb.p ], [ %i.eg, %bb.r ] ; 2 uses
  %.1185.be.i.i = phi ptr [ %i.fi, %bb.y ], [ %i.ci, %bb.l ], [ %i.dl, %bb.p ], [ %i.eh, %bb.r ]
  %i.cx = icmp ult ptr %.1190.be.i.i, %.1188.i.i
  br i1 %i.cx, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.cy = load i64, ptr %i.ch, align 8, !tbaa !62
  %i.cz = load i32, ptr %i.u, align 4, !tbaa !68
  %i.da = sext i32 %i.cz to i64                   ; 2 uses
  %i.db = mul nsw i64 %i.cy, %i.da
  %i.dc = load i32, ptr %i.v, align 8, !tbaa !67
  %i.dd = sext i32 %i.dc to i64                   ; 2 uses
  %i.de = sub nsw i64 %i.db, %i.dd                ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 24
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !63
  %i.dh = mul nsw i64 %i.dg, %i.da
  %i.di = sub nsw i64 %i.dh, %i.dd                ; 4 uses
  %3 = icmp ult ptr %i.ch, %.1188.i.i             ; 2 uses
  br i1 %.not.i.i, label %.split.us.i.i.preheader, label %.split.i.i.preheader

.split.i.i.preheader:                             ; preds = %bb.m
  br i1 %3, label %bb.q, label %.split257.us.i.i

.split.us.i.i.preheader:                          ; preds = %bb.m
  br i1 %3, label %bb.n, label %.split257.us.i.i

.split.us.i.i:                                    ; preds = %bb.o
  %i.dj = icmp ult ptr %i.dk, %.1188.i.i
  br i1 %i.dj, label %bb.n, label %.split257.us.i.i

bb.n:                                             ; preds = %.split.us.i.i.preheader, %.split.us.i.i
  %.sroa.11.1.us.i.i55 = phi i64 [ %i.dy, %.split.us.i.i ], [ %i.di, %.split.us.i.i.preheader ] ; 3 uses
  %.sroa.098.1.us.i.i54 = phi i64 [ %i.du, %.split.us.i.i ], [ %i.de, %.split.us.i.i.preheader ] ; 3 uses
  %.2186.us.i.i53 = phi ptr [ %i.dl, %.split.us.i.i ], [ %i.ci, %.split.us.i.i.preheader ]
  %.2191.us.i.i52 = phi ptr [ %i.dk, %.split.us.i.i ], [ %i.ch, %.split.us.i.i.preheader ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.2191.us.i.i52, i64 16 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.2186.us.i.i53, i64 1 ; 3 uses
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !75
  %i.dn = and i8 %i.dm, 3
  %i.do = load i64, ptr %i.dk, align 8, !tbaa !62
  %i.dp = load i32, ptr %i.u, align 4, !tbaa !68
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  %i.dr = mul nsw i64 %i.do, %i.dq
  %i.ds = load i32, ptr %i.v, align 8, !tbaa !67
  %i.dt = sext i32 %i.ds to i64                   ; 2 uses
  %i.du = sub nsw i64 %i.dr, %i.dt                ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.2191.us.i.i52, i64 24
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !63
  %i.dx = mul nsw i64 %i.dw, %i.dq
  %i.dy = sub nsw i64 %i.dx, %i.dt                ; 4 uses
  switch i8 %i.dn, label %.thread [
    i8 1, label %bb.p
    i8 0, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.dz = add nsw i64 %i.du, %.sroa.098.1.us.i.i54
  %i.ea = sdiv i64 %i.dz, 2
  %i.eb = add nsw i64 %i.dy, %.sroa.11.1.us.i.i55
  %i.ec = sdiv i64 %i.eb, 2
  %i.ed = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.sroa.098.1.us.i.i54, i64 noundef %.sroa.11.1.us.i.i55, i64 noundef %i.ea, i64 noundef %i.ec)
  %.not201.us.i.i = icmp eq i8 %i.ed, 0
  br i1 %.not201.us.i.i, label %.split.us.i.i, label %.loopexit

bb.p:                                             ; preds = %bb.n
  %i.ee = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.sroa.098.1.us.i.i54, i64 noundef %.sroa.11.1.us.i.i55, i64 noundef %i.du, i64 noundef %i.dy)
  %.not202.us.i.i = icmp eq i8 %i.ee, 0
  br i1 %.not202.us.i.i, label %.backedge.i.i, label %.loopexit, !llvm.loop !126

.split.i.i:                                       ; preds = %bb.s
  %i.ef = icmp ult ptr %i.eg, %.1188.i.i
  br i1 %i.ef, label %bb.q, label %.split257.us.i.i

bb.q:                                             ; preds = %.split.i.i.preheader, %.split.i.i
  %.sroa.11.1.i.i48 = phi i64 [ %i.eq, %.split.i.i ], [ %i.de, %.split.i.i.preheader ] ; 3 uses
  %.sroa.098.1.i.i47 = phi i64 [ %i.eu, %.split.i.i ], [ %i.di, %.split.i.i.preheader ] ; 3 uses
  %.2186.i.i46 = phi ptr [ %i.eh, %.split.i.i ], [ %i.ci, %.split.i.i.preheader ]
  %.2191.i.i45 = phi ptr [ %i.eg, %.split.i.i ], [ %i.ch, %.split.i.i.preheader ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.2191.i.i45, i64 16 ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.2186.i.i46, i64 1 ; 3 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !75
  %i.ej = and i8 %i.ei, 3
  %i.ek = load i64, ptr %i.eg, align 8, !tbaa !62
  %i.el = load i32, ptr %i.u, align 4, !tbaa !68
  %i.em = sext i32 %i.el to i64                   ; 2 uses
  %i.en = mul nsw i64 %i.ek, %i.em
  %i.eo = load i32, ptr %i.v, align 8, !tbaa !67
  %i.ep = sext i32 %i.eo to i64                   ; 2 uses
  %i.eq = sub nsw i64 %i.en, %i.ep                ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.2191.i.i45, i64 24
  %i.es = load i64, ptr %i.er, align 8, !tbaa !63
  %i.et = mul nsw i64 %i.es, %i.em
  %i.eu = sub nsw i64 %i.et, %i.ep                ; 4 uses
  switch i8 %i.ej, label %.thread [
    i8 1, label %bb.r
    i8 0, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  %i.ev = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.sroa.098.1.i.i47, i64 noundef %.sroa.11.1.i.i48, i64 noundef %i.eu, i64 noundef %i.eq)
  %.not202.i.i = icmp eq i8 %i.ev, 0
  br i1 %.not202.i.i, label %.backedge.i.i, label %.loopexit, !llvm.loop !126

bb.s:                                             ; preds = %bb.q
  %i.ew = add nsw i64 %i.eu, %.sroa.098.1.i.i47
  %i.ex = sdiv i64 %i.ew, 2
  %i.ey = add nsw i64 %i.eq, %.sroa.11.1.i.i48
  %i.ez = sdiv i64 %i.ey, 2
  %i.fa = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.sroa.098.1.i.i47, i64 noundef %.sroa.11.1.i.i48, i64 noundef %i.ex, i64 noundef %i.ez)
  %.not201.i.i = icmp eq i8 %i.fa, 0
  br i1 %.not201.i.i, label %.split.i.i, label %.loopexit

.split257.us.i.i:                                 ; preds = %.split.i.i.preheader, %.split.us.i.i.preheader, %.split.i.i, %.split.us.i.i
  %.us-phi.i.i = phi i64 [ %i.eu, %.split.i.i ], [ %i.du, %.split.us.i.i ], [ %i.di, %.split.i.i.preheader ], [ %i.de, %.split.us.i.i.preheader ]
  %.us-phi258.i.i = phi i64 [ %i.eq, %.split.i.i ], [ %i.dy, %.split.us.i.i ], [ %i.de, %.split.i.i.preheader ], [ %i.di, %.split.us.i.i.preheader ]
  %i.fb = tail call fastcc signext i8 @Conic_To(ptr noundef nonnull %0, i64 noundef %.us-phi.i.i, i64 noundef %.us-phi258.i.i, i64 noundef %.sroa.084.2.i.i, i64 noundef %.sroa.13.2.i.i)
  %.not199.i.i = icmp eq i8 %i.fb, 0
  br i1 %.not199.i.i, label %bb.aa, label %.loopexit

bb.t:                                             ; preds = %.lr.ph.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 32 ; 2 uses
  %i.fd = icmp ugt ptr %i.fc, %.1188.i.i
  br i1 %i.fd, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fe = getelementptr inbounds nuw i8, ptr %.1185262.i.i, i64 2
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !75
  %i.fg = and i8 %i.ff, 3
  %.not204.i.i = icmp eq i8 %i.fg, 2
  br i1 %.not204.i.i, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.fh = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 48 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.1185262.i.i, i64 3
  %i.fj = load i64, ptr %i.ch, align 8, !tbaa !62
  %i.fk = load i32, ptr %i.u, align 4, !tbaa !68
  %i.fl = sext i32 %i.fk to i64                   ; 6 uses
  %i.fm = mul nsw i64 %i.fj, %i.fl
  %i.fn = load i32, ptr %i.v, align 8, !tbaa !67
  %i.fo = sext i32 %i.fn to i64                   ; 6 uses
  %i.fp = sub nsw i64 %i.fm, %i.fo                ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 24
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !63
  %i.fs = mul nsw i64 %i.fr, %i.fl
  %i.ft = sub nsw i64 %i.fs, %i.fo                ; 2 uses
  %i.fu = load i64, ptr %i.fc, align 8, !tbaa !62
  %i.fv = mul nsw i64 %i.fu, %i.fl
  %i.fw = sub nsw i64 %i.fv, %i.fo                ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 40
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !63
  %i.fz = mul nsw i64 %i.fy, %i.fl
  %i.ga = sub nsw i64 %i.fz, %i.fo                ; 2 uses
  br i1 %.not.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0178.i.i = phi i64 [ %i.ft, %bb.w ], [ %i.fp, %bb.v ] ; 2 uses
  %.0177.i.i = phi i64 [ %i.fp, %bb.w ], [ %i.ft, %bb.v ] ; 2 uses
  %.0176.i.i = phi i64 [ %i.ga, %bb.w ], [ %i.fw, %bb.v ] ; 2 uses
  %.0175.i.i = phi i64 [ %i.fw, %bb.w ], [ %i.ga, %bb.v ] ; 2 uses
  %.not205.i.i = icmp ugt ptr %i.fh, %.1188.i.i
  br i1 %.not205.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gb = load i64, ptr %i.fh, align 8, !tbaa !62
  %i.gc = mul nsw i64 %i.gb, %i.fl
  %i.gd = sub nsw i64 %i.gc, %i.fo                ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.1190261.i.i, i64 56
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !63
  %i.gg = mul nsw i64 %i.gf, %i.fl
  %i.gh = sub nsw i64 %i.gg, %i.fo                ; 2 uses
  %spec.select214.i.i = select i1 %.not.i.i, i64 %i.gd, i64 %i.gh
  %spec.select215.i.i = select i1 %.not.i.i, i64 %i.gh, i64 %i.gd
  %i.gi = tail call fastcc signext i8 @Cubic_To(ptr noundef nonnull %0, i64 noundef %.0178.i.i, i64 noundef %.0177.i.i, i64 noundef %.0176.i.i, i64 noundef %.0175.i.i, i64 noundef %spec.select214.i.i, i64 noundef %spec.select215.i.i)
  %.not207.i.i = icmp eq i8 %i.gi, 0
  br i1 %.not207.i.i, label %.backedge.i.i, label %.loopexit

bb.z:                                             ; preds = %bb.x
  %i.gj = tail call fastcc signext i8 @Cubic_To(ptr noundef nonnull %0, i64 noundef %.0178.i.i, i64 noundef %.0177.i.i, i64 noundef %.0176.i.i, i64 noundef %.0175.i.i, i64 noundef %.sroa.084.2.i.i, i64 noundef %.sroa.13.2.i.i)
  %.not206.i.i = icmp eq i8 %i.gj, 0
  br i1 %.not206.i.i, label %bb.aa, label %.loopexit

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.k
  %i.gk = tail call fastcc signext i8 @Line_To(ptr noundef nonnull %0, i64 noundef %.sroa.084.2.i.i, i64 noundef %.sroa.13.2.i.i)
  %.not198.i.i = icmp eq i8 %i.gk, 0
  br i1 %.not198.i.i, label %bb.aa, label %.loopexit

.thread:                                          ; preds = %bb.f, %bb.t, %bb.u, %bb.q, %bb.n
  store i32 20, ptr %i.h, align 8, !tbaa !78
  br label %.loopexit58

bb.aa:                                            ; preds = %._crit_edge.i.i, %bb.z, %.split257.us.i.i
  %i.gl = load ptr, ptr %i.r, align 8, !tbaa !82  ; 2 uses
  %.not41.i = icmp eq ptr %i.gl, null
  br i1 %.not41.i, label %bb.aj, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gm = load i64, ptr %i.z, align 8, !tbaa !84  ; 3 uses
  %i.gn = load i32, ptr %i.e, align 4, !tbaa !66
  %i.go = add nsw i32 %i.gn, -1
  %i.gp = sext i32 %i.go to i64
  %i.gq = and i64 %i.gm, %i.gp
  %i.gr = icmp eq i64 %i.gq, 0
  br i1 %i.gr, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.gs = load i64, ptr %i.f, align 8, !tbaa !76
  %.not42.i = icmp slt i64 %i.gm, %i.gs
  br i1 %.not42.i, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gt = load i64, ptr %i.g, align 8, !tbaa !77
  %.not43.i = icmp sgt i64 %i.gm, %i.gt
  br i1 %.not43.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gl, i64 28
  %i.gv = load i16, ptr %i.gu, align 4, !tbaa !87
  %i.gw = load ptr, ptr %i.j, align 8, !tbaa !88
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 28
  %i.gy = load i16, ptr %i.gx, align 4, !tbaa !87
  %i.gz = xor i16 %i.gy, %i.gv
  %i.ha = and i16 %i.gz, 8
  %i.hb = icmp eq i16 %i.ha, 0
  br i1 %i.hb, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.hc = load ptr, ptr %i.l, align 8, !tbaa !89
  %i.hd = getelementptr inbounds i8, ptr %i.hc, i64 -8
  store ptr %i.hd, ptr %i.l, align 8, !tbaa !89
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab
  %i.he = tail call fastcc signext i8 @End_Profile(ptr noundef nonnull %0)
  %.not44.i = icmp eq i8 %i.he, 0
  br i1 %.not44.i, label %bb.ah, label %.loopexit

bb.ah:                                            ; preds = %bb.ag
  %i.hf = load ptr, ptr %i.i, align 8, !tbaa !144
  %.not45.i = icmp eq ptr %i.hf, null
  br i1 %.not45.i, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.hg = load ptr, ptr %i.r, align 8, !tbaa !82
  store ptr %i.hg, ptr %i.i, align 8, !tbaa !144
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.aa
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.hh = load i16, ptr %i.p, align 8, !tbaa !140
  %i.hi = zext i16 %i.hh to i64
  %i.hj = icmp samesign ult i64 %indvars.iv.next.i, %i.hi
  br i1 %i.hj, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !127

._crit_edge.i:                                    ; preds = %bb.aj
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !144 ; 6 uses
  %.not.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i, label %Convert_Glyph.exit.thread45, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge.i
  %.val.i = load i16, ptr %i.o, align 8, !tbaa !80 ; 3 uses
  %i.hk = add i16 %.val.i, -1                     ; 3 uses
  %.not1.i.i = icmp eq i16 %i.hk, 0
  br i1 %.not1.i.i, label %Convert_Glyph.exit.thread165, label %.lr.ph.i47.i.preheader

.lr.ph.i47.i.preheader:                           ; preds = %bb.ak
  %xtraiter = and i16 %i.hk, 1
  %lcmp.mod.not = icmp eq i16 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i47.i.prol.loopexit, label %.lr.ph.i47.i.prol

.lr.ph.i47.i.prol:                                ; preds = %.lr.ph.i47.i.preheader
  %i.hl = load ptr, ptr %.pre.i, align 8, !tbaa !90 ; 4 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !91
  %i.ho = getelementptr inbounds nuw i8, ptr %.pre.i, i64 8 ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !91
  %i.hq = icmp eq ptr %i.hn, %i.hp
  br i1 %i.hq, label %bb.al, label %.lr.ph.i47.i.prol.loopexit.unr-lcssa

bb.al:                                            ; preds = %.lr.ph.i47.i.prol
  store ptr %i.hl, ptr %i.ho, align 8, !tbaa !91
  br label %.lr.ph.i47.i.prol.loopexit.unr-lcssa

.lr.ph.i47.i.prol.loopexit.unr-lcssa:             ; preds = %bb.al, %.lr.ph.i47.i.prol
  %i.hr = add i16 %.val.i, -2
  br label %.lr.ph.i47.i.prol.loopexit

.lr.ph.i47.i.prol.loopexit:                       ; preds = %.lr.ph.i47.i.prol.loopexit.unr-lcssa, %.lr.ph.i47.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i47.i.preheader ], [ %i.hl, %.lr.ph.i47.i.prol.loopexit.unr-lcssa ]
  %.unr = phi i16 [ %i.hk, %.lr.ph.i47.i.preheader ], [ %i.hr, %.lr.ph.i47.i.prol.loopexit.unr-lcssa ]
  %.02.i.i.unr = phi ptr [ %.pre.i, %.lr.ph.i47.i.preheader ], [ %i.hl, %.lr.ph.i47.i.prol.loopexit.unr-lcssa ]
  %i.hs = icmp eq i16 %.val.i, 2
  br i1 %i.hs, label %Convert_Glyph.exit.thread165, label %.lr.ph.i47.i

.lr.ph.i47.i:                                     ; preds = %.lr.ph.i47.i.prol.loopexit, %bb.ao
  %i.ht = phi i16 [ %i.ig, %bb.ao ], [ %.unr, %.lr.ph.i47.i.prol.loopexit ]
  %.02.i.i = phi ptr [ %i.ia, %bb.ao ], [ %.02.i.i.unr, %.lr.ph.i47.i.prol.loopexit ] ; 2 uses
  %i.hu = load ptr, ptr %.02.i.i, align 8, !tbaa !90 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !91
  %i.hx = getelementptr inbounds nuw i8, ptr %.02.i.i, i64 8 ; 2 uses
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !91
  %i.hz = icmp eq ptr %i.hw, %i.hy
  br i1 %i.hz, label %bb.am, label %.lr.ph.i47.i.1

bb.am:                                            ; preds = %.lr.ph.i47.i
  store ptr %i.hu, ptr %i.hx, align 8, !tbaa !91
  br label %.lr.ph.i47.i.1

.lr.ph.i47.i.1:                                   ; preds = %bb.am, %.lr.ph.i47.i
  %i.ia = load ptr, ptr %i.hu, align 8, !tbaa !90 ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !91
end_hunk_0
