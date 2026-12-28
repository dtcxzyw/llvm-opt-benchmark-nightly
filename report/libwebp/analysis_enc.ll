Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/analysis_enc?download=true
inline.NumInlined: 21
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 11
begin_hunk_0_@VP8EncAnalyze:bb.a
  br i1 %i.k, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 23616
  %i.m = load i32, ptr %i.l, align 8, !tbaa !29
  %i.n = icmp slt i32 %i.m, 2
  br i1 %i.n, label %.critedge, label %.critedge52

.critedge:                                        ; preds = %bb.b, %bb.a, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !58   ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !59
  %i.s = mul nsw i32 %i.r, %i.p
  %i.t = mul nsw i32 %i.p, 9
  %i.u = add nsw i32 %i.t, 15
  %i.v = ashr i32 %i.u, 4                         ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 23632
  %i.x = load i32, ptr %i.w, align 8, !tbaa !60
  %i.y = icmp sgt i32 %i.x, 0
  %i.z = icmp sgt i32 %i.v, 1
  %i.aa = select i1 %i.y, i1 %i.z, i1 false
  %i.ab = tail call ptr @WebPGetWorkerInterface() #8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  br i1 %i.aa, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.ac = tail call ptr @WebPGetWorkerInterface() #8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !62
  call void %i.ad(ptr noundef nonnull %1) #8, !inline_history !39
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %1, ptr %i.ae, align 8, !tbaa !63
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1080 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @DoSegmentsJob, ptr %i.ah, align 8, !tbaa !65
  call void @VP8IteratorInit(ptr noundef nonnull %0, ptr noundef nonnull %i.af) #8
  call void @VP8IteratorSetRow(ptr noundef nonnull %i.af, i32 noundef 0) #8
  %i.ai = load i32, ptr %i.q, align 8, !tbaa !59
  %i.aj = mul nsw i32 %i.ai, %i.v
  call void @VP8IteratorSetCountDown(ptr noundef nonnull %i.af, i32 noundef %i.aj) #8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4928
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.ak, i8 0, i64 1032, i1 false)
  store i32 20, ptr %i.al, align 8, !tbaa !34
  %i.am = call ptr @WebPGetWorkerInterface() #8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !62
  call void %i.an(ptr noundef nonnull %2) #8, !inline_history !39
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %2, ptr %i.ao, align 8, !tbaa !63
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 1080 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !64
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @DoSegmentsJob, ptr %i.ar, align 8, !tbaa !65
  call void @VP8IteratorInit(ptr noundef nonnull %0, ptr noundef nonnull %i.ap) #8
  call void @VP8IteratorSetRow(ptr noundef nonnull %i.ap, i32 noundef range(i32 0, 134217728) %i.v) #8
  %i.as = sub nsw i32 %i.p, %i.v
  %i.at = load i32, ptr %i.q, align 8, !tbaa !59
  %i.au = mul nsw i32 %i.at, %i.as
  call void @VP8IteratorSetCountDown(ptr noundef nonnull %i.ap, i32 noundef %i.au) #8
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 4928
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.av, i8 0, i64 1032, i1 false)
  store i32 0, ptr %i.aw, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !66
  %i.az = call i32 %i.ay(ptr noundef nonnull %2) #8
  %i.ba = and i32 %i.az, 1
  %.not47 = icmp eq i32 %i.ba, 0
  br i1 %.not47, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !67
  call void %i.bc(ptr noundef nonnull %2) #8
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !68
  call void %i.be(ptr noundef nonnull %2) #8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !69
  call void %i.bg(ptr noundef nonnull %1) #8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !70
  %i.bj = call i32 %i.bi(ptr noundef nonnull %2) #8
  %i.bk = and i32 %i.bj, 1
  %i.bl = load ptr, ptr %i.bh, align 8, !tbaa !70
  %i.bm = call i32 %i.bl(ptr noundef nonnull %1) #8
  %i.bn = and i32 %i.bk, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !67
  call void %i.bp(ptr noundef nonnull %2) #8
  %.not48 = icmp eq i32 %i.bn, 0
  br i1 %.not48, label %bb.f, label %vector.body

vector.body:                                      ; preds = %bb.e, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %bb.e ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %index ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %wide.load = load <4 x i32>, ptr %i.bq, align 8, !tbaa !35
  %wide.load113 = load <4 x i32>, ptr %i.br, align 8, !tbaa !35
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %wide.load114 = load <4 x i32>, ptr %i.bs, align 8, !tbaa !35
  %wide.load115 = load <4 x i32>, ptr %i.bt, align 8, !tbaa !35
  %i.bu = add nsw <4 x i32> %wide.load114, %wide.load
  %i.bv = add nsw <4 x i32> %wide.load115, %wide.load113
  store <4 x i32> %i.bu, ptr %i.bs, align 8, !tbaa !35
  store <4 x i32> %i.bv, ptr %i.bt, align 8, !tbaa !35
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %index.next ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load.1 = load <4 x i32>, ptr %i.bw, align 8, !tbaa !35
  %wide.load113.1 = load <4 x i32>, ptr %i.bx, align 8, !tbaa !35
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index.next ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %wide.load114.1 = load <4 x i32>, ptr %i.by, align 8, !tbaa !35
  %wide.load115.1 = load <4 x i32>, ptr %i.bz, align 8, !tbaa !35
  %i.ca = add nsw <4 x i32> %wide.load114.1, %wide.load.1
  %i.cb = add nsw <4 x i32> %wide.load115.1, %wide.load113.1
  store <4 x i32> %i.ca, ptr %i.by, align 8, !tbaa !35
  store <4 x i32> %i.cb, ptr %i.bz, align 8, !tbaa !35
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.cc = icmp eq i64 %index.next.1, 256
  br i1 %i.cc, label %MergeJobs.exit, label %vector.body, !llvm.loop !40

MergeJobs.exit:                                   ; preds = %vector.body
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 1072
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 1072 ; 2 uses
  %i.cf = load <2 x i32>, ptr %i.cd, align 8, !tbaa !35
  %i.cg = load <2 x i32>, ptr %i.ce, align 8, !tbaa !35
  %i.ch = add nsw <2 x i32> %i.cg, %i.cf
  store <2 x i32> %i.ch, ptr %i.ce, align 8, !tbaa !35
  br label %bb.f

bb.f:                                             ; preds = %.thread, %MergeJobs.exit, %bb.e
  %.062 = phi i32 [ 0, %.thread ], [ 1, %MergeJobs.exit ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.h

bb.g:                                             ; preds = %.critedge
  %i.ci = tail call ptr @WebPGetWorkerInterface() #8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !62
  call void %i.cj(ptr noundef nonnull %1) #8, !inline_history !39
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %1, ptr %i.ck, align 8, !tbaa !63
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 1080 ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !64
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @DoSegmentsJob, ptr %i.cn, align 8, !tbaa !65
  call void @VP8IteratorInit(ptr noundef nonnull %0, ptr noundef nonnull %i.cl) #8
  call void @VP8IteratorSetRow(ptr noundef nonnull %i.cl, i32 noundef 0) #8
  %i.co = load i32, ptr %i.q, align 8, !tbaa !59
  %i.cp = mul nsw i32 %i.co, %i.p
  call void @VP8IteratorSetCountDown(ptr noundef nonnull %i.cl, i32 noundef %i.cp) #8
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 4928
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.cq, i8 0, i64 1032, i1 false)
  store i32 20, ptr %i.cr, align 8, !tbaa !34
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !69
  call void %i.ct(ptr noundef nonnull %1) #8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !70
  %i.cw = call i32 %i.cv(ptr noundef nonnull %1) #8
  %i.cx = and i32 %i.cw, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1 = phi i32 [ %.062, %bb.f ], [ %i.cx, %bb.g ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !67
  call void %i.cz(ptr noundef nonnull %1) #8
  %.not49 = icmp eq i32 %.1, 0
  br i1 %.not49, label %.thread63, label %vector.ph116

.thread63:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !73
  %i.dc = call i32 @WebPEncodingSetError(ptr noundef %i.db, i32 noundef 1) #8
  br label %bb.ab

vector.ph116:                                     ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 1072
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 3588
  %i.df = load <2 x i32>, ptr %i.dd, align 8, !tbaa !35
  %i.dg = insertelement <2 x i32> poison, i32 %i.s, i64 0
  %i.dh = shufflevector <2 x i32> %i.dg, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.di = sdiv <2 x i32> %i.df, %i.dh
  store <2 x i32> %i.di, ptr %i.de, align 4, !tbaa !35
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 7 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !57 ; 6 uses
  %spec.select.i = call i32 @llvm.smin.i32(i32 %i.dl, i32 4) ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  br label %vector.body117

vector.body117:                                   ; preds = %vector.body.interim.3, %vector.ph116
  %index118 = phi i64 [ 0, %vector.ph116 ], [ %index.next120.3, %vector.body.interim.3 ] ; 6 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index118
  %wide.load119 = load <4 x i32>, ptr %i.dm, align 8, !tbaa !35
  %wide.load119.fr = freeze <4 x i32> %wide.load119
  %i.dn = icmp ne <4 x i32> %wide.load119.fr, zeroinitializer ; 2 uses
  %i.do = bitcast <4 x i1> %i.dn to i4
  %.not173 = icmp eq i4 %i.do, 0
  br i1 %.not173, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body117
  %index.next120 = or disjoint i64 %index118, 4   ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index.next120
  %wide.load119.1 = load <4 x i32>, ptr %i.dp, align 8, !tbaa !35
  %wide.load119.fr.1 = freeze <4 x i32> %wide.load119.1
  %i.dq = icmp ne <4 x i32> %wide.load119.fr.1, zeroinitializer ; 2 uses
  %i.dr = bitcast <4 x i1> %i.dq to i4
  %.not173.1 = icmp eq i4 %i.dr, 0
  br i1 %.not173.1, label %vector.body.interim.1, label %vector.early.exit

vector.body.interim.1:                            ; preds = %vector.body.interim
  %index.next120.1 = or disjoint i64 %index118, 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index.next120.1
  %wide.load119.2 = load <4 x i32>, ptr %i.ds, align 8, !tbaa !35
  %wide.load119.fr.2 = freeze <4 x i32> %wide.load119.2
  %i.dt = icmp ne <4 x i32> %wide.load119.fr.2, zeroinitializer ; 2 uses
  %i.du = bitcast <4 x i1> %i.dt to i4
  %.not173.2 = icmp eq i4 %i.du, 0
  br i1 %.not173.2, label %vector.body.interim.2, label %vector.early.exit

vector.body.interim.2:                            ; preds = %vector.body.interim.1
  %index.next120.2 = or disjoint i64 %index118, 12 ; 2 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index.next120.2
  %wide.load119.3 = load <4 x i32>, ptr %i.dv, align 8, !tbaa !35
  %wide.load119.fr.3 = freeze <4 x i32> %wide.load119.3
  %i.dw = icmp ne <4 x i32> %wide.load119.fr.3, zeroinitializer ; 2 uses
  %i.dx = bitcast <4 x i1> %i.dw to i4
  %.not173.3 = icmp eq i4 %i.dx, 0
  br i1 %.not173.3, label %vector.body.interim.3, label %vector.early.exit

vector.body.interim.3:                            ; preds = %vector.body.interim.2
  %index.next120.3 = add nuw nsw i64 %index118, 16 ; 2 uses
  %i.dy = icmp eq i64 %index.next120.3, 256
  br i1 %i.dy, label %.critedge2.i, label %vector.body117, !llvm.loop !41

vector.early.exit:                                ; preds = %vector.body.interim.2, %vector.body.interim.1, %vector.body.interim, %vector.body117
  %index118.lcssa = phi i64 [ %index118, %vector.body117 ], [ %index.next120, %vector.body.interim ], [ %index.next120.1, %vector.body.interim.1 ], [ %index.next120.2, %vector.body.interim.2 ]
  %.lcssa184 = phi <4 x i1> [ %i.dn, %vector.body117 ], [ %i.dq, %vector.body.interim ], [ %i.dt, %vector.body.interim.1 ], [ %i.dw, %vector.body.interim.2 ]
  %i.dz = call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %.lcssa184, i1 false)
  %i.ea = add i64 %index118.lcssa, %i.dz          ; 3 uses
  %i.eb = trunc nuw nsw i64 %i.ea to i32          ; 4 uses
  %i.ec = icmp samesign ult i64 %i.ea, 255
  br i1 %i.ec, label %.lr.ph.i, label %.critedge2.i

.lr.ph.i:                                         ; preds = %vector.early.exit, %bb.i
  %indvars.iv163.i = phi i64 [ %indvars.iv.next164.i, %bb.i ], [ 255, %vector.early.exit ] ; 3 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv163.i
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !35
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.i, label %.critedge2.loopexit.split.loop.exit210.i

bb.i:                                             ; preds = %.lr.ph.i
  %indvars.iv.next164.i = add nsw i64 %indvars.iv163.i, -1 ; 2 uses
  %i.eg = icmp samesign ugt i64 %indvars.iv.next164.i, %i.ea
  br i1 %i.eg, label %.lr.ph.i, label %.critedge2.i, !llvm.loop !42

.critedge2.loopexit.split.loop.exit210.i:         ; preds = %.lr.ph.i
  %i.eh = trunc nuw nsw i64 %indvars.iv163.i to i32
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %vector.body.interim.3, %bb.i, %.critedge2.loopexit.split.loop.exit210.i, %vector.early.exit
  %.0103.lcssa197.i = phi i32 [ %i.eb, %vector.early.exit ], [ %i.eb, %.critedge2.loopexit.split.loop.exit210.i ], [ %i.eb, %bb.i ], [ 256, %vector.body.interim.3 ] ; 6 uses
  %.1104.lcssa.i = phi i32 [ 255, %vector.early.exit ], [ %i.eh, %.critedge2.loopexit.split.loop.exit210.i ], [ %i.eb, %bb.i ], [ 255, %vector.body.interim.3 ] ; 5 uses
  %i.ei = icmp sgt i32 %i.dl, 0
  br i1 %i.ei, label %vector.body129, label %.preheader124.i

vector.body129:                                   ; preds = %.critedge2.i
  %wide.trip.count.i = zext nneg i32 %spec.select.i to i64
  %broadcast.splatinsert127 = insertelement <4 x i32> poison, i32 %.0103.lcssa197.i, i64 0
  %broadcast.splat128 = shufflevector <4 x i32> %broadcast.splatinsert127, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ej = sub nsw i32 %.1104.lcssa.i, %.0103.lcssa197.i
  %broadcast.splatinsert125 = insertelement <4 x i32> poison, i32 %i.ej, i64 0
  %broadcast.splat126 = shufflevector <4 x i32> %broadcast.splatinsert125, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ek = shl nuw nsw i32 %spec.select.i, 1
  %broadcast.splatinsert123 = insertelement <4 x i32> poison, i32 %i.ek, i64 0
  %broadcast.splat124 = shufflevector <4 x i32> %broadcast.splatinsert123, <4 x i32> poison, <4 x i32> zeroinitializer
  %trip.count.minus.1 = add nsw i64 %wide.trip.count.i, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.el = icmp uge <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3> ; 5 uses
  %i.em = mul nsw <4 x i32> %broadcast.splat126, <i32 1, i32 3, i32 5, i32 7>
  %i.en = call <4 x i32> @llvm.masked.sdiv.v4i32(<4 x i32> %i.em, <4 x i32> %broadcast.splat124, <4 x i1> %i.el)
  %i.eo = add nsw <4 x i32> %i.en, %broadcast.splat128 ; 4 uses
  %i.ep = extractelement <4 x i1> %i.el, i64 0
  br i1 %i.ep, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body129
  %i.eq = extractelement <4 x i32> %i.eo, i64 0   ; 2 uses
  store i32 %i.eq, ptr %i.b, align 16, !tbaa !35
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body129
  %i.er = phi i32 [ %i.eq, %pred.store.if ], [ undef, %vector.body129 ]
  %i.es = extractelement <4 x i1> %i.el, i64 1
  br i1 %i.es, label %pred.store.if132, label %pred.store.continue133

pred.store.if132:                                 ; preds = %pred.store.continue
  %i.et = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.eu = extractelement <4 x i32> %i.eo, i64 1   ; 2 uses
  store i32 %i.eu, ptr %i.et, align 4, !tbaa !35
  br label %pred.store.continue133

pred.store.continue133:                           ; preds = %pred.store.if132, %pred.store.continue
  %i.ev = phi i32 [ %i.eu, %pred.store.if132 ], [ undef, %pred.store.continue ]
  %i.ew = extractelement <4 x i1> %i.el, i64 2
  br i1 %i.ew, label %pred.store.if134, label %pred.store.continue135

pred.store.if134:                                 ; preds = %pred.store.continue133
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ey = extractelement <4 x i32> %i.eo, i64 2   ; 2 uses
  store i32 %i.ey, ptr %i.ex, align 8, !tbaa !35
  br label %pred.store.continue135

pred.store.continue135:                           ; preds = %pred.store.if134, %pred.store.continue133
  %i.ez = phi i32 [ %i.ey, %pred.store.if134 ], [ undef, %pred.store.continue133 ]
  %i.fa = extractelement <4 x i1> %i.el, i64 3
  br i1 %i.fa, label %pred.store.if136, label %pred.store.continue137

pred.store.if136:                                 ; preds = %pred.store.continue135
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.fc = extractelement <4 x i32> %i.eo, i64 3   ; 2 uses
  store i32 %i.fc, ptr %i.fb, align 4, !tbaa !35
  br label %pred.store.continue137

pred.store.continue137:                           ; preds = %pred.store.if136, %pred.store.continue135
  %i.fd = phi i32 [ %i.fc, %pred.store.if136 ], [ undef, %pred.store.continue135 ]
  %.not138.i87 = icmp sgt i32 %.0103.lcssa197.i, %.1104.lcssa.i
  %i.fe = add nsw i32 %spec.select.i, -1
  %i.ff = zext i32 %i.fe to i64
  %i.fg = shl nuw nsw i64 %i.ff, 2
  %i.fh = add nuw nsw i64 %i.fg, 4                ; 2 uses
  %i.fi = zext nneg i32 %spec.select.i to i64     ; 2 uses
  %i.fj = zext nneg i32 %.0103.lcssa197.i to i64
  %i.fk = add nuw nsw i32 %.1104.lcssa.i, 1
  %wide.trip.count179.i88 = zext i32 %i.fk to i64
  %exitcond185.not.i.us = icmp eq i32 %i.dl, 1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.fm = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %exitcond185.not.i.us.1 = icmp eq i32 %i.dl, 2
  %i.fo = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.fp = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %exitcond185.not.i.us.2 = icmp eq i32 %i.dl, 3
  %i.fr = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.fs = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.ft = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  br label %.preheader125.i.us

.preheader125.i.us:                               ; preds = %pred.store.continue137, %._crit_edge.i.us
  %i.fu = phi i32 [ %i.ir, %._crit_edge.i.us ], [ %i.fd, %pred.store.continue137 ] ; 5 uses
  %i.fv = phi i32 [ %i.is, %._crit_edge.i.us ], [ %i.ez, %pred.store.continue137 ] ; 4 uses
  %i.fw = phi i32 [ %i.it, %._crit_edge.i.us ], [ %i.ev, %pred.store.continue137 ] ; 3 uses
  %i.fx = phi i32 [ %i.hh, %._crit_edge.i.us ], [ %i.er, %pred.store.continue137 ] ; 2 uses
  %.1102150.i.us = phi i32 [ %i.iv, %._crit_edge.i.us ], [ 0, %pred.store.continue137 ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.d, i8 0, i64 range(i64 0, 17) %i.fh, i1 false), !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, i8 0, i64 range(i64 0, 17) %i.fh, i1 false), !tbaa !35
  br i1 %.not138.i87, label %.lr.ph146.i.us, label %.lr.ph141.i.us

.lr.ph141.i.us:                                   ; preds = %.preheader125.i.us, %bb.j
  %indvars.iv176.i.us = phi i64 [ %indvars.iv.next177.i.us, %bb.j ], [ %i.fj, %.preheader125.i.us ] ; 4 uses
  %.4139.i.us = phi i32 [ %.6.i.us, %bb.j ], [ 0, %.preheader125.i.us ] ; 3 uses
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv176.i.us
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !35 ; 3 uses
  %.not114.i.us = icmp eq i32 %i.fz, 0
  br i1 %.not114.i.us, label %bb.j, label %.preheader.preheader.i.us

.preheader.preheader.i.us:                        ; preds = %.lr.ph141.i.us
  %i.ga = zext nneg i32 %.4139.i.us to i64        ; 2 uses
  %i.gb = add nuw nsw i32 %.4139.i.us, 1
  %smax.i.us = call i32 @llvm.smax.i32(i32 %spec.select.i, i32 %i.gb)
  %i.gc = add nsw i32 %smax.i.us, -1              ; 2 uses
  %i.gd = trunc nuw nsw i64 %indvars.iv176.i.us to i32 ; 3 uses
  %indvars.iv.next174.i.us109 = add nuw nsw i64 %i.ga, 1 ; 2 uses
  %i.ge = icmp samesign ult i64 %indvars.iv.next174.i.us109, %i.fi
  br i1 %i.ge, label %.lr.ph112, label %.critedge4.i.us

.preheader.i.us:                                  ; preds = %.lr.ph112
  %indvars.iv.next174.i.us = add nuw nsw i64 %indvars.iv.next174.i.us111, 1 ; 2 uses
  %i.gf = icmp samesign ult i64 %indvars.iv.next174.i.us, %i.fi
  br i1 %i.gf, label %.lr.ph112, label %.critedge4.i.us, !llvm.loop !43

.lr.ph112:                                        ; preds = %.preheader.preheader.i.us, %.preheader.i.us
  %indvars.iv.next174.i.us111 = phi i64 [ %indvars.iv.next174.i.us, %.preheader.i.us ], [ %indvars.iv.next174.i.us109, %.preheader.preheader.i.us ] ; 3 uses
  %indvars.iv173.i.us110 = phi i64 [ %indvars.iv.next174.i.us111, %.preheader.i.us ], [ %i.ga, %.preheader.preheader.i.us ] ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i.us111
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !35
  %i.gi = sub nsw i32 %i.gd, %i.gh
  %i.gj = call i32 @llvm.abs.i32(i32 %i.gi, i1 true)
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv173.i.us110
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !35
  %i.gm = sub nsw i32 %i.gd, %i.gl
  %i.gn = call i32 @llvm.abs.i32(i32 %i.gm, i1 true)
  %i.go = icmp samesign ult i32 %i.gj, %i.gn
  br i1 %i.go, label %.preheader.i.us, label %.critedge4.loopexit.i.us, !llvm.loop !43

.critedge4.loopexit.i.us:                         ; preds = %.lr.ph112
  %i.gp = trunc nuw nsw i64 %indvars.iv173.i.us110 to i32
  br label %.critedge4.i.us

.critedge4.i.us:                                  ; preds = %.preheader.i.us, %.preheader.preheader.i.us, %.critedge4.loopexit.i.us
  %.5.lcssa.i.us = phi i32 [ %i.gp, %.critedge4.loopexit.i.us ], [ %i.gc, %.preheader.preheader.i.us ], [ %i.gc, %.preheader.i.us ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv176.i.us
  store i32 %.5.lcssa.i.us, ptr %i.gq, align 4, !tbaa !35
  %i.gr = mul nsw i32 %i.fz, %i.gd
  %i.gs = zext nneg i32 %.5.lcssa.i.us to i64     ; 2 uses
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.gs ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !35
  %i.gv = add nsw i32 %i.gu, %i.gr
  store i32 %i.gv, ptr %i.gt, align 4, !tbaa !35
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.gs ; 2 uses
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !35
  %i.gy = add nsw i32 %i.gx, %i.fz
  store i32 %i.gy, ptr %i.gw, align 4, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %.critedge4.i.us, %.lr.ph141.i.us
  %.6.i.us = phi i32 [ %.5.lcssa.i.us, %.critedge4.i.us ], [ %.4139.i.us, %.lr.ph141.i.us ]
  %indvars.iv.next177.i.us = add nuw nsw i64 %indvars.iv176.i.us, 1 ; 2 uses
  %exitcond180.not.i.us = icmp eq i64 %indvars.iv.next177.i.us, %wide.trip.count179.i88
  br i1 %exitcond180.not.i.us, label %.lr.ph146.i.us, label %.lr.ph141.i.us, !llvm.loop !44

.lr.ph146.i.us:                                   ; preds = %.preheader125.i.us, %bb.j
  %i.gz = load i32, ptr %i.d, align 16, !tbaa !35 ; 5 uses
  %.not113.i.us = icmp eq i32 %i.gz, 0
  br i1 %.not113.i.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph146.i.us
  %i.ha = load i32, ptr %i.e, align 16, !tbaa !35
  %i.hb = sdiv i32 %i.gz, 2
  %i.hc = add nsw i32 %i.ha, %i.hb
  %i.hd = sdiv i32 %i.hc, %i.gz                   ; 4 uses
  %i.he = sub nsw i32 %i.fx, %i.hd
  %i.hf = call i32 @llvm.abs.i32(i32 %i.he, i1 true)
  store i32 %i.hd, ptr %i.b, align 16, !tbaa !35
  %i.hg = mul nsw i32 %i.hd, %i.gz
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph146.i.us
  %i.hh = phi i32 [ %i.hd, %bb.k ], [ %i.fx, %.lr.ph146.i.us ] ; 2 uses
  %.1100.i.us = phi i32 [ %i.gz, %bb.k ], [ 0, %.lr.ph146.i.us ] ; 3 uses
  %.198.i.us = phi i32 [ %i.hf, %bb.k ], [ 0, %.lr.ph146.i.us ] ; 3 uses
  %.2.i.us = phi i32 [ %i.hg, %bb.k ], [ 0, %.lr.ph146.i.us ] ; 3 uses
  br i1 %exitcond185.not.i.us, label %._crit_edge.i.us, label %.lr.ph146.i.us.1

.lr.ph146.i.us.1:                                 ; preds = %bb.l
  %i.hi = load i32, ptr %i.fl, align 4, !tbaa !35 ; 5 uses
  %.not113.i.us.1 = icmp eq i32 %i.hi, 0
  br i1 %.not113.i.us.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph146.i.us.1
  %i.hj = load i32, ptr %i.fm, align 4, !tbaa !35
  %i.hk = sdiv i32 %i.hi, 2
  %i.hl = add nsw i32 %i.hj, %i.hk
  %i.hm = sdiv i32 %i.hl, %i.hi                   ; 4 uses
  %i.hn = sub nsw i32 %i.fw, %i.hm
  %i.ho = call i32 @llvm.abs.i32(i32 %i.hn, i1 true)
  %i.hp = add nuw nsw i32 %i.ho, %.198.i.us
  store i32 %i.hm, ptr %i.fn, align 4, !tbaa !35
  %i.hq = mul nsw i32 %i.hm, %i.hi
  %i.hr = add nsw i32 %i.hq, %.2.i.us
  %i.hs = add nsw i32 %i.hi, %.1100.i.us
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph146.i.us.1
  %i.ht = phi i32 [ %i.hm, %bb.m ], [ %i.fw, %.lr.ph146.i.us.1 ] ; 4 uses
  %.1100.i.us.1 = phi i32 [ %i.hs, %bb.m ], [ %.1100.i.us, %.lr.ph146.i.us.1 ] ; 3 uses
  %.198.i.us.1 = phi i32 [ %i.hp, %bb.m ], [ %.198.i.us, %.lr.ph146.i.us.1 ] ; 3 uses
  %.2.i.us.1 = phi i32 [ %i.hr, %bb.m ], [ %.2.i.us, %.lr.ph146.i.us.1 ] ; 3 uses
  br i1 %exitcond185.not.i.us.1, label %._crit_edge.i.us, label %.lr.ph146.i.us.2

.lr.ph146.i.us.2:                                 ; preds = %bb.n
  %i.hu = load i32, ptr %i.fo, align 8, !tbaa !35 ; 5 uses
  %.not113.i.us.2 = icmp eq i32 %i.hu, 0
  br i1 %.not113.i.us.2, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph146.i.us.2
  %i.hv = load i32, ptr %i.fp, align 8, !tbaa !35
  %i.hw = sdiv i32 %i.hu, 2
  %i.hx = add nsw i32 %i.hv, %i.hw
  %i.hy = sdiv i32 %i.hx, %i.hu                   ; 4 uses
  %i.hz = sub nsw i32 %i.fv, %i.hy
  %i.ia = call i32 @llvm.abs.i32(i32 %i.hz, i1 true)
  %i.ib = add nuw nsw i32 %i.ia, %.198.i.us.1
  store i32 %i.hy, ptr %i.fq, align 8, !tbaa !35
  %i.ic = mul nsw i32 %i.hy, %i.hu
  %i.id = add nsw i32 %i.ic, %.2.i.us.1
  %i.ie = add nsw i32 %i.hu, %.1100.i.us.1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph146.i.us.2
  %i.if = phi i32 [ %i.hy, %bb.o ], [ %i.fv, %.lr.ph146.i.us.2 ] ; 3 uses
  %.1100.i.us.2 = phi i32 [ %i.ie, %bb.o ], [ %.1100.i.us.1, %.lr.ph146.i.us.2 ] ; 3 uses
  %.198.i.us.2 = phi i32 [ %i.ib, %bb.o ], [ %.198.i.us.1, %.lr.ph146.i.us.2 ] ; 3 uses
  %.2.i.us.2 = phi i32 [ %i.id, %bb.o ], [ %.2.i.us.1, %.lr.ph146.i.us.2 ] ; 3 uses
  br i1 %exitcond185.not.i.us.2, label %._crit_edge.i.us, label %.lr.ph146.i.us.3

.lr.ph146.i.us.3:                                 ; preds = %bb.p
  %i.ig = load i32, ptr %i.fr, align 4, !tbaa !35 ; 5 uses
  %.not113.i.us.3 = icmp eq i32 %i.ig, 0
  br i1 %.not113.i.us.3, label %._crit_edge.i.us, label %bb.q

bb.q:                                             ; preds = %.lr.ph146.i.us.3
  %i.ih = load i32, ptr %i.fs, align 4, !tbaa !35
  %i.ii = sdiv i32 %i.ig, 2
  %i.ij = add nsw i32 %i.ih, %i.ii
  %i.ik = sdiv i32 %i.ij, %i.ig                   ; 4 uses
  %i.il = sub nsw i32 %i.fu, %i.ik
  %i.im = call i32 @llvm.abs.i32(i32 %i.il, i1 true)
  %i.in = add nuw nsw i32 %i.im, %.198.i.us.2
  store i32 %i.ik, ptr %i.ft, align 4, !tbaa !35
  %i.io = mul nsw i32 %i.ik, %i.ig
  %i.ip = add nsw i32 %i.io, %.2.i.us.2
  %i.iq = add nsw i32 %i.ig, %.1100.i.us.2
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %.lr.ph146.i.us.3, %bb.q, %bb.p, %bb.n, %bb.l
  %i.ir = phi i32 [ %i.fu, %bb.l ], [ %i.fu, %bb.n ], [ %i.fu, %bb.p ], [ %i.ik, %bb.q ], [ %i.fu, %.lr.ph146.i.us.3 ]
  %i.is = phi i32 [ %i.fv, %bb.l ], [ %i.fv, %bb.n ], [ %i.if, %bb.p ], [ %i.if, %bb.q ], [ %i.if, %.lr.ph146.i.us.3 ]
  %i.it = phi i32 [ %i.fw, %bb.l ], [ %i.ht, %bb.n ], [ %i.ht, %bb.p ], [ %i.ht, %bb.q ], [ %i.ht, %.lr.ph146.i.us.3 ]
  %.1100.i.us.lcssa = phi i32 [ %.1100.i.us, %bb.l ], [ %.1100.i.us.1, %bb.n ], [ %.1100.i.us.2, %bb.p ], [ %i.iq, %bb.q ], [ %.1100.i.us.2, %.lr.ph146.i.us.3 ] ; 2 uses
  %.198.i.us.lcssa = phi i32 [ %.198.i.us, %bb.l ], [ %.198.i.us.1, %bb.n ], [ %.198.i.us.2, %bb.p ], [ %i.in, %bb.q ], [ %.198.i.us.2, %.lr.ph146.i.us.3 ]
  %.2.i.us.lcssa = phi i32 [ %.2.i.us, %bb.l ], [ %.2.i.us.1, %bb.n ], [ %.2.i.us.2, %bb.p ], [ %i.ip, %bb.q ], [ %.2.i.us.2, %.lr.ph146.i.us.3 ]
  %i.iu = icmp slt i32 %.198.i.us.lcssa, 5
  %i.iv = add nuw nsw i32 %.1102150.i.us, 1       ; 2 uses
  %exitcond186.not.i.us = icmp eq i32 %i.iv, 6
  %or.cond.i.us = select i1 %i.iu, i1 true, i1 %exitcond186.not.i.us
  br i1 %or.cond.i.us, label %._crit_edge.thread.sink.split.i, label %.preheader125.i.us, !llvm.loop !45

.preheader124.i:                                  ; preds = %.critedge2.i
  %.not138.i = icmp sgt i32 %.0103.lcssa197.i, %.1104.lcssa.i
  %3 = sext i32 %spec.select.i to i64             ; 3 uses
  %i.iw = add nuw nsw i32 %.1104.lcssa.i, 1
  %wide.trip.count179.i = zext i32 %i.iw to i64
  br i1 %.not138.i, label %._crit_edge.thread.i, label %.lr.ph141.i.preheader

.lr.ph141.i.preheader:                            ; preds = %.preheader124.i
  %i.ix = zext nneg i32 %.0103.lcssa197.i to i64
  br label %.lr.ph141.i

.lr.ph141.i:                                      ; preds = %.lr.ph141.i.preheader, %bb.r
  %indvars.iv176.i = phi i64 [ %indvars.iv.next177.i, %bb.r ], [ %i.ix, %.lr.ph141.i.preheader ] ; 4 uses
  %.4139.i = phi i32 [ %.6.i, %bb.r ], [ 0, %.lr.ph141.i.preheader ] ; 3 uses
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv176.i
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !35 ; 3 uses
  %.not114.i = icmp eq i32 %i.iz, 0
  br i1 %.not114.i, label %bb.r, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.lr.ph141.i
  %i.ja = zext nneg i32 %.4139.i to i64           ; 5 uses
  %i.jb = add nuw nsw i32 %.4139.i, 1
  %smax.i = call i32 @llvm.smax.i32(i32 %spec.select.i, i32 %i.jb)
  %i.jc = add nsw i32 %smax.i, -1                 ; 4 uses
  %i.jd = trunc nuw nsw i64 %indvars.iv176.i to i32 ; 7 uses
  %indvars.iv.next174.i106 = add nuw nsw i64 %i.ja, 1 ; 4 uses
  %i.je = icmp slt i64 %indvars.iv.next174.i106, %3
  br i1 %i.je, label %.lr.ph, label %.critedge4.i

.preheader.i:                                     ; preds = %.lr.ph
  %indvars.iv.next174.i = add nuw nsw i64 %i.ja, 2 ; 4 uses
  %i.jf = icmp slt i64 %indvars.iv.next174.i, %3
  br i1 %i.jf, label %.lr.ph.1, label %.critedge4.i

.lr.ph.1:                                         ; preds = %.preheader.i
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !35
  %i.ji = sub nsw i32 %i.jd, %i.jh
  %i.jj = call i32 @llvm.abs.i32(i32 %i.ji, i1 true)
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i106
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !35
  %i.jm = sub nsw i32 %i.jd, %i.jl
  %i.jn = call i32 @llvm.abs.i32(i32 %i.jm, i1 true)
  %i.jo = icmp samesign ult i32 %i.jj, %i.jn
  br i1 %i.jo, label %.preheader.i.1, label %.critedge4.loopexit.i, !llvm.loop !43

.preheader.i.1:                                   ; preds = %.lr.ph.1
  %indvars.iv.next174.i.1 = add nuw nsw i64 %i.ja, 3 ; 2 uses
  %i.jp = icmp slt i64 %indvars.iv.next174.i.1, %3
  br i1 %i.jp, label %.lr.ph.2, label %.critedge4.i

.lr.ph.2:                                         ; preds = %.preheader.i.1
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i.1
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !35
  %i.js = sub nsw i32 %i.jd, %i.jr
  %i.jt = call i32 @llvm.abs.i32(i32 %i.js, i1 true)
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !35
  %i.jw = sub nsw i32 %i.jd, %i.jv
  %i.jx = call i32 @llvm.abs.i32(i32 %i.jw, i1 true)
  %i.jy = icmp samesign ult i32 %i.jt, %i.jx
  br i1 %i.jy, label %.critedge4.i, label %.critedge4.loopexit.i, !llvm.loop !43

.lr.ph:                                           ; preds = %.preheader.preheader.i
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i106
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !35
  %i.kb = sub nsw i32 %i.jd, %i.ka
  %i.kc = call i32 @llvm.abs.i32(i32 %i.kb, i1 true)
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ja
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !35
  %i.kf = sub nsw i32 %i.jd, %i.ke
  %i.kg = call i32 @llvm.abs.i32(i32 %i.kf, i1 true)
  %i.kh = icmp samesign ult i32 %i.kc, %i.kg
  br i1 %i.kh, label %.preheader.i, label %.critedge4.loopexit.i, !llvm.loop !43

.critedge4.loopexit.i:                            ; preds = %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %indvars.iv173.i107.lcssa = phi i64 [ %i.ja, %.lr.ph ], [ %indvars.iv.next174.i106, %.lr.ph.1 ], [ %indvars.iv.next174.i, %.lr.ph.2 ]
  %i.ki = trunc nuw nsw i64 %indvars.iv173.i107.lcssa to i32
  br label %.critedge4.i

.critedge4.i:                                     ; preds = %.preheader.i, %.preheader.i.1, %.lr.ph.2, %.preheader.preheader.i, %.critedge4.loopexit.i
  %.5.lcssa.i = phi i32 [ %i.ki, %.critedge4.loopexit.i ], [ %i.jc, %.preheader.preheader.i ], [ %i.jc, %.lr.ph.2 ], [ %i.jc, %.preheader.i.1 ], [ %i.jc, %.preheader.i ] ; 3 uses
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv176.i
  store i32 %.5.lcssa.i, ptr %i.kj, align 4, !tbaa !35
  %i.kk = mul nsw i32 %i.iz, %i.jd
  %i.kl = zext nneg i32 %.5.lcssa.i to i64        ; 2 uses
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.kl ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !35
  %i.ko = add nsw i32 %i.kn, %i.kk
  store i32 %i.ko, ptr %i.km, align 4, !tbaa !35
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.kl ; 2 uses
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !35
  %i.kr = add nsw i32 %i.kq, %i.iz
  store i32 %i.kr, ptr %i.kp, align 4, !tbaa !35
  br label %bb.r

bb.r:                                             ; preds = %.critedge4.i, %.lr.ph141.i
  %.6.i = phi i32 [ %.5.lcssa.i, %.critedge4.i ], [ %.4139.i, %.lr.ph141.i ]
  %indvars.iv.next177.i = add nuw nsw i64 %indvars.iv176.i, 1 ; 2 uses
  %exitcond180.not.i = icmp eq i64 %indvars.iv.next177.i, %wide.trip.count179.i
  br i1 %exitcond180.not.i, label %._crit_edge.thread.i, label %.lr.ph141.i, !llvm.loop !44

._crit_edge.thread.sink.split.i:                  ; preds = %._crit_edge.i.us
  %i.ks = sdiv i32 %.1100.i.us.lcssa, 2
  %i.kt = add nsw i32 %.2.i.us.lcssa, %i.ks
  %i.ku = sdiv i32 %i.kt, %.1100.i.us.lcssa
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.r, %.preheader124.i, %._crit_edge.thread.sink.split.i
  %i.kv = phi i32 [ %i.hh, %._crit_edge.thread.sink.split.i ], [ undef, %.preheader124.i ], [ undef, %bb.r ] ; 5 uses
  %i.kw = phi i32 [ %i.ku, %._crit_edge.thread.sink.split.i ], [ poison, %.preheader124.i ], [ poison, %bb.r ] ; 2 uses
  %i.kx = load i32, ptr %i.q, align 8, !tbaa !59  ; 2 uses
  %i.ky = load i32, ptr %i.o, align 4, !tbaa !58  ; 2 uses
  %i.kz = mul nsw i32 %i.ky, %i.kx                ; 2 uses
  %i.la = icmp sgt i32 %i.kz, 0
  br i1 %i.la, label %.lr.ph153.i, label %._crit_edge154.i

.lr.ph153.i:                                      ; preds = %._crit_edge.thread.i
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 23648
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.lr.ph153.i
  %indvars.iv187.i = phi i64 [ 0, %.lr.ph153.i ], [ %indvars.iv.next188.i, %bb.s ] ; 2 uses
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !74
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %indvars.iv187.i ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 1 ; 2 uses
  %i.lf = load i8, ptr %i.le, align 1, !tbaa !38
  %i.lg = zext i8 %i.lf to i64
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.lg
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !35 ; 2 uses
  %i.lj = trunc i32 %i.li to i8
  %i.lk = load i8, ptr %i.ld, align 4
  %i.ll = shl i8 %i.lj, 5
  %i.lm = and i8 %i.ll, 96
  %i.ln = and i8 %i.lk, -97
  %i.lo = or disjoint i8 %i.lm, %i.ln
  store i8 %i.lo, ptr %i.ld, align 4
  %i.lp = sext i32 %i.li to i64
  %i.lq = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.lp
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !35
  %i.ls = trunc i32 %i.lr to i8
  store i8 %i.ls, ptr %i.le, align 1, !tbaa !38
  %indvars.iv.next188.i = add nuw nsw i64 %indvars.iv187.i, 1 ; 2 uses
  %i.lt = load i32, ptr %i.q, align 8, !tbaa !59  ; 2 uses
  %i.lu = load i32, ptr %i.o, align 4, !tbaa !58  ; 2 uses
  %i.lv = mul nsw i32 %i.lu, %i.lt                ; 2 uses
  %i.lw = sext i32 %i.lv to i64
  %i.lx = icmp slt i64 %indvars.iv.next188.i, %i.lw
  br i1 %i.lx, label %bb.s, label %._crit_edge154.i, !llvm.loop !46

._crit_edge154.i:                                 ; preds = %bb.s, %._crit_edge.thread.i
  %.lcssa128.i = phi i32 [ %i.kx, %._crit_edge.thread.i ], [ %i.lt, %bb.s ] ; 7 uses
  %.lcssa127.i = phi i32 [ %i.ky, %._crit_edge.thread.i ], [ %i.lu, %bb.s ] ; 2 uses
  %.lcssa.i = phi i32 [ %i.kz, %._crit_edge.thread.i ], [ %i.lv, %bb.s ]
  %i.ly = icmp sgt i32 %i.dl, 1
  br i1 %i.ly, label %bb.t, label %SmoothSegmentMap.exit.i

bb.t:                                             ; preds = %._crit_edge154.i
  %i.lz = load ptr, ptr %0, align 8, !tbaa !26
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 68
  %i.mb = load i32, ptr %i.ma, align 4, !tbaa !75
  %i.mc = and i32 %i.mb, 1
  %.not112.i = icmp eq i32 %i.mc, 0
  br i1 %.not112.i, label %SmoothSegmentMap.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.md = sext i32 %.lcssa.i to i64
  %i.me = call ptr @WebPSafeMalloc(i64 noundef %i.md, i64 noundef 1) #8 ; 6 uses
  %i.mf = icmp eq ptr %i.me, null
  br i1 %i.mf, label %SmoothSegmentMap.exit.i, label %.preheader63.i.i

.preheader63.i.i:                                 ; preds = %bb.u
  %i.mg = add nsw i32 %.lcssa127.i, -1
  %i.mh = icmp sgt i32 %.lcssa127.i, 2
  br i1 %i.mh, label %.preheader62.lr.ph.i.i, label %._crit_edge71.split.i.i

.preheader62.lr.ph.i.i:                           ; preds = %.preheader63.i.i
  %i.mi = add i32 %.lcssa128.i, -1                ; 3 uses
  %i.mj = icmp sgt i32 %.lcssa128.i, 2
  %i.mk = getelementptr inbounds nuw i8, ptr %0, i64 23648 ; 4 uses
  %i.ml = sub nsw i32 0, %.lcssa128.i
  %i.mm = xor i32 %.lcssa128.i, -1
  %i.mn = sext i32 %i.mm to i64
  %i.mo = sext i32 %i.ml to i64
  %i.mp = sub nsw i32 1, %.lcssa128.i
  %i.mq = sext i32 %i.mp to i64
  %i.mr = sext i32 %i.mi to i64
  %i.ms = sext i32 %.lcssa128.i to i64
  br i1 %i.mj, label %.preheader62.preheader.i.i, label %._crit_edge71.split.i.i

.preheader62.preheader.i.i:                       ; preds = %.preheader62.lr.ph.i.i
  %i.mt = zext nneg i32 %.lcssa128.i to i64       ; 2 uses
  %wide.trip.count78.i.i = zext nneg i32 %i.mg to i64 ; 2 uses
  %wide.trip.count.i.i = zext i32 %i.mi to i64    ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.mv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  br label %.preheader62.i.i

.preheader62.i.i:                                 ; preds = %._crit_edge.i.i, %.preheader62.preheader.i.i
  %indvars.iv75.i.i = phi i64 [ 1, %.preheader62.preheader.i.i ], [ %indvars.iv.next76.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.mx = mul nuw nsw i64 %indvars.iv75.i.i, %i.mt
  br label %bb.v
end_hunk_0
