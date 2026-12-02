Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/constrained_majorization?download=true
inline.NumInlined: 8
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@Epsilon = external local_unnamed_addr global double, align 8
@Verbose = external local_unnamed_addr global i8, align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [25 x i8] c"Calculating subset model\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"graph is disconnected. Hence, the circuit model\0A\00", align 1
@.str.2 = private unnamed_addr constant [53 x i8] c"is undefined. Reverting to the shortest path model.\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Calculating MDS model\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Calculating shortest paths\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c": %.2f sec\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"Setting initial positions\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c": %.2f sec\00", align 1
@.str.8 = private unnamed_addr constant [58 x i8] c"integer overflow when trying to allocate %zu * %zu bytes\0A\00", align 1
@.str.9 = private unnamed_addr constant [49 x i8] c"out of memory when trying to allocate %zu bytes\0A\00", align 1

; Function Attrs: nounwind uwtable
define hidden i32 @stress_majorization_with_hierarchy(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, double noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = and i32 %5, 4
  %.not = icmp eq i32 %i.d, 0                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store ptr null, ptr %i.b, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !60
  %.not494 = icmp ne ptr %i.f, null
  %i.g = icmp sgt i32 %1, 0
  %or.cond740 = and i1 %.not494, %i.g
  br i1 %or.cond740, label %.preheader609.preheader, label %.critedge

.preheader609.preheader:                          ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 27 uses
  br label %.preheader609

.preheader609:                                    ; preds = %.preheader609.preheader, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.preheader609.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.0447615 = phi i1 [ false, %.preheader609.preheader ], [ %.1448.lcssa, %._crit_edge ] ; 4 uses
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !61   ; 5 uses
  %i.j = icmp ugt i64 %i.i, 1
  br i1 %i.j, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader609
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !60   ; 3 uses
  %i.m = add i64 %i.i, -1                         ; 5 uses
  %min.iters.check = icmp ult i64 %i.i, 9
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check973 = icmp ult i64 %i.i, 33
  br i1 %min.iters.check973, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.n = and i64 %i.m, 24
  %n.vec = and i64 %i.m, -32                      ; 4 uses
  %i.o = or disjoint i64 %n.vec, 1
  %i.p = insertelement <16 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %.0447615, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ %i.p, %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi974 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 17
  %wide.load = load <16 x i8>, ptr %i.r, align 1, !tbaa !62
  %wide.load975 = load <16 x i8>, ptr %i.s, align 1, !tbaa !62
  %i.t = icmp ne <16 x i8> %wide.load, zeroinitializer
  %i.u = icmp ne <16 x i8> %wide.load975, zeroinitializer
  %i.v = or <16 x i1> %vec.phi, %i.t              ; 2 uses
  %i.w = or <16 x i1> %vec.phi974, %i.u           ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !8

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.w, %i.v
  %i.y = bitcast <16 x i1> %bin.rdx to i16
  %i.z = icmp ne i16 %i.y, 0                      ; 3 uses
  %cmp.n = icmp eq i64 %i.m, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.n, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !66

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.z, %vec.epilog.iter.check ], [ %.0447615, %vector.main.loop.iter.check ]
  %n.vec976 = and i64 %i.m, -8                    ; 3 uses
  %i.aa = or disjoint i64 %n.vec976, 1
  %i.ab = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index977 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next980, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi978 = phi <8 x i1> [ %i.ab, %vec.epilog.ph ], [ %i.af, %vec.epilog.vector.body ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 %index977
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %wide.load979 = load <8 x i8>, ptr %i.ad, align 1, !tbaa !62
  %i.ae = icmp ne <8 x i8> %wide.load979, zeroinitializer
  %i.af = or <8 x i1> %vec.phi978, %i.ae          ; 2 uses
  %index.next980 = add nuw i64 %index977, 8       ; 2 uses
  %i.ag = icmp eq i64 %index.next980, %n.vec976
  br i1 %i.ag, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !9

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ah = bitcast <8 x i1> %i.af to i8
  %i.ai = icmp ne i8 %i.ah, 0                     ; 2 uses
  %cmp.n981 = icmp eq i64 %i.m, %n.vec976
  br i1 %cmp.n981, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.1448613.ph = phi i1 [ %.0447615, %iter.check ], [ %i.z, %vec.epilog.iter.check ], [ %i.ai, %vec.epilog.middle.block ]
  %.0471612.ph = phi i64 [ 1, %iter.check ], [ %i.o, %vec.epilog.iter.check ], [ %i.aa, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge616:                                   ; preds = %._crit_edge
  br i1 %.1448.lcssa, label %bb.b, label %.critedge

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.preheader609
  %.1448.lcssa = phi i1 [ %.0447615, %.preheader609 ], [ %i.ai, %vec.epilog.middle.block ], [ %i.z, %middle.block ], [ %i.am, %vec.epilog.scalar.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond754.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond754.not, label %._crit_edge616, label %.preheader609, !llvm.loop !10

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.1448613 = phi i1 [ %i.am, %vec.epilog.scalar.ph ], [ %.1448613.ph, %vec.epilog.scalar.ph.preheader ]
  %.0471612 = phi i64 [ %i.an, %vec.epilog.scalar.ph ], [ %.0471612.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 %.0471612
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !62
  %i.al = icmp ne i8 %i.ak, 0
  %i.am = or i1 %.1448613, %i.al                  ; 2 uses
  %i.an = add nuw i64 %.0471612, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.an, %i.i
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !11

.critedge:                                        ; preds = %bb.a, %._crit_edge616
  %i.ao = tail call i32 @stress_majorization_kD_mkernel(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) #11
  br label %bb.bi

bb.b:                                             ; preds = %._crit_edge616
  br i1 %.not, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = icmp sgt i32 %4, 2
  %9 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br i1 %i.ap, label %bb.d, label %..loopexit608_crit_edge

..loopexit608_crit_edge:                          ; preds = %bb.c
  %.pre = load ptr, ptr %9, align 8, !tbaa !68
  br label %.loopexit608

bb.d:                                             ; preds = %bb.c
  %i.aq = add nsw i32 %4, -1                      ; 2 uses
  %i.ar = tail call i32 @stress_majorization_kD_mkernel(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %9, ptr noundef %3, i32 noundef %i.aq, i32 noundef %5, i32 noundef %6, i32 noundef 15) #11
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.bi, label %.lr.ph619

.lr.ph619:                                        ; preds = %bb.d
  %i.at = load ptr, ptr %9, align 8, !tbaa !68    ; 10 uses
  %i.au = zext nneg i32 %i.aq to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.au
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !68 ; 7 uses
  %min.iters.check983 = icmp ult i32 %1, 8
  %i.ax = ptrtoaddr ptr %i.aw to i64
  %i.ay = ptrtoaddr ptr %i.at to i64
  %i.az = sub i64 %i.ay, %i.ax
  %diff.check = icmp ugt i64 %i.az, -32
  %or.cond1104 = select i1 %min.iters.check983, i1 true, i1 %diff.check
  br i1 %or.cond1104, label %scalar.ph.preheader, label %vector.ph984

vector.ph984:                                     ; preds = %.lr.ph619
  %n.vec985 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vector.body986

vector.body986:                                   ; preds = %vector.body986, %vector.ph984
  %index987 = phi i64 [ 0, %vector.ph984 ], [ %index.next990, %vector.body986 ] ; 3 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index987 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %wide.load988 = load <2 x double>, ptr %i.ba, align 8, !tbaa !70
  %wide.load989 = load <2 x double>, ptr %i.bb, align 8, !tbaa !70
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %index987 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store <2 x double> %wide.load988, ptr %i.bc, align 8, !tbaa !70
  store <2 x double> %wide.load989, ptr %i.bd, align 8, !tbaa !70
  %index.next990 = add nuw i64 %index987, 4       ; 2 uses
  %i.be = icmp eq i64 %index.next990, %n.vec985
  br i1 %i.be, label %middle.block991, label %vector.body986, !llvm.loop !12

middle.block991:                                  ; preds = %vector.body986
  %cmp.n992 = icmp eq i64 %n.vec985, %wide.trip.count
  br i1 %cmp.n992, label %.loopexit608, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph619, %middle.block991
  %indvars.iv755.ph = phi i64 [ 0, %.lr.ph619 ], [ %n.vec985, %middle.block991 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv755.prol = phi i64 [ %indvars.iv.next756.prol, %scalar.ph.prol ], [ %indvars.iv755.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv755.prol
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !70
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv755.prol
  store double %i.bg, ptr %i.bh, align 8, !tbaa !70
  %indvars.iv.next756.prol = add nuw nsw i64 %indvars.iv755.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !13

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv755.unr = phi i64 [ %indvars.iv755.ph, %scalar.ph.preheader ], [ %indvars.iv.next756.prol, %scalar.ph.prol ]
  %i.bi = sub nsw i64 %indvars.iv755.ph, %wide.trip.count
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %.loopexit608, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv755 = phi i64 [ %indvars.iv.next756.3, %scalar.ph ], [ %indvars.iv755.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv755
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !70
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv755
  store double %i.bl, ptr %i.bm, align 8, !tbaa !70
  %indvars.iv.next756 = add nuw nsw i64 %indvars.iv755, 1 ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next756
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !70
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next756
  store double %i.bo, ptr %i.bp, align 8, !tbaa !70
  %indvars.iv.next756.1 = add nuw nsw i64 %indvars.iv755, 2 ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next756.1
  %i.br = load double, ptr %i.bq, align 8, !tbaa !70
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next756.1
  store double %i.br, ptr %i.bs, align 8, !tbaa !70
  %indvars.iv.next756.2 = add nuw nsw i64 %indvars.iv755, 3 ; 2 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.next756.2
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !70
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next756.2
  store double %i.bu, ptr %i.bv, align 8, !tbaa !70
  %indvars.iv.next756.3 = add nuw nsw i64 %indvars.iv755, 4 ; 2 uses
  %exitcond759.not.3 = icmp eq i64 %indvars.iv.next756.3, %wide.trip.count
  br i1 %exitcond759.not.3, label %.loopexit608, label %scalar.ph, !llvm.loop !14

.loopexit608:                                     ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block991, %..loopexit608_crit_edge
  %10 = phi ptr [ %.pre, %..loopexit608_crit_edge ], [ %i.at, %middle.block991 ], [ %i.at, %scalar.ph ], [ %i.at, %scalar.ph.prol.loopexit ] ; 10 uses
  %i.bw = load ptr, ptr %2, align 8, !tbaa !68
  %i.bx = tail call i32 @compute_y_coords(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %10, i32 noundef %1) #11
  %.not496 = icmp eq i32 %i.bx, 0
  br i1 %.not496, label %bb.e, label %.thread581

bb.e:                                             ; preds = %.loopexit608
  %i.by = call i32 @compute_hierarchy(ptr noundef nonnull %0, i32 noundef %1, double noundef 1.000000e-02, double noundef 1.000000e-01, ptr noundef %10, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #11
  %.not497 = icmp eq i32 %i.by, 0
  br i1 %.not497, label %bb.f, label %.thread581

bb.f:                                             ; preds = %bb.e
  %i.bz = load i32, ptr %i.c, align 4, !tbaa !72  ; 3 uses
  %i.ca = icmp slt i32 %i.bz, 1
  br i1 %i.ca, label %.thread554, label %bb.g

.thread554:                                       ; preds = %bb.f
  %i.cb = load ptr, ptr %i.b, align 8, !tbaa !55
  call void @free(ptr noundef %i.cb) #11
  %i.cc = call i32 @stress_majorization_kD_mkernel(ptr noundef nonnull %0, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) #11
  br label %bb.bi

bb.g:                                             ; preds = %bb.f
  %i.cd = fcmp ogt double %8, 0.000000e+00
  br i1 %i.cd, label %.lr.ph626, label %.loopexit606

.lr.ph626:                                        ; preds = %bb.g
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !55  ; 6 uses
  %i.cf = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.cg = add nsw i32 %i.bz, -1
  %i.ch = zext nneg i32 %i.cg to i64
  %wide.trip.count768 = zext nneg i32 %i.bz to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph626, %._crit_edge623
  %indvars.iv765 = phi i64 [ 0, %.lr.ph626 ], [ %indvars.iv.next766, %._crit_edge623 ] ; 3 uses
  %.0469624 = phi double [ 0.000000e+00, %.lr.ph626 ], [ %i.da, %._crit_edge623 ] ; 2 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %indvars.iv765 ; 2 uses
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !72 ; 2 uses
  %i.ck = sext i32 %i.cj to i64                   ; 5 uses
  %i.cl = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %i.ck ; 2 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !72
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr inbounds [8 x i8], ptr %10, i64 %i.cn
  %i.cp = load double, ptr %i.co, align 8, !tbaa !70
  %i.cq = fadd double %.0469624, %i.cp
  %i.cr = getelementptr i8, ptr %i.cl, i64 -4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !72
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds [8 x i8], ptr %10, i64 %i.ct
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !70
  %i.cw = fsub double %i.cv, %i.cq
  %i.cx = fadd double %8, %i.cw                   ; 2 uses
  %i.cy = fcmp olt double %i.cx, 0.000000e+00
  %i.cz = select i1 %i.cy, double 0.000000e+00, double %i.cx
  %i.da = fadd double %.0469624, %i.cz            ; 6 uses
  %i.db = icmp samesign ult i64 %indvars.iv765, %i.ch
  br i1 %i.db, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ci, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !72
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.de = phi i32 [ %i.dd, %bb.i ], [ %1, %bb.h ] ; 2 uses
  %i.df = icmp slt i32 %i.cj, %i.de
  br i1 %i.df, label %.lr.ph622.preheader, label %._crit_edge623

.lr.ph622.preheader:                              ; preds = %bb.j
  %wide.trip.count763 = sext i32 %i.de to i64     ; 3 uses
  %i.dg = sub nsw i64 %wide.trip.count763, %i.ck
  %xtraiter1123 = and i64 %i.dg, 3                ; 2 uses
  %lcmp.mod1124.not = icmp eq i64 %xtraiter1123, 0
  br i1 %lcmp.mod1124.not, label %.lr.ph622.prol.loopexit, label %.lr.ph622.prol

.lr.ph622.prol:                                   ; preds = %.lr.ph622.preheader, %.lr.ph622.prol
  %indvars.iv760.prol = phi i64 [ %indvars.iv.next761.prol, %.lr.ph622.prol ], [ %i.ck, %.lr.ph622.preheader ] ; 2 uses
  %prol.iter1125 = phi i64 [ %prol.iter1125.next, %.lr.ph622.prol ], [ 0, %.lr.ph622.preheader ]
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %indvars.iv760.prol
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !72
  %i.dj = sext i32 %i.di to i64
  %i.dk = getelementptr inbounds [8 x i8], ptr %10, i64 %i.dj ; 2 uses
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !70
  %i.dm = fadd double %i.da, %i.dl
  store double %i.dm, ptr %i.dk, align 8, !tbaa !70
  %indvars.iv.next761.prol = add nsw i64 %indvars.iv760.prol, 1 ; 2 uses
  %prol.iter1125.next = add i64 %prol.iter1125, 1 ; 2 uses
  %prol.iter1125.cmp.not = icmp eq i64 %prol.iter1125.next, %xtraiter1123
  br i1 %prol.iter1125.cmp.not, label %.lr.ph622.prol.loopexit, label %.lr.ph622.prol, !llvm.loop !15

.lr.ph622.prol.loopexit:                          ; preds = %.lr.ph622.prol, %.lr.ph622.preheader
  %indvars.iv760.unr = phi i64 [ %i.ck, %.lr.ph622.preheader ], [ %indvars.iv.next761.prol, %.lr.ph622.prol ]
  %i.dn = sub nsw i64 %i.ck, %wide.trip.count763
  %i.do = icmp ugt i64 %i.dn, -4
  br i1 %i.do, label %._crit_edge623, label %.lr.ph622

._crit_edge623:                                   ; preds = %.lr.ph622.prol.loopexit, %.lr.ph622, %bb.j
  %indvars.iv.next766 = add nuw nsw i64 %indvars.iv765, 1 ; 2 uses
  %exitcond769.not = icmp eq i64 %indvars.iv.next766, %wide.trip.count768
  br i1 %exitcond769.not, label %.loopexit606, label %bb.h, !llvm.loop !16

.lr.ph622:                                        ; preds = %.lr.ph622.prol.loopexit, %.lr.ph622
  %indvars.iv760 = phi i64 [ %indvars.iv.next761.3, %.lr.ph622 ], [ %indvars.iv760.unr, %.lr.ph622.prol.loopexit ] ; 5 uses
  %i.dp = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %indvars.iv760
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !72
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [8 x i8], ptr %10, i64 %i.dr ; 2 uses
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !70
  %i.du = fadd double %i.da, %i.dt
  store double %i.du, ptr %i.ds, align 8, !tbaa !70
  %i.dv = getelementptr [4 x i8], ptr %i.ce, i64 %indvars.iv760
  %i.dw = getelementptr i8, ptr %i.dv, i64 4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !72
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds [8 x i8], ptr %10, i64 %i.dy ; 2 uses
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !70
  %i.eb = fadd double %i.da, %i.ea
  store double %i.eb, ptr %i.dz, align 8, !tbaa !70
  %i.ec = getelementptr [4 x i8], ptr %i.ce, i64 %indvars.iv760
  %i.ed = getelementptr i8, ptr %i.ec, i64 8
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !72
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [8 x i8], ptr %10, i64 %i.ef ; 2 uses
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !70
  %i.ei = fadd double %i.da, %i.eh
  store double %i.ei, ptr %i.eg, align 8, !tbaa !70
  %i.ej = getelementptr [4 x i8], ptr %i.ce, i64 %indvars.iv760
  %i.ek = getelementptr i8, ptr %i.ej, i64 12
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !72
  %i.em = sext i32 %i.el to i64
  %i.en = getelementptr inbounds [8 x i8], ptr %10, i64 %i.em ; 2 uses
  %i.eo = load double, ptr %i.en, align 8, !tbaa !70
  %i.ep = fadd double %i.da, %i.eo
  store double %i.ep, ptr %i.en, align 8, !tbaa !70
  %indvars.iv.next761.3 = add nsw i64 %indvars.iv760, 4 ; 2 uses
  %exitcond764.not.3 = icmp eq i64 %indvars.iv.next761.3, %wide.trip.count763
  br i1 %exitcond764.not.3, label %._crit_edge623, label %.lr.ph622, !llvm.loop !17

.loopexit606:                                     ; preds = %._crit_edge623, %bb.g
  %i.eq = icmp eq i32 %4, 2
  br i1 %i.eq, label %bb.k, label %bb.m

bb.k:                                             ; preds = %.loopexit606
  %i.er = load double, ptr @Epsilon, align 8, !tbaa !70
  %i.es = call i32 @IMDS_given_dim(ptr noundef nonnull %0, i32 noundef %1, ptr noundef %10, ptr noundef %i.bw, double noundef %i.er) #11
  %.not498 = icmp eq i32 %i.es, 0
  br i1 %.not498, label %bb.m, label %.thread581

bb.l:                                             ; preds = %bb.b
  %i.et = tail call i32 @initLayout(i32 noundef %1, i32 noundef %4, ptr noundef %2, ptr noundef %3) #11 ; 0 uses
  %i.eu = call i32 @compute_hierarchy(ptr noundef nonnull %0, i32 noundef %1, double noundef 1.000000e-02, double noundef 1.000000e-01, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #11
  %.not495 = icmp eq i32 %i.eu, 0
  br i1 %.not495, label %bb.m, label %.thread581

bb.m:                                             ; preds = %bb.k, %.loopexit606, %bb.l
  %i.ev = icmp eq i32 %1, 1
  br i1 %i.ev, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ew = load ptr, ptr %i.b, align 8, !tbaa !55
  call void @free(ptr noundef %i.ew) #11
  br label %bb.bi

bb.o:                                             ; preds = %bb.m
  %i.ex = icmp eq i32 %7, 0
  br i1 %i.ex, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ey = load ptr, ptr %i.b, align 8, !tbaa !55
  call void @free(ptr noundef %i.ey) #11
  br label %bb.bi

bb.q:                                             ; preds = %bb.o
  %i.ez = load i8, ptr @Verbose, align 1, !tbaa !62
  %.not499 = icmp eq i8 %i.ez, 0
  br i1 %.not499, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @start_timer() #11
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  switch i32 %6, label %.thread559 [
    i32 2, label %bb.t
    i32 1, label %bb.w
    i32 3, label %bb.y
  ]

bb.t:                                             ; preds = %bb.s
  %i.fa = load i8, ptr @Verbose, align 1, !tbaa !62
  %.not502 = icmp eq i8 %i.fa, 0
  br i1 %.not502, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fb = load ptr, ptr @stderr, align 8, !tbaa !74
  %fwrite503 = call i64 @fwrite(ptr nonnull @.str, i64 24, i64 1, ptr %i.fb) #12 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.fc = call ptr @compute_apsp_artificial_weights_packed(ptr noundef %0, i32 noundef %1) #11
  br label %bb.ab

bb.w:                                             ; preds = %bb.s
  %i.fd = call ptr @circuitModel(ptr noundef %0, i32 noundef %1) #11 ; 2 uses
  %.not501 = icmp eq ptr %i.fd, null
  br i1 %.not501, label %bb.x, label %.thread562

bb.x:                                             ; preds = %bb.w
  call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.1) #11
  %i.fe = call i32 (i32, ptr, ...) @agerr(i32 noundef 3, ptr noundef nonnull @.str.2) #11 ; 0 uses
  br label %.thread559

bb.y:                                             ; preds = %bb.s
  %i.ff = load i8, ptr @Verbose, align 1, !tbaa !62
  %.not500 = icmp eq i8 %i.ff, 0
  br i1 %.not500, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fg = load ptr, ptr @stderr, align 8, !tbaa !74
  %fwrite = call i64 @fwrite(ptr nonnull @.str.3, i64 21, i64 1, ptr %i.fg) #12 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.fh = call ptr @mdsModel(ptr noundef %0, i32 noundef %1) #11
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.v
  %.0476 = phi ptr [ %i.fc, %bb.v ], [ %i.fh, %bb.aa ] ; 2 uses
  %.not504 = icmp eq ptr %.0476, null
  br i1 %.not504, label %.thread559, label %.thread562

.thread559:                                       ; preds = %bb.s, %bb.x, %bb.ab
  %i.fi = load i8, ptr @Verbose, align 1, !tbaa !62
  %.not505 = icmp eq i8 %i.fi, 0
  br i1 %.not505, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.thread559
  %i.fj = load ptr, ptr @stderr, align 8, !tbaa !74
  %fwrite506 = call i64 @fwrite(ptr nonnull @.str.4, i64 26, i64 1, ptr %i.fj) #12 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.thread559
  %i.fk = call ptr @compute_apsp_packed(ptr noundef %0, i32 noundef %1) #11
  br label %.thread562

.thread562:                                       ; preds = %bb.w, %bb.ad, %bb.ab
  %.1477 = phi ptr [ %.0476, %bb.ab ], [ %i.fk, %bb.ad ], [ %i.fd, %bb.w ] ; 17 uses
  %i.fl = load i8, ptr @Verbose, align 1, !tbaa !62
  %.not507 = icmp eq i8 %i.fl, 0
  br i1 %.not507, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.thread562
  %i.fm = load ptr, ptr @stderr, align 8, !tbaa !74
  %i.fn = call double @elapsed_sec() #11
  %i.fo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fm, ptr noundef nonnull @.str.5, double noundef %i.fn) #13 ; 0 uses
  %i.fp = load ptr, ptr @stderr, align 8, !tbaa !74
  %fwrite508 = call i64 @fwrite(ptr nonnull @.str.6, i64 25, i64 1, ptr %i.fp) #12 ; 0 uses
  call void @start_timer() #11
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.thread562
  %i.fq = add nsw i32 %1, -1                      ; 5 uses
  %i.fr = mul nsw i32 %i.fq, %1
  %i.fs = lshr i32 %i.fr, 1                       ; 3 uses
  %i.ft = add nuw i32 %i.fs, %1                   ; 8 uses
  %i.fu = icmp sgt i32 %4, 0
  %or.cond1105 = and i1 %.not, %i.fu
  br i1 %or.cond1105, label %.preheader603.us.preheader, label %.loopexit602

.preheader603.us.preheader:                       ; preds = %bb.af
  %wide.trip.count778 = zext nneg i32 %4 to i64
  %min.iters.check995 = icmp ult i32 %1, 4
  %n.vec997 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n1006 = icmp ne i64 %n.vec997, %wide.trip.count
  br label %.preheader603.us

.preheader603.us:                                 ; preds = %.preheader603.us.preheader, %._crit_edge630.us
  %indvars.iv775 = phi i64 [ 0, %.preheader603.us.preheader ], [ %indvars.iv.next776, %._crit_edge630.us ] ; 2 uses
  %.0465632.us = phi double [ 1.000000e+00, %.preheader603.us.preheader ], [ %.lcssa971, %._crit_edge630.us ] ; 2 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv775
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !68 ; 2 uses
  br i1 %min.iters.check995, label %scalar.ph994.preheader, label %vector.ph996

vector.ph996:                                     ; preds = %.preheader603.us
  %broadcast.splatinsert = insertelement <2 x double> poison, double %.0465632.us, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body998

vector.body998:                                   ; preds = %vector.body998, %vector.ph996
  %index999 = phi i64 [ 0, %vector.ph996 ], [ %index.next1004, %vector.body998 ] ; 3 uses
  %vec.phi1000 = phi <2 x double> [ %broadcast.splat, %vector.ph996 ], [ %i.gb, %vector.body998 ] ; 2 uses
  %vec.phi1001 = phi <2 x double> [ %broadcast.splat, %vector.ph996 ], [ %i.gc, %vector.body998 ] ; 2 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %index999 ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %wide.load1002 = load <2 x double>, ptr %i.fx, align 8, !tbaa !70
  %wide.load1003 = load <2 x double>, ptr %i.fy, align 8, !tbaa !70
  %wide.load1002.fr = freeze <2 x double> %wide.load1002
  %i.fz = call nsz <2 x double> @llvm.fabs.v2f64(<2 x double> %wide.load1002.fr) ; 2 uses
  %wide.load1003.fr = freeze <2 x double> %wide.load1003
  %i.ga = call nsz <2 x double> @llvm.fabs.v2f64(<2 x double> %wide.load1003.fr) ; 2 uses
  %i.gb = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %vec.phi1000, <2 x double> %i.fz) ; 2 uses
  %i.gc = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %vec.phi1001, <2 x double> %i.ga) ; 2 uses
  %index.next1004 = add nuw i64 %index999, 4      ; 2 uses
  %i.gd = fcmp uno <2 x double> %i.fz, %i.ga
  %i.ge = bitcast <2 x i1> %i.gd to i2
  %i.gf = icmp ne i2 %i.ge, 0                     ; 5 uses
  %i.gg = icmp eq i64 %index.next1004, %n.vec997
  %i.gh = or i1 %i.gf, %i.gg
  br i1 %i.gh, label %middle.block1005, label %vector.body998, !llvm.loop !18

middle.block1005:                                 ; preds = %vector.body998
  %i.gi = select i1 %i.gf, <2 x double> %vec.phi1000, <2 x double> %i.gb
  %i.gj = select i1 %i.gf, <2 x double> %vec.phi1001, <2 x double> %i.gc
  %i.gk = select i1 %i.gf, i64 %index999, i64 %n.vec997
  %rdx.minmax = call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.gi, <2 x double> %i.gj)
  %i.gl = call nsz double @llvm.vector.reduce.fmax.v2f64(<2 x double> %rdx.minmax) ; 2 uses
  %.not1101 = or i1 %cmp.n1006, %i.gf
  br i1 %.not1101, label %scalar.ph994.preheader, label %._crit_edge630.us

scalar.ph994.preheader:                           ; preds = %.preheader603.us, %middle.block1005
  %indvars.iv770.ph = phi i64 [ 0, %.preheader603.us ], [ %i.gk, %middle.block1005 ]
  %.1466627.us.ph = phi double [ %.0465632.us, %.preheader603.us ], [ %i.gl, %middle.block1005 ]
  br label %scalar.ph994

scalar.ph994:                                     ; preds = %scalar.ph994.preheader, %scalar.ph994
  %indvars.iv770 = phi i64 [ %indvars.iv.next771, %scalar.ph994 ], [ %indvars.iv770.ph, %scalar.ph994.preheader ] ; 2 uses
  %.1466627.us = phi double [ %i.gp, %scalar.ph994 ], [ %.1466627.us.ph, %scalar.ph994.preheader ]
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %indvars.iv770
  %i.gn = load double, ptr %i.gm, align 8, !tbaa !70
  %i.go = call nsz double @llvm.fabs.f64(double %i.gn)
  %i.gp = call nsz double @llvm.maxnum.f64(double %.1466627.us, double %i.go) ; 2 uses
  %indvars.iv.next771 = add nuw nsw i64 %indvars.iv770, 1 ; 2 uses
  %exitcond774.not = icmp eq i64 %indvars.iv.next771, %wide.trip.count
  br i1 %exitcond774.not, label %._crit_edge630.us, label %scalar.ph994, !llvm.loop !19

._crit_edge630.us:                                ; preds = %scalar.ph994, %middle.block1005
  %.lcssa971 = phi double [ %i.gl, %middle.block1005 ], [ %i.gp, %scalar.ph994 ] ; 2 uses
  %indvars.iv.next776 = add nuw nsw i64 %indvars.iv775, 1 ; 2 uses
  %exitcond779.not = icmp eq i64 %indvars.iv.next776, %wide.trip.count778
  br i1 %exitcond779.not, label %.preheader600.preheader, label %.preheader603.us, !llvm.loop !20

.preheader600.preheader:                          ; preds = %._crit_edge630.us
  %i.gq = fdiv double 1.000000e+01, %.lcssa971    ; 2 uses
  %wide.trip.count788 = zext nneg i32 %4 to i64
  %min.iters.check1010 = icmp ult i32 %1, 4
end_hunk_0
