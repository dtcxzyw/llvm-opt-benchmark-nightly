Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/huf_decompress?download=true
inline.NumInlined: 722
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 36
loop-unroll.NumUnrolled: 40
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.algo_time_t = type { i32, i32 }
%struct.BIT_DStream_t = type { i64, i32, ptr, ptr, ptr }
%struct.HUF_DecompressFastArgs = type { [4 x ptr], [4 x ptr], [4 x i64], ptr, ptr, ptr, [4 x ptr] }

@algoTime = internal unnamed_addr constant [16 x [2 x %struct.algo_time_t]] [[2 x %struct.algo_time_t] [%struct.algo_time_t zeroinitializer, %struct.algo_time_t { i32 1, i32 1 }], [2 x %struct.algo_time_t] [%struct.algo_time_t zeroinitializer, %struct.algo_time_t { i32 1, i32 1 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 150, i32 216 }, %struct.algo_time_t { i32 381, i32 119 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 170, i32 205 }, %struct.algo_time_t { i32 514, i32 112 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 177, i32 199 }, %struct.algo_time_t { i32 539, i32 110 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 197, i32 194 }, %struct.algo_time_t { i32 644, i32 107 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 221, i32 192 }, %struct.algo_time_t { i32 735, i32 107 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 256, i32 189 }, %struct.algo_time_t { i32 881, i32 106 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 359, i32 188 }, %struct.algo_time_t { i32 1167, i32 109 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 582, i32 187 }, %struct.algo_time_t { i32 1570, i32 114 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 688, i32 187 }, %struct.algo_time_t { i32 1712, i32 122 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 825, i32 186 }, %struct.algo_time_t { i32 1965, i32 136 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 976, i32 185 }, %struct.algo_time_t { i32 2131, i32 150 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 1180, i32 186 }, %struct.algo_time_t { i32 2070, i32 175 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 1377, i32 185 }, %struct.algo_time_t { i32 1731, i32 202 }], [2 x %struct.algo_time_t] [%struct.algo_time_t { i32 1412, i32 185 }, %struct.algo_time_t { i32 1695, i32 202 }]], align 16
@BIT_reloadDStream.zeroFilled = internal constant i64 0, align 8

; Function Attrs: nounwind uwtable
define i64 @HUF_readDTableX1_wksp(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store i32 0, ptr %i.b, align 4, !tbaa !19
  %i.c = getelementptr i8, ptr %0, i64 4          ; 20 uses
  %i.d = icmp ult i64 %4, 1492
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 1236 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.g = call i64 @HUF_readStats_wksp(ptr noundef nonnull %i.e, i64 noundef 256, ptr noundef %3, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.f, i64 noundef 876, i32 noundef %5) #16 ; 3 uses
  %i.h = icmp ult i64 %i.g, -119
  br i1 %i.h, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %.val = load i32, ptr %0, align 4               ; 3 uses
  %i.i = and i32 %.val, 255
  %i.j = add nuw nsw i32 %i.i, 1                  ; 2 uses
  %i.k = call i32 @llvm.umin.i32(i32 %i.j, i32 11) ; 7 uses
  %i.l = load i32, ptr %i.b, align 4, !tbaa !19   ; 8 uses
  %i.m = load i32, ptr %i.a, align 4, !tbaa !19   ; 7 uses
  %i.n = icmp ugt i32 %i.m, %i.k
  br i1 %i.n, label %HUF_rescaleStats.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp samesign ult i32 %i.m, %i.k
  br i1 %i.o, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %bb.d
  %i.p = sub nuw nsw i32 %i.k, %i.m               ; 4 uses
  %.not43.i = icmp eq i32 %i.l, 0
  br i1 %.not43.i, label %.preheader36.i, label %iter.check

iter.check:                                       ; preds = %bb.e
  %i.q = trunc nuw nsw i32 %i.p to i8             ; 3 uses
  %wide.trip.count.i = zext i32 %i.l to i64       ; 6 uses
  %min.iters.check = icmp ult i32 %i.l, 8
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check315 = icmp ult i32 %i.l, 32
  br i1 %min.iters.check315, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.r = and i64 %wide.trip.count.i, 24
  %n.vec = and i64 %wide.trip.count.i, 4294967264 ; 4 uses
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.q, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 %index ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %wide.load = load <16 x i8>, ptr %i.s, align 1, !tbaa !20 ; 2 uses
  %wide.load316 = load <16 x i8>, ptr %i.t, align 1, !tbaa !20 ; 2 uses
  %i.u = icmp eq <16 x i8> %wide.load, zeroinitializer
  %i.v = icmp eq <16 x i8> %wide.load316, zeroinitializer
  %i.w = select <16 x i1> %i.u, <16 x i8> zeroinitializer, <16 x i8> %broadcast.splat
  %i.x = select <16 x i1> %i.v, <16 x i8> zeroinitializer, <16 x i8> %broadcast.splat
  %i.y = add <16 x i8> %i.w, %wide.load
  %i.z = add <16 x i8> %i.x, %wide.load316
  store <16 x i8> %i.y, ptr %i.s, align 1, !tbaa !20
  store <16 x i8> %i.z, ptr %i.t, align 1, !tbaa !20
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !55

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %.preheader36.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.r, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !77

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec317 = and i64 %wide.trip.count.i, 4294967288 ; 3 uses
  %broadcast.splatinsert318 = insertelement <8 x i8> poison, i8 %i.q, i64 0
  %broadcast.splat319 = shufflevector <8 x i8> %broadcast.splatinsert318, <8 x i8> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index320 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next322, %vec.epilog.vector.body ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 %index320 ; 2 uses
  %wide.load321 = load <8 x i8>, ptr %i.ab, align 1, !tbaa !20 ; 2 uses
  %i.ac = icmp eq <8 x i8> %wide.load321, zeroinitializer
  %i.ad = select <8 x i1> %i.ac, <8 x i8> zeroinitializer, <8 x i8> %broadcast.splat319
  %i.ae = add <8 x i8> %i.ad, %wide.load321
  store <8 x i8> %i.ae, ptr %i.ab, align 1, !tbaa !20
  %index.next322 = add nuw i64 %index320, 8       ; 2 uses
  %i.af = icmp eq i64 %index.next322, %n.vec317
  br i1 %i.af, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !56

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n323 = icmp eq i64 %n.vec317, %wide.trip.count.i
  br i1 %cmp.n323, label %.preheader36.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec317, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.preheader36.i:                                   ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.e
  %.not44.i = icmp eq i32 %i.m, 0
  br i1 %.not44.i, label %.lr.ph42.preheader.i, label %.lr.ph39.preheader.i

.lr.ph39.preheader.i:                             ; preds = %.preheader36.i
  %i.ag = zext nneg i32 %i.k to i64
  br label %.lr.ph39.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv.i ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !20  ; 2 uses
  %i.aj = icmp eq i8 %i.ai, 0
  %i.ak = select i1 %i.aj, i8 0, i8 %i.q
  %i.al = add i8 %i.ak, %i.ai
  store i8 %i.al, ptr %i.ah, align 1, !tbaa !20
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader36.i, label %vec.epilog.scalar.ph, !llvm.loop !57

.lr.ph42.preheader.i:                             ; preds = %.lr.ph39.i, %.preheader36.i
  %i.am = shl nuw nsw i32 %i.p, 2
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = xor i32 %i.m, -1
  %i.ap = add nsw i32 %i.k, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 2                ; 2 uses
  %i.as = sub nsw i64 %i.an, %i.ar
  %scevgep.i = getelementptr i8, ptr %3, i64 %i.as
  %i.at = add nuw nsw i64 %i.ar, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i, i8 0, i64 %i.at, i1 false), !tbaa !19
  br label %.lr.ph

.lr.ph39.i:                                       ; preds = %.lr.ph39.i, %.lr.ph39.preheader.i
  %indvars.iv46.i = phi i64 [ %i.ag, %.lr.ph39.preheader.i ], [ %indvars.iv.next47.i, %.lr.ph39.i ] ; 3 uses
  %6 = trunc nsw i64 %indvars.iv46.i to i32
  %7 = sub nuw nsw i32 %6, %i.p
  %8 = zext i32 %7 to i64
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %8
  %i.av = load i32, ptr %i.au, align 4, !tbaa !19
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv46.i
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !19
  %indvars.iv.next47.i = add nsw i64 %indvars.iv46.i, -1 ; 2 uses
  %indvars.i = trunc nsw i64 %indvars.iv.next47.i to i32
  %i.ax = icmp ult i32 %i.p, %indvars.i
  br i1 %i.ax, label %.lr.ph39.i, label %.lr.ph42.preheader.i, !llvm.loop !58

HUF_rescaleStats.exit:                            ; preds = %bb.c
  %.not165 = icmp ugt i32 %i.m, %i.j
  br i1 %.not165, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph42.preheader.i, %bb.d, %HUF_rescaleStats.exit
  %.030.i169 = phi i32 [ %i.m, %HUF_rescaleStats.exit ], [ %i.k, %bb.d ], [ %i.k, %.lr.ph42.preheader.i ] ; 4 uses
  %.sroa.0101.0.extract.trunc = trunc i32 %.val to i8
  %.sroa.8.0.extract.shift = lshr i32 %.val, 24
  %.sroa.8.0.extract.trunc = trunc nuw i32 %.sroa.8.0.extract.shift to i8
  %i.ay = trunc i32 %.030.i169 to i8
  store i8 %.sroa.0101.0.extract.trunc, ptr %0, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 1
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.ay, ptr %.sroa.7.0..sroa_idx, align 2
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 %.sroa.8.0.extract.trunc, ptr %.sroa.8.0..sroa_idx, align 1
  %i.az = add nsw i32 %i.l, -3
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 5 uses
  %i.bb = add nuw nsw i32 %.030.i169, 1
  %wide.trip.count = zext nneg i32 %i.bb to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.bc = icmp ult i32 %.030.i169, 3
  br i1 %i.bc, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.g

.preheader181.unr-lcssa:                          ; preds = %bb.g
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader181, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader181.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.preheader181.unr-lcssa ]
  %.0159184.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.bz, %.preheader181.unr-lcssa ]
  %lcmp.mod366 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod366)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.f ] ; 3 uses
  %.0159184.epil = phi i32 [ %.0159184.epil.init, %.epil.preheader ], [ %i.bf, %bb.f ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.f ]
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.epil
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !19
  %i.bf = add i32 %i.be, %.0159184.epil
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.epil
  store i32 %.0159184.epil, ptr %i.bg, align 4, !tbaa !19
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader181, label %bb.f, !llvm.loop !59

.preheader181:                                    ; preds = %bb.f, %.preheader181.unr-lcssa
  %i.bh = icmp sgt i32 %i.l, 3
  br i1 %i.bh, label %.preheader180.lr.ph, label %.preheader179

.preheader180.lr.ph:                              ; preds = %.preheader181
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 980 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 4 uses
  %i.bk = zext nneg i32 %i.az to i64
  br label %.preheader180

bb.g:                                             ; preds = %bb.g, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.g ] ; 6 uses
  %.0159184 = phi i32 [ 0, %.lr.ph.new ], [ %i.bz, %bb.g ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.g ]
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !19
  %i.bn = add i32 %i.bm, %.0159184                ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv
  store i32 %.0159184, ptr %i.bo, align 4, !tbaa !19
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !19
  %i.br = add i32 %i.bq, %i.bn                    ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next
  store i32 %i.bn, ptr %i.bs, align 4, !tbaa !19
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !19
  %i.bv = add i32 %i.bu, %i.br                    ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next.1
  store i32 %i.br, ptr %i.bw, align 4, !tbaa !19
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !19
  %i.bz = add i32 %i.by, %i.bv                    ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv.next.2
  store i32 %i.bv, ptr %i.ca, align 4, !tbaa !19
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader181.unr-lcssa, label %bb.g, !llvm.loop !60

.preheader180:                                    ; preds = %.preheader180.lr.ph, %.preheader180
  %indvars.iv227 = phi i64 [ 0, %.preheader180.lr.ph ], [ %indvars.iv.next228, %.preheader180 ] ; 6 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv227
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !20
  %i.cd = zext i8 %i.cc to i64
  %i.ce = trunc i64 %indvars.iv227 to i8
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.cd ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !19 ; 2 uses
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 4, !tbaa !19
  %i.ci = zext i32 %i.cg to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.ci
  store i8 %i.ce, ptr %i.cj, align 1, !tbaa !20
  %i.ck = or disjoint i64 %indvars.iv227, 1       ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !20
  %i.cn = zext i8 %i.cm to i64
  %i.co = trunc i64 %i.ck to i8
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.cn ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !19 ; 2 uses
  %i.cr = add i32 %i.cq, 1
  store i32 %i.cr, ptr %i.cp, align 4, !tbaa !19
  %i.cs = zext i32 %i.cq to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.cs
  store i8 %i.co, ptr %i.ct, align 1, !tbaa !20
  %i.cu = or disjoint i64 %indvars.iv227, 2       ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !20
  %i.cx = zext i8 %i.cw to i64
  %i.cy = trunc i64 %i.cu to i8
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.cx ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !19 ; 2 uses
  %i.db = add i32 %i.da, 1
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !19
  %i.dc = zext i32 %i.da to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dc
  store i8 %i.cy, ptr %i.dd, align 1, !tbaa !20
  %i.de = or disjoint i64 %indvars.iv227, 3       ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.de
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !20
  %i.dh = zext i8 %i.dg to i64
  %i.di = trunc i64 %i.de to i8
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.dh ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !19 ; 2 uses
  %i.dl = add i32 %i.dk, 1
  store i32 %i.dl, ptr %i.dj, align 4, !tbaa !19
  %i.dm = zext i32 %i.dk to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.dm
  store i8 %i.di, ptr %i.dn, align 1, !tbaa !20
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 4 ; 3 uses
  %i.do = icmp samesign ult i64 %indvars.iv.next228, %i.bk
  br i1 %i.do, label %.preheader180, label %.preheader179.loopexit, !llvm.loop !61

.preheader179.loopexit:                           ; preds = %.preheader180
  %i.dp = trunc nuw nsw i64 %indvars.iv.next228 to i32
  br label %.preheader179

.preheader179:                                    ; preds = %.preheader179.loopexit, %.preheader181
  %.1161.lcssa = phi i32 [ 0, %.preheader181 ], [ %i.dp, %.preheader179.loopexit ] ; 3 uses
  %i.dq = icmp slt i32 %.1161.lcssa, %i.l
  br i1 %i.dq, label %.lr.ph188, label %.lr.ph216

.lr.ph188:                                        ; preds = %.preheader179
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 980 ; 3 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 52 ; 3 uses
  %i.dt = zext i32 %.1161.lcssa to i64            ; 5 uses
  %wide.trip.count233 = zext nneg i32 %i.l to i64 ; 3 uses
  %i.du = sub nsw i64 %wide.trip.count233, %i.dt
  %xtraiter367 = and i64 %i.du, 1
  %lcmp.mod368.not = icmp eq i64 %xtraiter367, 0
  br i1 %lcmp.mod368.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph188
  %i.dv = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.dt
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !20
  %i.dx = zext i8 %i.dw to i64
  %i.dy = trunc i32 %.1161.lcssa to i8
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.dx ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !19 ; 2 uses
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !19
  %i.ec = zext i32 %i.ea to i64
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ec
  store i8 %i.dy, ptr %i.ed, align 1, !tbaa !20
  %indvars.iv.next231.prol = add nuw nsw i64 %i.dt, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph188
  %indvars.iv230.unr = phi i64 [ %i.dt, %.lr.ph188 ], [ %indvars.iv.next231.prol, %.prol.loopexit.unr-lcssa ]
  %i.ee = add nsw i64 %wide.trip.count233, -1
  %i.ef = icmp eq i64 %i.ee, %i.dt
  br i1 %i.ef, label %.lr.ph216, label %.lr.ph188.new

.lr.ph188.new:                                    ; preds = %.prol.loopexit, %.lr.ph188.new
  %indvars.iv230 = phi i64 [ %indvars.iv.next231.1, %.lr.ph188.new ], [ %indvars.iv230.unr, %.prol.loopexit ] ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv230
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !20
  %i.ei = zext i8 %i.eh to i64
  %i.ej = trunc i64 %indvars.iv230 to i8
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.ei ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !19 ; 2 uses
end_hunk_0
