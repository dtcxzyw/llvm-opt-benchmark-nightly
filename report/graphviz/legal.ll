Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/legal?download=true
inline.NumInlined: 28
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.anon = type { %union.anon, ptr, ptr }
%union.anon = type { %struct.list_t_ }
%struct.list_t_ = type { ptr, i64, i64, i64 }

@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [58 x i8] c"integer overflow when trying to allocate %zu * %zu bytes\0A\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"trying to delete a non-line\0A\00", align 1
@Verbose = external local_unnamed_addr global i8, align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"\0Aintersection at %.3f %.3f\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"seg#%d : (%.3f, %.3f) (%.3f, %.3f)\0A\00", align 1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Plegal_arrangement(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 6 uses
  %i.b = alloca double, align 8                   ; 6 uses
  %2 = alloca %struct.anon, align 8               ; 24 uses
  %i.c = sext i32 %1 to i64                       ; 3 uses
  %.not.i = icmp eq i32 %1, 0                     ; 2 uses
  br i1 %.not.i, label %.thread.i72.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %mul.ov.i = icmp slt i32 %1, 0
  br i1 %mul.ov.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str, i64 noundef %i.c, i64 noundef 48) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noalias ptr @calloc(i64 noundef %i.c, i64 noundef 48) #16 ; 6 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %.lr.ph.preheader

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.i = mul nuw nsw i64 %i.c, 48
  %i.j = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.h, ptr noundef nonnull @.str.1, i64 noundef %i.i) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

.thread.i72.thread:                               ; preds = %bb.a
  %i.k = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 48) #16
  %i.l = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 32) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 48, i1 false)
  br label %._crit_edge.thread.i

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.m = icmp ult i32 %1, 4
  br i1 %i.m, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.06085 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.aj, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !39
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !43
  %i.r = add i64 %i.q, %.06085
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !39
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !43
  %i.x = add i64 %i.w, %i.r
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !39
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !43
  %i.ad = add i64 %i.ac, %i.x
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !39
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !43
  %i.aj = add i64 %i.ai, %i.ad                    ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %.lr.ph, !llvm.loop !25

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %.06085.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.aj, %._crit_edge.unr-lcssa ]
  %lcmp.mod241 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod241)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %.06085.epil = phi i64 [ %.06085.epil.init, %.lr.ph.epil.preheader ], [ %i.ao, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.epil
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !39
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !43
  %i.ao = add i64 %i.an, %.06085.epil             ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !26

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %.lcssa239 = phi i64 [ %i.aj, %._crit_edge.unr-lcssa ], [ %i.ao, %.lr.ph.epil ] ; 9 uses
  %.not.i69 = icmp eq i64 %.lcssa239, 0           ; 2 uses
  br i1 %.not.i69, label %.thread.i72, label %bb.f

.thread.i72:                                      ; preds = %._crit_edge
  %i.ap = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 32) #16
  br label %.lr.ph102.preheader

bb.f:                                             ; preds = %._crit_edge
  %mul.ov.i71 = icmp ugt i64 %.lcssa239, 576460752303423487
  br i1 %mul.ov.i71, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aq = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.ar = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aq, ptr noundef nonnull @.str, i64 noundef %.lcssa239, i64 noundef 32) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.as = tail call noalias ptr @calloc(i64 noundef %.lcssa239, i64 noundef 32) #16 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.i, label %.lr.ph102.preheader

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.av = shl nuw i64 %.lcssa239, 5
  %i.aw = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.au, ptr noundef nonnull @.str.1, i64 noundef %i.av) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

.lr.ph102.preheader:                              ; preds = %bb.h, %.thread.i72
  %i.ax = phi ptr [ %i.ap, %.thread.i72 ], [ %i.as, %bb.h ] ; 10 uses
  %.060.lcssa183192 = phi i64 [ 0, %.thread.i72 ], [ %.lcssa239, %bb.h ] ; 5 uses
  %wide.trip.count125 = zext nneg i32 %1 to i64
  br label %.lr.ph102

.lr.ph102:                                        ; preds = %.lr.ph102.preheader, %._crit_edge94
  %indvars.iv122 = phi i64 [ 0, %.lr.ph102.preheader ], [ %indvars.iv.next123, %._crit_edge94 ] ; 3 uses
  %.062101 = phi i32 [ 0, %.lr.ph102.preheader ], [ %.1.lcssa, %._crit_edge94 ] ; 2 uses
  %3 = zext i32 %.062101 to i64                   ; 2 uses
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %3
  %i.az = getelementptr inbounds nuw [48 x i8], ptr %i.f, i64 %indvars.iv122 ; 5 uses
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !16
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv122
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !39 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !43 ; 2 uses
  %.not104 = icmp eq i64 %i.bd, 0
  br i1 %.not104, label %._crit_edge94, label %.lr.ph93

.lr.ph93:                                         ; preds = %.lr.ph102
  %i.be = load ptr, ptr %i.bb, align 8, !tbaa !46
  br label %bb.j

._crit_edge94.loopexit:                           ; preds = %bb.j
  %i.bf = trunc nuw i64 %indvars.iv.next119 to i32
  br label %._crit_edge94

._crit_edge94:                                    ; preds = %._crit_edge94.loopexit, %.lr.ph102
  %.1.lcssa = phi i32 [ %.062101, %.lr.ph102 ], [ %i.bf, %._crit_edge94.loopexit ] ; 2 uses
  %4 = phi <2 x double> [ splat (double f0x7FEFFFFFFFFFFFFF), %.lr.ph102 ], [ %i.bp, %._crit_edge94.loopexit ]
  %i.bg = phi <2 x double> [ splat (double f0xFFEFFFFFFFFFFFFF), %.lr.ph102 ], [ %i.bq, %._crit_edge94.loopexit ]
  %5 = sext i32 %.1.lcssa to i64
  %i.bh = getelementptr [32 x i8], ptr %i.ax, i64 %5
  %i.bi = getelementptr i8, ptr %i.bh, i64 -32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !17
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store <2 x double> %4, ptr %i.bk, align 8, !tbaa !18
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store <2 x double> %i.bg, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !18
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, 1 ; 2 uses
  %exitcond126.not = icmp eq i64 %indvars.iv.next123, %wide.trip.count125
  br i1 %exitcond126.not, label %._crit_edge103, label %.lr.ph102, !llvm.loop !27

bb.j:                                             ; preds = %.lr.ph93, %bb.j
  %indvars.iv118 = phi i64 [ %3, %.lr.ph93 ], [ %indvars.iv.next119, %bb.j ] ; 2 uses
  %.091 = phi i64 [ 0, %.lr.ph93 ], [ %i.bu, %bb.j ] ; 2 uses
  %i.bl = phi <2 x double> [ splat (double f0x7FEFFFFFFFFFFFFF), %.lr.ph93 ], [ %i.bp, %bb.j ]
  %i.bm = phi <2 x double> [ splat (double f0xFFEFFFFFFFFFFFFF), %.lr.ph93 ], [ %i.bq, %bb.j ]
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.be, i64 %.091
  %i.bo = load <2 x double>, ptr %i.bn, align 8, !tbaa !18 ; 3 uses
  %i.bp = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.bl, <2 x double> %i.bo) ; 2 uses
  %i.bq = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.bm, <2 x double> %i.bo) ; 2 uses
  %i.br = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %indvars.iv118 ; 3 uses
  store <2 x double> %i.bo, ptr %i.br, align 8, !tbaa !18
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store ptr %i.az, ptr %i.bs, align 8, !tbaa !21
  %i.bt = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr null, ptr %i.bt, align 8, !tbaa !47
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %i.bu = add nuw i64 %.091, 1                    ; 2 uses
  %exitcond121.not = icmp eq i64 %i.bu, %i.bd
  br i1 %exitcond121.not, label %._crit_edge94.loopexit, label %bb.j, !llvm.loop !28

._crit_edge103:                                   ; preds = %._crit_edge94
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %2, i8 0, i64 48, i1 false)
  br i1 %.not.i69, label %._crit_edge.thread.i, label %bb.k

._crit_edge.thread.i:                             ; preds = %.thread.i72.thread, %._crit_edge103
  %i.bv = phi ptr [ %i.k, %.thread.i72.thread ], [ %i.f, %._crit_edge103 ]
  %i.bw = phi ptr [ %i.l, %.thread.i72.thread ], [ %i.ax, %._crit_edge103 ]
  %i.bx = tail call noalias ptr @calloc(i64 noundef 0, i64 noundef 8) #16 ; 2 uses
  tail call void @qsort(ptr noundef %i.bx, i64 noundef 0, i64 noundef 8, ptr noundef nonnull @gt) #17
  br label %.thread104.i

bb.k:                                             ; preds = %._crit_edge103
  %i.by = tail call noalias ptr @calloc(i64 noundef %.060.lcssa183192, i64 noundef 8) #16 ; 7 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.l, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.k
  %min.iters.check = icmp ult i64 %.lcssa239, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader236, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %.lcssa239, -4                 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr inbounds nuw [32 x i8], ptr %i.ax, <2 x i64> %vec.ind
  %wide.gep228 = getelementptr inbounds nuw [32 x i8], ptr %i.ax, <2 x i64> %step.add
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %index ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store <2 x ptr> %wide.gep, ptr %i.ca, align 8, !tbaa !22
  store <2 x ptr> %wide.gep228, ptr %i.cb, align 8, !tbaa !22
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.cc = icmp eq i64 %index.next, %n.vec
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.lcssa239, %n.vec
  br i1 %cmp.n, label %.lr.ph125.i, label %.lr.ph.i.preheader236

.lr.ph.i.preheader236:                            ; preds = %.lr.ph.i.preheader, %middle.block
  %.080115.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

bb.l:                                             ; preds = %bb.k
  %i.cd = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.ce = shl nuw nsw i64 %.060.lcssa183192, 3
  %i.cf = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cd, ptr noundef nonnull @.str.1, i64 noundef %i.ce) #14 ; 0 uses
  tail call fastcc void @graphviz_exit() #15
  unreachable

.lr.ph125.i:                                      ; preds = %.lr.ph.i, %middle.block
  tail call void @qsort(ptr noundef nonnull %i.by, i64 noundef %.060.lcssa183192, i64 noundef 8, ptr noundef nonnull @gt) #17
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 32
  br label %bb.m

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader236, %.lr.ph.i
  %.080115.i = phi i64 [ %i.cl, %.lr.ph.i ], [ %.080115.i.ph, %.lr.ph.i.preheader236 ] ; 3 uses
  %i.cj = getelementptr inbounds nuw [32 x i8], ptr %i.ax, i64 %.080115.i
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.080115.i
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !22
  %i.cl = add nuw nsw i64 %.080115.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cl, %.060.lcssa183192
  br i1 %exitcond.not.i, label %.lr.ph125.i, label %.lr.ph.i, !llvm.loop !30

bb.m:                                             ; preds = %bb.fk, %.lr.ph125.i
  %.079123.i = phi i64 [ 0, %.lr.ph125.i ], [ %i.ni, %bb.fk ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %.079123.i ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !22 ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !21 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !16
  %i.cr = icmp eq ptr %i.cn, %i.cq
  br i1 %i.cr, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !17
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.cu = getelementptr inbounds i8, ptr %i.cn, i64 -32
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cv = phi ptr [ %i.ct, %bb.n ], [ %i.cu, %bb.o ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  br label %bb.q

bb.q:                                             ; preds = %bb.fj, %bb.p
  %i.cx = phi i1 [ true, %bb.p ], [ false, %bb.fj ]
  %.075121.i = phi ptr [ %i.cv, %bb.p ], [ %i.mz, %bb.fj ] ; 12 uses
  %.0120.i = phi ptr [ %i.cv, %bb.p ], [ %i.nh, %bb.fj ] ; 2 uses
  %i.cy = load double, ptr %i.cn, align 8, !tbaa !23 ; 2 uses
  %i.cz = load double, ptr %.0120.i, align 8, !tbaa !23 ; 2 uses
  %i.da = fcmp ogt double %i.cy, %i.cz
  br i1 %i.da, label %gt.exit.thread.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.db = fcmp olt double %i.cy, %i.cz
  br i1 %i.db, label %.critedge.preheader.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dc = load double, ptr %i.cw, align 8, !tbaa !24 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.0120.i, i64 8
  %i.de = load double, ptr %i.dd, align 8, !tbaa !24 ; 2 uses
  %i.df = fcmp ogt double %i.dc, %i.de
  br i1 %i.df, label %gt.exit.thread.i, label %gt.exit.i

gt.exit.i:                                        ; preds = %bb.s
  %i.dg = fcmp olt double %i.dc, %i.de
  br i1 %i.dg, label %.critedge.preheader.i, label %bb.fg

.critedge.preheader.i:                            ; preds = %gt.exit.i, %bb.r
  %.val91116.i = load i64, ptr %i.cg, align 8, !tbaa !51
  %.not88117.not.i = icmp eq i64 %.val91116.i, 0
  br i1 %.not88117.not.i, label %.critedge._crit_edge.i, label %.lr.ph119.i

.lr.ph119.i:                                      ; preds = %.critedge.preheader.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.075121.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %.075121.i, i64 32 ; 6 uses
  br label %bb.t

bb.t:                                             ; preds = %.critedge.i, %.lr.ph119.i
  %.073118.i = phi i64 [ 0, %.lr.ph119.i ], [ %i.mi, %.critedge.i ] ; 2 uses
  %i.dj = load ptr, ptr %2, align 8, !tbaa !52
  %i.dk = call i64 @gv_list_get_(ptr noundef nonnull byval(%struct.list_t_) align 8 %2, i64 noundef %.073118.i) #17
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.dk
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !22 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load <2 x double>, ptr %i.dm, align 8, !tbaa !18 ; 7 uses
  %i.dp = load double, ptr %i.dn, align 8, !tbaa !24 ; 13 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !21 ; 10 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !17
  %i.du = icmp eq ptr %i.dm, %i.dt                ; 9 uses
  br i1 %i.du, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dv = load ptr, ptr %i.dr, align 8, !tbaa !16
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dm, i64 32
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.in.i.i.i = phi ptr [ %i.dv, %bb.u ], [ %i.dw, %bb.v ]
  %i.dx = load <2 x double>, ptr %.in.i.i.i, align 8, !tbaa !18
  %i.dy = load <2 x double>, ptr %.075121.i, align 8, !tbaa !18 ; 15 uses
  %i.dz = load ptr, ptr %i.dh, align 8, !tbaa !21 ; 8 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !17
  %i.ec = icmp ne ptr %.075121.i, %i.eb           ; 7 uses
  br i1 %i.ec, label %sgnarea.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ed = load ptr, ptr %i.dz, align 8, !tbaa !16
  br label %sgnarea.exit.i.i

sgnarea.exit.i.i:                                 ; preds = %bb.x, %bb.w
  %.in46.i.i.i = phi ptr [ %i.ed, %bb.x ], [ %i.di, %bb.w ]
  %i.ee = load <2 x double>, ptr %.in46.i.i.i, align 8, !tbaa !18 ; 2 uses
  %i.ef = shufflevector <2 x double> %i.dy, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eg = shufflevector <2 x double> %i.ee, <2 x double> %i.dy, <2 x i32> <i32 0, i32 2>
  %i.eh = shufflevector <2 x double> %i.do, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ei = fsub <2 x double> %i.eg, %i.eh
  %i.ej = insertelement <2 x double> %i.do, double %i.dp, i64 1
  %i.ek = fsub <2 x double> %i.dx, %i.ej          ; 2 uses
  %i.el = shufflevector <2 x double> %i.dy, <2 x double> %i.ee, <2 x i32> <i32 3, i32 1>
  %i.em = insertelement <2 x double> poison, double %i.dp, i64 0
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eo = fsub <2 x double> %i.el, %i.en
  %i.ep = fneg <2 x double> %i.ei
  %i.eq = shufflevector <2 x double> %i.ek, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.er = fmul <2 x double> %i.eq, %i.ep
  %i.es = shufflevector <2 x double> %i.ek, <2 x double> poison, <2 x i32> zeroinitializer
  %i.et = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.es, <2 x double> %i.eo, <2 x double> %i.er) ; 2 uses
  %i.eu = fcmp olt <2 x double> %i.et, zeroinitializer
  %i.ev = fcmp ogt <2 x double> %i.et, zeroinitializer
  %i.ew = zext <2 x i1> %i.ev to <2 x i8>
  %i.ex = select <2 x i1> %i.eu, <2 x i8> splat (i8 -1), <2 x i8> %i.ew ; 2 uses
  %i.ey = extractelement <2 x i8> %i.ex, i64 0    ; 2 uses
  %i.ez = extractelement <2 x i8> %i.ex, i64 1    ; 3 uses
  %narrow = mul nsw i8 %i.ey, %i.ez               ; 2 uses
  %i.fa = icmp sgt i8 %narrow, 0
  br i1 %i.fa, label %.critedge.i, label %bb.y
end_hunk_0
begin_hunk_1_@Plegal_arrangement:bb.a
  %indvars.iv.i = phi i64 [ 1, %.lr.ph107.preheader.i ], [ %indvars.iv.next.i, %.loopexit.i ] ; 2 uses
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv112.i
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !39 ; 3 uses
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !46 ; 2 uses
  %.sroa.0.0.copyload.i = load double, ptr %i.oa, align 8, !tbaa !18
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  %.sroa.4.0.copyload.i = load double, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !18
  %indvars.iv.next113.i = add nuw nsw i64 %indvars.iv112.i, 1 ; 3 uses
  %i.ob = icmp samesign ult i64 %indvars.iv.next113.i, %i.nx
  br i1 %i.ob, label %.lr.ph.i75, label %.loopexit.i

.lr.ph.i75:                                       ; preds = %.lr.ph107.i
  %i.oc = getelementptr inbounds nuw [48 x i8], ptr %i.nj, i64 %indvars.iv112.i ; 4 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 16
  %i.oe = getelementptr inbounds nuw i8, ptr %i.oc, i64 24 ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.oc, i64 32 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %i.oc, i64 40 ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.nz, i64 8
  br label %bb.fq

bb.fq:                                            ; preds = %bb.gb, %.lr.ph.i75
  %indvars.iv109.i = phi i64 [ %indvars.iv.i, %.lr.ph.i75 ], [ %indvars.iv.next110.i, %bb.gb ] ; 3 uses
  %i.oi = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv109.i
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !39 ; 3 uses
  %i.ok = load double, ptr %i.od, align 8, !tbaa !56 ; 3 uses
  %i.ol = getelementptr inbounds nuw [48 x i8], ptr %i.nj, i64 %indvars.iv109.i ; 6 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 16
  %i.on = getelementptr inbounds nuw i8, ptr %i.ol, i64 32
  %i.oo = load double, ptr %i.on, align 8, !tbaa !57 ; 3 uses
  %i.op = fcmp ugt double %i.ok, %i.oo            ; 2 uses
  %.pre.i = load double, ptr %i.om, align 8, !tbaa !56 ; 4 uses
  %i.oq = fcmp ult double %i.ok, %.pre.i
  %or.cond127.i = select i1 %i.op, i1 true, i1 %i.oq
  br i1 %or.cond127.i, label %bb.fw, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.or = load double, ptr %i.oe, align 8, !tbaa !58 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.ol, i64 40
  %i.ot = load double, ptr %i.os, align 8, !tbaa !59 ; 2 uses
  %i.ou = fcmp ugt double %i.or, %i.ot
  br i1 %i.ou, label %bb.fw, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ol, i64 24
  %i.ow = load double, ptr %i.ov, align 8, !tbaa !58 ; 2 uses
  %i.ox = fcmp ult double %i.or, %i.ow
  br i1 %i.ox, label %bb.fw, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.oy = load double, ptr %i.of, align 8, !tbaa !57 ; 2 uses
  %i.oz = fcmp ugt double %i.oy, %i.oo
  %i.pa = fcmp ult double %i.oy, %.pre.i
  %or.cond.i = or i1 %i.oz, %i.pa
  br i1 %or.cond.i, label %bb.fw, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.pb = load double, ptr %i.og, align 8, !tbaa !59 ; 2 uses
  %i.pc = fcmp ugt double %i.pb, %i.ot
  %i.pd = fcmp ult double %i.pb, %i.ow
  %or.cond98.i = or i1 %i.pc, %i.pd
  br i1 %or.cond98.i, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.pe = load ptr, ptr %i.oj, align 8
  %i.pf = getelementptr inbounds nuw i8, ptr %i.oj, i64 8
  %i.pg = load i64, ptr %i.pf, align 8
  %i.ph = call zeroext i1 @in_poly(ptr %i.pe, i64 %i.pg, double %.sroa.0.0.copyload.i, double %.sroa.4.0.copyload.i) #17
  br i1 %i.ph, label %findInside.exit, label %bb.gb

bb.fw:                                            ; preds = %bb.fu, %bb.ft, %bb.fs, %bb.fr, %bb.fq
  %i.pi = load double, ptr %i.of, align 8, !tbaa !57 ; 2 uses
  %i.pj = fcmp ugt double %.pre.i, %i.pi
  %i.pk = fcmp ult double %.pre.i, %i.ok
  %or.cond101.i = or i1 %i.pk, %i.pj
  br i1 %or.cond101.i, label %bb.gb, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ol, i64 24
  %i.pm = load double, ptr %i.pl, align 8, !tbaa !58 ; 2 uses
  %i.pn = load double, ptr %i.og, align 8, !tbaa !59 ; 2 uses
  %i.po = fcmp ugt double %i.pm, %i.pn
  br i1 %i.po, label %bb.gb, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.pp = load double, ptr %i.oe, align 8, !tbaa !58 ; 2 uses
  %i.pq = fcmp ult double %i.pm, %i.pp
  %i.pr = fcmp ugt double %i.oo, %i.pi
  %i.ps = or i1 %i.pr, %i.pq
  %or.cond102.i = or i1 %i.op, %i.ps
  br i1 %or.cond102.i, label %bb.gb, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ol, i64 40
  %i.pu = load double, ptr %i.pt, align 8, !tbaa !59 ; 2 uses
  %i.pv = fcmp ugt double %i.pu, %i.pn
  %i.pw = fcmp ult double %i.pu, %i.pp
  %or.cond100.i = or i1 %i.pv, %i.pw
  br i1 %or.cond100.i, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  %i.px = load ptr, ptr %i.oj, align 8, !tbaa !46 ; 2 uses
  %i.py = load ptr, ptr %i.nz, align 8
  %i.pz = load i64, ptr %i.oh, align 8
  %i.qa = load double, ptr %i.px, align 8
  %i.qb = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  %i.qc = load double, ptr %i.qb, align 8
  %i.qd = call zeroext i1 @in_poly(ptr %i.py, i64 %i.pz, double %i.qa, double %i.qc) #17
  br i1 %i.qd, label %findInside.exit, label %bb.gb

bb.gb:                                            ; preds = %bb.ga, %bb.fz, %bb.fy, %bb.fx, %bb.fw, %bb.fv
  %indvars.iv.next110.i = add nuw nsw i64 %indvars.iv109.i, 1 ; 2 uses
  %exitcond.not.i76 = icmp eq i64 %indvars.iv.next110.i, %i.nx
  br i1 %exitcond.not.i76, label %.loopexit.i, label %bb.fq, !llvm.loop !37

findInside.exit:                                  ; preds = %.loopexit.i, %bb.fv, %bb.ga, %find_ints.exit, %find_ints.exit.thread
  %.sink216 = phi ptr [ %i.f, %find_ints.exit.thread ], [ %i.nj, %bb.fv ], [ %i.nj, %find_ints.exit ], [ %i.nj, %bb.ga ], [ %i.nj, %.loopexit.i ]
  %.sink = phi ptr [ %i.ax, %find_ints.exit.thread ], [ %i.nk, %bb.fv ], [ %i.nk, %find_ints.exit ], [ %i.nk, %bb.ga ], [ %i.nk, %.loopexit.i ]
  %.065 = phi i32 [ 0, %find_ints.exit.thread ], [ 0, %bb.fv ], [ %not..not.not, %find_ints.exit ], [ 0, %bb.ga ], [ 1, %.loopexit.i ]
  call void @free(ptr noundef %.sink216) #17
  call void @free(ptr noundef %.sink) #17
  ret i32 %.065
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: cold inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit() unnamed_addr #4 {
bb.a:
  tail call void @exit(i32 noundef 1) #18
  unreachable
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @gt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !22     ; 2 uses
  %i.b = load double, ptr %i.a, align 8, !tbaa !23 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !22     ; 2 uses
  %i.d = load double, ptr %i.c, align 8, !tbaa !23 ; 2 uses
  %i.e = fcmp ogt double %i.b, %i.d
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = fcmp olt double %i.b, %i.d
  br i1 %i.f, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load double, ptr %i.g, align 8, !tbaa !24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load double, ptr %i.i, align 8, !tbaa !24 ; 2 uses
  %i.k = fcmp ogt double %i.h, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = fcmp olt double %i.h, %i.j
  %. = sext i1 %i.l to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.c ], [ 1, %bb.a ], [ -1, %bb.b ], [ %., %bb.d ]
  ret i32 %.0
}

declare hidden i64 @gv_list_get_(ptr noundef byval(%struct.list_t_) align 8, i64 noundef) local_unnamed_addr #8

declare hidden i64 @gv_list_append_slot_(ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @agerrorf(ptr noundef, ...) local_unnamed_addr #8

declare hidden i64 @gv_list_find_(ptr noundef byval(%struct.list_t_) align 8, ptr noundef, i64 noundef) local_unnamed_addr #8

declare hidden void @gv_list_remove_(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #8

declare hidden void @gv_list_clear_(ptr noundef, i64 noundef) local_unnamed_addr #8

declare hidden void @gv_list_free_(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @intpoint(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef nonnull writeonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3, i32 noundef range(i32 -2147483648, 4) %4) unnamed_addr #10 {
bb.a:
  %i.a = icmp slt i32 %4, 1
  br i1 %i.a, label %online.exit204.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load <2 x double>, ptr %0, align 8, !tbaa !18 ; 7 uses
  %i.c = extractelement <2 x double> %i.b, i64 0  ; 24 uses
  %.sroa.13.0.copyload = load double, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !18 ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17
  %i.h = icmp eq ptr %0, %i.g                     ; 5 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !16
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = phi ptr [ %i.i, %bb.c ], [ %i.j, %bb.d ] ; 2 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load <2 x double>, ptr %i.k, align 8, !tbaa !18 ; 10 uses
  %.sroa.11.0.copyload = load double, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !18 ; 7 uses
  %i.m = load <2 x double>, ptr %1, align 8, !tbaa !18 ; 6 uses
  %i.n = extractelement <2 x double> %i.m, i64 0  ; 29 uses
  %.sroa.12.0.copyload = load double, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !18 ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !21   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !17
  %i.s = icmp eq ptr %1, %i.r                     ; 5 uses
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !16
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = phi ptr [ %i.t, %bb.f ], [ %i.u, %bb.g ] ; 2 uses
  %.sroa.1042.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.w = load <2 x double>, ptr %i.v, align 8, !tbaa !18 ; 8 uses
  %.sroa.1042.0.copyload = load double, ptr %.sroa.1042.0..sroa_idx, align 8, !tbaa !18 ; 10 uses
  switch i32 %4, label %default.unreachable229 [
    i32 3, label %bb.i
    i32 2, label %bb.n
    i32 1, label %bb.bg
  ]

bb.i:                                             ; preds = %bb.h
  %i.x = extractelement <2 x double> %i.l, i64 0
  %i.y = fcmp oeq double %i.c, %i.x
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store double %i.c, ptr %2, align 8, !tbaa !18
  %i.z = fsub double %.sroa.12.0.copyload, %.sroa.1042.0.copyload
  %foldExtExtBinop = fsub <2 x double> %i.m, %i.w
  %i.aa = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ab = fdiv double %i.z, %i.aa
  %foldExtExtBinop251 = fsub <2 x double> %i.b, %i.w
  %i.ac = extractelement <2 x double> %foldExtExtBinop251, i64 0
  %i.ad = tail call double @llvm.fmuladd.f64(double %i.ab, double %i.ac, double %.sroa.1042.0.copyload)
  br label %online.exit204.thread.sink.split

bb.k:                                             ; preds = %bb.i
  %i.ae = extractelement <2 x double> %i.w, i64 0
  %i.af = fcmp oeq double %i.n, %i.ae
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store double %i.n, ptr %2, align 8, !tbaa !18
  %i.ag = fsub double %.sroa.13.0.copyload, %.sroa.11.0.copyload
  %foldExtExtBinop253 = fsub <2 x double> %i.b, %i.l
  %i.ah = extractelement <2 x double> %foldExtExtBinop253, i64 0
  %i.ai = fdiv double %i.ag, %i.ah
  %foldExtExtBinop255 = fsub <2 x double> %i.m, %i.l
  %i.aj = extractelement <2 x double> %foldExtExtBinop255, i64 0
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.aj, double %.sroa.11.0.copyload)
  br label %online.exit204.thread.sink.split

bb.m:                                             ; preds = %bb.k
  %i.al = shufflevector <2 x double> %i.m, <2 x double> %i.b, <2 x i32> <i32 1, i32 3>
  %i.am = shufflevector <2 x double> %i.w, <2 x double> %i.l, <2 x i32> <i32 1, i32 3>
  %i.an = fsub <2 x double> %i.al, %i.am
  %i.ao = shufflevector <2 x double> %i.m, <2 x double> %i.b, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ap = shufflevector <2 x double> %i.w, <2 x double> %i.l, <2 x i32> <i32 0, i32 2>
  %i.aq = fsub <2 x double> %i.ao, %i.ap
  %i.ar = fdiv <2 x double> %i.an, %i.aq          ; 3 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0 ; 2 uses
  %i.at = extractelement <2 x double> %i.ar, i64 1 ; 2 uses
  %i.au = fneg <2 x double> %i.ar
  %i.av = fneg double %i.at
  %i.aw = insertelement <2 x double> poison, double %.sroa.12.0.copyload, i64 0
  %i.ax = insertelement <2 x double> %i.aw, double %.sroa.13.0.copyload, i64 1
  %i.ay = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.au, <2 x double> %i.ao, <2 x double> %i.ax) ; 2 uses
  %i.az = extractelement <2 x double> %i.ay, i64 0 ; 2 uses
  %i.ba = extractelement <2 x double> %i.ay, i64 1 ; 2 uses
  %i.bb = fsub double %i.ba, %i.az
  %i.bc = fsub double %i.as, %i.at                ; 2 uses
  %i.bd = fdiv double %i.bb, %i.bc
  store double %i.bd, ptr %2, align 8, !tbaa !18
  %i.be = fmul double %i.az, %i.av
  %i.bf = tail call double @llvm.fmuladd.f64(double %i.as, double %i.ba, double %i.be)
  %i.bg = fdiv double %i.bf, %i.bc
  br label %online.exit204.thread.sink.split

bb.n:                                             ; preds = %bb.h
  br i1 %i.h, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bh = load ptr, ptr %i.e, align 8, !tbaa !16
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bj = phi ptr [ %i.bh, %bb.o ], [ %i.bi, %bb.p ]
  %.sroa.05.0.copyload.i = load double, ptr %i.bj, align 8, !tbaa !18 ; 3 uses
  %i.bk = fcmp oeq double %i.c, %.sroa.05.0.copyload.i
  br i1 %i.bk, label %online.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bl = fcmp olt double %i.c, %i.n              ; 2 uses
  br i1 %i.bl, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bm = fcmp ogt double %i.n, %.sroa.05.0.copyload.i
  br i1 %i.bm, label %bb.u, label %online.exit.thread

bb.t:                                             ; preds = %bb.r
  %i.bn = fcmp ule double %i.c, %i.n
  %i.bo = fcmp uge double %i.n, %.sroa.05.0.copyload.i
  %or.cond.not = or i1 %i.bn, %i.bo
  br i1 %or.cond.not, label %online.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t
  br i1 %i.s, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bp = load ptr, ptr %i.p, align 8, !tbaa !16
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.br = phi ptr [ %i.bp, %bb.v ], [ %i.bq, %bb.w ]
  %.sroa.05.0.copyload.i124 = load double, ptr %i.br, align 8, !tbaa !18 ; 3 uses
  br i1 %i.h, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bs = load ptr, ptr %i.e, align 8, !tbaa !16
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn.i = phi ptr [ %i.bt, %bb.z ], [ %i.bs, %bb.y ]
  %.sroa.0.0.i127 = load double, ptr %.pn.i, align 8, !tbaa !18 ; 4 uses
  %i.bu = fcmp oeq double %i.n, %.sroa.05.0.copyload.i124
  %i.bv = extractelement <2 x double> %i.w, i64 0 ; 3 uses
  br i1 %i.bu, label %online.exit136.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bw = fcmp olt double %i.n, %.sroa.0.0.i127
  br i1 %i.bw, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.bx = fcmp ogt double %.sroa.0.0.i127, %.sroa.05.0.copyload.i124
  br i1 %i.bx, label %bb.ae, label %online.exit136.thread

bb.ad:                                            ; preds = %bb.ab
  %i.by = fcmp ule double %i.n, %.sroa.0.0.i127
  %i.bz = fcmp uge double %.sroa.0.0.i127, %.sroa.05.0.copyload.i124
  %or.cond242.not = select i1 %i.by, i1 true, i1 %i.bz
  br i1 %or.cond242.not, label %online.exit136.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  br i1 %i.s, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.ca = load ptr, ptr %i.p, align 8, !tbaa !16
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.cc = phi ptr [ %i.ca, %bb.af ], [ %i.cb, %bb.ag ]
  %.sroa.05.0.copyload.i140 = load double, ptr %i.cc, align 8, !tbaa !18 ; 3 uses
  %i.cd = fcmp oeq double %i.n, %.sroa.05.0.copyload.i140
  br i1 %i.cd, label %online.exit136.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ce = fcmp olt double %i.n, %i.c
  br i1 %i.ce, label %online.exit153, label %.split231

.split231:                                        ; preds = %bb.ai
  %i.cf = fcmp olt double %i.c, %.sroa.05.0.copyload.i140
  %.fr = freeze i1 %i.cf
  %spec.select220 = and i1 %i.bl, %.fr
  br i1 %spec.select220, label %.split235, label %online.exit136.thread

online.exit153:                                   ; preds = %bb.ai
  %i.cg = fcmp ogt double %i.c, %.sroa.05.0.copyload.i140
  %cond.fr = freeze i1 %i.cg
  br i1 %cond.fr, label %.split235, label %online.exit136.thread

.split235:                                        ; preds = %online.exit153, %.split231
  %i.ch = extractelement <2 x double> %i.l, i64 0
  br label %online.exit136.thread

online.exit.thread:                               ; preds = %bb.q, %bb.t, %bb.s
  br i1 %i.h, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %online.exit.thread
  %i.ci = load ptr, ptr %i.e, align 8, !tbaa !16
  br label %bb.al

bb.ak:                                            ; preds = %online.exit.thread
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ck = phi ptr [ %i.ci, %bb.aj ], [ %i.cj, %bb.ak ]
  %.sroa.05.0.copyload.i157 = load double, ptr %i.ck, align 8, !tbaa !18 ; 3 uses
  br i1 %i.s, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.cl = load ptr, ptr %i.p, align 8, !tbaa !16
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pn.i160 = phi ptr [ %i.cm, %bb.an ], [ %i.cl, %bb.am ]
  %.sroa.0.0.i161 = load double, ptr %.pn.i160, align 8, !tbaa !18 ; 4 uses
  %i.cn = fcmp oeq double %i.c, %.sroa.05.0.copyload.i157
  br i1 %i.cn, label %online.exit170.thread, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.co = fcmp olt double %i.c, %.sroa.0.0.i161
  br i1 %i.co, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.cp = fcmp ogt double %.sroa.0.0.i161, %.sroa.05.0.copyload.i157
  br i1 %i.cp, label %bb.as, label %online.exit170.thread

bb.ar:                                            ; preds = %bb.ap
  %i.cq = fcmp ule double %i.c, %.sroa.0.0.i161
  %i.cr = fcmp uge double %.sroa.0.0.i161, %.sroa.05.0.copyload.i157
  %or.cond244.not = select i1 %i.cq, i1 true, i1 %i.cr
  br i1 %or.cond244.not, label %online.exit170.thread, label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar
  br i1 %i.h, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.cs = load ptr, ptr %i.e, align 8, !tbaa !16
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.cu = phi ptr [ %i.cs, %bb.at ], [ %i.ct, %bb.au ]
  %.sroa.05.0.copyload.i174 = load double, ptr %i.cu, align 8, !tbaa !18 ; 3 uses
  %i.cv = fcmp oeq double %i.c, %.sroa.05.0.copyload.i174
  %i.cw = extractelement <2 x double> %i.w, i64 0 ; 4 uses
  br i1 %i.cv, label %online.exit136.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cx = fcmp olt double %i.c, %i.n
  br i1 %i.cx, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.cy = fcmp ogt double %i.n, %.sroa.05.0.copyload.i174
  br i1 %i.cy, label %bb.az, label %online.exit136.thread

bb.ay:                                            ; preds = %bb.aw
  %i.cz = fcmp ule double %i.c, %i.n
  %i.da = fcmp uge double %i.n, %.sroa.05.0.copyload.i174
  %or.cond246.not = or i1 %i.cz, %i.da
  br i1 %or.cond246.not, label %online.exit136.thread, label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.ay
  %i.db = tail call fastcc i32 @online(ptr noundef nonnull %1, ptr noundef nonnull %0, i32 noundef 0)
  %i.dc = icmp eq i32 %i.db, -1                   ; 2 uses
  %.sroa.11.0.copyload..sroa.13.0.copyload119 = select i1 %i.dc, double %.sroa.11.0.copyload, double %.sroa.13.0.copyload
  %i.dd = extractelement <2 x double> %i.l, i64 0
  %.sroa.057.0.copyload..sroa.065.0.copyload120 = select i1 %i.dc, double %i.dd, double %i.c
  br label %online.exit136.thread

online.exit170.thread:                            ; preds = %bb.ao, %bb.ar, %bb.aq
  br i1 %i.s, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %online.exit170.thread
  %i.de = load ptr, ptr %i.p, align 8, !tbaa !16
  br label %bb.bc

bb.bb:                                            ; preds = %online.exit170.thread
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.dg = phi ptr [ %i.de, %bb.ba ], [ %i.df, %bb.bb ]
  %.sroa.05.0.copyload.i191 = load double, ptr %i.dg, align 8, !tbaa !18 ; 3 uses
  %i.dh = fcmp oeq double %i.n, %.sroa.05.0.copyload.i191
  br i1 %i.dh, label %online.exit204.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.di = fcmp olt double %i.n, %i.c
  br i1 %i.di, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.dj = fcmp ogt double %i.c, %.sroa.05.0.copyload.i191
  %i.dk = extractelement <2 x double> %i.l, i64 0
  br i1 %i.dj, label %online.exit136.thread, label %online.exit204.thread

bb.bf:                                            ; preds = %bb.bd
  %i.dl = fcmp ule double %i.n, %i.c
  %i.dm = fcmp uge double %i.c, %.sroa.05.0.copyload.i191
  %or.cond248.not = or i1 %i.dl, %i.dm
  %i.dn = extractelement <2 x double> %i.l, i64 0
  br i1 %or.cond248.not, label %online.exit204.thread, label %online.exit136.thread

online.exit136.thread:                            ; preds = %online.exit153, %.split231, %bb.be, %bb.bf, %bb.ah, %.split235, %bb.av, %bb.aa, %bb.ay, %bb.ax, %bb.ad, %bb.ac, %bb.az
  %.sroa.6.0 = phi double [ %.sroa.12.0.copyload, %bb.ah ], [ %.sroa.13.0.copyload, %bb.bf ], [ %.sroa.12.0.copyload, %.split235 ], [ %.sroa.1042.0.copyload, %bb.az ], [ %.sroa.13.0.copyload, %bb.be ], [ %.sroa.12.0.copyload, %bb.aa ], [ %.sroa.1042.0.copyload, %bb.ay ], [ %.sroa.12.0.copyload, %bb.ac ], [ %.sroa.1042.0.copyload, %bb.ax ], [ %.sroa.12.0.copyload, %bb.ad ], [ %.sroa.1042.0.copyload, %bb.av ], [ %.sroa.12.0.copyload, %.split231 ], [ %.sroa.12.0.copyload, %online.exit153 ]
  %.sroa.030.0 = phi double [ %i.n, %bb.ah ], [ %i.c, %bb.bf ], [ %i.n, %.split235 ], [ %i.cw, %bb.az ], [ %i.c, %bb.be ], [ %i.n, %bb.aa ], [ %i.cw, %bb.ay ], [ %i.n, %bb.ac ], [ %i.cw, %bb.ax ], [ %i.n, %bb.ad ], [ %i.cw, %bb.av ], [ %i.n, %.split231 ], [ %i.n, %online.exit153 ]
  %.sroa.10.0 = phi double [ %.sroa.13.0.copyload, %bb.ah ], [ %.sroa.11.0.copyload, %bb.bf ], [ %.sroa.11.0.copyload, %.split235 ], [ %.sroa.11.0.copyload..sroa.13.0.copyload119, %bb.az ], [ %.sroa.11.0.copyload, %bb.be ], [ %.sroa.1042.0.copyload, %bb.aa ], [ %.sroa.12.0.copyload, %bb.ay ], [ %.sroa.1042.0.copyload, %bb.ac ], [ %.sroa.12.0.copyload, %bb.ax ], [ %.sroa.1042.0.copyload, %bb.ad ], [ %.sroa.12.0.copyload, %bb.av ], [ %.sroa.13.0.copyload, %.split231 ], [ %.sroa.13.0.copyload, %online.exit153 ]
  %.sroa.0.0 = phi double [ %i.c, %bb.ah ], [ %i.dn, %bb.bf ], [ %i.ch, %.split235 ], [ %.sroa.057.0.copyload..sroa.065.0.copyload120, %bb.az ], [ %i.dk, %bb.be ], [ %i.bv, %bb.aa ], [ %i.n, %bb.ay ], [ %i.bv, %bb.ac ], [ %i.n, %bb.ax ], [ %i.bv, %bb.ad ], [ %i.n, %bb.av ], [ %i.c, %.split231 ], [ %i.c, %online.exit153 ]
  %i.do = fadd double %.sroa.030.0, %.sroa.0.0
  %i.dp = fmul double %i.do, 5.000000e-01
  store double %i.dp, ptr %2, align 8, !tbaa !18
  %i.dq = fadd double %.sroa.6.0, %.sroa.10.0
  %i.dr = fmul double %i.dq, 5.000000e-01
  br label %online.exit204.thread.sink.split

bb.bg:                                            ; preds = %bb.h
  %foldExtExtBinop257 = fsub <2 x double> %i.b, %i.l
  %i.ds = extractelement <2 x double> %foldExtExtBinop257, i64 0
  %i.dt = fsub double %.sroa.12.0.copyload, %.sroa.13.0.copyload
  %i.du = fmul double %i.ds, %i.dt
  %i.dv = fsub double %.sroa.13.0.copyload, %.sroa.11.0.copyload
  %foldExtExtBinop259 = fsub <2 x double> %i.m, %i.b
  %i.dw = extractelement <2 x double> %foldExtExtBinop259, i64 0
  %i.dx = fmul double %i.dv, %i.dw
  %i.dy = fcmp oeq double %i.du, %i.dx
  br i1 %i.dy, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store double %i.n, ptr %2, align 8, !tbaa !18
  br label %online.exit204.thread.sink.split

bb.bi:                                            ; preds = %bb.bg
  %i.dz = extractelement <2 x double> %i.w, i64 0
  store double %i.dz, ptr %2, align 8, !tbaa !18
  br label %online.exit204.thread.sink.split

default.unreachable229:                           ; preds = %bb.h
  unreachable

online.exit204.thread.sink.split:                 ; preds = %bb.bh, %bb.bi, %bb.j, %bb.m, %bb.l, %online.exit136.thread
  %.sink = phi double [ %i.dr, %online.exit136.thread ], [ %i.ak, %bb.l ], [ %i.bg, %bb.m ], [ %i.ad, %bb.j ], [ %.sroa.1042.0.copyload, %bb.bi ], [ %.sroa.12.0.copyload, %bb.bh ]
  store double %.sink, ptr %3, align 8, !tbaa !18
  br label %online.exit204.thread

online.exit204.thread:                            ; preds = %online.exit204.thread.sink.split, %bb.bc, %bb.bf, %bb.be, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.bc ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 1, %online.exit204.thread.sink.split ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -1, 2) i32 @online(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1, i32 noundef range(i32 0, -2147483648) %2) unnamed_addr #9 {
bb.a:
  %.sroa.07.0.copyload = load double, ptr %0, align 8, !tbaa !18 ; 4 uses
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.610.0.copyload = load double, ptr %.sroa.610.0..sroa_idx, align 8, !tbaa !18 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.e = icmp eq ptr %0, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi ptr [ %i.f, %bb.b ], [ %i.g, %bb.c ] ; 2 uses
  %.sroa.05.0.copyload = load double, ptr %i.h, align 8, !tbaa !18 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0.copyload = load double, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !18 ; 4 uses
  %i.i = icmp eq i32 %2, 0
  br i1 %i.i, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !17
  %i.n = icmp eq ptr %1, %i.m
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !16
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %.pn = phi ptr [ %1, %bb.d ], [ %i.o, %bb.f ], [ %i.p, %bb.g ] ; 2 uses
  %.sroa.0.0 = load double, ptr %.pn, align 8, !tbaa !18 ; 7 uses
  %.sroa.6.0.in = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %.sroa.6.0 = load double, ptr %.sroa.6.0.in, align 8, !tbaa !18 ; 6 uses
  %i.q = fcmp oeq double %.sroa.07.0.copyload, %.sroa.05.0.copyload
  br i1 %i.q, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.r = fcmp oeq double %.sroa.07.0.copyload, %.sroa.0.0
  br i1 %i.r, label %bb.j, label %between.exit24

bb.j:                                             ; preds = %bb.i
  %i.s = fcmp olt double %.sroa.610.0.copyload, %.sroa.6.0
  br i1 %i.s, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.t = fcmp olt double %.sroa.6.0, %.sroa.5.0.copyload
  br i1 %i.t, label %between.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = fcmp ogt double %.sroa.6.0, %.sroa.5.0.copyload
  %..i = sext i1 %i.u to i32
  br label %between.exit

bb.m:                                             ; preds = %bb.j
  %i.v = fcmp ogt double %.sroa.610.0.copyload, %.sroa.6.0
  br i1 %i.v, label %bb.n, label %between.exit

bb.n:                                             ; preds = %bb.m
  %i.w = fcmp ogt double %.sroa.6.0, %.sroa.5.0.copyload
  br i1 %i.w, label %between.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.x = fcmp olt double %.sroa.6.0, %.sroa.5.0.copyload
  %.15.i = sext i1 %i.x to i32
  br label %between.exit

between.exit:                                     ; preds = %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %.0.i = phi i32 [ %.15.i, %bb.o ], [ %..i, %bb.l ], [ 1, %bb.k ], [ 1, %bb.n ], [ 0, %bb.m ]
  %i.y = icmp ne i32 %.0.i, -1
  %i.z = zext i1 %i.y to i32
  br label %between.exit24

bb.p:                                             ; preds = %bb.h
  %i.aa = fcmp olt double %.sroa.07.0.copyload, %.sroa.0.0
  br i1 %i.aa, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ab = fcmp olt double %.sroa.0.0, %.sroa.05.0.copyload
  br i1 %i.ab, label %between.exit24, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ac = fcmp ogt double %.sroa.0.0, %.sroa.05.0.copyload
  %..i23 = sext i1 %i.ac to i32
  br label %between.exit24

bb.s:                                             ; preds = %bb.p
  %i.ad = fcmp ogt double %.sroa.07.0.copyload, %.sroa.0.0
  br i1 %i.ad, label %bb.t, label %between.exit24

bb.t:                                             ; preds = %bb.s
  %i.ae = fcmp ogt double %.sroa.0.0, %.sroa.05.0.copyload
  br i1 %i.ae, label %between.exit24, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.af = fcmp olt double %.sroa.0.0, %.sroa.05.0.copyload
  %.15.i22 = sext i1 %i.af to i32
  br label %between.exit24

between.exit24:                                   ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.i, %between.exit
  %i.ag = phi i32 [ %i.z, %between.exit ], [ 0, %bb.i ], [ %.15.i22, %bb.u ], [ %..i23, %bb.r ], [ 1, %bb.q ], [ 1, %bb.t ], [ 0, %bb.s ]
  ret i32 %i.ag
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #11

; Function Attrs: cold nofree nounwind uwtable
define internal fastcc void @putSeg(i32 noundef range(i32 1, 3) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #12 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.b = load double, ptr %1, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.i = icmp eq ptr %1, %i.h
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.in = phi ptr [ %i.j, %bb.b ], [ %i.k, %bb.c ] ; 2 uses
  %i.l = load double, ptr %.in, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %.in, i64 8
  %i.n = load double, ptr %i.m, align 8, !tbaa !24
  %i.o = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.4, i32 noundef %0, double noundef %i.b, double noundef %i.d, double noundef %i.l, double noundef %i.n) #14 ; 0 uses
  ret void
}

declare zeroext i1 @in_poly(ptr, i64, double, double) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.minnum.v2f64(<2 x double>, <2 x double>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.maxnum.v2f64(<2 x double>, <2 x double>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { cold nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { cold nounwind }
attributes #15 = { noreturn }
attributes #16 = { nounwind allocsize(0,1) }
attributes #17 = { nounwind }
attributes #18 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
end_hunk_1
