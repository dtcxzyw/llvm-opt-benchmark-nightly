Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/magicyuvenc?download=true
inline.NumInlined: 22
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 15
begin_hunk_0_@magy_encode_frame:bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 14 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 10 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 6 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.be = insertelement <2 x ptr> poison, ptr %14, i64 0
  %i.bf = insertelement <2 x ptr> %i.be, ptr %i.x, i64 1
  br label %bb.e

.preheader153:                                    ; preds = %generate_codes.exit, %bb.a
  %.lcssa162 = phi i32 [ %i.s, %bb.a ], [ %i.tx, %generate_codes.exit ] ; 2 uses
  %i.bg = load i32, ptr %i.h, align 8, !tbaa !38  ; 2 uses
  %i.bh = icmp sgt i32 %i.bg, 0
  br i1 %i.bh, label %.preheader152.lr.ph, label %._crit_edge172

.preheader152.lr.ph:                              ; preds = %.preheader153
  %i.bi = icmp sgt i32 %.lcssa162, 0
  %i.bj = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  br i1 %i.bi, label %.preheader152.lr.ph.split.us, label %._crit_edge172

.preheader152.lr.ph.split.us:                     ; preds = %.preheader152.lr.ph
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !39
  %i.bm = zext nneg i32 %.lcssa162 to i64         ; 2 uses
  %wide.trip.count222 = zext nneg i32 %i.bg to i64
  br label %.preheader152.us

.preheader152.us:                                 ; preds = %._crit_edge.us, %.preheader152.lr.ph.split.us
  %indvars.iv219 = phi i64 [ %indvars.iv.next220, %._crit_edge.us ], [ 0, %.preheader152.lr.ph.split.us ] ; 2 uses
  %.0104170.us = phi i64 [ %i.dn, %._crit_edge.us ], [ %i.o, %.preheader152.lr.ph.split.us ]
  %i.bn = mul nuw nsw i64 %indvars.iv219, %i.bm
  %invariant.gep = getelementptr inbounds nuw [2088 x i8], ptr %i.bl, i64 %i.bn
  br label %bb.b

bb.b:                                             ; preds = %.preheader152.us, %bb.d
  %indvars.iv215 = phi i64 [ 0, %.preheader152.us ], [ %indvars.iv.next216, %bb.d ] ; 3 uses
  %.1105166.us = phi i64 [ %.0104170.us, %.preheader152.us ], [ %i.dn, %bb.d ] ; 2 uses
  %gep = getelementptr inbounds nuw [2088 x i8], ptr %invariant.gep, i64 %indvars.iv215 ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %gep, i64 40 ; 4 uses
  %i.bp = getelementptr inbounds nuw [2048 x i8], ptr %i.bj, i64 %indvars.iv215 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.099165.us = phi i64 [ 0, %bb.b ], [ %i.cv, %bb.c ] ; 6 uses
  %.0100164.us = phi i64 [ 0, %bb.b ], [ %i.cu, %bb.c ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %.099165.us
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !50
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %.099165.us
  %i.bt = load i8, ptr %i.bs, align 8, !tbaa !52
  %i.bu = zext i8 %i.bt to i64
  %i.bv = mul nsw i64 %i.br, %i.bu
  %i.bw = add nsw i64 %i.bv, %.0100164.us
  %i.bx = or disjoint i64 %.099165.us, 1          ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bx
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !50
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bx
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !52
  %i.cc = zext i8 %i.cb to i64
  %i.cd = mul nsw i64 %i.bz, %i.cc
  %i.ce = add nsw i64 %i.cd, %i.bw
  %i.cf = or disjoint i64 %.099165.us, 2          ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.cf
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !50
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.cf
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !52
  %i.ck = zext i8 %i.cj to i64
  %i.cl = mul nsw i64 %i.ch, %i.ck
  %i.cm = add nsw i64 %i.cl, %i.ce
  %i.cn = or disjoint i64 %.099165.us, 3          ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.cn
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !50
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.cn
  %i.cr = load i8, ptr %i.cq, align 8, !tbaa !52
  %i.cs = zext i8 %i.cr to i64
  %i.ct = mul nsw i64 %i.cp, %i.cs
  %i.cu = add nsw i64 %i.ct, %i.cm                ; 2 uses
  %i.cv = add nuw nsw i64 %.099165.us, 4          ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.cv, 256
  br i1 %exitcond.not.3, label %bb.d, label %bb.c, !llvm.loop !68

bb.d:                                             ; preds = %bb.c
  %i.cw = add nsw i64 %i.cu, 7
  %i.cx = ashr i64 %i.cw, 3                       ; 2 uses
  %i.cy = load i32, ptr %gep, align 8, !tbaa !45
  %i.cz = getelementptr inbounds nuw i8, ptr %gep, i64 4
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !44
  %i.db = mul nsw i32 %i.da, %i.cy
  %i.dc = sext i32 %i.db to i64                   ; 2 uses
  %i.dd = icmp sge i64 %i.cx, %i.dc
  %i.de = zext i1 %i.dd to i32
  %i.df = getelementptr inbounds nuw i8, ptr %gep, i64 8
  store i32 %i.de, ptr %i.df, align 8, !tbaa !53
  %spec.select149.us = call i64 @llvm.smin.i64(i64 %i.cx, i64 %i.dc)
  %i.dg = trunc i64 %spec.select149.us to i32
  %i.dh = add i32 %i.dg, 5
  %i.di = and i32 %i.dh, -4                       ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store i32 %i.di, ptr %i.dj, align 8, !tbaa !54
  %i.dk = trunc i64 %.1105166.us to i32
  %i.dl = getelementptr inbounds nuw i8, ptr %gep, i64 12
  store i32 %i.dk, ptr %i.dl, align 4, !tbaa !97
  %i.dm = zext i32 %i.di to i64
  %i.dn = add nsw i64 %.1105166.us, %i.dm         ; 3 uses
  %indvars.iv.next216 = add nuw nsw i64 %indvars.iv215, 1 ; 2 uses
  %exitcond218.not = icmp eq i64 %indvars.iv.next216, %i.bm
  br i1 %exitcond218.not, label %._crit_edge.us, label %bb.b, !llvm.loop !69

._crit_edge.us:                                   ; preds = %bb.d
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1 ; 2 uses
  %exitcond223.not = icmp eq i64 %indvars.iv.next220, %wide.trip.count222
  br i1 %exitcond223.not, label %._crit_edge172, label %.preheader152.us, !llvm.loop !70

bb.e:                                             ; preds = %.lr.ph, %generate_codes.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %generate_codes.exit ] ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !tbaa !28  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.c, i8 0, i64 66, i1 false)
  br label %bb.f

.preheader.i:                                     ; preds = %bb.f
  %i.do = getelementptr inbounds nuw [2048 x i8], ptr %i.u, i64 %indvars.iv ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !38 ; 2 uses
  %i.dr = icmp sgt i32 %i.dq, 0
  br i1 %i.dr, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.ds = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !39
  %i.du = getelementptr inbounds nuw i8, ptr %.val, i64 12
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !35
  %i.dw = sext i32 %i.dv to i64
  %wide.trip.count.i = zext nneg i32 %i.dq to i64
  %invariant.gep.i = getelementptr [2088 x i8], ptr %i.dt, i64 %indvars.iv
  br label %bb.aj

bb.f:                                             ; preds = %bb.f, %bb.e
  %.0217.i = phi i64 [ 0, %bb.e ], [ %i.em, %bb.f ] ; 6 uses
  %i.dx = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %.0217.i ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 1, ptr %i.dy, align 8, !tbaa !99
  %i.dz = trunc nuw nsw i64 %.0217.i to i32
  store i32 %i.dz, ptr %i.dx, align 16, !tbaa !100
  %i.ea = or disjoint i64 %.0217.i, 1             ; 2 uses
  %i.eb = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %i.ea ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store i64 1, ptr %i.ec, align 8, !tbaa !99
  %i.ed = trunc nuw nsw i64 %i.ea to i32
  store i32 %i.ed, ptr %i.eb, align 16, !tbaa !100
  %i.ee = or disjoint i64 %.0217.i, 2             ; 2 uses
  %i.ef = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %i.ee ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i64 1, ptr %i.eg, align 8, !tbaa !99
  %i.eh = trunc nuw nsw i64 %i.ee to i32
  store i32 %i.eh, ptr %i.ef, align 16, !tbaa !100
  %i.ei = or disjoint i64 %.0217.i, 3             ; 2 uses
  %i.ej = getelementptr inbounds nuw [16 x i8], ptr %14, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store i64 1, ptr %i.ek, align 8, !tbaa !99
  %i.el = trunc nuw nsw i64 %i.ei to i32
  store i32 %i.el, ptr %i.ej, align 16, !tbaa !100
  %i.em = add nuw nsw i64 %.0217.i, 4             ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.em, 256
  br i1 %exitcond.not.i.3, label %.preheader.i, label %bb.f, !llvm.loop !71

._crit_edge.i:                                    ; preds = %bb.ak, %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1028) %i.a, i8 0, i64 1028, i1 false)
  store i32 0, ptr %4, align 4, !tbaa !102
  store i32 0, ptr %5, align 4, !tbaa !102
  store i32 0, ptr %i.v, align 4, !tbaa !33
  store i32 0, ptr %i.w, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store <2 x ptr> %i.bf, ptr %i.b, align 16, !tbaa !103
  br label %bb.g

bb.g:                                             ; preds = %.thread.i.i, %._crit_edge.i
  %.0201269.i.i = phi i32 [ 1, %._crit_edge.i ], [ %.1202251.i.i, %.thread.i.i ] ; 2 uses
  %i.en = add nsw i32 %.0201269.i.i, -1           ; 2 uses
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.eo ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 16, !tbaa !103 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !103 ; 2 uses
  %i.et = icmp ult ptr %i.eq, %i.es
  br i1 %i.et, label %.lr.ph264.preheader.i.i, label %.thread.i.i

.lr.ph264.preheader.i.i:                          ; preds = %bb.g
  %i.eu = sext i32 %.0201269.i.i to i64
  %i.ev = add nsw i64 %i.eu, -1
  br label %.lr.ph264.i.i

.lr.ph264.i.i:                                    ; preds = %bb.z, %.lr.ph264.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.ev, %.lr.ph264.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.z ] ; 6 uses
  %.0195262.i.i = phi ptr [ %i.es, %.lr.ph264.preheader.i.i ], [ %.1196.i.i, %bb.z ] ; 17 uses
  %.0198261.i.i = phi ptr [ %i.eq, %.lr.ph264.preheader.i.i ], [ %.1199.i.i, %bb.z ] ; 20 uses
  %i.ew = getelementptr inbounds i8, ptr %.0195262.i.i, i64 -16 ; 5 uses
  %i.ex = icmp ult ptr %.0198261.i.i, %i.ew
  br i1 %i.ex, label %bb.h, label %bb.aa

bb.h:                                             ; preds = %.lr.ph264.i.i
  %i.ey = getelementptr inbounds i8, ptr %.0195262.i.i, i64 -32 ; 4 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.0198261.i.i, i64 16 ; 3 uses
  %i.fa = ptrtoint ptr %.0195262.i.i to i64       ; 2 uses
  %i.fb = ptrtoint ptr %.0198261.i.i to i64       ; 2 uses
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = ashr i64 %i.fc, 5
  %i.fe = getelementptr inbounds [16 x i8], ptr %.0198261.i.i, i64 %i.fd ; 11 uses
  %i.ff = getelementptr i8, ptr %.0198261.i.i, i64 8
  %.0198.val238.i.i = load i64, ptr %i.ff, align 8, !tbaa !99 ; 2 uses
  %i.fg = getelementptr i8, ptr %.0195262.i.i, i64 8 ; 2 uses
  %.0195.val239.i.i = load i64, ptr %i.fg, align 8, !tbaa !99 ; 2 uses
  %i.fh = sub nsw i64 %.0198.val238.i.i, %.0195.val239.i.i
  %i.fi = trunc i64 %i.fh to i32
  %i.fj = icmp sgt i32 %i.fi, 0
  %i.fk = getelementptr i8, ptr %i.fe, i64 8      ; 2 uses
  %.val237.i.i = load i64, ptr %i.fk, align 8, !tbaa !99 ; 2 uses
  br i1 %i.fj, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.fl = sub nsw i64 %.0195.val239.i.i, %.val237.i.i
  %i.fm = trunc i64 %i.fl to i32
  %i.fn = icmp sgt i32 %i.fm, 0
  br i1 %i.fn, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.n

bb.l:                                             ; preds = %bb.h
  %i.fo = sub nsw i64 %.0198.val238.i.i, %.val237.i.i
  %i.fp = trunc i64 %i.fo to i32
  %i.fq = icmp sgt i32 %i.fp, 0
  br i1 %i.fq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %.0193.i.i = phi i32 [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.m ], [ 1, %bb.l ]
  %.val232.i.i = load i64, ptr %i.fk, align 8, !tbaa !99
  %.0195.val233.i.i = load i64, ptr %i.fg, align 8, !tbaa !99
  %i.fr = sub nsw i64 %.val232.i.i, %.0195.val233.i.i
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = icmp sgt i32 %i.fs, 0
  br i1 %i.ft, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1194.i.i = phi i32 [ 0, %bb.o ], [ %.0193.i.i, %bb.n ]
  %i.fu = icmp eq ptr %.0198261.i.i, %i.ey
  br i1 %i.fu, label %.thread.loopexit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.fe, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %i.ew, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef nonnull align 8 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %.not224255.i.i = icmp ugt ptr %i.ez, %i.ey
  br i1 %.not224255.i.i, label %._crit_edge.i.i, label %.preheader245.lr.ph.i.i

.preheader245.lr.ph.i.i:                          ; preds = %bb.q
  %i.fv = getelementptr i8, ptr %.0195262.i.i, i64 -8
  br label %.preheader245.i.i

.preheader245.i.i:                                ; preds = %.critedge228.i.i, %.preheader245.lr.ph.i.i
  %.0189257.i.i = phi ptr [ %i.ez, %.preheader245.lr.ph.i.i ], [ %.2.i.i, %.critedge228.i.i ]
  %.0190256.i.i = phi ptr [ %i.ey, %.preheader245.lr.ph.i.i ], [ %.2192.i.i, %.critedge228.i.i ] ; 4 uses
  %.val231.i.i = load i64, ptr %i.fv, align 8, !tbaa !99 ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %.preheader245.i.i
  %.1252.i.i = phi ptr [ %.0189257.i.i, %.preheader245.i.i ], [ %i.fz, %bb.s ] ; 3 uses
  %i.fw = getelementptr i8, ptr %.1252.i.i, i64 8
  %.1.val.i.i = load i64, ptr %i.fw, align 8, !tbaa !99
  %i.fx = sub nsw i64 %.1.val.i.i, %.val231.i.i
  %i.fy = and i64 %i.fx, 2147483648
  %.not244.i.i = icmp eq i64 %i.fy, 0
  br i1 %.not244.i.i, label %.critedge.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fz = getelementptr inbounds nuw i8, ptr %.1252.i.i, i64 16 ; 3 uses
  %.not226.i.i = icmp ugt ptr %i.fz, %.0190256.i.i
  br i1 %.not226.i.i, label %.critedge.i.i, label %bb.r, !llvm.loop !72

.critedge.i.i:                                    ; preds = %bb.s, %bb.r
  %.1.lcssa.i.i = phi ptr [ %i.fz, %bb.s ], [ %.1252.i.i, %bb.r ] ; 7 uses
  %.not227253.i.i = icmp ugt ptr %.1.lcssa.i.i, %.0190256.i.i
  br i1 %.not227253.i.i, label %.critedge228.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.critedge.i.i, %bb.t
  %.1191254.i.i = phi ptr [ %i.ge, %bb.t ], [ %.0190256.i.i, %.critedge.i.i ] ; 5 uses
  %i.ga = getelementptr i8, ptr %.1191254.i.i, i64 8
  %.1191.val.i.i = load i64, ptr %i.ga, align 8, !tbaa !99
  %i.gb = sub nsw i64 %.1191.val.i.i, %.val231.i.i
  %i.gc = trunc i64 %i.gb to i32
  %i.gd = icmp sgt i32 %i.gc, 0
  br i1 %i.gd, label %bb.t, label %.critedge2.i.i

bb.t:                                             ; preds = %.lr.ph.i.i
  %i.ge = getelementptr inbounds i8, ptr %.1191254.i.i, i64 -16 ; 3 uses
  %.not227.i.i = icmp ugt ptr %.1.lcssa.i.i, %i.ge
  br i1 %.not227.i.i, label %.critedge228.i.i, label %.lr.ph.i.i, !llvm.loop !73

.critedge2.i.i:                                   ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %.1191254.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1191254.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.1.lcssa.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.gf = getelementptr inbounds nuw i8, ptr %.1.lcssa.i.i, i64 16
  %i.gg = getelementptr inbounds i8, ptr %.1191254.i.i, i64 -16
  br label %.critedge228.i.i

.critedge228.i.i:                                 ; preds = %bb.t, %.critedge2.i.i, %.critedge.i.i
  %.2192.i.i = phi ptr [ %i.gg, %.critedge2.i.i ], [ %.0190256.i.i, %.critedge.i.i ], [ %i.ge, %bb.t ] ; 3 uses
  %.2.i.i = phi ptr [ %i.gf, %.critedge2.i.i ], [ %.1.lcssa.i.i, %.critedge.i.i ], [ %.1.lcssa.i.i, %bb.t ] ; 3 uses
  %.not224.i.i = icmp ugt ptr %.2.i.i, %.2192.i.i
  br i1 %.not224.i.i, label %._crit_edge.i.i, label %.preheader245.i.i, !llvm.loop !74

._crit_edge.i.i:                                  ; preds = %.critedge228.i.i, %bb.q
  %.0190.lcssa.i.i = phi ptr [ %i.ey, %bb.q ], [ %.2192.i.i, %.critedge228.i.i ] ; 2 uses
  %.0189.lcssa.i.i = phi ptr [ %i.ez, %bb.q ], [ %.2.i.i, %.critedge228.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %.0189.lcssa.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0189.lcssa.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.ew, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ew, ptr noundef nonnull align 8 dereferenceable(16) %12, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %.not225.i.i = icmp eq i32 %.1194.i.i, 0
  br i1 %.not225.i.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %._crit_edge.i.i
  %i.gh = getelementptr inbounds i8, ptr %.0189.lcssa.i.i, i64 -16
  %i.gi = icmp eq ptr %i.fe, %i.gh
  %i.gj = icmp eq ptr %i.fe, %.0189.lcssa.i.i
  %or.cond.i.i = or i1 %i.gj, %i.gi
  br i1 %or.cond.i.i, label %.preheader246.i.i.preheader, label %bb.w

.preheader246.i.i.preheader:                      ; preds = %bb.u
  %15 = icmp ult ptr %.0198261.i.i, %.0195262.i.i
  br i1 %15, label %bb.v, label %.critedge4.i.i

.preheader246.i.i:                                ; preds = %bb.v
  %16 = getelementptr inbounds nuw i8, ptr %.0188.i.i297, i64 16 ; 3 uses
  %i.gk = icmp ult ptr %16, %.0195262.i.i
  br i1 %i.gk, label %bb.v, label %.critedge4.i.i, !llvm.loop !75

bb.v:                                             ; preds = %.preheader246.i.i.preheader, %.preheader246.i.i
  %.0188.i.i297 = phi ptr [ %16, %.preheader246.i.i ], [ %.0198261.i.i, %.preheader246.i.i.preheader ] ; 4 uses
  %i.gl = getelementptr i8, ptr %.0188.i.i297, i64 8
  %.0188.val.i.i = load i64, ptr %i.gl, align 8, !tbaa !99
  %i.gm = getelementptr i8, ptr %.0188.i.i297, i64 24
  %.val.i.i = load i64, ptr %i.gm, align 8, !tbaa !99
  %i.gn = sub nsw i64 %.0188.val.i.i, %.val.i.i
  %i.go = trunc i64 %i.gn to i32
  %i.gp = icmp slt i32 %i.go, 1
  br i1 %i.gp, label %.preheader246.i.i, label %..critedge4.i.i_crit_edge, !llvm.loop !75

..critedge4.i.i_crit_edge:                        ; preds = %bb.v
  br label %.critedge4.i.i, !llvm.loop !75

.critedge4.i.i:                                   ; preds = %.preheader246.i.i, %..critedge4.i.i_crit_edge, %.preheader246.i.i.preheader
  %.0188.i.i.lcssa = phi ptr [ %.0188.i.i297, %..critedge4.i.i_crit_edge ], [ %.0198261.i.i, %.preheader246.i.i.preheader ], [ %16, %.preheader246.i.i ]
  %i.gq = icmp eq ptr %.0188.i.i.lcssa, %.0195262.i.i
  br i1 %i.gq, label %.thread.loopexit.i.i, label %bb.w

bb.w:                                             ; preds = %.critedge4.i.i, %bb.u, %._crit_edge.i.i
  %i.gr = ptrtoint ptr %.0189.lcssa.i.i to i64    ; 2 uses
  %i.gs = sub i64 %i.fa, %i.gr
  %i.gt = sub i64 %i.gr, %i.fb
  %i.gu = icmp slt i64 %i.gs, %i.gt
  br i1 %i.gu, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.gv = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv.i.i ; 2 uses
  store ptr %.0198261.i.i, ptr %i.gv, align 16, !tbaa !103
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  store ptr %.0190.lcssa.i.i, ptr %i.gw, align 8, !tbaa !103
  %i.gx = getelementptr inbounds nuw i8, ptr %.0189.lcssa.i.i, i64 16
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.gy = getelementptr inbounds nuw i8, ptr %.0189.lcssa.i.i, i64 16
  %i.gz = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv.i.i ; 2 uses
  store ptr %i.gy, ptr %i.gz, align 16, !tbaa !103
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  store ptr %.0195262.i.i, ptr %i.ha, align 8, !tbaa !103
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.1199.i.i = phi ptr [ %i.gx, %bb.x ], [ %.0198261.i.i, %bb.y ] ; 2 uses
  %.1196.i.i = phi ptr [ %.0195262.i.i, %bb.x ], [ %.0190.lcssa.i.i, %bb.y ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.hb = icmp ult ptr %.1199.i.i, %.1196.i.i
  br i1 %i.hb, label %.lr.ph264.i.i, label %.thread.loopexit.i.i

bb.aa:                                            ; preds = %.lr.ph264.i.i
  %i.hc = trunc nsw i64 %indvars.iv.i.i to i32    ; 2 uses
  %i.hd = getelementptr i8, ptr %.0198261.i.i, i64 8
  %.0198.val.i.i = load i64, ptr %i.hd, align 8, !tbaa !99
  %i.he = getelementptr i8, ptr %.0195262.i.i, i64 8
  %.0195.val.i.i = load i64, ptr %i.he, align 8, !tbaa !99
  %i.hf = sub nsw i64 %.0198.val.i.i, %.0195.val.i.i
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = icmp sgt i32 %i.hg, 0
  br i1 %i.hh, label %bb.ab, label %.thread.i.i

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0195262.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0198261.i.i, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false), !tbaa.struct !104
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %.thread.i.i

.thread.loopexit.i.i:                             ; preds = %bb.z, %.critedge4.i.i, %bb.p
  %.1202251.ph.in.i.i = phi i64 [ %indvars.iv.i.i, %.critedge4.i.i ], [ %indvars.iv.i.i, %bb.p ], [ %indvars.iv.next.i.i, %bb.z ]
  %.1202251.ph.i.i = trunc i64 %.1202251.ph.in.i.i to i32
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread.loopexit.i.i, %bb.ab, %bb.aa, %bb.g
  %.1202251.i.i = phi i32 [ %i.hc, %bb.ab ], [ %i.hc, %bb.aa ], [ %i.en, %bb.g ], [ %.1202251.ph.i.i, %.thread.loopexit.i.i ] ; 2 uses
  %.not.i.i = icmp eq i32 %.1202251.i.i, 0
  br i1 %.not.i.i, label %bb.ac, label %bb.g, !llvm.loop !76

bb.ac:                                            ; preds = %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %select.unfold.preheader.i.i

select.unfold.preheader.i.i:                      ; preds = %bb.ah, %bb.ac
  %.0207278.i.i = phi i32 [ undef, %bb.ac ], [ %.2209.i.i.ph, %bb.ah ]
  %.0212277.i.i = phi i32 [ 0, %bb.ac ], [ %i.le, %bb.ah ] ; 2 uses
  %.0213276.i.i = phi ptr [ %5, %bb.ac ], [ %.0214275.i.i, %bb.ah ] ; 6 uses
  %.0214275.i.i = phi ptr [ %4, %bb.ac ], [ %.0213276.i.i, %bb.ah ] ; 17 uses
  store i32 0, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.hi = getelementptr inbounds nuw i8, ptr %.0214275.i.i, i64 4 ; 10 uses
  store i32 0, ptr %i.hi, align 4, !tbaa !33
  %.not222.i.i = icmp eq i32 %.0212277.i.i, 12
  %i.hj = getelementptr inbounds nuw i8, ptr %.0213276.i.i, i64 2064 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.0213276.i.i, i64 4 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.0213276.i.i, i64 4120 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.0214275.i.i, i64 4120 ; 5 uses
  %spec.select = select i1 %.not222.i.i, i32 %.0207278.i.i, i32 0
  br label %select.unfold.i.i.outer

select.unfold.i.i.outer:                          ; preds = %._crit_edge302.i.i, %select.unfold.preheader.i.i
  %.2209.i.i.ph = phi i32 [ %i.jh, %._crit_edge302.i.i ], [ %spec.select, %select.unfold.preheader.i.i ] ; 4 uses
  %.0205.i.i.ph = phi i32 [ %.0205.i.i, %._crit_edge302.i.i ], [ 0, %select.unfold.preheader.i.i ]
  %i.hn = icmp slt i32 %.2209.i.i.ph, 256
  %i.ho = sext i32 %.2209.i.i.ph to i64
  %i.hp = getelementptr inbounds [16 x i8], ptr %14, i64 %i.ho ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  br label %select.unfold.i.i

select.unfold.i.i:                                ; preds = %select.unfold.i.i.outer, %._crit_edge273.i.i
  %.0205.i.i = phi i32 [ %i.jk, %._crit_edge273.i.i ], [ %.0205.i.i.ph, %select.unfold.i.i.outer ] ; 6 uses
  br i1 %i.hn, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %select.unfold.i.i
  %i.hr = add nsw i32 %.0205.i.i, 1
  %i.hs = load i32, ptr %.0213276.i.i, align 4, !tbaa !102
  %i.ht = icmp slt i32 %i.hr, %i.hs
  br i1 %i.ht, label %.critedge6.i.i, label %bb.ah

.critedge6.i.i:                                   ; preds = %bb.ad
  %i.hu = load i32, ptr %.0214275.i.i, align 4, !tbaa !102 ; 2 uses
  %i.hv = add nsw i32 %i.hu, 1                    ; 2 uses
  store i32 %i.hv, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.hw = sext i32 %i.hu to i64
  %i.hx = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.hw
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !33
  %i.hz = sext i32 %i.hv to i64
  %i.ia = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.hz
  store i32 %i.hy, ptr %i.ia, align 4, !tbaa !33
  %.pre.i.i = sext i32 %.0205.i.i to i64
  br label %bb.ag

bb.ae:                                            ; preds = %select.unfold.i.i
  %i.ib = load i32, ptr %.0214275.i.i, align 4, !tbaa !102 ; 2 uses
  %i.ic = add nsw i32 %i.ib, 1                    ; 2 uses
  store i32 %i.ic, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.id = sext i32 %i.ib to i64
  %i.ie = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.id
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !33
  %i.ig = sext i32 %i.ic to i64
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.ig
  store i32 %i.if, ptr %i.ih, align 4, !tbaa !33
  %i.ii = add nsw i32 %.0205.i.i, 1               ; 2 uses
  %i.ij = load i32, ptr %.0213276.i.i, align 4, !tbaa !102
  %.not223.i.i = icmp slt i32 %i.ii, %i.ij
  %i.ik = load i64, ptr %i.hq, align 8, !tbaa !99 ; 2 uses
  br i1 %.not223.i.i, label %bb.af, label %._crit_edge302.i.i

bb.af:                                            ; preds = %bb.ae
  %i.il = sext i32 %.0205.i.i to i64              ; 2 uses
  %i.im = getelementptr inbounds [4 x i8], ptr %i.hj, i64 %i.il
  %i.in = load i32, ptr %i.im, align 4, !tbaa !33
  %i.io = sext i32 %i.ii to i64
  %i.ip = getelementptr inbounds [4 x i8], ptr %i.hj, i64 %i.io
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !33
  %i.ir = add nsw i32 %i.iq, %i.in
  %i.is = sext i32 %i.ir to i64
  %i.it = icmp slt i64 %i.ik, %i.is
  br i1 %i.it, label %._crit_edge302.i.i, label %bb.ag

._crit_edge302.i.i:                               ; preds = %bb.af, %bb.ae
  %i.iu = load i32, ptr %i.hp, align 16, !tbaa !100
  %i.iv = load i32, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.iw = sext i32 %i.iv to i64
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.iw ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !33 ; 2 uses
  %i.iz = add nsw i32 %i.iy, 1
  store i32 %i.iz, ptr %i.ix, align 4, !tbaa !33
  %i.ja = sext i32 %i.iy to i64
  %i.jb = getelementptr inbounds [4 x i8], ptr %i.hm, i64 %i.ja
  store i32 %i.iu, ptr %i.jb, align 4, !tbaa !33
  %i.jc = trunc i64 %i.ik to i32
  %i.jd = load i32, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.je = sext i32 %i.jd to i64
  %i.jf = getelementptr [4 x i8], ptr %.0214275.i.i, i64 %i.je
  %i.jg = getelementptr i8, ptr %i.jf, i64 2060
  store i32 %i.jc, ptr %i.jg, align 4, !tbaa !33
  %i.jh = add nsw i32 %.2209.i.i.ph, 1
  br label %select.unfold.i.i.outer, !llvm.loop !77

bb.ag:                                            ; preds = %bb.af, %.critedge6.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %.critedge6.i.i ], [ %i.il, %bb.af ] ; 2 uses
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.hk, i64 %.pre-phi.i.i
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !33 ; 2 uses
  %i.jk = add nsw i32 %.0205.i.i, 2               ; 2 uses
  %i.jl = sext i32 %i.jk to i64
  %i.jm = getelementptr inbounds [4 x i8], ptr %i.hk, i64 %i.jl
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !33 ; 2 uses
  %i.jo = icmp slt i32 %i.jj, %i.jn
  br i1 %i.jo, label %.lr.ph272.preheader.i.i, label %._crit_edge273.i.i

.lr.ph272.preheader.i.i:                          ; preds = %bb.ag
  %i.jp = sext i32 %i.jj to i64                   ; 5 uses
  %wide.trip.count.i.i = sext i32 %i.jn to i64    ; 3 uses
  %i.jq = sub nsw i64 %wide.trip.count.i.i, %i.jp
  %xtraiter = and i64 %i.jq, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph272.i.i.prol.loopexit, label %.lr.ph272.i.i.prol

.lr.ph272.i.i.prol:                               ; preds = %.lr.ph272.preheader.i.i
  %i.jr = getelementptr inbounds [4 x i8], ptr %i.hl, i64 %i.jp
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !33
  %i.jt = load i32, ptr %.0214275.i.i, align 4, !tbaa !102
  %i.ju = sext i32 %i.jt to i64
  %i.jv = getelementptr inbounds [4 x i8], ptr %i.hi, i64 %i.ju ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !33 ; 2 uses
  %i.jx = add nsw i32 %i.jw, 1
  store i32 %i.jx, ptr %i.jv, align 4, !tbaa !33
  %i.jy = sext i32 %i.jw to i64
  %i.jz = getelementptr inbounds [4 x i8], ptr %i.hm, i64 %i.jy
  store i32 %i.js, ptr %i.jz, align 4, !tbaa !33
  %indvars.iv.next289.i.i.prol = add nsw i64 %i.jp, 1
  br label %.lr.ph272.i.i.prol.loopexit

.lr.ph272.i.i.prol.loopexit:                      ; preds = %.lr.ph272.i.i.prol, %.lr.ph272.preheader.i.i
  %indvars.iv288.i.i.unr = phi i64 [ %i.jp, %.lr.ph272.preheader.i.i ], [ %indvars.iv.next289.i.i.prol, %.lr.ph272.i.i.prol ]
  %i.ka = add nsw i64 %wide.trip.count.i.i, -1
  %i.kb = icmp eq i64 %i.ka, %i.jp
  br i1 %i.kb, label %._crit_edge273.i.i, label %.lr.ph272.i.i
end_hunk_0
