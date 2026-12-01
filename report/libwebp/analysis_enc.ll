Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/analysis_enc?download=true
inline.NumInlined: 21
inline.NumDeleted: 15
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.SegmentJob = type { %struct.WebPWorker, [256 x i32], i32, i32, %struct.VP8EncIterator, i32 }
%struct.WebPWorker = type { ptr, i32, ptr, ptr, ptr, i32 }
%struct.VP8EncIterator = type { i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [37 x i8], ptr, i32, [9 x i32], [9 x i32], [4 x [3 x i64]], i64, i64, ptr, i32, i32, i32, i32, [2 x [2 x i8]], ptr, ptr, ptr, ptr, ptr, ptr, [88 x i8], [3359 x i8] }
%struct.VP8Histogram = type { i32, i32 }

@VP8Mean16x4 = external local_unnamed_addr global ptr, align 8
@VP8CollectHistogram = external local_unnamed_addr global ptr, align 8
@VP8I16ModeOffsets = external local_unnamed_addr constant [4 x i16], align 2
@VP8UVModeOffsets = external local_unnamed_addr constant [4 x i16], align 2

; Function Attrs: nounwind uwtable
define hidden i32 @VP8EncAnalyze(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 15 uses
  %i.b = alloca [4 x i32], align 16               ; 27 uses
  %i.c = alloca [256 x i32], align 16             ; 5 uses
  %i.d = alloca [4 x i32], align 16               ; 9 uses
  %i.e = alloca [4 x i32], align 16               ; 9 uses
  %1 = alloca %struct.SegmentJob, align 8         ; 27 uses
  %2 = alloca %struct.SegmentJob, align 8         ; 16 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.h = load i32, ptr %i.g, align 4, !tbaa !56
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !57
  %i.k = icmp sgt i32 %i.j, 1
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
  %wide.load107 = load <4 x i32>, ptr %i.br, align 8, !tbaa !35
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %wide.load108 = load <4 x i32>, ptr %i.bs, align 8, !tbaa !35
  %wide.load109 = load <4 x i32>, ptr %i.bt, align 8, !tbaa !35
  %i.bu = add nsw <4 x i32> %wide.load108, %wide.load
  %i.bv = add nsw <4 x i32> %wide.load109, %wide.load107
  store <4 x i32> %i.bu, ptr %i.bs, align 8, !tbaa !35
  store <4 x i32> %i.bv, ptr %i.bt, align 8, !tbaa !35
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %index.next ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %wide.load.1 = load <4 x i32>, ptr %i.bw, align 8, !tbaa !35
  %wide.load107.1 = load <4 x i32>, ptr %i.bx, align 8, !tbaa !35
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %index.next ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %wide.load108.1 = load <4 x i32>, ptr %i.by, align 8, !tbaa !35
  %wide.load109.1 = load <4 x i32>, ptr %i.bz, align 8, !tbaa !35
  %i.ca = add nsw <4 x i32> %wide.load108.1, %wide.load.1
  %i.cb = add nsw <4 x i32> %wide.load109.1, %wide.load107.1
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
  br i1 %.not49, label %.thread63, label %vector.ph110

.thread63:                                        ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !73
  %i.dc = call i32 @WebPEncodingSetError(ptr noundef %i.db, i32 noundef 1) #8
  br label %bb.ab

vector.ph110:                                     ; preds = %bb.h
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
  %spec.select.i = call i32 @llvm.smin.i32(i32 %i.dl, i32 4) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  br label %vector.body111

vector.body111:                                   ; preds = %vector.body.interim.3, %vector.ph110
  %index112 = phi i64 [ 0, %vector.ph110 ], [ %index.next114.3, %vector.body.interim.3 ] ; 6 uses
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index112
  %wide.load113 = load <4 x i32>, ptr %i.dm, align 8, !tbaa !35
  %wide.load113.fr = freeze <4 x i32> %wide.load113
  %i.dn = icmp ne <4 x i32> %wide.load113.fr, zeroinitializer ; 2 uses
  %i.do = bitcast <4 x i1> %i.dn to i4
  %.not167 = icmp eq i4 %i.do, 0
  br i1 %.not167, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body111
  %index.next114 = or disjoint i64 %index112, 4   ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index.next114
  %wide.load113.1 = load <4 x i32>, ptr %i.dp, align 8, !tbaa !35
  %wide.load113.fr.1 = freeze <4 x i32> %wide.load113.1
  %i.dq = icmp ne <4 x i32> %wide.load113.fr.1, zeroinitializer ; 2 uses
  %i.dr = bitcast <4 x i1> %i.dq to i4
  %.not167.1 = icmp eq i4 %i.dr, 0
  br i1 %.not167.1, label %vector.body.interim.1, label %vector.early.exit

vector.body.interim.1:                            ; preds = %vector.body.interim
  %index.next114.1 = or disjoint i64 %index112, 8 ; 2 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index.next114.1
  %wide.load113.2 = load <4 x i32>, ptr %i.ds, align 8, !tbaa !35
  %wide.load113.fr.2 = freeze <4 x i32> %wide.load113.2
  %i.dt = icmp ne <4 x i32> %wide.load113.fr.2, zeroinitializer ; 2 uses
  %i.du = bitcast <4 x i1> %i.dt to i4
  %.not167.2 = icmp eq i4 %i.du, 0
  br i1 %.not167.2, label %vector.body.interim.2, label %vector.early.exit

vector.body.interim.2:                            ; preds = %vector.body.interim.1
  %index.next114.2 = or disjoint i64 %index112, 12 ; 2 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %index.next114.2
  %wide.load113.3 = load <4 x i32>, ptr %i.dv, align 8, !tbaa !35
  %wide.load113.fr.3 = freeze <4 x i32> %wide.load113.3
  %i.dw = icmp ne <4 x i32> %wide.load113.fr.3, zeroinitializer ; 2 uses
  %i.dx = bitcast <4 x i1> %i.dw to i4
  %.not167.3 = icmp eq i4 %i.dx, 0
  br i1 %.not167.3, label %vector.body.interim.3, label %vector.early.exit

vector.body.interim.3:                            ; preds = %vector.body.interim.2
  %index.next114.3 = add nuw nsw i64 %index112, 16 ; 2 uses
  %i.dy = icmp eq i64 %index.next114.3, 256
  br i1 %i.dy, label %.critedge2.i, label %vector.body111, !llvm.loop !41

vector.early.exit:                                ; preds = %vector.body.interim.2, %vector.body.interim.1, %vector.body.interim, %vector.body111
  %index112.lcssa = phi i64 [ %index112, %vector.body111 ], [ %index.next114, %vector.body.interim ], [ %index.next114.1, %vector.body.interim.1 ], [ %index.next114.2, %vector.body.interim.2 ]
  %.lcssa178 = phi <4 x i1> [ %i.dn, %vector.body111 ], [ %i.dq, %vector.body.interim ], [ %i.dt, %vector.body.interim.1 ], [ %i.dw, %vector.body.interim.2 ]
  %i.dz = call i64 @llvm.experimental.cttz.elts.i64.v4i1(<4 x i1> %.lcssa178, i1 false)
  %i.ea = add i64 %index112.lcssa, %i.dz          ; 3 uses
  %i.eb = trunc nuw nsw i64 %i.ea to i32          ; 4 uses
  %i.ec = icmp samesign ult i64 %i.ea, 255
  br i1 %i.ec, label %.lr.ph.i, label %.critedge2.i

.lr.ph.i:                                         ; preds = %vector.early.exit, %bb.i
  %indvars.iv163.i = phi i64 [ %indvars.iv.next164.i, %bb.i ], [ 255, %vector.early.exit ] ; 3 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv163.i
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !35
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.i, label %.critedge2.loopexit.split.loop.exit211.i

bb.i:                                             ; preds = %.lr.ph.i
  %indvars.iv.next164.i = add nsw i64 %indvars.iv163.i, -1 ; 2 uses
  %i.eg = icmp samesign ugt i64 %indvars.iv.next164.i, %i.ea
  br i1 %i.eg, label %.lr.ph.i, label %.critedge2.i, !llvm.loop !42

.critedge2.loopexit.split.loop.exit211.i:         ; preds = %.lr.ph.i
  %i.eh = trunc nuw nsw i64 %indvars.iv163.i to i32
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %vector.body.interim.3, %bb.i, %.critedge2.loopexit.split.loop.exit211.i, %vector.early.exit
  %.0103.lcssa198.i = phi i32 [ %i.eb, %vector.early.exit ], [ %i.eb, %.critedge2.loopexit.split.loop.exit211.i ], [ %i.eb, %bb.i ], [ 256, %vector.body.interim.3 ] ; 5 uses
  %.1104.lcssa.i = phi i32 [ 255, %vector.early.exit ], [ %i.eh, %.critedge2.loopexit.split.loop.exit211.i ], [ %i.eb, %bb.i ], [ 255, %vector.body.interim.3 ] ; 3 uses
  %i.ei = icmp sgt i32 %i.dl, 0                   ; 2 uses
  %wide.trip.count.i = zext nneg i32 %spec.select.i to i64
  br i1 %i.ei, label %vector.body123, label %.preheader126.i

vector.body123:                                   ; preds = %.critedge2.i
  %broadcast.splatinsert121 = insertelement <4 x i32> poison, i32 %.0103.lcssa198.i, i64 0
  %broadcast.splat122 = shufflevector <4 x i32> %broadcast.splatinsert121, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ej = sub nsw i32 %.1104.lcssa.i, %.0103.lcssa198.i
  %broadcast.splatinsert119 = insertelement <4 x i32> poison, i32 %i.ej, i64 0
  %broadcast.splat120 = shufflevector <4 x i32> %broadcast.splatinsert119, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ek = shl nuw nsw i32 %spec.select.i, 1
  %broadcast.splatinsert117 = insertelement <4 x i32> poison, i32 %i.ek, i64 0
  %broadcast.splat118 = shufflevector <4 x i32> %broadcast.splatinsert117, <4 x i32> poison, <4 x i32> zeroinitializer
  %trip.count.minus.1 = add nsw i64 %wide.trip.count.i, -1
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %trip.count.minus.1, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.el = icmp uge <4 x i64> %broadcast.splat, <i64 0, i64 1, i64 2, i64 3> ; 5 uses
  %i.em = mul nsw <4 x i32> %broadcast.splat120, <i32 1, i32 3, i32 5, i32 7>
  %i.en = call <4 x i32> @llvm.masked.sdiv.v4i32(<4 x i32> %i.em, <4 x i32> %broadcast.splat118, <4 x i1> %i.el)
  %i.eo = add nsw <4 x i32> %i.en, %broadcast.splat122 ; 4 uses
  %i.ep = extractelement <4 x i1> %i.el, i64 0
  br i1 %i.ep, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body123
  %i.eq = extractelement <4 x i32> %i.eo, i64 0   ; 2 uses
  store i32 %i.eq, ptr %i.b, align 16, !tbaa !35
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body123
  %i.er = phi i32 [ %i.eq, %pred.store.if ], [ undef, %vector.body123 ] ; 2 uses
  %i.es = extractelement <4 x i1> %i.el, i64 1
  br i1 %i.es, label %pred.store.if126, label %pred.store.continue127

pred.store.if126:                                 ; preds = %pred.store.continue
  %i.et = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.eu = extractelement <4 x i32> %i.eo, i64 1   ; 2 uses
  store i32 %i.eu, ptr %i.et, align 4, !tbaa !35
  br label %pred.store.continue127

pred.store.continue127:                           ; preds = %pred.store.if126, %pred.store.continue
  %i.ev = phi i32 [ %i.eu, %pred.store.if126 ], [ undef, %pred.store.continue ] ; 2 uses
  %i.ew = extractelement <4 x i1> %i.el, i64 2
  br i1 %i.ew, label %pred.store.if128, label %pred.store.continue129

pred.store.if128:                                 ; preds = %pred.store.continue127
  %i.ex = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ey = extractelement <4 x i32> %i.eo, i64 2   ; 2 uses
  store i32 %i.ey, ptr %i.ex, align 8, !tbaa !35
  br label %pred.store.continue129

pred.store.continue129:                           ; preds = %pred.store.if128, %pred.store.continue127
  %i.ez = phi i32 [ %i.ey, %pred.store.if128 ], [ undef, %pred.store.continue127 ] ; 2 uses
  %i.fa = extractelement <4 x i1> %i.el, i64 3
  br i1 %i.fa, label %pred.store.if130, label %.preheader126.i

pred.store.if130:                                 ; preds = %pred.store.continue129
  %i.fb = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.fc = extractelement <4 x i32> %i.eo, i64 3   ; 2 uses
  store i32 %i.fc, ptr %i.fb, align 4, !tbaa !35
  br label %.preheader126.i

.preheader126.i:                                  ; preds = %pred.store.continue129, %pred.store.if130, %.critedge2.i
  %3 = phi i32 [ undef, %.critedge2.i ], [ %i.fc, %pred.store.if130 ], [ undef, %pred.store.continue129 ]
  %4 = phi i32 [ undef, %.critedge2.i ], [ %i.ez, %pred.store.if130 ], [ %i.ez, %pred.store.continue129 ]
  %5 = phi i32 [ undef, %.critedge2.i ], [ %i.ev, %pred.store.if130 ], [ %i.ev, %pred.store.continue129 ]
  %6 = phi i32 [ undef, %.critedge2.i ], [ %i.er, %pred.store.if130 ], [ %i.er, %pred.store.continue129 ] ; 3 uses
  %.not138.i = icmp sgt i32 %.0103.lcssa198.i, %.1104.lcssa.i ; 2 uses
  %7 = add i32 %spec.select.i, -1
  %8 = zext i32 %7 to i64
  %9 = shl nuw nsw i64 %8, 2
  %10 = add nuw nsw i64 %9, 4                     ; 2 uses
  %11 = sext i32 %spec.select.i to i64            ; 6 uses
  %12 = zext nneg i32 %.0103.lcssa198.i to i64    ; 2 uses
  %smax179.i = call i32 @llvm.smax.i32(i32 %.1104.lcssa.i, i32 %.0103.lcssa198.i)
  %13 = add nuw nsw i32 %smax179.i, 1
  %wide.trip.count180.i = zext i32 %13 to i64     ; 2 uses
  br i1 %i.ei, label %.preheader125.i.us.preheader, label %.preheader124.i

.preheader125.i.us.preheader:                     ; preds = %.preheader126.i
  %exitcond186.not.i.us.a = icmp eq i32 %i.dl, 1
  %i.fd = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %exitcond186.not.i.us.1 = icmp eq i32 %i.dl, 2
  %i.fg = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %exitcond186.not.i.us.2 = icmp eq i32 %i.dl, 3
  %i.fj = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.fk = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  br label %.preheader125.i.us

.preheader125.i.us:                               ; preds = %.preheader125.i.us.preheader, %._crit_edge.i.us
  %i.fm = phi i32 [ %i.ii, %._crit_edge.i.us ], [ %3, %.preheader125.i.us.preheader ] ; 5 uses
  %i.fn = phi i32 [ %i.ij, %._crit_edge.i.us ], [ %4, %.preheader125.i.us.preheader ] ; 4 uses
  %i.fo = phi i32 [ %i.ik, %._crit_edge.i.us ], [ %5, %.preheader125.i.us.preheader ] ; 3 uses
  %i.fp = phi i32 [ %i.gy, %._crit_edge.i.us ], [ %6, %.preheader125.i.us.preheader ] ; 2 uses
  %.1102150.i.us = phi i32 [ %i.im, %._crit_edge.i.us ], [ 0, %.preheader125.i.us.preheader ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.d, i8 0, i64 range(i64 0, 17) %10, i1 false), !tbaa !35
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.e, i8 0, i64 range(i64 0, 17) %10, i1 false), !tbaa !35
  br i1 %.not138.i, label %.lr.ph146.i.us, label %.lr.ph141.i.us

.lr.ph141.i.us:                                   ; preds = %.preheader125.i.us, %bb.j
  %indvars.iv176.i.us = phi i64 [ %indvars.iv.next177.i.us, %bb.j ], [ %12, %.preheader125.i.us ] ; 4 uses
  %.4139.i.us = phi i32 [ %.6.i.us, %bb.j ], [ 0, %.preheader125.i.us ] ; 3 uses
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv176.i.us
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !35 ; 3 uses
  %.not114.i.us = icmp eq i32 %i.fr, 0
  br i1 %.not114.i.us, label %bb.j, label %.preheader.preheader.i.us

.preheader.preheader.i.us:                        ; preds = %.lr.ph141.i.us
  %i.fs = zext nneg i32 %.4139.i.us to i64        ; 5 uses
  %i.ft = add nuw nsw i32 %.4139.i.us, 1
  %smax.i.us = call i32 @llvm.smax.i32(i32 %spec.select.i, i32 %i.ft)
  %i.fu = add nsw i32 %smax.i.us, -1              ; 4 uses
  %i.fv = trunc nuw nsw i64 %indvars.iv176.i.us to i32 ; 7 uses
  %indvars.iv.next174.i.us103 = add nuw nsw i64 %i.fs, 1 ; 4 uses
  %14 = icmp slt i64 %indvars.iv.next174.i.us103, %11
  br i1 %14, label %.lr.ph106, label %.critedge4.i.us

.preheader.i.us:                                  ; preds = %.lr.ph106
  %indvars.iv.next174.i.us = add nuw nsw i64 %i.fs, 2 ; 4 uses
  %15 = icmp slt i64 %indvars.iv.next174.i.us, %11
  br i1 %15, label %.lr.ph106.1, label %.critedge4.i.us

.lr.ph106.1:                                      ; preds = %.preheader.i.us
  %16 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i.us
  %17 = load i32, ptr %16, align 4, !tbaa !35
  %18 = sub nsw i32 %i.fv, %17
  %19 = call i32 @llvm.abs.i32(i32 %18, i1 true)
  %20 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i.us103
  %21 = load i32, ptr %20, align 4, !tbaa !35
  %22 = sub nsw i32 %i.fv, %21
  %23 = call i32 @llvm.abs.i32(i32 %22, i1 true)
  %24 = icmp samesign ult i32 %19, %23
  br i1 %24, label %.preheader.i.us.1, label %.critedge4.loopexit.i.us, !llvm.loop !43

.preheader.i.us.1:                                ; preds = %.lr.ph106.1
  %indvars.iv.next174.i.us.1 = add nuw nsw i64 %i.fs, 3 ; 2 uses
  %25 = icmp slt i64 %indvars.iv.next174.i.us.1, %11
  br i1 %25, label %.lr.ph106.2, label %.critedge4.i.us

.lr.ph106.2:                                      ; preds = %.preheader.i.us.1
  %26 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i.us.1
  %27 = load i32, ptr %26, align 4, !tbaa !35
  %28 = sub nsw i32 %i.fv, %27
  %29 = call i32 @llvm.abs.i32(i32 %28, i1 true)
  %30 = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i.us
  %31 = load i32, ptr %30, align 4, !tbaa !35
  %32 = sub nsw i32 %i.fv, %31
  %33 = call i32 @llvm.abs.i32(i32 %32, i1 true)
  %i.fw = icmp samesign ult i32 %29, %33
  br i1 %i.fw, label %.critedge4.i.us, label %.critedge4.loopexit.i.us, !llvm.loop !43

.lr.ph106:                                        ; preds = %.preheader.preheader.i.us
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i.us103
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !35
  %i.fz = sub nsw i32 %i.fv, %i.fy
  %i.ga = call i32 @llvm.abs.i32(i32 %i.fz, i1 true)
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.fs
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !35
  %i.gd = sub nsw i32 %i.fv, %i.gc
  %i.ge = call i32 @llvm.abs.i32(i32 %i.gd, i1 true)
  %i.gf = icmp samesign ult i32 %i.ga, %i.ge
  br i1 %i.gf, label %.preheader.i.us, label %.critedge4.loopexit.i.us, !llvm.loop !43

.critedge4.loopexit.i.us:                         ; preds = %.lr.ph106.2, %.lr.ph106.1, %.lr.ph106
  %indvars.iv173.i.us104.lcssa = phi i64 [ %i.fs, %.lr.ph106 ], [ %indvars.iv.next174.i.us103, %.lr.ph106.1 ], [ %indvars.iv.next174.i.us, %.lr.ph106.2 ]
  %i.gg = trunc nuw nsw i64 %indvars.iv173.i.us104.lcssa to i32
  br label %.critedge4.i.us

.critedge4.i.us:                                  ; preds = %.preheader.i.us, %.preheader.i.us.1, %.lr.ph106.2, %.preheader.preheader.i.us, %.critedge4.loopexit.i.us
  %.5.lcssa.i.us = phi i32 [ %i.gg, %.critedge4.loopexit.i.us ], [ %i.fu, %.preheader.preheader.i.us ], [ %i.fu, %.lr.ph106.2 ], [ %i.fu, %.preheader.i.us.1 ], [ %i.fu, %.preheader.i.us ] ; 3 uses
  %i.gh = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv176.i.us
  store i32 %.5.lcssa.i.us, ptr %i.gh, align 4, !tbaa !35
  %i.gi = mul nsw i32 %i.fr, %i.fv
  %i.gj = zext nneg i32 %.5.lcssa.i.us to i64     ; 2 uses
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !35
  %i.gm = add nsw i32 %i.gl, %i.gi
  store i32 %i.gm, ptr %i.gk, align 4, !tbaa !35
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.gj ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !35
  %i.gp = add nsw i32 %i.go, %i.fr
  store i32 %i.gp, ptr %i.gn, align 4, !tbaa !35
  br label %bb.j

bb.j:                                             ; preds = %.critedge4.i.us, %.lr.ph141.i.us
  %.6.i.us = phi i32 [ %.5.lcssa.i.us, %.critedge4.i.us ], [ %.4139.i.us, %.lr.ph141.i.us ]
  %indvars.iv.next177.i.us = add nuw nsw i64 %indvars.iv176.i.us, 1 ; 2 uses
  %exitcond181.not.i.us = icmp eq i64 %indvars.iv.next177.i.us, %wide.trip.count180.i
  br i1 %exitcond181.not.i.us, label %.lr.ph146.i.us, label %.lr.ph141.i.us, !llvm.loop !44

.lr.ph146.i.us:                                   ; preds = %.preheader125.i.us, %bb.j
  %i.gq = load i32, ptr %i.d, align 16, !tbaa !35 ; 5 uses
  %.not113.i.us = icmp eq i32 %i.gq, 0
  br i1 %.not113.i.us, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph146.i.us
  %i.gr = load i32, ptr %i.e, align 16, !tbaa !35
  %i.gs = sdiv i32 %i.gq, 2
  %i.gt = add nsw i32 %i.gr, %i.gs
  %i.gu = sdiv i32 %i.gt, %i.gq                   ; 4 uses
  %i.gv = sub nsw i32 %i.fp, %i.gu
  %i.gw = call i32 @llvm.abs.i32(i32 %i.gv, i1 true)
  store i32 %i.gu, ptr %i.b, align 16, !tbaa !35
  %i.gx = mul nsw i32 %i.gu, %i.gq
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph146.i.us
  %i.gy = phi i32 [ %i.gu, %bb.k ], [ %i.fp, %.lr.ph146.i.us ] ; 2 uses
  %.1100.i.us = phi i32 [ %i.gq, %bb.k ], [ 0, %.lr.ph146.i.us ] ; 3 uses
  %.198.i.us = phi i32 [ %i.gw, %bb.k ], [ 0, %.lr.ph146.i.us ] ; 3 uses
  %.2.i.us = phi i32 [ %i.gx, %bb.k ], [ 0, %.lr.ph146.i.us ] ; 3 uses
  br i1 %exitcond186.not.i.us.a, label %._crit_edge.i.us, label %.lr.ph146.i.us.1

.lr.ph146.i.us.1:                                 ; preds = %bb.l
  %i.gz = load i32, ptr %i.fd, align 4, !tbaa !35 ; 5 uses
  %.not113.i.us.1 = icmp eq i32 %i.gz, 0
  br i1 %.not113.i.us.1, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph146.i.us.1
  %i.ha = load i32, ptr %i.fe, align 4, !tbaa !35
  %i.hb = sdiv i32 %i.gz, 2
  %i.hc = add nsw i32 %i.ha, %i.hb
  %i.hd = sdiv i32 %i.hc, %i.gz                   ; 4 uses
  %i.he = sub nsw i32 %i.fo, %i.hd
  %i.hf = call i32 @llvm.abs.i32(i32 %i.he, i1 true)
  %i.hg = add nuw nsw i32 %i.hf, %.198.i.us
  store i32 %i.hd, ptr %i.ff, align 4, !tbaa !35
  %i.hh = mul nsw i32 %i.hd, %i.gz
  %i.hi = add nsw i32 %i.hh, %.2.i.us
  %i.hj = add nsw i32 %i.gz, %.1100.i.us
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph146.i.us.1
  %i.hk = phi i32 [ %i.hd, %bb.m ], [ %i.fo, %.lr.ph146.i.us.1 ] ; 4 uses
  %.1100.i.us.1 = phi i32 [ %i.hj, %bb.m ], [ %.1100.i.us, %.lr.ph146.i.us.1 ] ; 3 uses
  %.198.i.us.1 = phi i32 [ %i.hg, %bb.m ], [ %.198.i.us, %.lr.ph146.i.us.1 ] ; 3 uses
  %.2.i.us.1 = phi i32 [ %i.hi, %bb.m ], [ %.2.i.us, %.lr.ph146.i.us.1 ] ; 3 uses
  br i1 %exitcond186.not.i.us.1, label %._crit_edge.i.us, label %.lr.ph146.i.us.2

.lr.ph146.i.us.2:                                 ; preds = %bb.n
  %i.hl = load i32, ptr %i.fg, align 8, !tbaa !35 ; 5 uses
  %.not113.i.us.2 = icmp eq i32 %i.hl, 0
  br i1 %.not113.i.us.2, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph146.i.us.2
  %i.hm = load i32, ptr %i.fh, align 8, !tbaa !35
  %i.hn = sdiv i32 %i.hl, 2
  %i.ho = add nsw i32 %i.hm, %i.hn
  %i.hp = sdiv i32 %i.ho, %i.hl                   ; 4 uses
  %i.hq = sub nsw i32 %i.fn, %i.hp
  %i.hr = call i32 @llvm.abs.i32(i32 %i.hq, i1 true)
  %i.hs = add nuw nsw i32 %i.hr, %.198.i.us.1
  store i32 %i.hp, ptr %i.fi, align 8, !tbaa !35
  %i.ht = mul nsw i32 %i.hp, %i.hl
  %i.hu = add nsw i32 %i.ht, %.2.i.us.1
  %i.hv = add nsw i32 %i.hl, %.1100.i.us.1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph146.i.us.2
  %i.hw = phi i32 [ %i.hp, %bb.o ], [ %i.fn, %.lr.ph146.i.us.2 ] ; 3 uses
  %.1100.i.us.2 = phi i32 [ %i.hv, %bb.o ], [ %.1100.i.us.1, %.lr.ph146.i.us.2 ] ; 3 uses
  %.198.i.us.2 = phi i32 [ %i.hs, %bb.o ], [ %.198.i.us.1, %.lr.ph146.i.us.2 ] ; 3 uses
  %.2.i.us.2 = phi i32 [ %i.hu, %bb.o ], [ %.2.i.us.1, %.lr.ph146.i.us.2 ] ; 3 uses
  br i1 %exitcond186.not.i.us.2, label %._crit_edge.i.us, label %.lr.ph146.i.us.3

.lr.ph146.i.us.3:                                 ; preds = %bb.p
  %i.hx = load i32, ptr %i.fj, align 4, !tbaa !35 ; 5 uses
  %.not113.i.us.3 = icmp eq i32 %i.hx, 0
  br i1 %.not113.i.us.3, label %._crit_edge.i.us, label %bb.q

bb.q:                                             ; preds = %.lr.ph146.i.us.3
  %i.hy = load i32, ptr %i.fk, align 4, !tbaa !35
  %i.hz = sdiv i32 %i.hx, 2
  %i.ia = add nsw i32 %i.hy, %i.hz
  %i.ib = sdiv i32 %i.ia, %i.hx                   ; 4 uses
  %i.ic = sub nsw i32 %i.fm, %i.ib
  %i.id = call i32 @llvm.abs.i32(i32 %i.ic, i1 true)
  %i.ie = add nuw nsw i32 %i.id, %.198.i.us.2
  store i32 %i.ib, ptr %i.fl, align 4, !tbaa !35
  %i.if = mul nsw i32 %i.ib, %i.hx
  %i.ig = add nsw i32 %i.if, %.2.i.us.2
  %i.ih = add nsw i32 %i.hx, %.1100.i.us.2
  br label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %.lr.ph146.i.us.3, %bb.q, %bb.p, %bb.n, %bb.l
  %i.ii = phi i32 [ %i.fm, %bb.l ], [ %i.fm, %bb.n ], [ %i.fm, %bb.p ], [ %i.ib, %bb.q ], [ %i.fm, %.lr.ph146.i.us.3 ]
  %i.ij = phi i32 [ %i.fn, %bb.l ], [ %i.fn, %bb.n ], [ %i.hw, %bb.p ], [ %i.hw, %bb.q ], [ %i.hw, %.lr.ph146.i.us.3 ]
  %i.ik = phi i32 [ %i.fo, %bb.l ], [ %i.hk, %bb.n ], [ %i.hk, %bb.p ], [ %i.hk, %bb.q ], [ %i.hk, %.lr.ph146.i.us.3 ]
  %.1100.i.us.lcssa = phi i32 [ %.1100.i.us, %bb.l ], [ %.1100.i.us.1, %bb.n ], [ %.1100.i.us.2, %bb.p ], [ %i.ih, %bb.q ], [ %.1100.i.us.2, %.lr.ph146.i.us.3 ] ; 2 uses
  %.198.i.us.lcssa = phi i32 [ %.198.i.us, %bb.l ], [ %.198.i.us.1, %bb.n ], [ %.198.i.us.2, %bb.p ], [ %i.ie, %bb.q ], [ %.198.i.us.2, %.lr.ph146.i.us.3 ]
  %.2.i.us.lcssa = phi i32 [ %.2.i.us, %bb.l ], [ %.2.i.us.1, %bb.n ], [ %.2.i.us.2, %bb.p ], [ %i.ig, %bb.q ], [ %.2.i.us.2, %.lr.ph146.i.us.3 ]
  %i.il = icmp slt i32 %.198.i.us.lcssa, 5
  %i.im = add nuw nsw i32 %.1102150.i.us, 1       ; 2 uses
  %exitcond187.not.i.us = icmp eq i32 %i.im, 6
  %or.cond.i.us = select i1 %i.il, i1 true, i1 %exitcond187.not.i.us
  br i1 %or.cond.i.us, label %._crit_edge.thread.sink.split.i, label %.preheader125.i.us, !llvm.loop !45

.preheader124.i:                                  ; preds = %.preheader126.i
  br i1 %.not138.i, label %._crit_edge.thread.i, label %.lr.ph141.i

.lr.ph141.i:                                      ; preds = %.preheader124.i, %bb.r
  %indvars.iv176.i = phi i64 [ %indvars.iv.next177.i, %bb.r ], [ %12, %.preheader124.i ] ; 4 uses
  %.4139.i = phi i32 [ %.6.i, %bb.r ], [ 0, %.preheader124.i ] ; 3 uses
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.dj, i64 %indvars.iv176.i
  %i.io = load i32, ptr %i.in, align 4, !tbaa !35 ; 3 uses
  %.not114.i = icmp eq i32 %i.io, 0
  br i1 %.not114.i, label %bb.r, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %.lr.ph141.i
  %i.ip = zext nneg i32 %.4139.i to i64           ; 5 uses
  %i.iq = add nuw nsw i32 %.4139.i, 1
  %smax.i = call i32 @llvm.smax.i32(i32 %spec.select.i, i32 %i.iq)
  %i.ir = add nsw i32 %smax.i, -1                 ; 4 uses
  %i.is = trunc nuw nsw i64 %indvars.iv176.i to i32 ; 7 uses
  %indvars.iv.next174.i100 = add nuw nsw i64 %i.ip, 1 ; 4 uses
  %i.it = icmp slt i64 %indvars.iv.next174.i100, %11
  br i1 %i.it, label %.lr.ph, label %.critedge4.i

.preheader.i:                                     ; preds = %.lr.ph
  %indvars.iv.next174.i = add nuw nsw i64 %i.ip, 2 ; 4 uses
  %i.iu = icmp slt i64 %indvars.iv.next174.i, %11
  br i1 %i.iu, label %.lr.ph.1, label %.critedge4.i

.lr.ph.1:                                         ; preds = %.preheader.i
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !35
  %i.ix = sub nsw i32 %i.is, %i.iw
  %i.iy = call i32 @llvm.abs.i32(i32 %i.ix, i1 true)
  %i.iz = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i100
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !35
  %i.jb = sub nsw i32 %i.is, %i.ja
  %i.jc = call i32 @llvm.abs.i32(i32 %i.jb, i1 true)
  %i.jd = icmp samesign ult i32 %i.iy, %i.jc
  br i1 %i.jd, label %.preheader.i.1, label %.critedge4.loopexit.i, !llvm.loop !43

.preheader.i.1:                                   ; preds = %.lr.ph.1
  %indvars.iv.next174.i.1 = add nuw nsw i64 %i.ip, 3 ; 2 uses
  %i.je = icmp slt i64 %indvars.iv.next174.i.1, %11
  br i1 %i.je, label %.lr.ph.2, label %.critedge4.i

.lr.ph.2:                                         ; preds = %.preheader.i.1
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i.1
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !35
  %i.jh = sub nsw i32 %i.is, %i.jg
  %i.ji = call i32 @llvm.abs.i32(i32 %i.jh, i1 true)
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i
  %i.jk = load i32, ptr %i.jj, align 4, !tbaa !35
  %i.jl = sub nsw i32 %i.is, %i.jk
  %i.jm = call i32 @llvm.abs.i32(i32 %i.jl, i1 true)
  %i.jn = icmp samesign ult i32 %i.ji, %i.jm
  br i1 %i.jn, label %.critedge4.i, label %.critedge4.loopexit.i, !llvm.loop !43

.lr.ph:                                           ; preds = %.preheader.preheader.i
  %i.jo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next174.i100
  %i.jp = load i32, ptr %i.jo, align 4, !tbaa !35
  %i.jq = sub nsw i32 %i.is, %i.jp
  %i.jr = call i32 @llvm.abs.i32(i32 %i.jq, i1 true)
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ip
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !35
  %i.ju = sub nsw i32 %i.is, %i.jt
  %i.jv = call i32 @llvm.abs.i32(i32 %i.ju, i1 true)
  %i.jw = icmp samesign ult i32 %i.jr, %i.jv
  br i1 %i.jw, label %.preheader.i, label %.critedge4.loopexit.i, !llvm.loop !43

.critedge4.loopexit.i:                            ; preds = %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %indvars.iv173.i101.lcssa = phi i64 [ %i.ip, %.lr.ph ], [ %indvars.iv.next174.i100, %.lr.ph.1 ], [ %indvars.iv.next174.i, %.lr.ph.2 ]
  %i.jx = trunc nuw nsw i64 %indvars.iv173.i101.lcssa to i32
  br label %.critedge4.i

.critedge4.i:                                     ; preds = %.preheader.i, %.preheader.i.1, %.lr.ph.2, %.preheader.preheader.i, %.critedge4.loopexit.i
  %.5.lcssa.i = phi i32 [ %i.jx, %.critedge4.loopexit.i ], [ %i.ir, %.preheader.preheader.i ], [ %i.ir, %.lr.ph.2 ], [ %i.ir, %.preheader.i.1 ], [ %i.ir, %.preheader.i ] ; 3 uses
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv176.i
  store i32 %.5.lcssa.i, ptr %i.jy, align 4, !tbaa !35
  %i.jz = mul nsw i32 %i.io, %i.is
  %i.ka = zext nneg i32 %.5.lcssa.i to i64        ; 2 uses
  %i.kb = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ka ; 2 uses
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !35
  %i.kd = add nsw i32 %i.kc, %i.jz
  store i32 %i.kd, ptr %i.kb, align 4, !tbaa !35
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ka ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !35
  %i.kg = add nsw i32 %i.kf, %i.io
  store i32 %i.kg, ptr %i.ke, align 4, !tbaa !35
  br label %bb.r

bb.r:                                             ; preds = %.critedge4.i, %.lr.ph141.i
  %.6.i = phi i32 [ %.5.lcssa.i, %.critedge4.i ], [ %.4139.i, %.lr.ph141.i ]
  %indvars.iv.next177.i = add nuw nsw i64 %indvars.iv176.i, 1 ; 2 uses
  %exitcond181.not.i = icmp eq i64 %indvars.iv.next177.i, %wide.trip.count180.i
  br i1 %exitcond181.not.i, label %._crit_edge.thread.i, label %.lr.ph141.i, !llvm.loop !44

._crit_edge.thread.sink.split.i:                  ; preds = %._crit_edge.i.us
  %i.kh = sdiv i32 %.1100.i.us.lcssa, 2
  %i.ki = add nsw i32 %.2.i.us.lcssa, %i.kh
  %i.kj = sdiv i32 %i.ki, %.1100.i.us.lcssa
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %bb.r, %.preheader124.i, %._crit_edge.thread.sink.split.i
  %i.kk = phi i32 [ %i.gy, %._crit_edge.thread.sink.split.i ], [ %6, %.preheader124.i ], [ %6, %bb.r ] ; 5 uses
  %i.kl = phi i32 [ %i.kj, %._crit_edge.thread.sink.split.i ], [ poison, %.preheader124.i ], [ poison, %bb.r ] ; 2 uses
  %i.km = load i32, ptr %i.q, align 8, !tbaa !59  ; 2 uses
  %i.kn = load i32, ptr %i.o, align 4, !tbaa !58  ; 2 uses
  %i.ko = mul nsw i32 %i.kn, %i.km                ; 2 uses
  %i.kp = icmp sgt i32 %i.ko, 0
  br i1 %i.kp, label %.lr.ph153.i, label %._crit_edge154.i

.lr.ph153.i:                                      ; preds = %._crit_edge.thread.i
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 23648
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.lr.ph153.i
  %indvars.iv188.i = phi i64 [ 0, %.lr.ph153.i ], [ %indvars.iv.next189.i, %bb.s ] ; 2 uses
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !74
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.kr, i64 %indvars.iv188.i ; 3 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 1 ; 2 uses
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !38
  %i.kv = zext i8 %i.ku to i64
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.kv
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !35 ; 2 uses
  %i.ky = trunc i32 %i.kx to i8
  %i.kz = load i8, ptr %i.ks, align 4
  %i.la = shl i8 %i.ky, 5
  %i.lb = and i8 %i.la, 96
  %i.lc = and i8 %i.kz, -97
  %i.ld = or disjoint i8 %i.lb, %i.lc
  store i8 %i.ld, ptr %i.ks, align 4
  %i.le = sext i32 %i.kx to i64
  %i.lf = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.le
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !35
  %i.lh = trunc i32 %i.lg to i8
  store i8 %i.lh, ptr %i.kt, align 1, !tbaa !38
  %indvars.iv.next189.i = add nuw nsw i64 %indvars.iv188.i, 1 ; 2 uses
  %i.li = load i32, ptr %i.q, align 8, !tbaa !59  ; 2 uses
  %i.lj = load i32, ptr %i.o, align 4, !tbaa !58  ; 2 uses
  %i.lk = mul nsw i32 %i.lj, %i.li                ; 2 uses
  %i.ll = sext i32 %i.lk to i64
  %i.lm = icmp slt i64 %indvars.iv.next189.i, %i.ll
  br i1 %i.lm, label %bb.s, label %._crit_edge154.i, !llvm.loop !46

._crit_edge154.i:                                 ; preds = %bb.s, %._crit_edge.thread.i
  %.lcssa128.i = phi i32 [ %i.km, %._crit_edge.thread.i ], [ %i.li, %bb.s ] ; 7 uses
  %.lcssa127.i = phi i32 [ %i.kn, %._crit_edge.thread.i ], [ %i.lj, %bb.s ] ; 2 uses
  %.lcssa.i = phi i32 [ %i.ko, %._crit_edge.thread.i ], [ %i.lk, %bb.s ]
  %i.ln = icmp sgt i32 %i.dl, 1
  br i1 %i.ln, label %bb.t, label %SmoothSegmentMap.exit.i

bb.t:                                             ; preds = %._crit_edge154.i
  %i.lo = load ptr, ptr %0, align 8, !tbaa !26
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 68
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !75
  %i.lr = and i32 %i.lq, 1
  %.not112.i = icmp eq i32 %i.lr, 0
  br i1 %.not112.i, label %SmoothSegmentMap.exit.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ls = sext i32 %.lcssa.i to i64
  %i.lt = call ptr @WebPSafeMalloc(i64 noundef %i.ls, i64 noundef 1) #8 ; 6 uses
  %i.lu = icmp eq ptr %i.lt, null
  br i1 %i.lu, label %SmoothSegmentMap.exit.i, label %.preheader63.i.i

.preheader63.i.i:                                 ; preds = %bb.u
  %i.lv = add nsw i32 %.lcssa127.i, -1
  %i.lw = icmp sgt i32 %.lcssa127.i, 2
  br i1 %i.lw, label %.preheader62.lr.ph.i.i, label %._crit_edge71.split.i.i

.preheader62.lr.ph.i.i:                           ; preds = %.preheader63.i.i
  %i.lx = add i32 %.lcssa128.i, -1                ; 3 uses
  %i.ly = icmp sgt i32 %.lcssa128.i, 2
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 23648 ; 4 uses
  %i.ma = sub nsw i32 0, %.lcssa128.i
  %i.mb = xor i32 %.lcssa128.i, -1
  %i.mc = sext i32 %i.mb to i64
  %i.md = sext i32 %i.ma to i64
  %i.me = sub i32 1, %.lcssa128.i
  %i.mf = sext i32 %i.me to i64
  %i.mg = sext i32 %i.lx to i64
  %i.mh = sext i32 %.lcssa128.i to i64
  br i1 %i.ly, label %.preheader62.preheader.i.i, label %._crit_edge71.split.i.i

.preheader62.preheader.i.i:                       ; preds = %.preheader62.lr.ph.i.i
  %i.mi = zext nneg i32 %.lcssa128.i to i64       ; 2 uses
  %wide.trip.count78.i.i = zext nneg i32 %i.lv to i64 ; 2 uses
  %wide.trip.count.i.i = zext i32 %i.lx to i64    ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.mk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ml = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  br label %.preheader62.i.i

.preheader62.i.i:                                 ; preds = %._crit_edge.i.i, %.preheader62.preheader.i.i
  %indvars.iv75.i.i = phi i64 [ 1, %.preheader62.preheader.i.i ], [ %indvars.iv.next76.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.mm = mul nuw nsw i64 %indvars.iv75.i.i, %i.mi
  br label %bb.v

bb.v:                                             ; preds = %.loopexit.i.i, %.preheader62.i.i
  %indvars.iv.i.i = phi i64 [ 1, %.preheader62.i.i ], [ %indvars.iv.next.i.i, %.loopexit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.mn = load ptr, ptr %i.lz, align 8, !tbaa !74
  %i.mo = add nuw nsw i64 %indvars.iv.i.i, %i.mm  ; 2 uses
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.mn, i64 %i.mo ; 8 uses
  %i.mq = load i8, ptr %i.mp, align 4
  %i.mr = lshr i8 %i.mq, 5
  %i.ms = and i8 %i.mr, 3
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.mp, i64 %i.mc
  %i.mu = load i8, ptr %i.mt, align 4
  %i.mv = lshr i8 %i.mu, 5
  %i.mw = and i8 %i.mv, 3
  %i.mx = zext nneg i8 %i.mw to i64
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.mx ; 2 uses
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !35
  %i.na = add nsw i32 %i.mz, 1
  store i32 %i.na, ptr %i.my, align 4, !tbaa !35
  %i.nb = getelementptr inbounds [4 x i8], ptr %i.mp, i64 %i.md
  %i.nc = load i8, ptr %i.nb, align 4
  %i.nd = lshr i8 %i.nc, 5
  %i.ne = and i8 %i.nd, 3
  %i.nf = zext nneg i8 %i.ne to i64
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.nf ; 2 uses
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !35
  %i.ni = add nsw i32 %i.nh, 1
  store i32 %i.ni, ptr %i.ng, align 4, !tbaa !35
  %i.nj = getelementptr inbounds [4 x i8], ptr %i.mp, i64 %i.mf
  %i.nk = load i8, ptr %i.nj, align 4
  %i.nl = lshr i8 %i.nk, 5
  %i.nm = and i8 %i.nl, 3
  %i.nn = zext nneg i8 %i.nm to i64
  %i.no = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.nn ; 2 uses
  %i.np = load i32, ptr %i.no, align 4, !tbaa !35
  %i.nq = add nsw i32 %i.np, 1
  store i32 %i.nq, ptr %i.no, align 4, !tbaa !35
  %i.nr = getelementptr inbounds i8, ptr %i.mp, i64 -4
  %i.ns = load i8, ptr %i.nr, align 4
  %i.nt = lshr i8 %i.ns, 5
  %i.nu = and i8 %i.nt, 3
  %i.nv = zext nneg i8 %i.nu to i64
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.nv ; 2 uses
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !35
  %i.ny = add nsw i32 %i.nx, 1
  store i32 %i.ny, ptr %i.nw, align 4, !tbaa !35
  %i.nz = getelementptr inbounds nuw i8, ptr %i.mp, i64 4
  %i.oa = load i8, ptr %i.nz, align 4
  %i.ob = lshr i8 %i.oa, 5
  %i.oc = and i8 %i.ob, 3
  %i.od = zext nneg i8 %i.oc to i64
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.od ; 2 uses
  %i.of = load i32, ptr %i.oe, align 4, !tbaa !35
  %i.og = add nsw i32 %i.of, 1
  store i32 %i.og, ptr %i.oe, align 4, !tbaa !35
  %i.oh = getelementptr inbounds [4 x i8], ptr %i.mp, i64 %i.mg
  %i.oi = load i8, ptr %i.oh, align 4
  %i.oj = lshr i8 %i.oi, 5
  %i.ok = and i8 %i.oj, 3
  %i.ol = zext nneg i8 %i.ok to i64
  %i.om = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ol ; 2 uses
  %i.on = load i32, ptr %i.om, align 4, !tbaa !35
  %i.oo = add nsw i32 %i.on, 1
  store i32 %i.oo, ptr %i.om, align 4, !tbaa !35
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.mp, i64 %i.mh ; 2 uses
  %i.oq = load i8, ptr %i.op, align 4
  %i.or = lshr i8 %i.oq, 5
  %i.os = and i8 %i.or, 3
  %i.ot = zext nneg i8 %i.os to i64
  %i.ou = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ot ; 2 uses
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !35
  %i.ow = add nsw i32 %i.ov, 1
  store i32 %i.ow, ptr %i.ou, align 4, !tbaa !35
  %i.ox = getelementptr i8, ptr %i.op, i64 4
  %i.oy = load i8, ptr %i.ox, align 4
  %i.oz = lshr i8 %i.oy, 5
  %i.pa = and i8 %i.oz, 3
  %i.pb = zext nneg i8 %i.pa to i64
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.pb ; 2 uses
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !35
  %i.pe = add nsw i32 %i.pd, 1
  store i32 %i.pe, ptr %i.pc, align 4, !tbaa !35
  %i.pf = load i32, ptr %i.a, align 16, !tbaa !35
  %i.pg = icmp sgt i32 %i.pf, 4
  br i1 %i.pg, label %.loopexit.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ph = load i32, ptr %i.mj, align 4, !tbaa !35
  %i.pi = icmp sgt i32 %i.ph, 4
  br i1 %i.pi, label %.loopexit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.pj = load i32, ptr %i.mk, align 8, !tbaa !35
  %i.pk = icmp sgt i32 %i.pj, 4
  br i1 %i.pk, label %.loopexit.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.pl = load i32, ptr %i.ml, align 4, !tbaa !35
  %i.pm = icmp sgt i32 %i.pl, 4
  %spec.select.i.i = select i1 %i.pm, i8 3, i8 %i.ms
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.054.i.i = phi i8 [ %spec.select.i.i, %bb.y ], [ 0, %bb.v ], [ 1, %bb.w ], [ 2, %bb.x ]
  %i.pn = getelementptr inbounds nuw i8, ptr %i.lt, i64 %i.mo
  store i8 %.054.i.i, ptr %i.pn, align 1, !tbaa !76
end_hunk_0
