Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mjpegdec?download=true
inline.NumInlined: 62
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 21
begin_hunk_0_@ff_mjpeg_decode_sos:bb.a
  %i.il = tail call fastcc i32 @mjpeg_decode_scan(ptr noundef nonnull %0) ; 2 uses
  %i.im = icmp slt i32 %i.il, 0
  br i1 %i.im, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.aq, %bb.ar, %bb.an, %bb.ax, %bb.aw, %bb.ai
  %i.in = load ptr, ptr %i.fj, align 8, !tbaa !49
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ip = load i32, ptr %i.io, align 8, !tbaa !61
  switch i32 %i.ip, label %bb.bb [
    i32 260, label %bb.az
    i32 8, label %bb.az
    i32 100, label %bb.az
  ]

bb.az:                                            ; preds = %bb.ay, %bb.ay, %bb.ay
  %i.iq = getelementptr i8, ptr %0, i64 24
  %.val = load i32, ptr %i.iq, align 8, !tbaa !120
  %i.ir = add nsw i32 %.val, 7
  %i.is = sdiv i32 %i.ir, 8
  %i.it = load ptr, ptr %i.i, align 8, !tbaa !56
  %i.iu = zext i32 %i.is to i64
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 %i.iu
  store ptr %i.iv, ptr %i.i, align 8, !tbaa !56
  br label %bb.bb

bb.ba:                                            ; preds = %bb.n, %bb.r, %bb.q, %bb.o
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %i.bl, i32 noundef 16, ptr noundef nonnull @.str.51) #10
  br label %bb.bb

bb.bb:                                            ; preds = %mjpeg_parse_len.exit.thread, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.ar, %bb.aq, %bb.an, %mjpeg_parse_len.exit, %bb.ai, %bb.ba, %bb.ag, %._crit_edge.thread, %bb.h, %bb.f, %bb.b
  %.1 = phi i32 [ -1094995529, %bb.b ], [ -1094995529, %mjpeg_parse_len.exit.thread ], [ -1163346256, %bb.f ], [ -1094995529, %bb.h ], [ -1094995529, %._crit_edge.thread ], [ -1094995529, %mjpeg_parse_len.exit ], [ -1094995529, %bb.ba ], [ %i.il, %bb.ax ], [ %i.hj, %bb.ai ], [ -1094995529, %bb.ag ], [ %i.ht, %bb.an ], [ %i.hz, %bb.aq ], [ %i.ib, %bb.ar ], [ %i.ij, %bb.aw ], [ 0, %bb.ay ], [ 0, %bb.az ]
  ret i32 %.1
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @mjpeg_find_raw_scan_data(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !121  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !58
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = shl i64 %i.g, 32
  %i.i = ashr exact i64 %i.h, 32                  ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 %i.i ; 3 uses
  %i.k = ptrtoint ptr %i.j to i64                 ; 3 uses
  %i.l = tail call ptr @memchr(ptr noundef %i.b, i32 noundef 255, i64 noundef %i.i) #12 ; 2 uses
  %.not38 = icmp eq ptr %i.l, null
  br i1 %.not38, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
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
  %i.cz = zext i32 %.2277.peel to i64
  %i.da = icmp eq i64 %indvars.iv526, %i.cz       ; 0 uses
  br i1 %i.bj, label %bb.p, label %ff_mjpeg_handle_restart.exit.peel

bb.p:                                             ; preds = %bb.o
  %i.db = load i32, ptr %i.bl, align 16, !tbaa !127
  %i.dc = load ptr, ptr %i.bg, align 16, !tbaa !128
  %i.dd = load i16, ptr %i.an, align 2, !tbaa !72
  %i.de = zext i16 %i.dd to i32
  store i32 %i.de, ptr %i.b, align 16, !tbaa !55
  br label %bb.q

bb.q:                                             ; preds = %bb.w, %bb.p
  %i.df = phi ptr [ %i.an, %bb.p ], [ %i.gd, %bb.w ]
  %i.dg = phi i32 [ %.val.peel, %bb.p ], [ %i.fu, %bb.w ]
  %indvars.iv558.peel = phi i64 [ 0, %bb.p ], [ %indvars.iv.next.peel, %bb.w ] ; 2 uses
  %wide.trip.count556.peel = phi i64 [ %wide.trip.count.jt1, %bb.p ], [ %wide.trip.count556.peel, %bb.w ] ; 2 uses
  %i.dh = phi ptr [ %i.dc, %bb.p ], [ %i.dh, %bb.w ] ; 4 uses
  %i.di = phi i32 [ %i.db, %bb.p ], [ %i.di, %bb.w ] ; 4 uses
  %i.dj = phi ptr [ %i.an, %bb.p ], [ %i.dj, %bb.w ] ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv558.peel
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !55
  br label %bb.r

bb.r:                                             ; preds = %bb.z, %bb.y, %bb.x, %bb.q
  %i.dm = phi ptr [ %i.df, %bb.q ], [ %i.gd, %bb.z ], [ %i.gd, %bb.x ], [ %i.gd, %bb.y ]
  %i.dn = phi i32 [ %i.dg, %bb.q ], [ %i.fu, %bb.z ], [ %i.fu, %bb.x ], [ %i.fu, %bb.y ] ; 4 uses
  %indvars.iv559.peel = phi i64 [ %indvars.iv558.peel, %bb.q ], [ %indvars.iv.next.peel, %bb.z ], [ %indvars.iv.next.peel, %bb.x ], [ %indvars.iv.next.peel, %bb.y ] ; 3 uses
  %.0267554.peel = phi i32 [ 1, %bb.q ], [ 4, %bb.z ], [ 6, %bb.x ], [ 5, %bb.y ]
  %.0.peel = phi i32 [ %i.dl, %bb.q ], [ %i.gt, %bb.z ], [ %i.gk, %bb.x ], [ %i.gp, %bb.y ]
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.bk, i64 %indvars.iv559.peel
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !55 ; 2 uses
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr [24 x i8], ptr %0, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dr, i64 600
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !114 ; 2 uses
  %i.du = lshr i32 %i.dn, 3
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dv
  %i.dx = load i32, ptr %i.dw, align 1, !tbaa !63
  %i.dy = tail call i32 @llvm.bswap.i32(i32 %i.dx)
  %i.dz = and i32 %i.dn, 7
  %i.ea = shl i32 %i.dy, %i.dz
  %i.eb = lshr i32 %i.ea, 23
  %i.ec = zext nneg i32 %i.eb to i64
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dt, i64 %i.ec ; 2 uses
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !63
  %i.ef = sext i16 %i.ee to i32                   ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 2
  %i.eh = load i16, ptr %i.eg, align 2, !tbaa !63 ; 2 uses
  %i.ei = sext i16 %i.eh to i32                   ; 2 uses
  %i.ej = icmp slt i16 %i.eh, 0
  br i1 %i.ej, label %bb.s, label %get_vlc2.exit.i.peel

bb.s:                                             ; preds = %bb.r
  %i.ek = add i32 %i.dn, 9
  %i.el = tail call i32 @llvm.umin.i32(i32 %i.di, i32 %i.ek) ; 3 uses
  %i.em = lshr i32 %i.el, 3
  %i.en = zext nneg i32 %i.em to i64
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 1, !tbaa !63
end_hunk_0
begin_hunk_1_@ljpeg_decode_rgb_scan:bb.a
  store i8 %i.pc, ptr %i.pf, align 1, !tbaa !63
  %i.pg = load i16, ptr %i.os, align 2, !tbaa !72
  %i.ph = zext i16 %i.pg to i32
  %i.pi = add nsw i32 %i.pb, %i.ph
  %i.pj = trunc i32 %i.pi to i8
  store i8 %i.pj, ptr %i.pe, align 1, !tbaa !63
  %i.pk = load i16, ptr %i.ov, align 2, !tbaa !72
  %i.pl = trunc i16 %i.pk to i8
  %i.pm = add i8 %i.pc, %i.pl
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pe, i64 2
  store i8 %i.pm, ptr %i.pn, align 1, !tbaa !63
  %indvars.iv.next482 = add nuw nsw i64 %indvars.iv481, 1 ; 2 uses
  %i.po = load i32, ptr %i.ai, align 8, !tbaa !122
  %i.pp = sext i32 %i.po to i64
  %i.pq = icmp slt i64 %indvars.iv.next482, %i.pp
  br i1 %i.pq, label %.lr.ph419, label %.loopexit379, !llvm.loop !193

bb.ax:                                            ; preds = %bb.av
  %i.pr = load i32, ptr %i.bn, align 16, !tbaa !75
  %.not321 = icmp eq i32 %i.pr, 0
  br i1 %.not321, label %bb.ay, label %.preheader387

.preheader387:                                    ; preds = %bb.ax
  %i.ps = icmp sgt i32 %i.me, 0
  br i1 %i.ps, label %.lr.ph423, label %.loopexit379

.lr.ph423:                                        ; preds = %.preheader387, %.lr.ph423
  %indvars.iv487 = phi i64 [ %indvars.iv.next488, %.lr.ph423 ], [ 0, %.preheader387 ] ; 3 uses
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv487 ; 3 uses
  %i.pu = load i16, ptr %i.pt, align 2, !tbaa !72
  %i.pv = zext i16 %i.pu to i32
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pt, i64 2 ; 2 uses
  %i.px = load i16, ptr %i.pw, align 2, !tbaa !72
  %i.py = zext i16 %i.px to i32
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pt, i64 4 ; 2 uses
  %i.qa = load i16, ptr %i.pz, align 2, !tbaa !72
  %i.qb = zext i16 %i.qa to i32
  %i.qc = add nuw nsw i32 %i.qb, %i.py
  %i.qd = lshr i32 %i.qc, 2
  %i.qe = sub nsw i32 %i.pv, %i.qd                ; 2 uses
  %i.qf = trunc i32 %i.qe to i8                   ; 2 uses
  %i.qg = mul nuw nsw i64 %indvars.iv487, 3
  %i.qh = getelementptr inbounds nuw i8, ptr %.0268, i64 %i.qg ; 3 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 1
  store i8 %i.qf, ptr %i.qi, align 1, !tbaa !63
  %i.qj = load i16, ptr %i.pw, align 2, !tbaa !72
  %i.qk = zext i16 %i.qj to i32
  %i.ql = add nsw i32 %i.qe, %i.qk
  %i.qm = trunc i32 %i.ql to i8
  store i8 %i.qm, ptr %i.qh, align 1, !tbaa !63
  %i.qn = load i16, ptr %i.pz, align 2, !tbaa !72
  %i.qo = trunc i16 %i.qn to i8
  %i.qp = add i8 %i.qf, %i.qo
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qh, i64 2
  store i8 %i.qp, ptr %i.qq, align 1, !tbaa !63
  %indvars.iv.next488 = add nuw nsw i64 %indvars.iv487, 1 ; 2 uses
  %i.qr = load i32, ptr %i.ai, align 8, !tbaa !122
  %i.qs = sext i32 %i.qr to i64
  %i.qt = icmp slt i64 %indvars.iv.next488, %i.qs
  br i1 %i.qt, label %.lr.ph423, label %.loopexit379, !llvm.loop !194

bb.ay:                                            ; preds = %bb.ax
  %i.qu = load i32, ptr %i.o, align 4, !tbaa !99
  %.not322 = icmp eq i32 %i.qu, 0
  br i1 %.not322, label %.preheader380, label %bb.az

.preheader380:                                    ; preds = %bb.ay
  br i1 %i.bj, label %.lr.ph435.preheader, label %.loopexit379

.lr.ph435.preheader:                              ; preds = %.preheader380
  %.pre529 = load i32, ptr %i.k, align 4, !tbaa !91
  br label %.lr.ph435

bb.az:                                            ; preds = %bb.ay
  %i.qv = load i32, ptr %i.k, align 4, !tbaa !91
  %i.qw = icmp slt i32 %i.qv, 9
  br i1 %i.qw, label %ff_mjpeg_handle_restart.exit.thread342, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  switch i32 %i.d, label %.loopexit379 [
    i32 1, label %.preheader383
    i32 2, label %.preheader385
  ]

.preheader385:                                    ; preds = %bb.ba
  %i.qx = icmp sgt i32 %i.me, 0
  br i1 %i.qx, label %.lr.ph425.preheader, label %.loopexit379

.lr.ph425.preheader:                              ; preds = %.preheader385
  %wide.trip.count493 = zext nneg i32 %i.me to i64 ; 7 uses
  %min.iters.check617 = icmp ult i32 %i.me, 5
  br i1 %min.iters.check617, label %.lr.ph425.preheader635, label %vector.memcheck618

.lr.ph425.preheader635:                           ; preds = %vector.body624, %vector.memcheck618, %.lr.ph425.preheader
  %indvars.iv490.ph = phi i64 [ 0, %vector.memcheck618 ], [ 0, %.lr.ph425.preheader ], [ %n.vec623, %vector.body624 ] ; 6 uses
  %i.qy = sub nsw i64 %wide.trip.count493, %indvars.iv490.ph
  %xtraiter = and i64 %i.qy, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph425.prol.loopexit, label %.lr.ph425.prol

.lr.ph425.prol:                                   ; preds = %.lr.ph425.preheader635
  %i.qz = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv490.ph ; 2 uses
  %i.ra = load i16, ptr %i.qz, align 2, !tbaa !72
  %.idx.prol = shl nuw nsw i64 %indvars.iv490.ph, 2
  %i.rb = getelementptr inbounds nuw i8, ptr %.0268, i64 %.idx.prol ; 2 uses
  store i16 %i.ra, ptr %i.rb, align 2, !tbaa !72
  %i.rc = getelementptr inbounds nuw i8, ptr %i.qz, i64 2
  %i.rd = load i16, ptr %i.rc, align 2, !tbaa !72
  %i.re = getelementptr inbounds nuw i8, ptr %i.rb, i64 2
  store i16 %i.rd, ptr %i.re, align 2, !tbaa !72
  %indvars.iv.next491.prol = add nuw nsw i64 %indvars.iv490.ph, 1
  br label %.lr.ph425.prol.loopexit

.lr.ph425.prol.loopexit:                          ; preds = %.lr.ph425.prol, %.lr.ph425.preheader635
  %indvars.iv490.unr = phi i64 [ %indvars.iv490.ph, %.lr.ph425.preheader635 ], [ %indvars.iv.next491.prol, %.lr.ph425.prol ]
  %i.rf = add nsw i64 %wide.trip.count493, -1
  %i.rg = icmp eq i64 %indvars.iv490.ph, %i.rf
  br i1 %i.rg, label %.loopexit379, label %.lr.ph425

vector.memcheck618:                               ; preds = %.lr.ph425.preheader
  %i.rh = shl nuw nsw i64 %wide.trip.count493, 2
  %i.ri = getelementptr i8, ptr %.0268, i64 %i.rh
  %i.rj = shl nuw nsw i64 %wide.trip.count493, 3
  %i.rk = getelementptr i8, ptr %scevgep615, i64 %i.rj
  %bound0619 = icmp ult ptr %.0268, %i.rk
  %bound1620 = icmp ult ptr %i.an, %i.ri
  %found.conflict621 = and i1 %bound0619, %bound1620
  br i1 %found.conflict621, label %.lr.ph425.preheader635, label %vector.ph622

vector.ph622:                                     ; preds = %vector.memcheck618
  %i.rl = and i64 %wide.trip.count493, 3          ; 2 uses
  %i.rm = icmp eq i64 %i.rl, 0
  %i.rn = select i1 %i.rm, i64 4, i64 %i.rl
  %n.vec623 = sub nsw i64 %wide.trip.count493, %i.rn ; 2 uses
  br label %vector.body624

vector.body624:                                   ; preds = %vector.body624, %vector.ph622
  %index625 = phi i64 [ 0, %vector.ph622 ], [ %index.next626, %vector.body624 ] ; 6 uses
  %i.ro = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index625 ; 2 uses
  %i.rp = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index625 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 8
  %i.rr = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index625 ; 2 uses
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 16
  %i.rt = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index625 ; 2 uses
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 24
  %i.rv = load i16, ptr %i.ro, align 2, !tbaa !72, !alias.scope !211
  %i.rw = load i16, ptr %i.rq, align 2, !tbaa !72, !alias.scope !211
  %i.rx = load i16, ptr %i.rs, align 2, !tbaa !72, !alias.scope !211
  %i.ry = load i16, ptr %i.ru, align 2, !tbaa !72, !alias.scope !211
  %i.rz = insertelement <4 x i16> poison, i16 %i.rv, i64 0
  %i.sa = insertelement <4 x i16> %i.rz, i16 %i.rw, i64 1
  %i.sb = insertelement <4 x i16> %i.sa, i16 %i.rx, i64 2
  %i.sc = insertelement <4 x i16> %i.sb, i16 %i.ry, i64 3
  %i.sd = shl nuw nsw i64 %index625, 2
  %i.se = getelementptr inbounds nuw i8, ptr %.0268, i64 %i.sd
  %i.sf = getelementptr inbounds nuw i8, ptr %i.ro, i64 2
  %i.sg = getelementptr inbounds nuw i8, ptr %i.rp, i64 10
  %i.sh = getelementptr inbounds nuw i8, ptr %i.rr, i64 18
  %i.si = getelementptr inbounds nuw i8, ptr %i.rt, i64 26
  %i.sj = load i16, ptr %i.sf, align 2, !tbaa !72, !alias.scope !211
  %i.sk = load i16, ptr %i.sg, align 2, !tbaa !72, !alias.scope !211
  %i.sl = load i16, ptr %i.sh, align 2, !tbaa !72, !alias.scope !211
  %i.sm = load i16, ptr %i.si, align 2, !tbaa !72, !alias.scope !211
  %i.sn = insertelement <4 x i16> poison, i16 %i.sj, i64 0
  %i.so = insertelement <4 x i16> %i.sn, i16 %i.sk, i64 1
  %i.sp = insertelement <4 x i16> %i.so, i16 %i.sl, i64 2
  %i.sq = insertelement <4 x i16> %i.sp, i16 %i.sm, i64 3
  %interleaved.vec = shufflevector <4 x i16> %i.sc, <4 x i16> %i.sq, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.se, align 2, !tbaa !72, !alias.scope !212, !noalias !211
  %index.next626 = add nuw i64 %index625, 4       ; 2 uses
  %i.sr = icmp eq i64 %index.next626, %n.vec623
  br i1 %i.sr, label %.lr.ph425.preheader635, label %vector.body624, !llvm.loop !198

.preheader383:                                    ; preds = %bb.ba
  %i.ss = icmp sgt i32 %i.me, 0
  br i1 %i.ss, label %.lr.ph427.preheader, label %.loopexit379

.lr.ph427.preheader:                              ; preds = %.preheader383
  %wide.trip.count498 = zext nneg i32 %i.me to i64 ; 7 uses
  %min.iters.check = icmp ult i32 %i.me, 9
  br i1 %min.iters.check, label %.lr.ph427.preheader633, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph427.preheader
  %i.st = shl nuw nsw i64 %wide.trip.count498, 1
  %i.su = getelementptr i8, ptr %.0268, i64 %i.st
  %i.sv = shl nuw nsw i64 %wide.trip.count498, 3
  %i.sw = getelementptr i8, ptr %scevgep, i64 %i.sv
  %bound0 = icmp ult ptr %.0268, %i.sw
  %bound1 = icmp ult ptr %i.an, %i.su
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph427.preheader633, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.sx = and i64 %wide.trip.count498, 7          ; 2 uses
  %i.sy = icmp eq i64 %i.sx, 0
  %i.sz = select i1 %i.sy, i64 8, i64 %i.sx
  %n.vec = sub nsw i64 %wide.trip.count498, %i.sz ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 10 uses
  %1 = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index
  %2 = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %4 = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %6 = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 24
  %8 = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 32
  %10 = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index
  %11 = getelementptr inbounds nuw i8, ptr %10, i64 40
  %12 = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %index
  %14 = getelementptr inbounds nuw i8, ptr %i.ta, i64 56
  %15 = load i16, ptr %1, align 2, !tbaa !72, !alias.scope !213
  %16 = load i16, ptr %3, align 2, !tbaa !72, !alias.scope !213
  %17 = load i16, ptr %5, align 2, !tbaa !72, !alias.scope !213
  %18 = load i16, ptr %7, align 2, !tbaa !72, !alias.scope !213
  %19 = load i16, ptr %9, align 2, !tbaa !72, !alias.scope !213
  %20 = load i16, ptr %11, align 2, !tbaa !72, !alias.scope !213
  %21 = load i16, ptr %13, align 2, !tbaa !72, !alias.scope !213
  %22 = load i16, ptr %14, align 2, !tbaa !72, !alias.scope !213
  %23 = insertelement <8 x i16> poison, i16 %15, i64 0
  %24 = insertelement <8 x i16> %23, i16 %16, i64 1
  %25 = insertelement <8 x i16> %24, i16 %17, i64 2
  %26 = insertelement <8 x i16> %25, i16 %18, i64 3
  %27 = insertelement <8 x i16> %26, i16 %19, i64 4
  %28 = insertelement <8 x i16> %27, i16 %20, i64 5
  %29 = insertelement <8 x i16> %28, i16 %21, i64 6
  %30 = insertelement <8 x i16> %29, i16 %22, i64 7
  %i.tb = getelementptr inbounds nuw [2 x i8], ptr %.0268, i64 %index
  store <8 x i16> %30, ptr %i.tb, align 2, !tbaa !72, !alias.scope !214, !noalias !213
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.tc = icmp eq i64 %index.next, %n.vec
  br i1 %i.tc, label %.lr.ph427.preheader633, label %vector.body, !llvm.loop !202

.lr.ph427.preheader633:                           ; preds = %vector.body, %vector.memcheck, %.lr.ph427.preheader
  %indvars.iv495.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph427.preheader ], [ %n.vec, %vector.body ] ; 4 uses
  %i.td = sub nsw i64 %wide.trip.count498, %indvars.iv495.ph
  %xtraiter658 = and i64 %i.td, 3                 ; 2 uses
  %lcmp.mod659.not = icmp eq i64 %xtraiter658, 0
  br i1 %lcmp.mod659.not, label %.lr.ph427.prol.loopexit, label %.lr.ph427.prol

.lr.ph427.prol:                                   ; preds = %.lr.ph427.preheader633, %.lr.ph427.prol
  %indvars.iv495.prol = phi i64 [ %indvars.iv.next496.prol, %.lr.ph427.prol ], [ %indvars.iv495.ph, %.lr.ph427.preheader633 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph427.prol ], [ 0, %.lr.ph427.preheader633 ]
  %i.te = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv495.prol
  %i.tf = load i16, ptr %i.te, align 2, !tbaa !72
  %i.tg = getelementptr inbounds nuw [2 x i8], ptr %.0268, i64 %indvars.iv495.prol
  store i16 %i.tf, ptr %i.tg, align 2, !tbaa !72
  %indvars.iv.next496.prol = add nuw nsw i64 %indvars.iv495.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter658
  br i1 %prol.iter.cmp.not, label %.lr.ph427.prol.loopexit, label %.lr.ph427.prol, !llvm.loop !203

.lr.ph427.prol.loopexit:                          ; preds = %.lr.ph427.prol, %.lr.ph427.preheader633
  %indvars.iv495.unr = phi i64 [ %indvars.iv495.ph, %.lr.ph427.preheader633 ], [ %indvars.iv.next496.prol, %.lr.ph427.prol ]
  %i.th = sub nsw i64 %indvars.iv495.ph, %wide.trip.count498
  %i.ti = icmp ugt i64 %i.th, -4
  br i1 %i.ti, label %.loopexit379, label %.lr.ph427

.lr.ph427:                                        ; preds = %.lr.ph427.prol.loopexit, %.lr.ph427
  %indvars.iv495 = phi i64 [ %indvars.iv.next496.3, %.lr.ph427 ], [ %indvars.iv495.unr, %.lr.ph427.prol.loopexit ] ; 6 uses
  %i.tj = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv495
  %i.tk = load i16, ptr %i.tj, align 2, !tbaa !72
  %i.tl = getelementptr inbounds nuw [2 x i8], ptr %.0268, i64 %indvars.iv495
  store i16 %i.tk, ptr %i.tl, align 2, !tbaa !72
  %indvars.iv.next496 = add nuw nsw i64 %indvars.iv495, 1 ; 2 uses
  %i.tm = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.next496
  %i.tn = load i16, ptr %i.tm, align 2, !tbaa !72
  %i.to = getelementptr inbounds nuw [2 x i8], ptr %.0268, i64 %indvars.iv.next496
  store i16 %i.tn, ptr %i.to, align 2, !tbaa !72
  %indvars.iv.next496.1 = add nuw nsw i64 %indvars.iv495, 2 ; 2 uses
  %i.tp = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.next496.1
  %i.tq = load i16, ptr %i.tp, align 2, !tbaa !72
  %i.tr = getelementptr inbounds nuw [2 x i8], ptr %.0268, i64 %indvars.iv.next496.1
  store i16 %i.tq, ptr %i.tr, align 2, !tbaa !72
  %indvars.iv.next496.2 = add nuw nsw i64 %indvars.iv495, 3 ; 2 uses
  %i.ts = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.next496.2
  %i.tt = load i16, ptr %i.ts, align 2, !tbaa !72
  %i.tu = getelementptr inbounds nuw [2 x i8], ptr %.0268, i64 %indvars.iv.next496.2
  store i16 %i.tt, ptr %i.tu, align 2, !tbaa !72
  %indvars.iv.next496.3 = add nuw nsw i64 %indvars.iv495, 4 ; 2 uses
  %exitcond499.not.3 = icmp eq i64 %indvars.iv.next496.3, %wide.trip.count498
  br i1 %exitcond499.not.3, label %.loopexit379, label %.lr.ph427, !llvm.loop !204

.lr.ph425:                                        ; preds = %.lr.ph425.prol.loopexit, %.lr.ph425
  %indvars.iv490 = phi i64 [ %indvars.iv.next491.1, %.lr.ph425 ], [ %indvars.iv490.unr, %.lr.ph425.prol.loopexit ] ; 4 uses
  %i.tv = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv490 ; 2 uses
  %i.tw = load i16, ptr %i.tv, align 2, !tbaa !72
  %.idx = shl nuw nsw i64 %indvars.iv490, 2
  %i.tx = getelementptr inbounds nuw i8, ptr %.0268, i64 %.idx ; 2 uses
  store i16 %i.tw, ptr %i.tx, align 2, !tbaa !72
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tv, i64 2
  %i.tz = load i16, ptr %i.ty, align 2, !tbaa !72
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tx, i64 2
  store i16 %i.tz, ptr %i.ua, align 2, !tbaa !72
  %indvars.iv.next491 = add nuw nsw i64 %indvars.iv490, 1 ; 2 uses
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %indvars.iv.next491 ; 2 uses
  %i.uc = load i16, ptr %i.ub, align 2, !tbaa !72
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next491, 2
  %i.ud = getelementptr inbounds nuw i8, ptr %.0268, i64 %.idx.1 ; 2 uses
  store i16 %i.uc, ptr %i.ud, align 2, !tbaa !72
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 2
  %i.uf = load i16, ptr %i.ue, align 2, !tbaa !72
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ud, i64 2
  store i16 %i.uf, ptr %i.ug, align 2, !tbaa !72
  %indvars.iv.next491.1 = add nuw nsw i64 %indvars.iv490, 2 ; 2 uses
  %exitcond494.not.1 = icmp eq i64 %indvars.iv.next491.1, %wide.trip.count493
  br i1 %exitcond494.not.1, label %.loopexit379, label %.lr.ph425, !llvm.loop !205

.lr.ph435:                                        ; preds = %.lr.ph435.preheader, %.loopexit374
  %i.uh = phi i32 [ %i.me, %.lr.ph435.preheader ], [ %i.vp, %.loopexit374 ] ; 6 uses
  %i.ui = phi i32 [ %i.me, %.lr.ph435.preheader ], [ %i.vq, %.loopexit374 ] ; 7 uses
  %i.uj = phi i32 [ %.pre529, %.lr.ph435.preheader ], [ %i.vr, %.loopexit374 ] ; 6 uses
  %indvars.iv508 = phi i64 [ 0, %.lr.ph435.preheader ], [ %indvars.iv.next509, %.loopexit374 ] ; 4 uses
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv508
  %i.ul = load i32, ptr %i.uk, align 4, !tbaa !55 ; 4 uses
  %i.um = icmp slt i32 %i.uj, 9
  br i1 %i.um, label %.preheader373, label %bb.bb

.preheader373:                                    ; preds = %.lr.ph435
  %invariant.gep430 = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv508
  %i.un = icmp sgt i32 %i.uh, 0
  br i1 %i.un, label %.lr.ph433.preheader, label %.loopexit374

.lr.ph433.preheader:                              ; preds = %.preheader373
  %invariant.op681 = sub i32 2, %i.ul
  br label %.lr.ph433

.lr.ph433:                                        ; preds = %.lr.ph433.preheader, %.lr.ph433
  %indvars.iv505 = phi i64 [ %indvars.iv.next506, %.lr.ph433 ], [ 0, %.lr.ph433.preheader ] ; 3 uses
  %gep431 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep430, i64 %indvars.iv505
  %i.uo = load i16, ptr %gep431, align 2, !tbaa !72
  %i.up = trunc i16 %i.uo to i8
  %i.uq = trunc i64 %indvars.iv505 to i32
  %i.ur = mul i32 %i.uq, 3
  %.reass580.reass = add i32 %i.ur, %invariant.op681
  %i.us = sext i32 %.reass580.reass to i64
  %i.ut = getelementptr inbounds i8, ptr %.0268, i64 %i.us
  store i8 %i.up, ptr %i.ut, align 1, !tbaa !63
  %indvars.iv.next506 = add nuw nsw i64 %indvars.iv505, 1 ; 2 uses
  %i.uu = load i32, ptr %i.ai, align 8, !tbaa !122 ; 3 uses
  %i.uv = sext i32 %i.uu to i64
  %i.uw = icmp slt i64 %indvars.iv.next506, %i.uv
  br i1 %i.uw, label %.lr.ph433, label %.loopexit374.loopexit, !llvm.loop !206

bb.bb:                                            ; preds = %.lr.ph435
  %i.ux = icmp eq i32 %i.uj, 9
  br i1 %i.ux, label %ff_mjpeg_handle_restart.exit.thread342, label %.preheader375

.preheader375:                                    ; preds = %bb.bb
  %invariant.gep = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv508 ; 3 uses
  %i.uy = icmp sgt i32 %i.ui, 0
  br i1 %i.uy, label %.lr.ph429, label %.loopexit374

.lr.ph429:                                        ; preds = %.preheader375
  %wide.trip.count503 = zext nneg i32 %i.ui to i64 ; 2 uses
  %xtraiter660 = and i64 %wide.trip.count503, 1
  %i.uz = icmp eq i32 %i.ui, 1
  br i1 %i.uz, label %.epil.preheader, label %.lr.ph429.new

.lr.ph429.new:                                    ; preds = %.lr.ph429
  %unroll_iter = and i64 %wide.trip.count503, 2147483646
  %invariant.op = sub i32 2, %i.ul
  %invariant.op680 = sub i32 2, %i.ul
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bc, %.lr.ph429.new
  %indvars.iv500 = phi i64 [ 0, %.lr.ph429.new ], [ %indvars.iv.next501.1, %bb.bc ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph429.new ], [ %niter.next.1, %bb.bc ]
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv500
  %i.va = load i16, ptr %gep, align 2, !tbaa !72
  %i.vb = trunc i64 %indvars.iv500 to i32
  %i.vc = mul i32 %i.vb, 3
  %.reass.reass = add i32 %i.vc, %invariant.op
  %i.vd = sext i32 %.reass.reass to i64
  %i.ve = getelementptr inbounds [2 x i8], ptr %.0268, i64 %i.vd
  store i16 %i.va, ptr %i.ve, align 2, !tbaa !72
  %indvars.iv.next501 = or disjoint i64 %indvars.iv500, 1 ; 2 uses
  %gep.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next501
  %i.vf = load i16, ptr %gep.1, align 2, !tbaa !72
  %i.vg = trunc i64 %indvars.iv.next501 to i32
  %i.vh = mul i32 %i.vg, 3
  %.reass.1.reass = add i32 %i.vh, %invariant.op680
  %i.vi = sext i32 %.reass.1.reass to i64
  %i.vj = getelementptr inbounds [2 x i8], ptr %.0268, i64 %i.vi
  store i16 %i.vf, ptr %i.vj, align 2, !tbaa !72
  %indvars.iv.next501.1 = add nuw nsw i64 %indvars.iv500, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit374.loopexit630.unr-lcssa, label %bb.bc, !llvm.loop !207

.loopexit374.loopexit:                            ; preds = %.lr.ph433
  %.pre = load i32, ptr %i.k, align 4, !tbaa !91
  br label %.loopexit374

.loopexit374.loopexit630.unr-lcssa:               ; preds = %bb.bc
  %lcmp.mod661.not = icmp eq i64 %xtraiter660, 0
  br i1 %lcmp.mod661.not, label %.loopexit374, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit374.loopexit630.unr-lcssa, %.lr.ph429
  %indvars.iv500.epil.init = phi i64 [ 0, %.lr.ph429 ], [ %indvars.iv.next501.1, %.loopexit374.loopexit630.unr-lcssa ] ; 2 uses
  %lcmp.mod662 = trunc i32 %i.ui to i1
  tail call void @llvm.assume(i1 %lcmp.mod662)
  %gep.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv500.epil.init
  %i.vk = load i16, ptr %gep.epil, align 2, !tbaa !72
  %i.vl = trunc i64 %indvars.iv500.epil.init to i32
  %i.vm = mul i32 %i.vl, 3
  %reass.sub.epil = sub i32 %i.vm, %i.ul
  %.reass.epil = add i32 %reass.sub.epil, 2
  %i.vn = sext i32 %.reass.epil to i64
  %i.vo = getelementptr inbounds [2 x i8], ptr %.0268, i64 %i.vn
  store i16 %i.vk, ptr %i.vo, align 2, !tbaa !72
  br label %.loopexit374

.loopexit374:                                     ; preds = %.epil.preheader, %.loopexit374.loopexit630.unr-lcssa, %.loopexit374.loopexit, %.preheader375, %.preheader373
  %i.vp = phi i32 [ %i.uh, %.preheader373 ], [ %i.uu, %.loopexit374.loopexit ], [ %i.uh, %.preheader375 ], [ %i.uh, %.loopexit374.loopexit630.unr-lcssa ], [ %i.uh, %.epil.preheader ]
  %i.vq = phi i32 [ %i.uh, %.preheader373 ], [ %i.uu, %.loopexit374.loopexit ], [ %i.ui, %.preheader375 ], [ %i.ui, %.loopexit374.loopexit630.unr-lcssa ], [ %i.ui, %.epil.preheader ]
  %i.vr = phi i32 [ %i.uj, %.preheader373 ], [ %.pre, %.loopexit374.loopexit ], [ %i.uj, %.preheader375 ], [ %i.uj, %.loopexit374.loopexit630.unr-lcssa ], [ %i.uj, %.epil.preheader ]
  %indvars.iv.next509 = add nuw nsw i64 %indvars.iv508, 1 ; 2 uses
  %exitcond512.not = icmp eq i64 %indvars.iv.next509, %wide.trip.count511
  br i1 %exitcond512.not, label %.loopexit379, label %.lr.ph435, !llvm.loop !208

.loopexit379:                                     ; preds = %.lr.ph419, %.lr.ph421, %.lr.ph423, %.lr.ph425.prol.loopexit, %.lr.ph425, %.lr.ph427.prol.loopexit, %.lr.ph427, %.loopexit374, %.loopexit, %.preheader391, %.preheader389, %.preheader387, %.preheader385, %.preheader383, %.preheader380, %.preheader378, %bb.ba
  %indvars.iv.next527 = add nuw nsw i64 %indvars.iv526, 1 ; 2 uses
  %i.vs = load i32, ptr %i.ay, align 4, !tbaa !124
  %i.vt = sext i32 %i.vs to i64
  %i.vu = icmp slt i64 %indvars.iv.next527, %i.vt
  br i1 %i.vu, label %bb.k, label %ff_mjpeg_handle_restart.exit.thread342, !llvm.loop !209

ff_mjpeg_handle_restart.exit.thread342:           ; preds = %.loopexit379, %bb.az, %bb.ab, %bb.n, %bb.bb, %bb.aw, %.preheader396, %.loopexit652, %.loopexit651, %bb.j, %bb.h, %bb.i, %bb.d, %bb.e, %bb.f, %.thread, %bb.c, %bb.b
end_hunk_1
