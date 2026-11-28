Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mjpegdec?download=true
inline.NumInlined: 62
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 21
begin_hunk_0_@mjpeg_find_raw_scan_data:bb.a
  %i.m = phi ptr [ %i.x, %bb.e ], [ %i.l, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 3 uses
  %i.o = icmp ult ptr %i.n, %i.j
  br i1 %i.o, label %bb.b, label %bb.e

bb.b:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.1 = phi ptr [ %i.p, %bb.b ], [ %i.t, %bb.c ]  ; 4 uses
  %.029.in = phi ptr [ %i.n, %bb.b ], [ %.1, %bb.c ]
  %.029 = load i8, ptr %.029.in, align 1, !tbaa !63 ; 4 uses
  %i.q = icmp eq i8 %.029, -1
  %i.r = icmp ult ptr %.1, %i.j
  %i.s = select i1 %i.q, i1 %i.r, i1 false
  %i.t = getelementptr inbounds nuw i8, ptr %.1, i64 1
  br i1 %i.s, label %bb.c, label %bb.d, !llvm.loop !184

bb.d:                                             ; preds = %bb.c
  %.not36 = icmp ne i8 %.029, 0
  %i.u = add i8 %.029, 40
  %or.cond = icmp ult i8 %i.u, -8
  %or.cond37 = and i1 %.not36, %or.cond
  %.2.idx = select i1 %or.cond37, i64 -2, i64 0
  %.2 = getelementptr inbounds i8, ptr %.1, i64 %.2.idx ; 10 uses
  switch i8 %.029, label %.._crit_edge.loopexit_crit_edge [
    i8 -41, label %bb.e
    i8 -42, label %bb.e
    i8 -43, label %bb.e
    i8 -44, label %bb.e
    i8 -45, label %bb.e
    i8 -46, label %bb.e
    i8 -47, label %bb.e
    i8 -48, label %bb.e
    i8 0, label %bb.e
  ]

.._crit_edge.loopexit_crit_edge:                  ; preds = %bb.d
  %.pre41 = ptrtoint ptr %.2 to i64
  br label %._crit_edge

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %.lr.ph
  %.3 = phi ptr [ %.2, %bb.d ], [ %i.n, %.lr.ph ], [ %.2, %bb.d ], [ %.2, %bb.d ], [ %.2, %bb.d ], [ %.2, %bb.d ], [ %.2, %bb.d ], [ %.2, %bb.d ], [ %.2, %bb.d ], [ %.2, %bb.d ] ; 2 uses
  %i.v = ptrtoint ptr %.3 to i64
  %i.w = sub i64 %i.k, %i.v
  %i.x = tail call ptr @memchr(ptr noundef nonnull %.3, i32 noundef 255, i64 noundef %i.w) #12 ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !185

._crit_edge:                                      ; preds = %bb.e, %.._crit_edge.loopexit_crit_edge, %bb.a
  %.pre-phi = phi i64 [ %i.k, %bb.a ], [ %.pre41, %.._crit_edge.loopexit_crit_edge ], [ %i.k, %bb.e ]
  store ptr %i.b, ptr %1, align 8, !tbaa !66
  %i.y = sub i64 %.pre-phi, %i.f                  ; 2 uses
  store i64 %i.y, ptr %2, align 8, !tbaa !119
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !56
  %i.aa = and i64 %i.y, 4294967295
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !56
  ret void
}

declare i32 @ff_jpegls_decode_picture(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1163346256, 1) i32 @ljpeg_decode_rgb_scan(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 19 uses
  %i.b = alloca [4 x i32], align 16               ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 964
  %i.d = load i32, ptr %i.c, align 4, !tbaa !111  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 968
  %i.f = load i32, ptr %i.e, align 8, !tbaa !115
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 980
  %i.h = load i32, ptr %i.g, align 4, !tbaa !118  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1272
  %i.j = load i32, ptr %i.i, align 8, !tbaa !55   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 948 ; 9 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !91
  %notmask = shl nsw i32 -1, %i.l
  %i.m = xor i32 %notmask, -1
  %i.n = shl i32 %i.m, %i.h                       ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 924 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !99
  %.not = icmp eq i32 %i.p, 0                     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.r = load i32, ptr %i.q, align 16, !tbaa !86  ; 3 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = icmp slt i32 %i.r, 3
  br i1 %i.s, label %ff_mjpeg_handle_restart.exit.thread342, label %.thread

bb.c:                                             ; preds = %bb.a
  %i.t = icmp sgt i32 %i.r, 2
  br i1 %i.t, label %ff_mjpeg_handle_restart.exit.thread342, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.v = add i32 %i.r, -5
  %or.cond324 = icmp ult i32 %i.v, -4
  br i1 %or.cond324, label %ff_mjpeg_handle_restart.exit.thread342, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1208
  %i.x = load i32, ptr %i.w, align 8, !tbaa !89
  %.not310 = icmp eq i32 %i.x, 1
  br i1 %.not310, label %bb.e, label %ff_mjpeg_handle_restart.exit.thread342

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1204
  %i.z = load i32, ptr %i.y, align 4, !tbaa !88
  %.not311 = icmp eq i32 %i.z, 1
  br i1 %.not311, label %bb.f, label %ff_mjpeg_handle_restart.exit.thread342

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.ab = load i32, ptr %i.aa, align 16, !tbaa !77
  %.not312 = icmp eq i32 %i.ab, 0
  br i1 %.not312, label %ff_mjpeg_handle_restart.exit.thread342, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 940
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !76
  %.not314 = icmp eq i32 %i.ad, 0
  br i1 %.not314, label %bb.i, label %ff_mjpeg_handle_restart.exit.thread342

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.af = load i32, ptr %i.ae, align 16, !tbaa !75
  %.not315 = icmp eq i32 %i.af, 0
  br i1 %.not315, label %bb.j, label %ff_mjpeg_handle_restart.exit.thread342

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1800 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1808
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1016 ; 9 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !122
  %i.ak = shl i32 %i.aj, 2
  %i.al = zext i32 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 1
  tail call void @av_fast_malloc(ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ah, i64 noundef %i.am) #10
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !210 ; 42 uses
  %.not316 = icmp eq ptr %i.an, null
  br i1 %.not316, label %ff_mjpeg_handle_restart.exit.thread342, label %.preheader396

.preheader396:                                    ; preds = %bb.j
  %i.ao = load i32, ptr %i.k, align 4, !tbaa !91
  %i.ap = add nsw i32 %i.ao, -1
  %i.aq = shl nuw i32 1, %i.ap
  %i.ar = trunc i32 %i.aq to i16
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 6
  %i.av = insertelement <4 x i16> poison, i16 %i.ar, i64 0
  %i.aw = shufflevector <4 x i16> %i.av, <4 x i16> poison, <4 x i32> zeroinitializer
  store <4 x i16> %i.aw, ptr %i.an, align 2, !tbaa !72
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1756 ; 7 uses
  store i32 -1, ptr %i.ax, align 4, !tbaa !123
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1020 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !124
  %i.ba = icmp sgt i32 %i.az, 0
  br i1 %i.ba, label %.lr.ph450, label %ff_mjpeg_handle_restart.exit.thread342

.lr.ph450:                                        ; preds = %.preheader396
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 908
  %i.be = ashr i32 %i.j, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1752 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bh = getelementptr i8, ptr %0, i64 24        ; 6 uses
  %i.bi = getelementptr i8, ptr %0, i64 28        ; 2 uses
  %i.bj = icmp sgt i32 %i.d, 0                    ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1108 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 940
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1092 ; 2 uses
  %i.bp = sext i32 %i.j to i64
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %wide.trip.count = zext nneg i32 %i.d to i64
  %wide.trip.count.jt1 = zext nneg i32 %i.d to i64 ; 2 uses
  %wide.trip.count511 = zext nneg i32 %i.d to i64
  %wide.trip.count524 = zext nneg i32 %i.d to i64
  %scevgep = getelementptr i8, ptr %i.an, i64 -6
  %scevgep615 = getelementptr i8, ptr %i.an, i64 -4
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph450, %.loopexit379
  %indvars.iv526 = phi i64 [ 0, %.lr.ph450 ], [ %indvars.iv.next527, %.loopexit379 ] ; 6 uses
  %.0270448 = phi i32 [ 0, %.lr.ph450 ], [ %.1271.lcssa, %.loopexit379 ] ; 3 uses
  %.0275447 = phi i32 [ 0, %.lr.ph450 ], [ %.1276.lcssa, %.loopexit379 ] ; 3 uses
  %i.bw = load ptr, ptr %i.bb, align 8, !tbaa !47
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !66
  %i.by = mul nsw i64 %indvars.iv526, %i.bp
  %i.bz = getelementptr inbounds i8, ptr %i.bx, i64 %i.by ; 2 uses
  %i.ca = load i32, ptr %i.bc, align 8, !tbaa !79
  %.not317 = icmp eq i32 %i.ca, 0
  br i1 %.not317, label %.preheader393, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cb = load i32, ptr %i.bd, align 4, !tbaa !85
  %.not318 = icmp eq i32 %i.cb, 0
  %narrow = select i1 %.not318, i32 0, i32 %i.be
  %spec.select.idx = sext i32 %narrow to i64
  %spec.select = getelementptr inbounds i8, ptr %i.bz, i64 %spec.select.idx
  br label %.preheader393

.preheader393:                                    ; preds = %bb.l, %bb.k
  %.0268 = phi ptr [ %i.bz, %bb.k ], [ %spec.select, %bb.l ] ; 23 uses
  %i.cc = load i16, ptr %i.an, align 2, !tbaa !72
  %i.cd = zext i16 %i.cc to i32                   ; 2 uses
  store i32 %i.cd, ptr %i.a, align 16, !tbaa !55
  store i32 %i.cd, ptr %i.b, align 16, !tbaa !55
  %i.ce = load i16, ptr %i.as, align 2, !tbaa !72
  %i.cf = zext i16 %i.ce to i32                   ; 2 uses
  store i32 %i.cf, ptr %i.bq, align 4, !tbaa !55
  store i32 %i.cf, ptr %i.br, align 4, !tbaa !55
  %i.cg = load i16, ptr %i.at, align 2, !tbaa !72
  %i.ch = zext i16 %i.cg to i32                   ; 2 uses
  store i32 %i.ch, ptr %i.bs, align 8, !tbaa !55
  store i32 %i.ch, ptr %i.bt, align 8, !tbaa !55
  %i.ci = load i16, ptr %i.au, align 2, !tbaa !72
  %i.cj = zext i16 %i.ci to i32                   ; 2 uses
  store i32 %i.cj, ptr %i.bu, align 4, !tbaa !55
  store i32 %i.cj, ptr %i.bv, align 4, !tbaa !55
  %i.ck = load i32, ptr %i.ai, align 8, !tbaa !122 ; 2 uses
  %i.cl = icmp sgt i32 %i.ck, 0
  br i1 %i.cl, label %.lr.ph415.preheader, label %._crit_edge

.lr.ph415.preheader:                              ; preds = %.preheader393
  %i.cm = trunc nuw nsw i64 %indvars.iv526 to i32 ; 2 uses
  %i.cn = load i32, ptr %i.bf, align 8, !tbaa !125 ; 2 uses
  %.not.i.i.peel = icmp eq i32 %i.cn, 0
  %i.co = load i32, ptr %i.ax, align 4, !tbaa !123 ; 3 uses
  br i1 %.not.i.i.peel, label %bb.m, label %ff_mjpeg_should_restart.exit.i.peel

ff_mjpeg_should_restart.exit.i.peel:              ; preds = %.lr.ph415.preheader
  %i.cp = icmp slt i32 %i.co, 1                   ; 2 uses
  %spec.select.i.i.peel = select i1 %i.cp, i32 %i.cn, i32 %i.co
  %i.cq = add nsw i32 %spec.select.i.i.peel, -1
  store i32 %i.cq, ptr %i.ax, align 4, !tbaa !123
  br i1 %i.cp, label %bb.n, label %.thread332.peel

bb.m:                                             ; preds = %.lr.ph415.preheader
  %i.cr = icmp slt i32 %i.co, 0
  br i1 %i.cr, label %ff_mjpeg_should_restart.exit.thread10.i.peel, label %.thread332.peel

ff_mjpeg_should_restart.exit.thread10.i.peel:     ; preds = %bb.m
  store i32 0, ptr %i.ax, align 4, !tbaa !123
  br label %bb.n

bb.n:                                             ; preds = %ff_mjpeg_should_restart.exit.thread10.i.peel, %ff_mjpeg_should_restart.exit.i.peel
  %i.cs = tail call i32 @ff_mjpeg_unescape_sos(ptr noundef nonnull %0) ; 2 uses
  %i.ct = icmp sgt i32 %i.cs, -1
  br i1 %i.ct, label %.preheader377.peel, label %ff_mjpeg_handle_restart.exit.thread342

.preheader377.peel:                               ; preds = %bb.n
  %i.cu = load i32, ptr %i.k, align 4, !tbaa !91
  %i.cv = add nsw i32 %i.cu, -1
  %i.cw = shl nuw i32 1, %i.cv
  %i.cx = insertelement <4 x i32> poison, i32 %i.cw, i64 0
  %i.cy = shufflevector <4 x i32> %i.cx, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  store <4 x i32> %i.cy, ptr %i.a, align 16, !tbaa !55
  store <4 x i32> %i.cy, ptr %i.b, align 16, !tbaa !55
  br label %.thread332.peel

.thread332.peel:                                  ; preds = %.preheader377.peel, %bb.m, %ff_mjpeg_should_restart.exit.i.peel
  %.2277.peel = phi i32 [ %.0275447, %ff_mjpeg_should_restart.exit.i.peel ], [ %.0275447, %bb.m ], [ %i.cm, %.preheader377.peel ] ; 3 uses
  %.2272.peel = phi i32 [ %.0270448, %ff_mjpeg_should_restart.exit.i.peel ], [ %.0270448, %bb.m ], [ 0, %.preheader377.peel ] ; 2 uses
  %.val.peel = load i32, ptr %i.bh, align 8, !tbaa !120 ; 2 uses
  %.val325.peel = load i32, ptr %i.bi, align 4, !tbaa !126
  %.not368.peel = icmp sgt i32 %.val325.peel, %.val.peel
  br i1 %.not368.peel, label %bb.o, label %.loopexit651

bb.o:                                             ; preds = %.thread332.peel
  %1 = zext i32 %.2277.peel to i64
  %2 = icmp eq i64 %indvars.iv526, %1             ; 0 uses
  br i1 %i.bj, label %bb.p, label %ff_mjpeg_handle_restart.exit.peel

bb.p:                                             ; preds = %bb.o
  %i.cz = load i32, ptr %i.bl, align 16, !tbaa !127
  %i.da = load ptr, ptr %i.bg, align 16, !tbaa !128
  %i.db = load i16, ptr %i.an, align 2, !tbaa !72
  %i.dc = zext i16 %i.db to i32
  store i32 %i.dc, ptr %i.b, align 16, !tbaa !55
  br label %bb.q

bb.q:                                             ; preds = %bb.w, %bb.p
  %i.dd = phi ptr [ %i.an, %bb.p ], [ %i.gb, %bb.w ]
  %i.de = phi i32 [ %.val.peel, %bb.p ], [ %i.fs, %bb.w ]
  %indvars.iv558.peel = phi i64 [ 0, %bb.p ], [ %indvars.iv.next.peel, %bb.w ] ; 2 uses
  %wide.trip.count556.peel = phi i64 [ %wide.trip.count.jt1, %bb.p ], [ %wide.trip.count556.peel, %bb.w ] ; 2 uses
  %i.df = phi ptr [ %i.da, %bb.p ], [ %i.df, %bb.w ] ; 4 uses
  %i.dg = phi i32 [ %i.cz, %bb.p ], [ %i.dg, %bb.w ] ; 4 uses
  %i.dh = phi ptr [ %i.an, %bb.p ], [ %i.dh, %bb.w ] ; 2 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv558.peel
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !55
  br label %bb.r

bb.r:                                             ; preds = %bb.z, %bb.y, %bb.x, %bb.q
  %i.dk = phi ptr [ %i.dd, %bb.q ], [ %i.gb, %bb.z ], [ %i.gb, %bb.x ], [ %i.gb, %bb.y ]
  %i.dl = phi i32 [ %i.de, %bb.q ], [ %i.fs, %bb.z ], [ %i.fs, %bb.x ], [ %i.fs, %bb.y ] ; 4 uses
  %indvars.iv559.peel = phi i64 [ %indvars.iv558.peel, %bb.q ], [ %indvars.iv.next.peel, %bb.z ], [ %indvars.iv.next.peel, %bb.x ], [ %indvars.iv.next.peel, %bb.y ] ; 3 uses
  %.0267554.peel = phi i32 [ 1, %bb.q ], [ 4, %bb.z ], [ 6, %bb.x ], [ 5, %bb.y ]
  %.0.peel = phi i32 [ %i.dj, %bb.q ], [ %i.gr, %bb.z ], [ %i.gi, %bb.x ], [ %i.gn, %bb.y ]
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv559.peel
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !55 ; 2 uses
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr [24 x i8], ptr %0, i64 %i.do
  %i.dq = getelementptr i8, ptr %i.dp, i64 600
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !114 ; 2 uses
  %i.ds = lshr i32 %i.dl, 3
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 1, !tbaa !63
  %i.dw = tail call i32 @llvm.bswap.i32(i32 %i.dv)
  %i.dx = and i32 %i.dl, 7
  %i.dy = shl i32 %i.dw, %i.dx
  %i.dz = lshr i32 %i.dy, 23
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.ea ; 2 uses
  %i.ec = load i16, ptr %i.eb, align 2, !tbaa !63
  %i.ed = sext i16 %i.ec to i32                   ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 2
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !63 ; 2 uses
  %i.eg = sext i16 %i.ef to i32                   ; 2 uses
  %i.eh = icmp slt i16 %i.ef, 0
  br i1 %i.eh, label %bb.s, label %get_vlc2.exit.i.peel

bb.s:                                             ; preds = %bb.r
  %i.ei = add i32 %i.dl, 9
  %i.ej = tail call i32 @llvm.umin.i32(i32 %i.dg, i32 %i.ei) ; 3 uses
  %i.ek = lshr i32 %i.ej, 3
  %i.el = zext nneg i32 %i.ek to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.el
  %i.en = load i32, ptr %i.em, align 1, !tbaa !63
  %i.eo = tail call i32 @llvm.bswap.i32(i32 %i.en)
  %i.ep = and i32 %i.ej, 7
  %i.eq = shl i32 %i.eo, %i.ep
  %i.er = add nsw i32 %i.eg, 32
  %i.es = lshr i32 %i.eq, %i.er
  %i.et = add i32 %i.es, %i.ed
  %i.eu = zext i32 %i.et to i64
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.eu ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 2
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !63
  %i.ey = sext i16 %i.ex to i32
  %i.ez = load i16, ptr %i.ev, align 2, !tbaa !63
  %i.fa = sext i16 %i.ez to i32
  br label %get_vlc2.exit.i.peel

get_vlc2.exit.i.peel:                             ; preds = %bb.s, %bb.r
  %.167.i.i.peel = phi i32 [ %i.fa, %bb.s ], [ %i.ed, %bb.r ] ; 4 uses
  %.165.i.i.peel = phi i32 [ %i.ej, %bb.s ], [ %i.dl, %bb.r ]
  %.1.i.i.peel = phi i32 [ %i.ey, %bb.s ], [ %i.eg, %bb.r ]
  %i.fb = add i32 %.1.i.i.peel, %.165.i.i.peel
  %i.fc = tail call i32 @llvm.umin.i32(i32 %i.dg, i32 %i.fb) ; 5 uses
  store i32 %i.fc, ptr %i.bh, align 8, !tbaa !120
  %or.cond.i.peel = icmp ugt i32 %.167.i.i.peel, 16
  br i1 %or.cond.i.peel, label %.loopexit652, label %bb.t

bb.t:                                             ; preds = %get_vlc2.exit.i.peel
  %.not.i.peel = icmp eq i32 %.167.i.i.peel, 0
  br i1 %.not.i.peel, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fd = lshr i32 %i.fc, 3
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.fe
  %i.fg = load i32, ptr %i.ff, align 1, !tbaa !63
  %i.fh = tail call i32 @llvm.bswap.i32(i32 %i.fg)
  %i.fi = and i32 %i.fc, 7
  %i.fj = shl i32 %i.fh, %i.fi                    ; 2 uses
  %isnotneg.i.i.peel = icmp sgt i32 %i.fj, -1     ; 2 uses
  %i.fk = sext i1 %isnotneg.i.i.peel to i32
  %i.fl = add i32 %i.fc, %.167.i.i.peel
  %i.fm = tail call i32 @llvm.umin.i32(i32 %i.dg, i32 %i.fl) ; 2 uses
  store i32 %i.fm, ptr %i.bh, align 8, !tbaa !120
  %i.fn = xor i32 %i.fj, %i.fk
  %i.fo = sub nuw nsw i32 32, %.167.i.i.peel
  %i.fp = lshr i32 %i.fn, %i.fo                   ; 2 uses
  %i.fq = sub nsw i32 0, %i.fp
  %i.fr = select i1 %isnotneg.i.i.peel, i32 %i.fq, i32 %i.fp
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.fs = phi i32 [ %i.fc, %bb.t ], [ %i.fm, %bb.u ] ; 4 uses
  %.0327.ph.peel = phi i32 [ 0, %bb.t ], [ %i.fr, %bb.u ]
  %i.ft = shl i32 %.0327.ph.peel, %i.h
  %i.fu = add i32 %i.ft, %.0.peel
  %i.fv = and i32 %i.fu, %i.n                     ; 2 uses
  %i.fw = trunc i32 %i.fv to i16
  store i16 %i.fw, ptr %i.dk, align 2, !tbaa !72
  %i.fx = and i32 %i.fv, 65535
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv559.peel
  store i32 %i.fx, ptr %i.fy, align 4, !tbaa !55
  %indvars.iv.next.peel = add nuw nsw i64 %indvars.iv559.peel, 1 ; 10 uses
  %exitcond.not.peel = icmp eq i64 %indvars.iv.next.peel, %wide.trip.count556.peel
  br i1 %exitcond.not.peel, label %ff_mjpeg_handle_restart.exit.peel, label %bb.w, !llvm.loop !186

bb.w:                                             ; preds = %bb.v
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next.peel ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !55 ; 3 uses
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %i.dh, i64 %indvars.iv.next.peel ; 5 uses
  %i.gc = load i16, ptr %i.gb, align 2, !tbaa !72
  %i.gd = zext i16 %i.gc to i32                   ; 4 uses
  store i32 %i.gd, ptr %i.fz, align 4, !tbaa !55
  switch i32 %.0267554.peel, label %.unreachabledefault [
    i32 6, label %bb.x
    i32 1, label %bb.q
    i32 5, label %bb.y
    i32 4, label %bb.z
  ]

bb.x:                                             ; preds = %bb.w
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.peel
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !55
  %i.gg = sub nsw i32 %i.gf, %i.ga
  %i.gh = ashr i32 %i.gg, 1
  %i.gi = add nsw i32 %i.gh, %i.gd
  br label %bb.r

bb.y:                                             ; preds = %bb.w
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.peel
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !55
  %i.gl = sub nsw i32 %i.gd, %i.ga
  %i.gm = ashr i32 %i.gl, 1
  %i.gn = add nsw i32 %i.gk, %i.gm
  br label %bb.r

bb.z:                                             ; preds = %bb.w
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next.peel
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !55
  %i.gq = sub i32 %i.gd, %i.ga
  %i.gr = add i32 %i.gq, %i.gp
  br label %bb.r

.unreachabledefault:                              ; preds = %bb.w
  unreachable

ff_mjpeg_handle_restart.exit.peel:                ; preds = %bb.v, %bb.o
  %i.gs = load i32, ptr %i.ai, align 8, !tbaa !122 ; 2 uses
  %i.gt = icmp sgt i32 %i.gs, 1
  br i1 %i.gt, label %.lr.ph415, label %._crit_edge

.lr.ph415:                                        ; preds = %ff_mjpeg_handle_restart.exit.peel, %ff_mjpeg_handle_restart.exit
  %indvars.iv478 = phi i64 [ %indvars.iv.next479, %ff_mjpeg_handle_restart.exit ], [ 1, %ff_mjpeg_handle_restart.exit.peel ] ; 5 uses
  %.1271414 = phi i32 [ %.2272, %ff_mjpeg_handle_restart.exit ], [ %.2272.peel, %ff_mjpeg_handle_restart.exit.peel ] ; 2 uses
  %.1276413 = phi i32 [ %.2277, %ff_mjpeg_handle_restart.exit ], [ %.2277.peel, %ff_mjpeg_handle_restart.exit.peel ] ; 2 uses
  %i.gu = load i32, ptr %i.bf, align 8, !tbaa !125 ; 2 uses
  %.not.i.i = icmp eq i32 %i.gu, 0
  %i.gv = load i32, ptr %i.ax, align 4, !tbaa !123 ; 3 uses
  br i1 %.not.i.i, label %bb.aa, label %ff_mjpeg_should_restart.exit.i

bb.aa:                                            ; preds = %.lr.ph415
  %i.gw = icmp slt i32 %i.gv, 0
  br i1 %i.gw, label %ff_mjpeg_should_restart.exit.thread10.i, label %.thread332

ff_mjpeg_should_restart.exit.thread10.i:          ; preds = %bb.aa
  store i32 0, ptr %i.ax, align 4, !tbaa !123
  br label %bb.ab

ff_mjpeg_should_restart.exit.i:                   ; preds = %.lr.ph415
  %i.gx = icmp slt i32 %i.gv, 1                   ; 2 uses
  %spec.select.i.i = select i1 %i.gx, i32 %i.gu, i32 %i.gv
  %i.gy = add nsw i32 %spec.select.i.i, -1
  store i32 %i.gy, ptr %i.ax, align 4, !tbaa !123
  br i1 %i.gx, label %bb.ab, label %.thread332

bb.ab:                                            ; preds = %ff_mjpeg_should_restart.exit.i, %ff_mjpeg_should_restart.exit.thread10.i
  %i.gz = tail call i32 @ff_mjpeg_unescape_sos(ptr noundef nonnull %0) ; 2 uses
  %i.ha = icmp sgt i32 %i.gz, -1
  br i1 %i.ha, label %.preheader377, label %ff_mjpeg_handle_restart.exit.thread342

.preheader377:                                    ; preds = %bb.ab
  %i.hb = load i32, ptr %i.k, align 4, !tbaa !91
  %i.hc = add nsw i32 %i.hb, -1
end_hunk_0
