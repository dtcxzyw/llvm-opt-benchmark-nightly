Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/bwt?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [74 x i8] c"/opt-bench/work/gromacs/gromacs/src/external/tng_io/src/compression/bwt.c\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"BWT cannot pack more than %d values.\0A\00", align 1

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define void @Ptngc_bwt_merge_sort_inner(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = sub nsw i32 %4, %3                       ; 3 uses
  %i.b = icmp sgt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %compare_index.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i32 %i.a, 1
  %i.d = add nsw i32 %i.c, %3                     ; 6 uses
  tail call void @Ptngc_bwt_merge_sort_inner(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %i.d, ptr noundef %5, ptr noundef %6)
  tail call void @Ptngc_bwt_merge_sort_inner(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %i.d, i32 noundef %4, ptr noundef %5, ptr noundef %6)
  %i.e = icmp sgt i32 %1, 0
  br i1 %i.e, label %.lr.ph125.i.preheader, label %compare_index.exit.thread

.lr.ph125.i.preheader:                            ; preds = %bb.b
  %i.f = sext i32 %i.d to i64
  %i.g = getelementptr [4 x i8], ptr %0, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 -4
  %i.i = load <2 x i32>, ptr %i.h, align 4, !tbaa !8
  %i.j = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.k = shufflevector <2 x i32> %i.j, <2 x i32> poison, <2 x i32> zeroinitializer ; 6 uses
  br label %.lr.ph125.i

.lr.ph125.i:                                      ; preds = %.lr.ph125.i.preheader, %bb.f
  %.065124.i = phi i32 [ %i.bf, %bb.f ], [ 0, %.lr.ph125.i.preheader ] ; 2 uses
  %.068123.i = phi i32 [ %.5106.i, %bb.f ], [ undef, %.lr.ph125.i.preheader ] ; 3 uses
  %i.l = phi <2 x i32> [ %i.be, %bb.f ], [ %i.i, %.lr.ph125.i.preheader ] ; 5 uses
  %i.m = extractelement <2 x i32> %i.l, i64 0
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %5, i64 %i.n
  %i.p = load i32, ptr %i.o, align 4, !tbaa !8    ; 3 uses
  %i.q = lshr i32 %i.p, 8
  %i.r = and i32 %i.p, 255                        ; 3 uses
  %i.s = extractelement <2 x i32> %i.l, i64 1
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %5, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !8    ; 3 uses
  %i.w = lshr i32 %i.v, 8
  %i.x = icmp ugt i32 %i.p, 511
  %i.y = icmp ugt i32 %i.v, 511
  %i.z = and i32 %i.v, 255
  %i.aa = icmp eq i32 %i.r, %i.z
  %i.ab = and i1 %i.y, %i.aa
  %or.cond91.i = select i1 %i.x, i1 %i.ab, i1 false
  br i1 %or.cond91.i, label %.preheader.i, label %bb.d

.preheader.i:                                     ; preds = %.lr.ph125.i
  %.not89118.not.i = icmp eq i32 %i.r, 0
  br i1 %.not89118.not.i, label %.thread108.i, label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.ac = add nuw nsw i32 %.064120.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ac, %i.r
  br i1 %exitcond.not.i, label %.thread108.i, label %.lr.ph.i, !llvm.loop !11

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.c
  %.064120.i = phi i32 [ %i.ac, %bb.c ], [ 0, %.preheader.i ] ; 2 uses
  %.169119.i = phi i32 [ %.270.i, %bb.c ], [ %.068123.i, %.preheader.i ]
  %i.ad = insertelement <2 x i32> poison, i32 %.064120.i, i64 0
  %i.ae = shufflevector <2 x i32> %i.ad, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.af = add nsw <2 x i32> %i.ae, %i.l
  %i.ag = srem <2 x i32> %i.af, %i.k              ; 2 uses
  %i.ah = extractelement <2 x i32> %i.ag, i64 0
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !8  ; 3 uses
  %i.al = extractelement <2 x i32> %i.ag, i64 1
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %2, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8  ; 3 uses
  %.not114.i = icmp ult i32 %i.ak, %i.ao
  %.not115.i = icmp ugt i32 %i.ak, %i.ao
  %..169.i = select i1 %.not115.i, i32 1, i32 %.169119.i
  %.270.i = select i1 %.not114.i, i32 -1, i32 %..169.i ; 3 uses
  %cond2.i = icmp eq i32 %i.ak, %i.ao
  br i1 %cond2.i, label %bb.c, label %compare_index.exit

.thread108.i:                                     ; preds = %bb.c, %.preheader.i
  %.169.lcssa.i = phi i32 [ %.068123.i, %.preheader.i ], [ %.270.i, %bb.c ]
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %i.w, i32 %i.q) ; 2 uses
  %i.ap = insertelement <2 x i32> poison, i32 %spec.select.i, i64 0
  %i.aq = shufflevector <2 x i32> %i.ap, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ar = add nsw <2 x i32> %i.aq, %i.l
  %i.as = srem <2 x i32> %i.ar, %i.k
  %i.at = add i32 %.065124.i, -1
  %i.au = add i32 %i.at, %spec.select.i
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph125.i
  %i.av = getelementptr inbounds [4 x i8], ptr %2, i64 %i.n
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !8  ; 2 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %2, i64 %i.t
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !8  ; 2 uses
  %i.az = icmp ult i32 %i.aw, %i.ay
  br i1 %i.az, label %compare_index.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = icmp ugt i32 %i.aw, %i.ay
  br i1 %i.ba, label %.lr.ph88.preheader, label %.thread98.i

.thread98.i:                                      ; preds = %bb.e
  %i.bb = add nsw <2 x i32> %i.l, splat (i32 1)   ; 2 uses
  %i.bc = icmp slt <2 x i32> %i.bb, %i.k
  %i.bd = select <2 x i1> %i.bc, <2 x i32> %i.bb, <2 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %.thread98.i, %.thread108.i
  %.3107.i = phi i32 [ %.065124.i, %.thread98.i ], [ %i.au, %.thread108.i ]
  %.5106.i = phi i32 [ %.068123.i, %.thread98.i ], [ %.169.lcssa.i, %.thread108.i ]
  %i.be = phi <2 x i32> [ %i.bd, %.thread98.i ], [ %i.as, %.thread108.i ]
  %i.bf = add nsw i32 %.3107.i, 1                 ; 2 uses
  %i.bg = icmp slt i32 %i.bf, %1
  br i1 %i.bg, label %.lr.ph125.i, label %compare_index.exit.thread, !llvm.loop !12

compare_index.exit:                               ; preds = %.lr.ph.i
  %7 = icmp sgt i32 %.270.i, 0
  br i1 %7, label %.lr.ph88.preheader, label %compare_index.exit.thread

.lr.ph88.preheader:                               ; preds = %bb.e, %compare_index.exit
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  br label %.lr.ph88

.lr.ph88:                                         ; preds = %.lr.ph88.preheader, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph88.preheader ], [ %indvars.iv.next, %bb.o ] ; 5 uses
  %.086 = phi i32 [ %i.d, %.lr.ph88.preheader ], [ %.1, %bb.o ] ; 6 uses
  %.06884 = phi i32 [ %3, %.lr.ph88.preheader ], [ %.169, %bb.o ] ; 5 uses
  %i.bh = icmp eq i32 %.06884, %i.d
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph88
  %i.bi = sext i32 %.086 to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !8
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.bk, ptr %i.bl, align 4, !tbaa !8
  %i.bm = add nsw i32 %.086, 1
  br label %bb.o

bb.h:                                             ; preds = %.lr.ph88
  %i.bn = icmp eq i32 %.086, %4
  %i.bo = sext i32 %.06884 to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !8  ; 3 uses
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !8
  %i.bs = add nsw i32 %.06884, 1
  br label %bb.o

bb.j:                                             ; preds = %bb.h
  %i.bt = sext i32 %.086 to i64
  %i.bu = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !8  ; 2 uses
  %i.bw = insertelement <2 x i32> poison, i32 %i.bq, i64 0
  %i.bx = insertelement <2 x i32> %i.bw, i32 %i.bv, i64 1
  br label %.lr.ph125

.lr.ph125:                                        ; preds = %bb.j, %bb.n
  %.065124 = phi i32 [ %i.ds, %bb.n ], [ 0, %bb.j ] ; 2 uses
  %.068123 = phi i32 [ %.5106, %bb.n ], [ undef, %bb.j ] ; 3 uses
  %i.by = phi <2 x i32> [ %i.dr, %bb.n ], [ %i.bx, %bb.j ] ; 5 uses
  %i.bz = extractelement <2 x i32> %i.by, i64 0
  %i.ca = sext i32 %i.bz to i64                   ; 2 uses
  %i.cb = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !8  ; 3 uses
  %i.cd = lshr i32 %i.cc, 8
  %i.ce = and i32 %i.cc, 255                      ; 3 uses
  %i.cf = extractelement <2 x i32> %i.by, i64 1
  %i.cg = sext i32 %i.cf to i64                   ; 2 uses
  %i.ch = getelementptr inbounds [4 x i8], ptr %5, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !8  ; 3 uses
  %i.cj = lshr i32 %i.ci, 8
  %i.ck = icmp ugt i32 %i.cc, 511
  %i.cl = icmp ugt i32 %i.ci, 511
  %i.cm = and i32 %i.ci, 255
  %i.cn = icmp eq i32 %i.ce, %i.cm
  %i.co = and i1 %i.cl, %i.cn
  %or.cond91 = select i1 %i.ck, i1 %i.co, i1 false
  br i1 %or.cond91, label %.preheader, label %bb.l

.preheader:                                       ; preds = %.lr.ph125
  %.not89118.not = icmp eq i32 %i.ce, 0
  br i1 %.not89118.not, label %.thread108, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  %i.cp = add nuw nsw i32 %.064120, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.cp, %i.ce
  br i1 %exitcond.not, label %.thread108, label %.lr.ph, !llvm.loop !11

.lr.ph:                                           ; preds = %.preheader, %bb.k
  %.064120 = phi i32 [ %i.cp, %bb.k ], [ 0, %.preheader ] ; 2 uses
  %.169119 = phi i32 [ %.270, %bb.k ], [ %.068123, %.preheader ]
  %i.cq = insertelement <2 x i32> poison, i32 %.064120, i64 0
  %i.cr = shufflevector <2 x i32> %i.cq, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.cs = add nsw <2 x i32> %i.cr, %i.by
  %i.ct = srem <2 x i32> %i.cs, %i.k              ; 2 uses
  %i.cu = extractelement <2 x i32> %i.ct, i64 0
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cv
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !8  ; 3 uses
  %i.cy = extractelement <2 x i32> %i.ct, i64 1
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !8  ; 3 uses
  %.not114 = icmp ult i32 %i.cx, %i.db
  %.not115 = icmp ugt i32 %i.cx, %i.db
  %..169 = select i1 %.not115, i32 1, i32 %.169119
  %.270 = select i1 %.not114, i32 -1, i32 %..169  ; 3 uses
  %cond2 = icmp eq i32 %i.cx, %i.db
  br i1 %cond2, label %bb.k, label %compare_index.exit72

.thread108:                                       ; preds = %bb.k, %.preheader
  %.169.lcssa = phi i32 [ %.068123, %.preheader ], [ %.270, %bb.k ]
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.cj, i32 %i.cd) ; 2 uses
  %i.dc = insertelement <2 x i32> poison, i32 %spec.select, i64 0
  %i.dd = shufflevector <2 x i32> %i.dc, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.de = add nsw <2 x i32> %i.dd, %i.by
  %i.df = srem <2 x i32> %i.de, %i.k
  %i.dg = add i32 %.065124, -1
  %i.dh = add i32 %i.dg, %spec.select
  br label %bb.n

bb.l:                                             ; preds = %.lr.ph125
  %i.di = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ca
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !8  ; 2 uses
  %i.dk = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cg
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !8  ; 2 uses
  %i.dm = icmp ult i32 %i.dj, %i.dl
  br i1 %i.dm, label %compare_index.exit72.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dn = icmp ugt i32 %i.dj, %i.dl
  br i1 %i.dn, label %compare_index.exit72.thread75, label %.thread98

.thread98:                                        ; preds = %bb.m
  %i.do = add nsw <2 x i32> %i.by, splat (i32 1)  ; 2 uses
  %i.dp = icmp slt <2 x i32> %i.do, %i.k
  %i.dq = select <2 x i1> %i.dp, <2 x i32> %i.do, <2 x i32> zeroinitializer
  br label %bb.n

bb.n:                                             ; preds = %.thread108, %.thread98
  %.3107 = phi i32 [ %.065124, %.thread98 ], [ %i.dh, %.thread108 ]
  %.5106 = phi i32 [ %.068123, %.thread98 ], [ %.169.lcssa, %.thread108 ]
  %i.dr = phi <2 x i32> [ %i.dq, %.thread98 ], [ %i.df, %.thread108 ]
  %i.ds = add nsw i32 %.3107, 1                   ; 2 uses
  %i.dt = icmp slt i32 %i.ds, %1
  br i1 %i.dt, label %.lr.ph125, label %compare_index.exit72.thread, !llvm.loop !12

compare_index.exit72:                             ; preds = %.lr.ph
  %8 = icmp sgt i32 %.270, 0
  br i1 %8, label %compare_index.exit72.thread75, label %compare_index.exit72.thread

compare_index.exit72.thread75:                    ; preds = %bb.m, %compare_index.exit72
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.bv, ptr %i.du, align 4, !tbaa !8
  %i.dv = add nsw i32 %.086, 1
  br label %bb.o

compare_index.exit72.thread:                      ; preds = %bb.l, %bb.n, %compare_index.exit72
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.bq, ptr %i.dw, align 4, !tbaa !8
  %i.dx = add nsw i32 %.06884, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %compare_index.exit72.thread75, %compare_index.exit72.thread, %bb.i
  %.169 = phi i32 [ %i.d, %bb.g ], [ %i.bs, %bb.i ], [ %.06884, %compare_index.exit72.thread75 ], [ %i.dx, %compare_index.exit72.thread ]
  %.1 = phi i32 [ %i.bm, %bb.g ], [ %4, %bb.i ], [ %i.dv, %compare_index.exit72.thread75 ], [ %.086, %compare_index.exit72.thread ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not106 = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not106, label %._crit_edge, label %.lr.ph88, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.o
  %i.dy = sext i32 %3 to i64
  %i.dz = getelementptr inbounds [4 x i8], ptr %0, i64 %i.dy
  %i.ea = shl nuw nsw i64 %wide.trip.count, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dz, ptr nonnull align 4 %6, i64 %i.ea, i1 false)
  br label %compare_index.exit.thread

compare_index.exit.thread:                        ; preds = %bb.d, %bb.f, %bb.b, %compare_index.exit, %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define void @Ptngc_comp_to_bwt(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #2 {
bb.a:
  %i.a = shl nsw i32 %1, 1                        ; 6 uses
  %i.b = sext i32 %i.a to i64
  %i.c = shl nsw i64 %i.b, 2
  %i.d = tail call ptr @Ptngc_warnmalloc_x(i64 noundef %i.c, ptr noundef nonnull @.str, i32 noundef 170) #10 ; 13 uses
  %i.e = sext i32 %1 to i64                       ; 2 uses
  %i.f = shl nsw i64 %i.e, 2                      ; 3 uses
  %i.g = tail call ptr @Ptngc_warnmalloc_x(i64 noundef %i.f, ptr noundef nonnull @.str, i32 noundef 171) #10 ; 8 uses
  %i.h = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.i = icmp sgt i32 %1, 16777215
  br i1 %i.i, label %bb.b, label %.preheader156

.preheader156:                                    ; preds = %bb.a
  %i.j = icmp sgt i32 %1, 0
  br i1 %i.j, label %iter.check, label %._crit_edge208.thread

iter.check:                                       ; preds = %.preheader156
  %wide.trip.count = zext nneg i32 %1 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check298 = icmp ult i32 %1, 32
  br i1 %min.iters.check298, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %wide.trip.count, 24
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add <8 x i32> %vec.ind, splat (i32 24)
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store <8 x i32> %vec.ind, ptr %i.l, align 4, !tbaa !8
  store <8 x i32> %step.add, ptr %i.m, align 4, !tbaa !8
  store <8 x i32> %step.add.2, ptr %i.n, align 4, !tbaa !8
  store <8 x i32> %step.add.3, ptr %i.o, align 4, !tbaa !8
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph207.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !26

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ] ; 2 uses
  %n.vec299 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %i.q = trunc nuw nsw i64 %vec.epilog.resume.val to i32
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.q, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = or disjoint <8 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index300 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next302, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind301 = phi <8 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next303, %vec.epilog.vector.body ] ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index300
  store <8 x i32> %vec.ind301, ptr %i.r, align 4, !tbaa !8
  %index.next302 = add nuw i64 %index300, 8       ; 2 uses
  %vec.ind.next303 = add <8 x i32> %vec.ind301, splat (i32 8)
  %i.s = icmp eq i64 %index.next302, %n.vec299
  br i1 %i.s, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !15

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n304 = icmp eq i64 %n.vec299, %wide.trip.count
  br i1 %cmp.n304, label %.lr.ph207.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec299, %vec.epilog.middle.block ]
  br label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !29
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.1, i32 noundef 16777215) #11 ; 0 uses
  tail call void @exit(i32 noundef 1) #12
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  %i.w = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.w, ptr %i.v, align 4, !tbaa !8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph207.preheader, label %.lr.ph, !llvm.loop !16

._crit_edge208.thread:                            ; preds = %.preheader156
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.g, i8 0, i64 %i.f, i1 false)
  tail call void @Ptngc_bwt_merge_sort_inner(ptr noundef %i.d, i32 noundef %1, ptr noundef %0, i32 noundef 0, i32 noundef %1, ptr noundef %i.g, ptr noundef %i.h)
  store i32 0, ptr %3, align 4, !tbaa !8
  br label %._crit_edge219

.lr.ph207.preheader:                              ; preds = %.lr.ph, %vec.epilog.middle.block, %middle.block
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.g, i8 0, i64 %i.f, i1 false)
  %wide.trip.count237 = zext nneg i32 %1 to i64   ; 3 uses
  br label %.lr.ph207

.lr.ph207:                                        ; preds = %.lr.ph207.preheader, %bb.l
  %indvars.iv234 = phi i64 [ 0, %.lr.ph207.preheader ], [ %indvars.iv.next235, %bb.l ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv234 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !8
  %.not = icmp eq i32 %i.y, 0
  br i1 %.not, label %.preheader152.preheader, label %bb.l

.preheader152.preheader:                          ; preds = %.lr.ph207
  %i.z = trunc nuw nsw i64 %indvars.iv234 to i32  ; 2 uses
  br label %.preheader151

.preheader154:                                    ; preds = %.loopexit, %.split.us
  %.5260 = phi i32 [ %.2170.us, %.split.us ], [ %.5, %.loopexit ] ; 4 uses
  %.5116259 = phi i32 [ %.2113169.us, %.split.us ], [ %.5116, %.loopexit ] ; 3 uses
  %i.aa = icmp slt i32 %.5260, %.5116259
  br i1 %i.aa, label %.lr.ph201.preheader, label %.critedge.thread

.lr.ph201.preheader:                              ; preds = %.preheader154
  %i.ab = trunc nuw nsw i64 %indvars.iv234 to i32
  br label %.lr.ph201

.preheader151:                                    ; preds = %.preheader151.backedge, %.preheader152.preheader
  %.1196 = phi i32 [ 0, %.preheader152.preheader ], [ %.1196.be, %.preheader151.backedge ] ; 3 uses
  %.1112195 = phi i32 [ -1, %.preheader152.preheader ], [ %.1112195.be, %.preheader151.backedge ] ; 3 uses
  %.1120194 = phi i32 [ 16, %.preheader152.preheader ], [ %.1120194.be, %.preheader151.backedge ] ; 14 uses
  %i.ac = icmp slt i32 %.1120194, %i.a
  br i1 %i.ac, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader151
  %i.ad = icmp sgt i32 %.1120194, 0
  br i1 %i.ad, label %.preheader.us, label %.preheader

.preheader.us:                                    ; preds = %.preheader.lr.ph, %bb.g
  %.2170.us = phi i32 [ %.4.ph.us, %bb.g ], [ %.1196, %.preheader.lr.ph ] ; 4 uses
  %.2113169.us = phi i32 [ %.4115.ph.us, %bb.g ], [ %.1112195, %.preheader.lr.ph ] ; 5 uses
  %.0125168.us = phi i32 [ %i.at, %bb.g ], [ %.1120194, %.preheader.lr.ph ] ; 3 uses
  %i.ae = add nsw i32 %.0125168.us, %i.z
  br label %bb.c

bb.c:                                             ; preds = %.preheader.us, %bb.d
  %.0117166.us = phi i32 [ 0, %.preheader.us ], [ %i.ap, %bb.d ] ; 3 uses
  %i.af = add nuw nsw i32 %.0117166.us, %i.z
  %i.ag = urem i32 %i.af, %1
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !8
  %i.ak = add nsw i32 %i.ae, %.0117166.us
  %i.al = srem i32 %i.ak, %1
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %0, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !8
  %.not138.us = icmp eq i32 %i.aj, %i.ao
  br i1 %.not138.us, label %bb.d, label %.split.us

bb.d:                                             ; preds = %bb.c
  %i.ap = add nuw nsw i32 %.0117166.us, 1         ; 2 uses
  %exitcond233.not = icmp eq i32 %i.ap, %.1120194
  br i1 %exitcond233.not, label %..critedge141_crit_edge.us, label %bb.c, !llvm.loop !17

bb.e:                                             ; preds = %..critedge141_crit_edge.us
  %i.aq = icmp eq i32 %spec.select.us, %.2113169.us
  %i.ar = icmp slt i32 %.1120194, %.2170.us
  %or.cond.us = select i1 %i.aq, i1 %i.ar, i1 false
  br i1 %or.cond.us, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %..critedge141_crit_edge.us
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.4115.ph.us = phi i32 [ %.2113169.us, %bb.e ], [ %spec.select.us, %bb.f ] ; 2 uses
  %.4.ph.us = phi i32 [ %.2170.us, %bb.e ], [ %.1120194, %bb.f ] ; 2 uses
  %i.as = icmp slt i32 %i.at, %i.a
  br i1 %i.as, label %.preheader.us, label %.loopexit, !llvm.loop !18

..critedge141_crit_edge.us:                       ; preds = %bb.d
  %i.at = add nuw nsw i32 %.0125168.us, %.1120194 ; 4 uses
  %i.au = icmp sgt i32 %i.at, %i.a
  %spec.select.us = select i1 %i.au, i32 %.0125168.us, i32 %i.at ; 3 uses
  %i.av = icmp sgt i32 %spec.select.us, %.2113169.us
  br i1 %i.av, label %bb.f, label %bb.e

.split.us:                                        ; preds = %bb.c
end_hunk_0
