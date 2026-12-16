Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/tx?download=true
inline.NumInlined: 21
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@ff_tx_decompose_length:bb.a
  br i1 %.not264, label %bb.n, label %.loopexit305

bb.n:                                             ; preds = %bb.m
  %i.ai = add nsw i32 %.0233318, 1                ; 2 uses
  %i.aj = icmp eq i32 %i.ab, 2
  br i1 %i.aj, label %bb.o, label %.preheader304

bb.o:                                             ; preds = %bb.n
  %i.ak = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0239316, i1 true)
  %i.al = icmp eq i32 %.0239316, 0
  %i.am = select i1 %i.al, i32 0, i32 %i.ak, !prof !77 ; 2 uses
  %i.an = ashr i32 %.0239316, %i.am
  %i.ao = shl i32 %.0235317, %i.am
  br label %.loopexit305

.preheader304:                                    ; preds = %bb.n, %.preheader304
  %.1240 = phi i32 [ %i.ap, %.preheader304 ], [ %.0239316, %bb.n ]
  %.1236 = phi i32 [ %i.aq, %.preheader304 ], [ %.0235317, %bb.n ]
  %i.ap = sdiv i32 %.1240, %i.ab                  ; 3 uses
  %i.aq = mul nsw i32 %.1236, %i.ab               ; 2 uses
  %i.ar = srem i32 %i.ap, %i.ab
  %.not265 = icmp eq i32 %i.ar, 0
  br i1 %.not265, label %.preheader304, label %.loopexit305, !llvm.loop !68

.loopexit305:                                     ; preds = %.preheader304, %bb.l, %bb.o, %bb.m
  %.2241 = phi i32 [ %.0239316, %bb.l ], [ %.0239316, %bb.m ], [ %i.an, %bb.o ], [ %i.ap, %.preheader304 ] ; 2 uses
  %.2237 = phi i32 [ %i.ag, %bb.l ], [ %.0235317, %bb.m ], [ %i.ao, %bb.o ], [ %i.aq, %.preheader304 ] ; 2 uses
  %.1234 = phi i32 [ %i.af, %bb.l ], [ %.0233318, %bb.m ], [ %i.ai, %bb.o ], [ %i.ai, %.preheader304 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 16
  br i1 %exitcond.not, label %bb.p, label %bb.j, !llvm.loop !69

bb.p:                                             ; preds = %bb.j, %.loopexit305
  %.0239.lcssa = phi i32 [ %.0239316, %bb.j ], [ %.2241, %.loopexit305 ] ; 2 uses
  %.0235.lcssa = phi i32 [ %.0235317, %bb.j ], [ %.2237, %.loopexit305 ] ; 9 uses
  %.0233.lcssa = phi i32 [ %.0233318, %bb.j ], [ %.1234, %.loopexit305 ]
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.at = load i32, ptr %i.as, align 8, !tbaa !37
  %i.au = icmp slt i32 %.0233.lcssa, %i.at
  %i.av = icmp eq i32 %2, %.0235.lcssa
  %or.cond276 = select i1 %i.au, i1 true, i1 %i.av
  br i1 %or.cond276, label %bb.w, label %bb.q, !llvm.loop !67

bb.q:                                             ; preds = %bb.p
  %i.aw = sext i32 %.0235.lcssa to i64
  %i.ax = sext i32 %.0239.lcssa to i64
  %i.ay = tail call i64 @av_gcd(i64 noundef %i.aw, i64 noundef %i.ax) #15
  %.not266 = icmp eq i64 %i.ay, 1
  br i1 %.not266, label %bb.r, label %bb.w, !llvm.loop !67

bb.r:                                             ; preds = %bb.q
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 100
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !38 ; 2 uses
  %i.bb = icmp slt i32 %.0235.lcssa, %i.ba
  br i1 %i.bb, label %bb.w, label %bb.s, !llvm.loop !67

bb.s:                                             ; preds = %bb.r
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !39 ; 3 uses
  %.not267 = icmp ne i32 %i.bd, -1
  %i.be = icmp sgt i32 %.0235.lcssa, %i.bd
  %or.cond277 = select i1 %.not267, i1 %i.be, i1 false
  br i1 %or.cond277, label %bb.w, label %get_codelet_prio.exit, !llvm.loop !67

get_codelet_prio.exit:                            ; preds = %bb.s
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 132
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !40 ; 2 uses
  %i.bh = and i32 %i.x, %i.b                      ; 6 uses
  %i.bi = and i32 %i.bh, 1073741824
  %.not38.i = icmp eq i32 %i.bi, 0
  %i.bj = add nsw i32 %i.bg, -65
  %spec.select46.i = select i1 %.not38.i, i32 %i.bg, i32 %i.bj ; 2 uses
  %i.bk = and i32 %i.bh, 536870912
  %.not38.1.i = icmp eq i32 %i.bk, 0
  %i.bl = add nsw i32 %spec.select46.i, -65
  %.1.1.i = select i1 %.not38.1.i, i32 %spec.select46.i, i32 %i.bl ; 2 uses
  %i.bm = and i32 %i.bh, 67108864
  %.not38.2.i = icmp eq i32 %i.bm, 0
  %i.bn = add nsw i32 %.1.1.i, -65
  %.1.2.i = select i1 %.not38.2.i, i32 %.1.1.i, i32 %i.bn ; 2 uses
  %i.bo = and i32 %i.bh, 268435456
  %.not38.3.i = icmp eq i32 %i.bo, 0
  %i.bp = add nsw i32 %.1.2.i, -129
  %.1.3.i = select i1 %.not38.3.i, i32 %.1.2.i, i32 %i.bp ; 2 uses
  %i.bq = and i32 %i.bh, 134217728
  %.not38.4.i = icmp eq i32 %i.bq, 0
  %i.br = add nsw i32 %.1.3.i, -129
  %.1.4.i = select i1 %.not38.4.i, i32 %.1.3.i, i32 %i.br ; 2 uses
  %i.bs = and i32 %i.bh, 33554432
  %.not38.5.i = icmp eq i32 %i.bs, 0
  %i.bt = add nsw i32 %.1.4.i, -33
  %.1.5.i = select i1 %.not38.5.i, i32 %.1.4.i, i32 %i.bt ; 2 uses
  %i.bu = and i64 %i.n, 4611686018427387906
  %or.cond.i = icmp eq i64 %i.bu, 4611686018427387904
  %i.bv = add nsw i32 %.1.5.i, 64
  %.2.i = select i1 %or.cond.i, i32 %i.bv, i32 %.1.5.i ; 2 uses
  %i.bw = icmp eq i32 %.0235.lcssa, %i.ba
  %i.bx = icmp eq i32 %.0235.lcssa, %i.bd
  %i.by = add nsw i32 %.2.i, 64
  %i.bz = and i1 %i.bw, %i.bx
  %.3.i = select i1 %i.bz, i32 %i.by, i32 %.2.i   ; 2 uses
  %i.ca = load i32, ptr %i.z, align 8, !tbaa !22
  %i.cb = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !22
  %..030.i = tail call i32 @llvm.smax.i32(i32 %i.ca, i32 %i.cc)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !22
  %..030.1.i = tail call i32 @llvm.smax.i32(i32 %..030.i, i32 %i.ce)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !22
  %..030.2.i = tail call i32 @llvm.smax.i32(i32 %..030.1.i, i32 %i.cg)
  %..030.3.i = tail call i32 @llvm.smax.i32(i32 %..030.2.i, i32 0)
  %i.ch = and i64 %i.n, 1729382256910270464
  %.not36.i = icmp eq i64 %i.ch, 0
  %i.ci = add nsw i32 %.3.i, 64
  %spec.select39.i = select i1 %.not36.i, i32 %.3.i, i32 %i.ci
  %i.cj = shl i32 %..030.3.i, 4
  %i.ck = add nsw i32 %spec.select39.i, %i.cj
  %i.cl = mul nsw i32 %i.ck, %.0235.lcssa         ; 3 uses
  %.not269320 = icmp sgt i32 %.1245323, 0
  br i1 %.not269320, label %.lr.ph.preheader, label %.critedge279

.lr.ph.preheader:                                 ; preds = %get_codelet_prio.exit
  %wide.trip.count = zext nneg i32 %.1245323 to i64
  br label %.lr.ph

bb.t:                                             ; preds = %.lr.ph
  %indvars.iv.next361 = add nuw nsw i64 %indvars.iv360, 1 ; 2 uses
  %exitcond363.not = icmp eq i64 %indvars.iv.next361, %wide.trip.count
  br i1 %exitcond363.not, label %.critedge279, label %.lr.ph, !llvm.loop !70

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.t
  %indvars.iv360 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next361, %bb.t ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %indvars.iv360 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !79
  %i.co = icmp eq i32 %.0235.lcssa, %i.cn
  br i1 %i.co, label %bb.u, label %bb.t

bb.u:                                             ; preds = %.lr.ph
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !80
  %i.cr = icmp sgt i32 %i.cl, %i.cq
  br i1 %i.cr, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 %i.cl, ptr %i.cp, align 8, !tbaa !80
  br label %bb.w

.critedge279:                                     ; preds = %bb.t, %get_codelet_prio.exit
  %i.cs = sext i32 %.1245323 to i64
  %i.ct = getelementptr inbounds [24 x i8], ptr %4, i64 %i.cs ; 4 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  store ptr %i.h, ptr %i.cu, align 8, !tbaa !81
  store i32 %.0235.lcssa, ptr %i.ct, align 8, !tbaa !79
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  store i32 %.0239.lcssa, ptr %i.cv, align 4, !tbaa !82
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i32 %i.cl, ptr %i.cw, align 8, !tbaa !80
  %i.cx = add nsw i32 %.1245323, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.h, %bb.v, %bb.u, %.critedge279, %bb.r, %bb.s, %bb.q, %bb.p, %bb.d, %bb.e, %bb.f, %bb.g, %bb.c
  %.3247 = phi i32 [ %.1245323, %bb.d ], [ %.1245323, %bb.v ], [ %.1245323, %bb.c ], [ %.1245323, %bb.h ], [ %.1245323, %bb.p ], [ %.1245323, %bb.q ], [ %.1245323, %bb.r ], [ %.1245323, %bb.g ], [ %.1245323, %bb.f ], [ %.1245323, %bb.e ], [ %.1245323, %bb.s ], [ %i.cx, %.critedge279 ], [ %.1245323, %bb.u ] ; 2 uses
  %i.cy = load ptr, ptr %i.i, align 8, !tbaa !33  ; 2 uses
  %.not259 = icmp eq ptr %i.cy, null
  br i1 %.not259, label %.loopexit306, label %.lr.ph324

bb.x:                                             ; preds = %.loopexit306
  %.not258 = icmp eq i32 %.1245.lcssa, 0
  br i1 %.not258, label %.loopexit, label %.thread294

.thread294:                                       ; preds = %.lr.ph324, %bb.x
  %.5 = phi i32 [ %.1245.lcssa, %bb.x ], [ %.1245323, %.lr.ph324 ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store ptr %4, ptr %i.a, align 16, !tbaa !41
  %i.cz = sext i32 %.5 to i64
  %i.da = getelementptr inbounds [24 x i8], ptr %4, i64 %i.cz
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -24
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !41
  br label %bb.y

bb.y:                                             ; preds = %.thread294, %.thread297
  %.0224345 = phi i32 [ 1, %.thread294 ], [ %.1225311, %.thread297 ] ; 2 uses
  %i.dd = add nsw i32 %.0224345, -1               ; 2 uses
  %i.de = sext i32 %i.dd to i64
  %i.df = getelementptr inbounds [16 x i8], ptr %i.a, i64 %i.de ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 16, !tbaa !41 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !41 ; 2 uses
  %i.dj = icmp ult ptr %i.dg, %i.di
  br i1 %i.dj, label %.lr.ph340.preheader, label %.thread297

.lr.ph340.preheader:                              ; preds = %bb.y
  %i.dk = sext i32 %.0224345 to i64
  %i.dl = add nsw i64 %i.dk, -1
  br label %.lr.ph340

.lr.ph340:                                        ; preds = %.lr.ph340.preheader, %bb.ar
  %indvars.iv367 = phi i64 [ %i.dl, %.lr.ph340.preheader ], [ %indvars.iv.next368, %bb.ar ] ; 6 uses
  %.0218338 = phi ptr [ %i.di, %.lr.ph340.preheader ], [ %.1219, %bb.ar ] ; 17 uses
  %.0221337 = phi ptr [ %i.dg, %.lr.ph340.preheader ], [ %.1222, %bb.ar ] ; 20 uses
  %i.dm = getelementptr inbounds i8, ptr %.0218338, i64 -24 ; 5 uses
  %i.dn = icmp ult ptr %.0221337, %i.dm
  br i1 %i.dn, label %bb.z, label %bb.as

bb.z:                                             ; preds = %.lr.ph340
  %i.do = getelementptr inbounds i8, ptr %.0218338, i64 -48 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.0221337, i64 24 ; 3 uses
  %i.dq = ptrtoint ptr %.0218338 to i64           ; 2 uses
  %i.dr = ptrtoint ptr %.0221337 to i64           ; 2 uses
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = sdiv exact i64 %i.ds, 24
  %i.du = ashr i64 %i.dt, 1
  %i.dv = getelementptr inbounds [24 x i8], ptr %.0221337, i64 %i.du ; 12 uses
  %i.dw = getelementptr i8, ptr %.0221337, i64 8
  %.0221.val290 = load i32, ptr %i.dw, align 8, !tbaa !80 ; 2 uses
  %i.dx = getelementptr i8, ptr %.0218338, i64 8  ; 2 uses
  %.0218.val291 = load i32, ptr %i.dx, align 8, !tbaa !80 ; 2 uses
  %i.dy = icmp sgt i32 %.0218.val291, %.0221.val290
  %i.dz = getelementptr i8, ptr %i.dv, i64 8
  %.val289 = load i32, ptr %i.dz, align 8, !tbaa !80 ; 2 uses
  br i1 %i.dy, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ea = icmp sgt i32 %.val289, %.0218.val291
  br i1 %i.ea, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %.0221337, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0221337, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.af

bb.ac:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %.0218338, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0218338, ptr noundef nonnull align 8 dereferenceable(24) %.0221337, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0221337, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.af

bb.ad:                                            ; preds = %bb.z
  %i.eb = icmp sgt i32 %.val289, %.0221.val290
  br i1 %i.eb, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %.0221337, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0221337, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %bb.ae, %bb.ab, %bb.ac
  %.0216 = phi i32 [ 0, %bb.ab ], [ 0, %bb.ac ], [ 0, %bb.ae ], [ 1, %bb.ad ]
  %i.ec = getelementptr i8, ptr %i.dv, i64 8
  %.val284 = load i32, ptr %i.ec, align 8, !tbaa !80
  %.0218.val285 = load i32, ptr %i.dx, align 8, !tbaa !80
  %i.ed = icmp sgt i32 %.0218.val285, %.val284
  br i1 %i.ed, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %.0218338, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0218338, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.1217 = phi i32 [ 0, %bb.ag ], [ %.0216, %bb.af ]
  %i.ee = icmp eq ptr %.0221337, %i.do
  br i1 %i.ee, label %.thread297.loopexit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.dv, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dv, ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %.not271331 = icmp ugt ptr %i.dp, %i.do
  br i1 %.not271331, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.ai
  %i.ef = getelementptr i8, ptr %.0218338, i64 -16 ; 2 uses
  %.val283.pre376 = load i32, ptr %i.ef, align 8, !tbaa !80 ; 2 uses
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.critedge280
  %.val282 = phi i32 [ %.val283.pre376, %.preheader.lr.ph ], [ %.val282379, %.critedge280 ] ; 4 uses
  %.val283 = phi i32 [ %.val283.pre376, %.preheader.lr.ph ], [ %.val283377, %.critedge280 ] ; 2 uses
  %.0212333 = phi ptr [ %i.dp, %.preheader.lr.ph ], [ %.2, %.critedge280 ]
  %.0213332 = phi ptr [ %i.do, %.preheader.lr.ph ], [ %.2215, %.critedge280 ] ; 4 uses
  br label %bb.aj

bb.aj:                                            ; preds = %.preheader, %bb.ak
  %.1326 = phi ptr [ %.0212333, %.preheader ], [ %i.ei, %bb.ak ] ; 3 uses
  %i.eg = getelementptr i8, ptr %.1326, i64 8
  %.1.val = load i32, ptr %i.eg, align 8, !tbaa !80
  %i.eh = icmp slt i32 %.val283, %.1.val
  br i1 %i.eh, label %bb.ak, label %.critedge

bb.ak:                                            ; preds = %bb.aj
  %i.ei = getelementptr inbounds nuw i8, ptr %.1326, i64 24 ; 3 uses
  %.not273 = icmp ugt ptr %i.ei, %.0213332
  br i1 %.not273, label %.critedge, label %bb.aj, !llvm.loop !71

.critedge:                                        ; preds = %bb.ak, %bb.aj
  %.1.lcssa = phi ptr [ %i.ei, %bb.ak ], [ %.1326, %bb.aj ] ; 7 uses
  %.not274327 = icmp ugt ptr %.1.lcssa, %.0213332
  br i1 %.not274327, label %.critedge280, label %.lr.ph329

.lr.ph329:                                        ; preds = %.critedge, %bb.al
  %.1214328 = phi ptr [ %i.el, %bb.al ], [ %.0213332, %.critedge ] ; 5 uses
  %i.ej = getelementptr i8, ptr %.1214328, i64 8
  %.1214.val = load i32, ptr %i.ej, align 8, !tbaa !80
  %i.ek = icmp sgt i32 %.val282, %.1214.val
  br i1 %i.ek, label %bb.al, label %.critedge11

bb.al:                                            ; preds = %.lr.ph329
  %i.el = getelementptr inbounds i8, ptr %.1214328, i64 -24 ; 3 uses
  %.not274 = icmp ugt ptr %.1.lcssa, %i.el
  br i1 %.not274, label %.critedge280, label %.lr.ph329, !llvm.loop !72

.critedge11:                                      ; preds = %.lr.ph329
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr noundef nonnull align 8 dereferenceable(24) %.1214328, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.1214328, ptr noundef nonnull align 8 dereferenceable(24) %.1.lcssa, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.1.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %10, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.em = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 24
  %i.en = getelementptr inbounds i8, ptr %.1214328, i64 -24
  %.val283.pre = load i32, ptr %i.ef, align 8, !tbaa !80 ; 2 uses
  br label %.critedge280

.critedge280:                                     ; preds = %bb.al, %.critedge, %.critedge11
  %.val282379 = phi i32 [ %.val283.pre, %.critedge11 ], [ %.val282, %.critedge ], [ %.val282, %bb.al ]
  %.val283377 = phi i32 [ %.val283.pre, %.critedge11 ], [ %.val283, %.critedge ], [ %.val282, %bb.al ]
  %.2215 = phi ptr [ %i.en, %.critedge11 ], [ %.0213332, %.critedge ], [ %i.el, %bb.al ] ; 3 uses
  %.2 = phi ptr [ %i.em, %.critedge11 ], [ %.1.lcssa, %.critedge ], [ %.1.lcssa, %bb.al ] ; 3 uses
  %.not271 = icmp ugt ptr %.2, %.2215
  br i1 %.not271, label %._crit_edge, label %.preheader, !llvm.loop !73

._crit_edge:                                      ; preds = %.critedge280, %bb.ai
  %.0213.lcssa = phi ptr [ %i.do, %bb.ai ], [ %.2215, %.critedge280 ] ; 2 uses
  %.0212.lcssa = phi ptr [ %i.dp, %bb.ai ], [ %.2, %.critedge280 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr noundef nonnull align 8 dereferenceable(24) %.0212.lcssa, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0212.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %11, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %.not272 = icmp eq i32 %.1217, 0
  br i1 %.not272, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %._crit_edge
  %i.eo = getelementptr inbounds i8, ptr %.0212.lcssa, i64 -24
  %i.ep = icmp eq ptr %i.dv, %i.eo
  %i.eq = icmp eq ptr %i.dv, %.0212.lcssa
  %or.cond281 = or i1 %i.eq, %i.ep
  br i1 %or.cond281, label %.preheader303.preheader, label %bb.ao

.preheader303.preheader:                          ; preds = %bb.am
  %13 = icmp ult ptr %.0221337, %.0218338
  br i1 %13, label %bb.an, label %.critedge13

.preheader303:                                    ; preds = %bb.an
  %14 = getelementptr inbounds nuw i8, ptr %.0211412, i64 24 ; 3 uses
  %i.er = icmp ult ptr %14, %.0218338
  br i1 %i.er, label %bb.an, label %.critedge13, !llvm.loop !74

bb.an:                                            ; preds = %.preheader303.preheader, %.preheader303
  %.0211412 = phi ptr [ %14, %.preheader303 ], [ %.0221337, %.preheader303.preheader ] ; 4 uses
  %i.es = getelementptr i8, ptr %.0211412, i64 8
  %.0211.val = load i32, ptr %i.es, align 8, !tbaa !80
  %i.et = getelementptr i8, ptr %.0211412, i64 32
  %.val = load i32, ptr %i.et, align 8, !tbaa !80
  %.not302 = icmp sgt i32 %.val, %.0211.val
  br i1 %.not302, label %..critedge13_crit_edge, label %.preheader303, !llvm.loop !74

..critedge13_crit_edge:                           ; preds = %bb.an
  br label %.critedge13, !llvm.loop !74

.critedge13:                                      ; preds = %.preheader303, %..critedge13_crit_edge, %.preheader303.preheader
  %.0211.lcssa = phi ptr [ %.0221337, %.preheader303.preheader ], [ %.0211412, %..critedge13_crit_edge ], [ %14, %.preheader303 ]
  %i.eu = icmp eq ptr %.0211.lcssa, %.0218338
  br i1 %i.eu, label %.thread297.loopexit, label %bb.ao

bb.ao:                                            ; preds = %bb.am, %.critedge13, %._crit_edge
  %i.ev = ptrtoint ptr %.0212.lcssa to i64        ; 2 uses
  %i.ew = sub i64 %i.dq, %i.ev
  %i.ex = sub i64 %i.ev, %i.dr
  %i.ey = icmp slt i64 %i.ew, %i.ex
  br i1 %i.ey, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ez = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv367 ; 2 uses
  store ptr %.0221337, ptr %i.ez, align 16, !tbaa !41
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store ptr %.0213.lcssa, ptr %i.fa, align 8, !tbaa !41
  %i.fb = getelementptr inbounds nuw i8, ptr %.0212.lcssa, i64 24
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.fc = getelementptr inbounds nuw i8, ptr %.0212.lcssa, i64 24
  %i.fd = getelementptr inbounds [16 x i8], ptr %i.a, i64 %indvars.iv367 ; 2 uses
  store ptr %i.fc, ptr %i.fd, align 16, !tbaa !41
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  store ptr %.0218338, ptr %i.fe, align 8, !tbaa !41
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.aq
  %.1222 = phi ptr [ %i.fb, %bb.ap ], [ %.0221337, %bb.aq ] ; 2 uses
  %.1219 = phi ptr [ %.0218338, %bb.ap ], [ %.0213.lcssa, %bb.aq ] ; 2 uses
  %indvars.iv.next368 = add nsw i64 %indvars.iv367, 1 ; 2 uses
  %i.ff = icmp ult ptr %.1222, %.1219
  br i1 %i.ff, label %.lr.ph340, label %.thread297.loopexit

bb.as:                                            ; preds = %.lr.ph340
  %i.fg = trunc nsw i64 %indvars.iv367 to i32     ; 2 uses
  %i.fh = getelementptr i8, ptr %.0221337, i64 8
  %.0221.val = load i32, ptr %i.fh, align 8, !tbaa !80
  %i.fi = getelementptr i8, ptr %.0218338, i64 8
  %.0218.val = load i32, ptr %i.fi, align 8, !tbaa !80
  %i.fj = icmp sgt i32 %.0218.val, %.0221.val
  br i1 %i.fj, label %bb.at, label %.thread297

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %.0218338, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0218338, ptr noundef nonnull align 8 dereferenceable(24) %.0221337, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0221337, ptr noundef nonnull align 8 dereferenceable(24) %12, i64 24, i1 false), !tbaa.struct !83
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %.thread297

.thread297.loopexit:                              ; preds = %.critedge13, %bb.ah, %bb.ar
  %.1225311.ph.in = phi i64 [ %indvars.iv367, %.critedge13 ], [ %indvars.iv367, %bb.ah ], [ %indvars.iv.next368, %bb.ar ]
  %.1225311.ph = trunc i64 %.1225311.ph.in to i32
  br label %.thread297

.thread297:                                       ; preds = %.thread297.loopexit, %bb.y, %bb.as, %bb.at
  %.1225311 = phi i32 [ %i.fg, %bb.at ], [ %i.fg, %bb.as ], [ %i.dd, %bb.y ], [ %.1225311.ph, %.thread297.loopexit ] ; 2 uses
  %.not270 = icmp eq i32 %.1225311, 0
  br i1 %.not270, label %bb.au, label %bb.y, !llvm.loop !75

bb.au:                                            ; preds = %.thread297
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  %i.fk = icmp sgt i32 %.5, 0
  br i1 %i.fk, label %.lr.ph348.preheader, label %.loopexit

.lr.ph348.preheader:                              ; preds = %bb.au
  %wide.trip.count374 = zext nneg i32 %.5 to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count374, 1
  %i.fl = icmp eq i32 %.5, 1
  br i1 %i.fl, label %.lr.ph348.epil.preheader, label %.lr.ph348.preheader.new

.lr.ph348.preheader.new:                          ; preds = %.lr.ph348.preheader
  %unroll_iter = and i64 %wide.trip.count374, 2147483646
  br label %.lr.ph348

.lr.ph348:                                        ; preds = %.lr.ph348, %.lr.ph348.preheader.new
  %indvars.iv370 = phi i64 [ 0, %.lr.ph348.preheader.new ], [ %indvars.iv.next371.1, %.lr.ph348 ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph348.preheader.new ], [ %niter.next.1, %.lr.ph348 ]
  %i.fm = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %indvars.iv370 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %i.fo = load ptr, ptr %i.fn, align 16, !tbaa !81
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 96
  %i.fq = load i32, ptr %i.fp, align 8, !tbaa !37
  %i.fr = icmp sgt i32 %i.fq, 1
  %spec.select.idx.sroa.sel.idx = select i1 %i.fr, i64 4, i64 0
  %spec.select.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.fm, i64 %spec.select.idx.sroa.sel.idx
  %.sink = load i32, ptr %spec.select.idx.sroa.sel, align 4, !tbaa !22
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv370
  store i32 %.sink, ptr %i.fs, align 4, !tbaa !22
  %indvars.iv.next371 = or disjoint i64 %indvars.iv370, 1 ; 2 uses
  %i.ft = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %indvars.iv.next371 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !81
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 96
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !37
  %i.fy = icmp sgt i32 %i.fx, 1
  %spec.select.idx.1.sroa.sel.idx = select i1 %i.fy, i64 4, i64 0
  %spec.select.idx.1.sroa.sel = getelementptr inbounds nuw i8, ptr %i.ft, i64 %spec.select.idx.1.sroa.sel.idx
  %.sink.1 = load i32, ptr %spec.select.idx.1.sroa.sel, align 4, !tbaa !22
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next371
  store i32 %.sink.1, ptr %i.fz, align 4, !tbaa !22
  %indvars.iv.next371.1 = add nuw nsw i64 %indvars.iv370, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph348, !llvm.loop !76

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph348
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph348.epil.preheader

.lr.ph348.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph348.preheader
  %indvars.iv370.epil.init = phi i64 [ 0, %.lr.ph348.preheader ], [ %indvars.iv.next371.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod421 = trunc i32 %.5 to i1
  call void @llvm.assume(i1 %lcmp.mod421)
  %i.ga = getelementptr inbounds nuw [24 x i8], ptr %4, i64 %indvars.iv370.epil.init ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !81
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 96
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !37
  %i.gf = icmp sgt i32 %i.ge, 1
  %spec.select.idx.epil.sroa.sel.idx = select i1 %i.gf, i64 4, i64 0
  %spec.select.idx.epil.sroa.sel = getelementptr inbounds nuw i8, ptr %i.ga, i64 %spec.select.idx.epil.sroa.sel.idx
  %.sink.epil = load i32, ptr %spec.select.idx.epil.sroa.sel, align 4, !tbaa !22
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv370.epil.init
  store i32 %.sink.epil, ptr %i.gg, align 4, !tbaa !22
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph348.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.au, %bb.x
  %.0228 = phi i32 [ -22, %bb.x ], [ %.5, %bb.au ], [ %.5, %.loopexit.loopexit.unr-lcssa ], [ %.5, %.lr.ph348.epil.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  ret i32 %.0228
}

declare i32 @av_get_cpu_flags() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 -12, 1) i32 @ff_tx_gen_default_map(ptr nofree noundef captures(none) initializes((8, 16)) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call noalias ptr @av_malloc(i64 noundef %i.c) #14 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !18
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 0, ptr %i.d, align 4, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !19
  %.not23 = icmp eq i32 %i.g, 0
  %i.h = load i32, ptr %0, align 8, !tbaa !17     ; 7 uses
  %i.i = icmp sgt i32 %i.h, 1                     ; 2 uses
  br i1 %.not23, label %.preheader, label %.preheader24

.preheader24:                                     ; preds = %bb.b
  br i1 %i.i, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader24
  %i.j = zext nneg i32 %i.h to i64                ; 2 uses
  %i.k = add nsw i64 %i.j, -1                     ; 2 uses
  %min.iters.check = icmp ult i32 %i.h, 9
  br i1 %min.iters.check, label %.lr.ph.preheader54, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.k, -8                       ; 3 uses
  %i.l = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.h, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = sub <4 x i32> %broadcast.splat, %vec.ind
  %i.p = sub <4 x i32> %broadcast.splat, %step.add
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  store <4 x i32> %i.o, ptr %i.n, align 4, !tbaa !22
  store <4 x i32> %i.p, ptr %i.q, align 4, !tbaa !22
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !84

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader54

.lr.ph.preheader54:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %i.i, label %.lr.ph28.preheader, label %.loopexit
end_hunk_0
begin_hunk_1_@ff_tx_init_subtx:bb.a
  %.039.lcssa.i = phi i32 [ %.03968.i, %bb.o ], [ %.54459.i, %.thread54.i ]
  %.036.lcssa.i = phi i32 [ %.03669.i, %bb.o ], [ %.460.i, %.thread54.i ]
  %.033.lcssa.i = phi i32 [ %.03370.i, %bb.o ], [ %.13461.i, %.thread54.i ]
  %i.bl = getelementptr inbounds nuw i8, ptr %i.s, i64 96
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !37
  %.not50.i = icmp sgt i32 %i.bm, %.036.lcssa.i
  %i.bn = icmp eq i32 %.033.lcssa.i, 0
  %i.bo = icmp ne i32 %.039.lcssa.i, 1
  %.not397 = select i1 %i.bn, i1 %i.bo, i1 false
  %narrow.i.not = select i1 %.not50.i, i1 true, i1 %.not397
  br i1 %narrow.i.not, label %.backedge, label %bb.t

bb.t:                                             ; preds = %check_cd_factors.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 3 uses
  %i.bq = shl nsw i64 %indvars.iv.next, 4
  %i.br = call ptr @av_fast_realloc(ptr noundef %.1297.ph430, ptr noundef nonnull %i.a, i64 noundef %i.bq) #14 ; 4 uses
  %.not349 = icmp eq ptr %i.br, null
  br i1 %.not349, label %.sink.split, label %bb.u, !llvm.loop !93

bb.u:                                             ; preds = %bb.t
  %i.bs = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 100
  %i.bu = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.bv = getelementptr inbounds [16 x i8], ptr %i.br, i64 %indvars.iv ; 2 uses
  store ptr %i.s, ptr %i.bv, align 8, !tbaa !104
  %i.bw = getelementptr inbounds nuw i8, ptr %i.s, i64 132
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !40 ; 2 uses
  %i.by = load i32, ptr %i.bs, align 8, !tbaa !36
  %i.bz = and i32 %i.by, %i.c                     ; 6 uses
  %i.ca = and i32 %i.bz, 1073741824
  %.not38.i = icmp eq i32 %i.ca, 0
  %i.cb = add nsw i32 %i.bx, -65
  %spec.select46.i = select i1 %.not38.i, i32 %i.bx, i32 %i.cb ; 2 uses
  %i.cc = and i32 %i.bz, 536870912
  %.not38.1.i = icmp eq i32 %i.cc, 0
  %i.cd = add nsw i32 %spec.select46.i, -65
  %.1.1.i = select i1 %.not38.1.i, i32 %spec.select46.i, i32 %i.cd ; 2 uses
  %i.ce = and i32 %i.bz, 67108864
  %.not38.2.i = icmp eq i32 %i.ce, 0
  %i.cf = add nsw i32 %.1.1.i, -65
  %.1.2.i = select i1 %.not38.2.i, i32 %.1.1.i, i32 %i.cf ; 2 uses
  %i.cg = and i32 %i.bz, 268435456
  %.not38.3.i = icmp eq i32 %i.cg, 0
  %i.ch = add nsw i32 %.1.2.i, -129
  %.1.3.i = select i1 %.not38.3.i, i32 %.1.2.i, i32 %i.ch ; 2 uses
  %i.ci = and i32 %i.bz, 134217728
  %.not38.4.i = icmp eq i32 %i.ci, 0
  %i.cj = add nsw i32 %.1.3.i, -129
  %.1.4.i = select i1 %.not38.4.i, i32 %.1.3.i, i32 %i.cj ; 2 uses
  %i.ck = and i32 %i.bz, 33554432
  %.not38.5.i = icmp eq i32 %i.ck, 0
  %i.cl = add nsw i32 %.1.4.i, -33
  %.1.5.i = select i1 %.not38.5.i, i32 %.1.4.i, i32 %i.cl ; 2 uses
  %i.cm = load i64, ptr %i.bu, align 8, !tbaa !35 ; 2 uses
  %i.cn = and i64 %i.cm, 4611686018427387906
  %or.cond.i370 = icmp eq i64 %i.cn, 4611686018427387904
  %i.co = add nsw i32 %.1.5.i, 64
  %.2.i = select i1 %or.cond.i370, i32 %i.co, i32 %.1.5.i ; 3 uses
  %i.cp = load i32, ptr %i.bt, align 4, !tbaa !38
  %i.cq = icmp eq i32 %4, %i.cp
  br i1 %i.cq, label %bb.v, label %get_codelet_prio.exit

bb.v:                                             ; preds = %bb.u
  %i.cr = load i32, ptr %i.bp, align 8, !tbaa !39
  %i.cs = icmp eq i32 %4, %i.cr
  %i.ct = add nsw i32 %.2.i, 64
  %spec.select.i371 = select i1 %i.cs, i32 %i.ct, i32 %.2.i
  br label %get_codelet_prio.exit

get_codelet_prio.exit:                            ; preds = %bb.u, %bb.v
  %.3.i = phi i32 [ %.2.i, %bb.u ], [ %spec.select.i371, %bb.v ] ; 2 uses
  %i.cu = load i32, ptr %i.at, align 4, !tbaa !22
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 36
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !22
  %..030.i = call i32 @llvm.smax.i32(i32 %i.cu, i32 %i.cw)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !22
  %..030.1.i = call i32 @llvm.smax.i32(i32 %..030.i, i32 %i.cy)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.s, i64 44
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !22
  %..030.2.i = call i32 @llvm.smax.i32(i32 %..030.1.i, i32 %i.da)
  %..030.3.i = call i32 @llvm.smax.i32(i32 %..030.2.i, i32 0)
  %i.db = and i64 %i.cm, 1729382256910270464
  %.not36.i = icmp eq i64 %i.db, 0
  %i.dc = add nsw i32 %.3.i, 64
  %spec.select39.i = select i1 %.not36.i, i32 %.3.i, i32 %i.dc
  %i.dd = shl i32 %..030.3.i, 4
  %i.de = add nsw i32 %i.dd, %spec.select39.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i32 %i.de, ptr %i.df, align 8, !tbaa !105
  %i.dg = load ptr, ptr %i.t, align 8, !tbaa !33  ; 2 uses
  %.not340425 = icmp eq ptr %i.dg, null
  br i1 %.not340425, label %.critedge355.loopexit.loopexit474, label %.lr.ph, !llvm.loop !90

bb.w:                                             ; preds = %.critedge355.loopexit
  call void @av_bprint_init(ptr noundef nonnull %7, i32 noundef 0, i32 noundef 1) #14
  %i.dh = select i1 %i.j, ptr @.str.5, ptr @.str.6
  call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %7, ptr noundef nonnull @.str.4, i32 noundef %4, ptr noundef nonnull %i.dh) #14
  switch i32 %1, label %bb.x [
    i32 2147483647, label %print_type.exit
    i32 0, label %.fold.split.i
    i32 1, label %.fold.split16.i
    i32 6, label %.fold.split17.i
    i32 12, label %.fold.split18.i
    i32 15, label %.fold.split19.i
    i32 2, label %.fold.split20.i
    i32 3, label %.fold.split21.i
    i32 7, label %.fold.split22.i
    i32 13, label %.fold.split23.i
    i32 16, label %.fold.split24.i
    i32 4, label %.fold.split25.i
    i32 5, label %.fold.split26.i
    i32 8, label %.fold.split27.i
  ]

bb.x:                                             ; preds = %bb.w
  %i.di = icmp eq i32 %1, 14
  %i.dj = icmp eq i32 %1, 17
  %i.dk = select i1 %i.dj, ptr @.str.33, ptr @.str.34
  %i.dl = select i1 %i.di, ptr @.str.32, ptr %i.dk
  br label %print_type.exit

.fold.split.i:                                    ; preds = %bb.w
  br label %print_type.exit

.fold.split16.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split17.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split18.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split19.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split20.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split21.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split22.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split23.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split24.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split25.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split26.i:                                  ; preds = %bb.w
  br label %print_type.exit

.fold.split27.i:                                  ; preds = %bb.w
  br label %print_type.exit

print_type.exit:                                  ; preds = %bb.w, %bb.x, %.fold.split.i, %.fold.split16.i, %.fold.split17.i, %.fold.split18.i, %.fold.split19.i, %.fold.split20.i, %.fold.split21.i, %.fold.split22.i, %.fold.split23.i, %.fold.split24.i, %.fold.split25.i, %.fold.split26.i, %.fold.split27.i
  %i.dm = phi ptr [ @.str.18, %bb.w ], [ @.str.30, %.fold.split26.i ], [ @.str.19, %.fold.split.i ], [ @.str.20, %.fold.split16.i ], [ @.str.21, %.fold.split17.i ], [ @.str.22, %.fold.split18.i ], [ @.str.23, %.fold.split19.i ], [ @.str.24, %.fold.split20.i ], [ @.str.25, %.fold.split21.i ], [ @.str.26, %.fold.split22.i ], [ @.str.27, %.fold.split23.i ], [ @.str.28, %.fold.split24.i ], [ @.str.29, %.fold.split25.i ], [ %i.dl, %bb.x ], [ @.str.31, %.fold.split27.i ]
  call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %7, ptr noundef nonnull @.str.17, ptr noundef %i.dm) #14
  call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %7, ptr noundef nonnull @.str.7) #14
  call fastcc void @print_flags(ptr noundef %7, i64 noundef %2)
  %.not325 = icmp eq i32 %.1294.ph.lcssa416, 0    ; 2 uses
  %i.dn = select i1 %.not325, ptr @.str.10, ptr @.str.9
  call void (ptr, ptr, ...) @av_bprintf(ptr noundef nonnull %7, ptr noundef nonnull @.str.8, i32 noundef %.1294.ph.lcssa416, ptr noundef nonnull %i.dn) #14
  br i1 %.not325, label %bb.bi, label %bb.y

bb.y:                                             ; preds = %print_type.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store ptr %.1297.ph.lcssa417, ptr %i.b, align 16, !tbaa !41
  %i.do = sext i32 %.1294.ph.lcssa416 to i64
  %i.dp = getelementptr inbounds [16 x i8], ptr %.1297.ph.lcssa417, i64 %i.do
  %i.dq = getelementptr inbounds i8, ptr %i.dp, i64 -16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !41
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.thread
  %.0281455 = phi i32 [ 1, %bb.y ], [ %.1282405, %.thread ] ; 2 uses
  %i.ds = add nsw i32 %.0281455, -1               ; 2 uses
  %i.dt = sext i32 %i.ds to i64
  %i.du = getelementptr inbounds [16 x i8], ptr %i.b, i64 %i.dt ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 16, !tbaa !41 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !41 ; 2 uses
  %i.dy = icmp ult ptr %i.dv, %i.dx
  br i1 %i.dy, label %.lr.ph450.preheader, label %.thread

.lr.ph450.preheader:                              ; preds = %bb.z
  %i.dz = sext i32 %.0281455 to i64
  %i.ea = add nsw i64 %i.dz, -1
  br label %.lr.ph450

.lr.ph450:                                        ; preds = %.lr.ph450.preheader, %bb.as
  %indvars.iv499 = phi i64 [ %i.ea, %.lr.ph450.preheader ], [ %indvars.iv.next500, %bb.as ] ; 6 uses
  %.0275448 = phi ptr [ %i.dx, %.lr.ph450.preheader ], [ %.1276, %bb.as ] ; 17 uses
  %.0278447 = phi ptr [ %i.dv, %.lr.ph450.preheader ], [ %.1279, %bb.as ] ; 20 uses
  %i.eb = getelementptr inbounds i8, ptr %.0275448, i64 -16 ; 5 uses
  %i.ec = icmp ult ptr %.0278447, %i.eb
  br i1 %i.ec, label %bb.aa, label %bb.at

bb.aa:                                            ; preds = %.lr.ph450
  %i.ed = getelementptr inbounds i8, ptr %.0275448, i64 -32 ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.0278447, i64 16 ; 3 uses
  %i.ef = ptrtoint ptr %.0275448 to i64           ; 2 uses
  %i.eg = ptrtoint ptr %.0278447 to i64           ; 2 uses
  %i.eh = sub i64 %i.ef, %i.eg
  %i.ei = ashr i64 %i.eh, 5
  %i.ej = getelementptr inbounds [16 x i8], ptr %.0278447, i64 %i.ei ; 12 uses
  %i.ek = getelementptr i8, ptr %.0278447, i64 8
  %.0278.val368 = load i32, ptr %i.ek, align 8, !tbaa !105 ; 2 uses
  %i.el = getelementptr i8, ptr %.0275448, i64 8  ; 2 uses
  %.0275.val369 = load i32, ptr %i.el, align 8, !tbaa !105 ; 2 uses
  %i.em = icmp sgt i32 %.0275.val369, %.0278.val368
  %i.en = getelementptr i8, ptr %i.ej, i64 8
  %.val367 = load i32, ptr %i.en, align 8, !tbaa !105 ; 2 uses
  br i1 %i.em, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.eo = icmp sgt i32 %.val367, %.0275.val369
  br i1 %i.eo, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef nonnull align 8 dereferenceable(16) %.0278447, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0278447, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.ag

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %.0275448, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0275448, ptr noundef nonnull align 8 dereferenceable(16) %.0278447, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0278447, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %bb.ag

bb.ae:                                            ; preds = %bb.aa
  %i.ep = icmp sgt i32 %.val367, %.0278.val368
  br i1 %i.ep, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef nonnull align 8 dereferenceable(16) %.0278447, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0278447, ptr noundef nonnull align 8 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.ac, %bb.ad
  %.0273 = phi i32 [ 0, %bb.ac ], [ 0, %bb.ad ], [ 0, %bb.af ], [ 1, %bb.ae ]
  %i.eq = getelementptr i8, ptr %i.ej, i64 8
  %.val362 = load i32, ptr %i.eq, align 8, !tbaa !105
  %.0275.val363 = load i32, ptr %i.el, align 8, !tbaa !105
  %i.er = icmp sgt i32 %.0275.val363, %.val362
  br i1 %i.er, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %.0275448, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0275448, ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef nonnull align 8 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.1274 = phi i32 [ 0, %bb.ah ], [ %.0273, %bb.ag ]
  %i.es = icmp eq ptr %.0278447, %i.ed
  br i1 %i.es, label %.thread.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %i.ej, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ej, ptr noundef nonnull align 8 dereferenceable(16) %i.eb, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef nonnull align 8 dereferenceable(16) %12, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %.not336441 = icmp ugt ptr %i.ee, %i.ed
  br i1 %.not336441, label %._crit_edge, label %.preheader398.lr.ph

.preheader398.lr.ph:                              ; preds = %bb.aj
  %i.et = getelementptr i8, ptr %.0275448, i64 -8 ; 2 uses
  %.val361.pre527 = load i32, ptr %i.et, align 8, !tbaa !105 ; 2 uses
  br label %.preheader398

.preheader398:                                    ; preds = %.preheader398.lr.ph, %.critedge356
  %.val360 = phi i32 [ %.val361.pre527, %.preheader398.lr.ph ], [ %.val360530, %.critedge356 ] ; 4 uses
  %.val361 = phi i32 [ %.val361.pre527, %.preheader398.lr.ph ], [ %.val361528, %.critedge356 ] ; 2 uses
  %.0269443 = phi ptr [ %i.ee, %.preheader398.lr.ph ], [ %.2, %.critedge356 ]
  %.0270442 = phi ptr [ %i.ed, %.preheader398.lr.ph ], [ %.2272, %.critedge356 ] ; 4 uses
  br label %bb.ak

bb.ak:                                            ; preds = %.preheader398, %bb.al
  %.1436 = phi ptr [ %.0269443, %.preheader398 ], [ %i.ew, %bb.al ] ; 3 uses
  %i.eu = getelementptr i8, ptr %.1436, i64 8
  %.1.val = load i32, ptr %i.eu, align 8, !tbaa !105
  %i.ev = icmp slt i32 %.val361, %.1.val
  br i1 %i.ev, label %bb.al, label %.critedge

bb.al:                                            ; preds = %bb.ak
  %i.ew = getelementptr inbounds nuw i8, ptr %.1436, i64 16 ; 3 uses
  %.not338 = icmp ugt ptr %i.ew, %.0270442
  br i1 %.not338, label %.critedge, label %bb.ak, !llvm.loop !94

.critedge:                                        ; preds = %bb.al, %bb.ak
  %.1.lcssa = phi ptr [ %i.ew, %bb.al ], [ %.1436, %bb.ak ] ; 7 uses
  %.not339437 = icmp ugt ptr %.1.lcssa, %.0270442
  br i1 %.not339437, label %.critedge356, label %.lr.ph439

.lr.ph439:                                        ; preds = %.critedge, %bb.am
  %.1271438 = phi ptr [ %i.ez, %bb.am ], [ %.0270442, %.critedge ] ; 5 uses
  %i.ex = getelementptr i8, ptr %.1271438, i64 8
  %.1271.val = load i32, ptr %i.ex, align 8, !tbaa !105
  %i.ey = icmp sgt i32 %.val360, %.1271.val
  br i1 %i.ey, label %bb.am, label %.critedge11

bb.am:                                            ; preds = %.lr.ph439
  %i.ez = getelementptr inbounds i8, ptr %.1271438, i64 -16 ; 3 uses
  %.not339 = icmp ugt ptr %.1.lcssa, %i.ez
  br i1 %.not339, label %.critedge356, label %.lr.ph439, !llvm.loop !95

.critedge11:                                      ; preds = %.lr.ph439
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %.1271438, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1271438, ptr noundef nonnull align 8 dereferenceable(16) %.1.lcssa, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.1.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %i.fa = getelementptr inbounds nuw i8, ptr %.1.lcssa, i64 16
  %i.fb = getelementptr inbounds i8, ptr %.1271438, i64 -16
  %.val361.pre = load i32, ptr %i.et, align 8, !tbaa !105 ; 2 uses
  br label %.critedge356

.critedge356:                                     ; preds = %bb.am, %.critedge, %.critedge11
  %.val360530 = phi i32 [ %.val361.pre, %.critedge11 ], [ %.val360, %.critedge ], [ %.val360, %bb.am ]
  %.val361528 = phi i32 [ %.val361.pre, %.critedge11 ], [ %.val361, %.critedge ], [ %.val360, %bb.am ]
  %.2272 = phi ptr [ %i.fb, %.critedge11 ], [ %.0270442, %.critedge ], [ %i.ez, %bb.am ] ; 3 uses
  %.2 = phi ptr [ %i.fa, %.critedge11 ], [ %.1.lcssa, %.critedge ], [ %.1.lcssa, %bb.am ] ; 3 uses
  %.not336 = icmp ugt ptr %.2, %.2272
  br i1 %.not336, label %._crit_edge, label %.preheader398, !llvm.loop !96

._crit_edge:                                      ; preds = %.critedge356, %bb.aj
  %.0270.lcssa = phi ptr [ %i.ed, %bb.aj ], [ %.2272, %.critedge356 ] ; 2 uses
  %.0269.lcssa = phi ptr [ %i.ee, %bb.aj ], [ %.2, %.critedge356 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %.0269.lcssa, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0269.lcssa, ptr noundef nonnull align 8 dereferenceable(16) %i.eb, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef nonnull align 8 dereferenceable(16) %14, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %.not337 = icmp eq i32 %.1274, 0
  br i1 %.not337, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %._crit_edge
  %i.fc = getelementptr inbounds i8, ptr %.0269.lcssa, i64 -16
  %i.fd = icmp eq ptr %i.ej, %i.fc
  %i.fe = icmp eq ptr %i.ej, %.0269.lcssa
  %or.cond357 = or i1 %i.fe, %i.fd
  br i1 %or.cond357, label %.preheader399.preheader, label %bb.ap

.preheader399.preheader:                          ; preds = %bb.an
  %16 = icmp ult ptr %.0278447, %.0275448
  br i1 %16, label %bb.ao, label %.critedge13

.preheader399:                                    ; preds = %bb.ao
  %17 = getelementptr inbounds nuw i8, ptr %.0268602, i64 16 ; 3 uses
  %i.ff = icmp ult ptr %17, %.0275448
  br i1 %i.ff, label %bb.ao, label %.critedge13, !llvm.loop !97

bb.ao:                                            ; preds = %.preheader399.preheader, %.preheader399
  %.0268602 = phi ptr [ %17, %.preheader399 ], [ %.0278447, %.preheader399.preheader ] ; 4 uses
  %i.fg = getelementptr i8, ptr %.0268602, i64 8
  %.0268.val = load i32, ptr %i.fg, align 8, !tbaa !105
  %i.fh = getelementptr i8, ptr %.0268602, i64 24
  %.val = load i32, ptr %i.fh, align 8, !tbaa !105
  %.not = icmp sgt i32 %.val, %.0268.val
  br i1 %.not, label %..critedge13_crit_edge, label %.preheader399, !llvm.loop !97

..critedge13_crit_edge:                           ; preds = %bb.ao
  br label %.critedge13, !llvm.loop !97

.critedge13:                                      ; preds = %.preheader399, %..critedge13_crit_edge, %.preheader399.preheader
  %.0268.lcssa = phi ptr [ %.0278447, %.preheader399.preheader ], [ %.0268602, %..critedge13_crit_edge ], [ %17, %.preheader399 ]
  %i.fi = icmp eq ptr %.0268.lcssa, %.0275448
  br i1 %i.fi, label %.thread.loopexit, label %bb.ap

bb.ap:                                            ; preds = %bb.an, %.critedge13, %._crit_edge
  %i.fj = ptrtoint ptr %.0269.lcssa to i64        ; 2 uses
  %i.fk = sub i64 %i.ef, %i.fj
  %i.fl = sub i64 %i.fj, %i.eg
  %i.fm = icmp slt i64 %i.fk, %i.fl
  br i1 %i.fm, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.fn = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv499 ; 2 uses
  store ptr %.0278447, ptr %i.fn, align 16, !tbaa !41
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  store ptr %.0270.lcssa, ptr %i.fo, align 8, !tbaa !41
  %i.fp = getelementptr inbounds nuw i8, ptr %.0269.lcssa, i64 16
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  %i.fq = getelementptr inbounds nuw i8, ptr %.0269.lcssa, i64 16
  %i.fr = getelementptr inbounds [16 x i8], ptr %i.b, i64 %indvars.iv499 ; 2 uses
  store ptr %i.fq, ptr %i.fr, align 16, !tbaa !41
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store ptr %.0275448, ptr %i.fs, align 8, !tbaa !41
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  %.1279 = phi ptr [ %i.fp, %bb.aq ], [ %.0278447, %bb.ar ] ; 2 uses
  %.1276 = phi ptr [ %.0275448, %bb.aq ], [ %.0270.lcssa, %bb.ar ] ; 2 uses
  %indvars.iv.next500 = add nsw i64 %indvars.iv499, 1 ; 2 uses
  %i.ft = icmp ult ptr %.1279, %.1276
  br i1 %i.ft, label %.lr.ph450, label %.thread.loopexit

bb.at:                                            ; preds = %.lr.ph450
  %i.fu = trunc nsw i64 %indvars.iv499 to i32     ; 2 uses
  %i.fv = getelementptr i8, ptr %.0278447, i64 8
  %.0278.val = load i32, ptr %i.fv, align 8, !tbaa !105
  %i.fw = getelementptr i8, ptr %.0275448, i64 8
  %.0275.val = load i32, ptr %i.fw, align 8, !tbaa !105
  %i.fx = icmp sgt i32 %.0275.val, %.0278.val
  br i1 %i.fx, label %bb.au, label %.thread

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %.0275448, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0275448, ptr noundef nonnull align 8 dereferenceable(16) %.0278447, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0278447, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 16, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  br label %.thread

.thread.loopexit:                                 ; preds = %.critedge13, %bb.ai, %bb.as
  %.1282405.ph.in = phi i64 [ %indvars.iv499, %.critedge13 ], [ %indvars.iv499, %bb.ai ], [ %indvars.iv.next500, %bb.as ]
  %.1282405.ph = trunc i64 %.1282405.ph.in to i32
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.z, %bb.at, %bb.au
  %.1282405 = phi i32 [ %i.fu, %bb.au ], [ %i.fu, %bb.at ], [ %i.ds, %bb.z ], [ %.1282405.ph, %.thread.loopexit ] ; 2 uses
  %.not326 = icmp eq i32 %.1282405, 0
  br i1 %.not326, label %bb.av, label %bb.z, !llvm.loop !98

bb.av:                                            ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  %i.fy = load ptr, ptr %7, align 8, !tbaa !43
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 56, ptr noundef nonnull @.str.11, ptr noundef %i.fy) #14
  %i.fz = icmp sgt i32 %.1294.ph.lcssa416, 0      ; 2 uses
  br i1 %i.fz, label %.lr.ph458.preheader, label %._crit_edge459

.lr.ph458.preheader:                              ; preds = %bb.av
  %wide.trip.count = zext nneg i32 %.1294.ph.lcssa416 to i64
  br label %.lr.ph458

._crit_edge459:                                   ; preds = %.lr.ph458, %bb.av
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !25
  %.not327 = icmp eq ptr %i.gb, null
  br i1 %.not327, label %bb.aw, label %bb.ax

.lr.ph458:                                        ; preds = %.lr.ph458.preheader, %.lr.ph458
  %indvars.iv502 = phi i64 [ 0, %.lr.ph458.preheader ], [ %indvars.iv.next503, %.lr.ph458 ] ; 2 uses
  %indvars.iv.next503 = add nuw nsw i64 %indvars.iv502, 1 ; 3 uses
  %i.gc = trunc nuw nsw i64 %indvars.iv.next503 to i32
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 56, ptr noundef nonnull @.str.12, i32 noundef %i.gc) #14
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %.1297.ph.lcssa417, i64 %indvars.iv502 ; 2 uses
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !104
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !105
  call fastcc void @print_cd_info(ptr noundef %i.ge, i32 noundef %i.gg, i32 noundef 0, i32 noundef 1, i32 noundef 56)
  %exitcond.not = icmp eq i64 %indvars.iv.next503, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge459, label %.lr.ph458, !llvm.loop !99

bb.aw:                                            ; preds = %._crit_edge459
  %i.gh = call noalias ptr @av_mallocz(i64 noundef 640) #14 ; 2 uses
  store ptr %i.gh, ptr %i.ga, align 8, !tbaa !25
  %.not328 = icmp eq ptr %i.gh, null
  br i1 %.not328, label %.sink.split, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge459
  br i1 %i.fz, label %.lr.ph462, label %.thread387

.lr.ph462:                                        ; preds = %bb.ax
  %i.gi = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %wide.trip.count512 = zext nneg i32 %.1294.ph.lcssa416 to i64
  br label %bb.az

bb.ay:                                            ; preds = %bb.bg
  %indvars.iv.next508 = add nuw nsw i64 %indvars.iv507, 1 ; 2 uses
  %exitcond513.not = icmp eq i64 %indvars.iv.next508, %wide.trip.count512
  br i1 %exitcond513.not, label %.thread387, label %bb.az, !llvm.loop !100

bb.az:                                            ; preds = %.lr.ph462, %bb.ay
  %indvars.iv507 = phi i64 [ 0, %.lr.ph462 ], [ %indvars.iv.next508, %bb.ay ] ; 2 uses
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr %.1297.ph.lcssa417, i64 %indvars.iv507
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !104 ; 6 uses
  %i.gn = load ptr, ptr %i.ga, align 8, !tbaa !25
  %i.go = load i32, ptr %i.gi, align 8, !tbaa !44
  %i.gp = sext i32 %i.go to i64                   ; 3 uses
  %i.gq = getelementptr inbounds [160 x i8], ptr %i.gn, i64 %i.gp ; 10 uses
  store i32 %4, ptr %i.gq, align 8, !tbaa !17
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  store i32 %5, ptr %i.gr, align 4, !tbaa !19
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 120
  store i32 %1, ptr %i.gs, align 8, !tbaa !45
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !35
  %i.gv = or i64 %i.gu, %2
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gq, i64 128
  store i64 %i.gv, ptr %i.gw, align 8, !tbaa !107
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gq, i64 112
  store ptr %i.gm, ptr %i.gx, align 8, !tbaa !26
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !108
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.gj, i64 %i.gp
  store ptr %i.gz, ptr %i.ha, align 8, !tbaa !41
  %i.hb = getelementptr inbounds [8 x i8], ptr %i.gk, i64 %i.gp
  store ptr %i.gm, ptr %i.hb, align 8, !tbaa !33
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gm, i64 112
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !109 ; 2 uses
  %.not329 = icmp eq ptr %i.hd, null
  br i1 %.not329, label %.thread376, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.he = call i32 %i.hd(ptr noundef nonnull %i.gq, ptr noundef nonnull %i.gm, i64 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) #14 ; 4 uses
  %i.hf = icmp sgt i32 %i.he, -1
  br i1 %i.hf, label %.thread376, label %bb.bg

.thread376:                                       ; preds = %bb.az, %bb.ba
  %.1299378 = phi i32 [ %i.he, %bb.ba ], [ 0, %bb.az ]
  %.not330 = icmp eq ptr %3, null
  br i1 %.not330, label %.critedge359, label %bb.bb

bb.bb:                                            ; preds = %.thread376
  %i.hg = load i32, ptr %3, align 4, !tbaa !21    ; 2 uses
  %.not331 = icmp ne i32 %i.hg, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.gq, i64 136
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !24 ; 2 uses
  %i.hh = icmp eq i32 %.pre, 0
  %or.cond582 = select i1 %.not331, i1 %i.hh, i1 false
  br i1 %or.cond582, label %bb.bc, label %._crit_edge532

bb.bc:                                            ; preds = %bb.bb
  %i.hi = sext i32 %4 to i64
  %i.hj = shl nsw i64 %i.hi, 2
  %i.hk = call noalias ptr @av_malloc(i64 noundef %i.hj) #14 ; 3 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  store ptr %i.hk, ptr %i.hl, align 8, !tbaa !18
  %.not334 = icmp eq ptr %i.hk, null
  br i1 %.not334, label %.sink.split, label %.preheader

.preheader:                                       ; preds = %bb.bc
  %i.hm = icmp sgt i32 %4, 0
  br i1 %i.hm, label %.lr.ph467.preheader, label %.critedge359

.lr.ph467.preheader:                              ; preds = %.preheader
  %wide.trip.count518 = zext nneg i32 %4 to i64
  br label %.lr.ph467

.lr.ph467:                                        ; preds = %.lr.ph467.preheader, %.lr.ph467
  %indvars.iv514 = phi i64 [ 0, %.lr.ph467.preheader ], [ %indvars.iv.next515, %.lr.ph467 ] ; 3 uses
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hk, i64 %indvars.iv514
  %i.ho = trunc nuw nsw i64 %indvars.iv514 to i32
  store i32 %i.ho, ptr %i.hn, align 4, !tbaa !22
  %indvars.iv.next515 = add nuw nsw i64 %indvars.iv514, 1 ; 2 uses
  %exitcond519.not = icmp eq i64 %indvars.iv.next515, %wide.trip.count518
  br i1 %exitcond519.not, label %.critedge359, label %.lr.ph467, !llvm.loop !101

._crit_edge532:                                   ; preds = %bb.bb
  %.not332 = icmp eq i32 %i.hg, %.pre
  br i1 %.not332, label %.critedge359, label %bb.bd

bb.bd:                                            ; preds = %._crit_edge532
  %i.hp = sext i32 %4 to i64
  %i.hq = shl nsw i64 %i.hp, 2                    ; 2 uses
  %i.hr = call noalias ptr @av_malloc(i64 noundef %i.hq) #14 ; 4 uses
  %.not333.not = icmp eq ptr %i.hr, null
  br i1 %.not333.not, label %.sink.split, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !18 ; 2 uses
end_hunk_1
