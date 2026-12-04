Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/tensor?download=true
inline.NumInlined: 14
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [9 x i8] c"rnk >= 0\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"tensor.c\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"BENCH_FINITE_RNK(sz->rnk)\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"sz->dims[i].n > 0\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"BENCH_FINITE_RNK(t->rnk)\00", align 1
@.str.5 = private unnamed_addr constant [56 x i8] c"BENCH_FINITE_RNK(sz->rnk) && start_dim + rnk <= sz->rnk\00", align 1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @mktensor(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %0, -1
  br i1 %i.a, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str, i32 noundef 28, ptr noundef nonnull @.str.1) #8
  %i.b = tail call ptr @bench_malloc(i64 noundef 16) #8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @bench_malloc(i64 noundef 16) #8 ; 2 uses
  %i.d = add nsw i32 %0, -1
  %or.cond = icmp ult i32 %i.d, 2147483646
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = zext nneg i32 %0 to i64
  %i.f = mul nuw nsw i64 %i.e, 12
  %i.g = tail call ptr @bench_malloc(i64 noundef %i.f) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %.thread, %bb.c
  %.sink11 = phi ptr [ %i.c, %bb.c ], [ %i.b, %.thread ], [ %i.c, %bb.b ] ; 3 uses
  %.sink = phi ptr [ %i.g, %bb.c ], [ null, %.thread ], [ null, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sink11, i64 8
  store ptr %.sink, ptr %i.h, align 8, !tbaa !12
  store i32 %0, ptr %.sink11, align 8, !tbaa !13
  ret ptr %.sink11
}

declare void @bench_assertion_failed(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @bench_malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @tensor_destroy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  tail call void @bench_free0(ptr noundef %i.b) #8
  tail call void @bench_free(ptr noundef %0) #8
  ret void
}

declare void @bench_free0(ptr noundef) local_unnamed_addr #1

declare void @bench_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @tensor_sz(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 4 uses
  %.not = icmp eq i32 %i.a, 2147483647
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !12   ; 9 uses
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 3 uses
  %i.e = icmp ult i32 %i.a, 8
  br i1 %i.e, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.b ] ; 9 uses
  %.011 = phi i64 [ 1, %.lr.ph.new ], [ %i.ar, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.b ]
  %i.f = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4, !tbaa !15
  %i.h = sext i32 %i.g to i64
  %i.i = mul i64 %.011, %i.h
  %i.j = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.l = load i32, ptr %i.k, align 4, !tbaa !15
  %i.m = sext i32 %i.l to i64
  %i.n = mul i64 %i.i, %i.m
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load i32, ptr %i.p, align 4, !tbaa !15
  %i.r = sext i32 %i.q to i64
  %i.s = mul i64 %i.n, %i.r
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 36
  %i.v = load i32, ptr %i.u, align 4, !tbaa !15
  %i.w = sext i32 %i.v to i64
  %i.x = mul i64 %i.s, %i.w
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !15
  %i.ab = sext i32 %i.aa to i64
  %i.ac = mul i64 %i.x, %i.ab
  %i.ad = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 60
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !15
  %i.ag = sext i32 %i.af to i64
  %i.ah = mul i64 %i.ac, %i.ag
  %i.ai = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !15
  %i.al = sext i32 %i.ak to i64
  %i.am = mul i64 %i.ah, %i.al
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 84
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !15
  %i.aq = sext i32 %i.ap to i64
  %i.ar = mul i64 %i.am, %i.aq                    ; 3 uses
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %bb.b, !llvm.loop !22

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.7, %.loopexit.loopexit.unr-lcssa ]
  %.011.epil.init = phi i64 [ 1, %.lr.ph ], [ %i.ar, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod14 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod14)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 2 uses
  %.011.epil = phi i64 [ %.011.epil.init, %.epil.preheader ], [ %i.av, %bb.c ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.as = getelementptr inbounds nuw [12 x i8], ptr %i.d, i64 %indvars.iv.epil
  %i.at = load i32, ptr %i.as, align 4, !tbaa !15
  %i.au = sext i32 %i.at to i64
  %i.av = mul i64 %.011.epil, %i.au               ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.c, !llvm.loop !23

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.c, %.preheader, %bb.a
  %.09 = phi i64 [ 0, %bb.a ], [ 1, %.preheader ], [ %i.ar, %.loopexit.loopexit.unr-lcssa ], [ %i.av, %bb.c ]
  ret i64 %.09
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @tensor_compress(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %i.a, 2147483647
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.2, i32 noundef 75, ptr noundef nonnull @.str.1) #8
  %.pre = load i32, ptr %0, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i32 [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c
  %i.d = tail call ptr @bench_malloc(i64 noundef 16) #8
  br label %mktensor.exit

.lr.ph:                                           ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre38 = load ptr, ptr %i.e, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.f = phi i32 [ %i.b, %.lr.ph ], [ %i.l, %bb.f ]
  %i.g = phi ptr [ %.pre38, %.lr.ph ], [ %i.m, %bb.f ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %.028 = phi i32 [ 0, %.lr.ph ], [ %spec.select, %bb.f ]
  %i.h = getelementptr inbounds nuw [12 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !15   ; 2 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.3, i32 noundef 77, ptr noundef nonnull @.str.1) #8
  %.pre39 = load ptr, ptr %i.e, align 8, !tbaa !12 ; 2 uses
  %.pre40 = load i32, ptr %0, align 8, !tbaa !13
  %.phi.trans.insert = getelementptr inbounds nuw [12 x i8], ptr %.pre39, i64 %indvars.iv
  %.pre44 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = phi i32 [ %.pre44, %bb.e ], [ %i.i, %bb.d ]
  %i.l = phi i32 [ %.pre40, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.m = phi ptr [ %.pre39, %bb.e ], [ %i.g, %bb.d ]
  %.not26 = icmp ne i32 %i.k, 1
  %i.n = zext i1 %.not26 to i32
  %spec.select = add nuw nsw i32 %.028, %i.n      ; 5 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.o = sext i32 %i.l to i64
  %i.p = icmp slt i64 %indvars.iv.next, %i.o
  br i1 %i.p, label %bb.d, label %._crit_edge, !llvm.loop !24

._crit_edge:                                      ; preds = %bb.f
  %i.q = tail call ptr @bench_malloc(i64 noundef 16) #8 ; 2 uses
  %i.r = add nsw i32 %spec.select, -1
  %or.cond.i = icmp ult i32 %i.r, 2147483646
  br i1 %or.cond.i, label %bb.g, label %mktensor.exit

bb.g:                                             ; preds = %._crit_edge
  %i.s = zext nneg i32 %spec.select to i64
  %i.t = mul nuw nsw i64 %i.s, 12
  %i.u = tail call ptr @bench_malloc(i64 noundef %i.t) #8
  br label %mktensor.exit

mktensor.exit:                                    ; preds = %._crit_edge.thread, %._crit_edge, %bb.g
  %i.v = phi ptr [ %i.q, %bb.g ], [ %i.q, %._crit_edge ], [ %i.d, %._crit_edge.thread ] ; 4 uses
  %.0.lcssa50 = phi i32 [ %spec.select, %bb.g ], [ %spec.select, %._crit_edge ], [ 0, %._crit_edge.thread ]
  %.sink.i = phi ptr [ %i.u, %bb.g ], [ null, %._crit_edge ], [ null, %._crit_edge.thread ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %.sink.i, ptr %i.w, align 8, !tbaa !12
  store i32 %.0.lcssa50, ptr %i.v, align 8, !tbaa !13
  %i.x = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph31, label %._crit_edge32.thread

.lr.ph31:                                         ; preds = %mktensor.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.pre42 = load ptr, ptr %i.z, align 8, !tbaa !12
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph31, %bb.j
  %i.aa = phi i32 [ %i.x, %.lr.ph31 ], [ %i.ai, %bb.j ]
  %i.ab = phi ptr [ %.pre42, %.lr.ph31 ], [ %i.aj, %bb.j ] ; 2 uses
  %indvars.iv35 = phi i64 [ 0, %.lr.ph31 ], [ %indvars.iv.next36, %bb.j ] ; 2 uses
  %.230 = phi i32 [ 0, %.lr.ph31 ], [ %.3, %bb.j ] ; 3 uses
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv35 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !15
  %.not25 = icmp eq i32 %i.ad, 1
  br i1 %.not25, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.w, align 8, !tbaa !12
  %i.af = add nsw i32 %.230, 1
  %i.ag = sext i32 %.230 to i64
  %i.ah = getelementptr inbounds [12 x i8], ptr %i.ae, i64 %i.ag
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ah, ptr noundef nonnull align 4 dereferenceable(12) %i.ac, i64 12, i1 false), !tbaa.struct !19
  %.pre41 = load ptr, ptr %i.z, align 8, !tbaa !12
  %.pre43 = load i32, ptr %0, align 8, !tbaa !13
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ai = phi i32 [ %.pre43, %bb.i ], [ %i.aa, %bb.h ] ; 2 uses
  %i.aj = phi ptr [ %.pre41, %bb.i ], [ %i.ab, %bb.h ]
  %.3 = phi i32 [ %i.af, %bb.i ], [ %.230, %bb.h ] ; 2 uses
  %indvars.iv.next36 = add nuw nsw i64 %indvars.iv35, 1 ; 2 uses
  %i.ak = sext i32 %i.ai to i64
  %i.al = icmp slt i64 %indvars.iv.next36, %i.ak
  br i1 %i.al, label %bb.h, label %._crit_edge32, !llvm.loop !25

._crit_edge32:                                    ; preds = %bb.j
  %i.am = icmp eq i32 %.3, 0
  br i1 %i.am, label %._crit_edge32.thread, label %bb.k

bb.k:                                             ; preds = %._crit_edge32
  %i.an = load ptr, ptr %i.w, align 8, !tbaa !12
  %i.ao = load i32, ptr %i.v, align 8, !tbaa !13
  %i.ap = sext i32 %i.ao to i64
  tail call void @qsort(ptr noundef %i.an, i64 noundef %i.ap, i64 noundef 12, ptr noundef nonnull @dimcmp) #8
  br label %._crit_edge32.thread

._crit_edge32.thread:                             ; preds = %mktensor.exit, %bb.k, %._crit_edge32
  ret ptr %i.v
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal i32 @dimcmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !20   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !20   ; 2 uses
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sub nsw i32 %i.b, %i.d
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !21   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !21   ; 2 uses
  %.not14 = icmp eq i32 %i.g, %i.i
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = sub nsw i32 %i.g, %i.i
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.k = load i32, ptr %0, align 4, !tbaa !15
  %i.l = load i32, ptr %1, align 4, !tbaa !15
  %i.m = sub nsw i32 %i.k, %i.l
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.j, %bb.d ], [ %i.m, %bb.e ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tensor_unitstridep(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %i.a, 2147483647
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.4, i32 noundef 99, ptr noundef nonnull @.str.1) #8
  %.pr = load i32, ptr %0, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i32 [ %.pr, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.f = sext i32 %i.b to i64
  %i.g = getelementptr [12 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 -8
  %i.i = load i32, ptr %i.h, align 4, !tbaa !20
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.g, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !21
  %i.m = icmp eq i32 %i.l, 1
  %i.n = zext i1 %i.m to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.o = phi i32 [ 1, %bb.c ], [ 0, %bb.d ], [ %i.n, %bb.e ]
  ret i32 %i.o
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tensor_real_rowmajorp(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %i.a, 2147483647
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.4, i32 noundef 109, ptr noundef nonnull @.str.1) #8
  %.pr = load i32, ptr %0, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i32 [ %.pr, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %i.c = add i32 %i.b, -2                         ; 2 uses
  %i.d = icmp sgt i32 %i.b, 1
  br i1 %i.d, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre = zext i32 %i.c to i64
  br label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.g = zext nneg i32 %i.c to i64                ; 3 uses
  %i.h = getelementptr inbounds nuw [12 x i8], ptr %i.f, i64 %i.g ; 7 uses
  %i.i = icmp slt i32 %1, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !20   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.n = load i32, ptr %i.m, align 4, !tbaa !20   ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %.not42 = icmp eq i32 %2, 0
  %i.o = load i32, ptr %i.l, align 4, !tbaa !15   ; 3 uses
  br i1 %.not42, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = sdiv i32 %i.o, 2
  %i.q = shl nsw i32 %i.p, 1
  %i.r = add i32 %i.q, 2
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.s = phi i32 [ %i.r, %bb.f ], [ %i.o, %bb.e ]
  %i.t = mul nsw i32 %i.s, %i.n
  %.not43 = icmp eq i32 %i.k, %i.t
  br i1 %.not43, label %bb.h, label %.critedge

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.v = load i32, ptr %i.u, align 4, !tbaa !21
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.x = load i32, ptr %i.w, align 4, !tbaa !21
  %i.y = sdiv i32 %i.o, 2
  %i.z = add nsw i32 %i.y, 1
  %i.aa = mul nsw i32 %i.z, %i.x
  %.not44 = icmp eq i32 %i.v, %i.aa
  br i1 %.not44, label %bb.k, label %.critedge

bb.i:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %i.l, align 4, !tbaa !15  ; 2 uses
  %i.ac = sdiv i32 %i.ab, 2
  %i.ad = add nsw i32 %i.ac, 1                    ; 2 uses
  %i.ae = mul nsw i32 %i.ad, %i.n
  %.not39 = icmp eq i32 %i.k, %i.ae
  br i1 %.not39, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !21
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !21
  %.not40 = icmp eq i32 %2, 0
  %i.aj = shl nsw i32 %i.ad, 1
  %i.ak = select i1 %.not40, i32 %i.ab, i32 %i.aj
  %i.al = mul nsw i32 %i.ai, %i.ak
  %.not41 = icmp eq i32 %i.ag, %i.al
  br i1 %.not41, label %bb.k, label %.critedge

bb.k:                                             ; preds = %._crit_edge, %bb.h, %bb.j
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ %i.g, %bb.h ], [ %i.g, %bb.j ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = trunc nuw i64 %.pre-phi to i32
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.k
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !12
  br label %.lr.ph

bb.l:                                             ; preds = %bb.m
  %i.aq = trunc nuw i64 %i.as to i32
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph, label %.critedge, !llvm.loop !26

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.l
  %.in = phi i64 [ %i.as, %bb.l ], [ %.pre-phi, %.lr.ph.preheader ]
  %i.as = add nsw i64 %.in, -1                    ; 3 uses
  %i.at = getelementptr inbounds nuw [12 x i8], ptr %i.ap, i64 %i.as ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !20
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !20
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !15 ; 2 uses
  %i.ba = mul nsw i32 %i.az, %i.ay
  %.not45 = icmp eq i32 %i.av, %i.ba
  br i1 %.not45, label %bb.m, label %.critedge

bb.m:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !21
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 20
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !21
  %i.bf = mul nsw i32 %i.be, %i.az
  %.not46 = icmp eq i32 %i.bc, %i.bf
  br i1 %.not46, label %bb.l, label %..critedge.loopexit_crit_edge, !llvm.loop !26

..critedge.loopexit_crit_edge:                    ; preds = %bb.m
  br label %.critedge, !llvm.loop !26

.critedge:                                        ; preds = %bb.l, %.lr.ph, %bb.k, %..critedge.loopexit_crit_edge, %bb.i, %bb.g, %bb.h, %bb.j
  %.4 = phi i32 [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %..critedge.loopexit_crit_edge ], [ 1, %bb.k ], [ 0, %.lr.ph ], [ 1, %bb.l ]
  ret i32 %.4
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tensor_rowmajorp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %i.a, 2147483647
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.4, i32 noundef 143, ptr noundef nonnull @.str.1) #8
  %.pre = load i32, ptr %0, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i32 [ %.pre, %bb.b ], [ %i.a, %bb.a ]
  %i.c = add i32 %i.b, -1                         ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = icmp sgt i32 %i.c, 0
  br i1 %i.e, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.c
  %i.f = zext nneg i32 %i.c to i64
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !12
  br label %bb.e

bb.d:                                             ; preds = %bb.f
  %i.h = trunc nuw i64 %i.j to i32
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %.critedge, !llvm.loop !27

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %.in = phi i64 [ %i.f, %.lr.ph ], [ %i.j, %bb.d ]
  %i.j = add nsw i64 %.in, -1                     ; 3 uses
  %i.k = getelementptr inbounds nuw [12 x i8], ptr %i.g, i64 %i.j ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i32, ptr %i.o, align 4, !tbaa !20
  %i.q = load i32, ptr %i.n, align 4, !tbaa !15   ; 2 uses
  %i.r = mul nsw i32 %i.q, %i.p
  %.not15 = icmp eq i32 %i.m, %i.r
  br i1 %.not15, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.t = load i32, ptr %i.s, align 4, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.v = load i32, ptr %i.u, align 4, !tbaa !21
  %i.w = mul nsw i32 %i.v, %i.q
  %.not16 = icmp eq i32 %i.t, %i.w
  br i1 %.not16, label %bb.d, label %..critedge_crit_edge20, !llvm.loop !27

..critedge_crit_edge20:                           ; preds = %bb.f
  br label %.critedge, !llvm.loop !27

.critedge:                                        ; preds = %bb.d, %bb.e, %..critedge_crit_edge20, %bb.c
  %.2 = phi i32 [ 0, %..critedge_crit_edge20 ], [ 1, %bb.c ], [ 1, %bb.d ], [ 0, %bb.e ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @tensor_append(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %i.a, 2147483647
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %1, align 8, !tbaa !13     ; 2 uses
  %.not15 = icmp eq i32 %i.b, 2147483647
  br i1 %.not15, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call ptr @bench_malloc(i64 noundef 16) #8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %i.d, align 8, !tbaa !12
  store i32 2147483647, ptr %i.c, align 8, !tbaa !13
  br label %dimcpy.exit24

bb.d:                                             ; preds = %bb.b
  %i.e = add nsw i32 %i.b, %i.a                   ; 4 uses
  %i.f = icmp sgt i32 %i.e, -1
  br i1 %i.f, label %bb.e, label %.thread.i

.thread.i:                                        ; preds = %bb.d
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str, i32 noundef 28, ptr noundef nonnull @.str.1) #8
  %i.g = tail call ptr @bench_malloc(i64 noundef 16) #8
  br label %mktensor.exit

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @bench_malloc(i64 noundef 16) #8 ; 2 uses
  %i.i = add nsw i32 %i.e, -1
  %or.cond.i = icmp ult i32 %i.i, 2147483646
  br i1 %or.cond.i, label %bb.f, label %mktensor.exit

bb.f:                                             ; preds = %bb.e
  %i.j = zext nneg i32 %i.e to i64
  %i.k = mul nuw nsw i64 %i.j, 12
  %i.l = tail call ptr @bench_malloc(i64 noundef %i.k) #8
  br label %mktensor.exit

mktensor.exit:                                    ; preds = %.thread.i, %bb.e, %bb.f
  %.sink11.i = phi ptr [ %i.h, %bb.f ], [ %i.g, %.thread.i ], [ %i.h, %bb.e ] ; 5 uses
  %.sink.i = phi ptr [ %i.l, %bb.f ], [ null, %.thread.i ], [ null, %bb.e ] ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sink11.i, i64 8 ; 2 uses
  store ptr %.sink.i, ptr %i.m, align 8, !tbaa !12
  store i32 %i.e, ptr %.sink11.i, align 8, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !12   ; 5 uses
  %i.p = load i32, ptr %0, align 8, !tbaa !13     ; 4 uses
  %i.q = add i32 %i.p, -1
  %or.cond.i16 = icmp ult i32 %i.q, 2147483646
  br i1 %or.cond.i16, label %.lr.ph.preheader.i, label %dimcpy.exit

.lr.ph.preheader.i:                               ; preds = %mktensor.exit
  %wide.trip.count.i = zext nneg i32 %i.p to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.r = add nsw i32 %i.p, -1
  %i.s = icmp ult i32 %i.r, 3
  br i1 %i.s, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.i
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.t, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.u, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.next.i
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.next.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.v, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.w, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.x = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.next.i.1
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.next.i.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.x, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.y, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.next.i.2
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.next.i.2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.z, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.aa, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %dimcpy.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

dimcpy.exit.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %dimcpy.exit.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %dimcpy.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %dimcpy.exit.loopexit.unr-lcssa ]
  %lcmp.mod29 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod29)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.i.epil
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ab, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ac, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %dimcpy.exit.loopexit, label %.lr.ph.i.epil, !llvm.loop !28

dimcpy.exit.loopexit:                             ; preds = %.lr.ph.i.epil, %dimcpy.exit.loopexit.unr-lcssa
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !12
  %.pre25 = load i32, ptr %0, align 8, !tbaa !13
  br label %dimcpy.exit

dimcpy.exit:                                      ; preds = %dimcpy.exit.loopexit, %mktensor.exit
  %i.ad = phi i32 [ %.pre25, %dimcpy.exit.loopexit ], [ %i.p, %mktensor.exit ]
  %i.ae = phi ptr [ %.pre, %dimcpy.exit.loopexit ], [ %.sink.i, %mktensor.exit ]
  %i.af = sext i32 %i.ad to i64
  %i.ag = getelementptr inbounds [12 x i8], ptr %i.ae, i64 %i.af ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !12 ; 5 uses
  %i.aj = load i32, ptr %1, align 8, !tbaa !13    ; 3 uses
  %i.ak = add i32 %i.aj, -1
  %or.cond.i17 = icmp ult i32 %i.ak, 2147483646
  br i1 %or.cond.i17, label %.lr.ph.preheader.i18, label %dimcpy.exit24

.lr.ph.preheader.i18:                             ; preds = %dimcpy.exit
  %wide.trip.count.i19 = zext nneg i32 %i.aj to i64 ; 2 uses
  %xtraiter30 = and i64 %wide.trip.count.i19, 3   ; 3 uses
  %i.al = add nsw i32 %i.aj, -1
  %i.am = icmp ult i32 %i.al, 3
  br i1 %i.am, label %.lr.ph.i20.epil.preheader, label %.lr.ph.preheader.i18.new

.lr.ph.preheader.i18.new:                         ; preds = %.lr.ph.preheader.i18
  %unroll_iter34 = and i64 %wide.trip.count.i19, 2147483644
  br label %.lr.ph.i20

.lr.ph.i20:                                       ; preds = %.lr.ph.i20, %.lr.ph.preheader.i18.new
  %indvars.iv.i21 = phi i64 [ 0, %.lr.ph.preheader.i18.new ], [ %indvars.iv.next.i22.3, %.lr.ph.i20 ] ; 6 uses
  %niter35 = phi i64 [ 0, %.lr.ph.preheader.i18.new ], [ %niter35.next.3, %.lr.ph.i20 ]
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %i.ag, i64 %indvars.iv.i21
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %i.ai, i64 %indvars.iv.i21
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.an, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.ao, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i22 = or disjoint i64 %indvars.iv.i21, 1 ; 2 uses
  %i.ap = getelementptr inbounds nuw [12 x i8], ptr %i.ag, i64 %indvars.iv.next.i22
  %i.aq = getelementptr inbounds nuw [12 x i8], ptr %i.ai, i64 %indvars.iv.next.i22
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ap, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.aq, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i22.1 = or disjoint i64 %indvars.iv.i21, 2 ; 2 uses
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.ag, i64 %indvars.iv.next.i22.1
  %i.as = getelementptr inbounds nuw [12 x i8], ptr %i.ai, i64 %indvars.iv.next.i22.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ar, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.as, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i22.2 = or disjoint i64 %indvars.iv.i21, 3 ; 2 uses
  %i.at = getelementptr inbounds nuw [12 x i8], ptr %i.ag, i64 %indvars.iv.next.i22.2
  %i.au = getelementptr inbounds nuw [12 x i8], ptr %i.ai, i64 %indvars.iv.next.i22.2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.at, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.au, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i22.3 = add nuw nsw i64 %indvars.iv.i21, 4 ; 2 uses
  %niter35.next.3 = add i64 %niter35, 4           ; 2 uses
  %niter35.ncmp.3 = icmp eq i64 %niter35.next.3, %unroll_iter34
  br i1 %niter35.ncmp.3, label %dimcpy.exit24.loopexit.unr-lcssa, label %.lr.ph.i20, !llvm.loop !0

dimcpy.exit24.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i20
  %lcmp.mod32.not = icmp eq i64 %xtraiter30, 0
  br i1 %lcmp.mod32.not, label %dimcpy.exit24, label %.lr.ph.i20.epil.preheader

.lr.ph.i20.epil.preheader:                        ; preds = %dimcpy.exit24.loopexit.unr-lcssa, %.lr.ph.preheader.i18
  %indvars.iv.i21.epil.init = phi i64 [ 0, %.lr.ph.preheader.i18 ], [ %indvars.iv.next.i22.3, %dimcpy.exit24.loopexit.unr-lcssa ]
  %lcmp.mod33 = icmp ne i64 %xtraiter30, 0
  tail call void @llvm.assume(i1 %lcmp.mod33)
  br label %.lr.ph.i20.epil

.lr.ph.i20.epil:                                  ; preds = %.lr.ph.i20.epil, %.lr.ph.i20.epil.preheader
  %indvars.iv.i21.epil = phi i64 [ %indvars.iv.i21.epil.init, %.lr.ph.i20.epil.preheader ], [ %indvars.iv.next.i22.epil, %.lr.ph.i20.epil ] ; 3 uses
  %epil.iter31 = phi i64 [ 0, %.lr.ph.i20.epil.preheader ], [ %epil.iter31.next, %.lr.ph.i20.epil ]
  %i.av = getelementptr inbounds nuw [12 x i8], ptr %i.ag, i64 %indvars.iv.i21.epil
  %i.aw = getelementptr inbounds nuw [12 x i8], ptr %i.ai, i64 %indvars.iv.i21.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.av, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.aw, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i22.epil = add nuw nsw i64 %indvars.iv.i21.epil, 1
  %epil.iter31.next = add i64 %epil.iter31, 1     ; 2 uses
  %epil.iter31.cmp.not = icmp eq i64 %epil.iter31.next, %xtraiter30
  br i1 %epil.iter31.cmp.not, label %dimcpy.exit24, label %.lr.ph.i20.epil, !llvm.loop !29

dimcpy.exit24:                                    ; preds = %dimcpy.exit24.loopexit.unr-lcssa, %.lr.ph.i20.epil, %dimcpy.exit, %bb.c
  %.0 = phi ptr [ %i.c, %bb.c ], [ %.sink11.i, %dimcpy.exit ], [ %.sink11.i, %.lr.ph.i20.epil ], [ %.sink11.i, %dimcpy.exit24.loopexit.unr-lcssa ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @tensor_ibounds(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %i.a, 2147483647
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.4, i32 noundef 207, ptr noundef nonnull @.str.1) #8
  %.pre = load i32, ptr %0, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i32 [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12   ; 5 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.f = icmp ult i32 %i.b, 4
  br i1 %i.f, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.d ] ; 5 uses
  %.023 = phi i32 [ 0, %.lr.ph.new ], [ %i.au, %bb.d ] ; 2 uses
  %.01922 = phi i32 [ 1, %.lr.ph.new ], [ %i.aw, %bb.d ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.d ]
  %i.g = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !20
  %i.k = add nsw i32 %i.h, -1
  %i.l = mul nsw i32 %i.j, %i.k                   ; 2 uses
  %i.m = add nsw i32 %i.l, %.023
  %i.n = tail call noundef i32 @llvm.smin.i32(i32 %.023, i32 %i.m) ; 2 uses
  %i.o = add nsw i32 %i.l, %.01922
  %i.p = tail call noundef i32 @llvm.smax.i32(i32 %.01922, i32 %i.o) ; 2 uses
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.u = load i32, ptr %i.t, align 4, !tbaa !20
  %i.v = add nsw i32 %i.s, -1
  %i.w = mul nsw i32 %i.u, %i.v                   ; 2 uses
  %i.x = add nsw i32 %i.w, %i.n
  %i.y = tail call noundef i32 @llvm.smin.i32(i32 %i.n, i32 %i.x) ; 2 uses
  %i.z = add nsw i32 %i.w, %i.p
  %i.aa = tail call noundef i32 @llvm.smax.i32(i32 %i.p, i32 %i.z) ; 2 uses
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !20
  %i.ag = add nsw i32 %i.ad, -1
  %i.ah = mul nsw i32 %i.af, %i.ag                ; 2 uses
  %i.ai = add nsw i32 %i.ah, %i.y
  %i.aj = tail call noundef i32 @llvm.smin.i32(i32 %i.y, i32 %i.ai) ; 2 uses
  %i.ak = add nsw i32 %i.ah, %i.aa
  %i.al = tail call noundef i32 @llvm.smax.i32(i32 %i.aa, i32 %i.ak) ; 2 uses
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !15
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !20
  %i.ar = add nsw i32 %i.ao, -1
  %i.as = mul nsw i32 %i.aq, %i.ar                ; 2 uses
  %i.at = add nsw i32 %i.as, %i.aj
  %i.au = tail call noundef i32 @llvm.smin.i32(i32 %i.aj, i32 %i.at) ; 3 uses
  %i.av = add nsw i32 %i.as, %i.al
  %i.aw = tail call noundef i32 @llvm.smax.i32(i32 %i.al, i32 %i.av) ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !30

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.023.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.au, %._crit_edge.loopexit.unr-lcssa ]
  %.01922.epil.init = phi i32 [ 1, %.lr.ph ], [ %i.aw, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod33 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod33)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.e ] ; 2 uses
  %.023.epil = phi i32 [ %.023.epil.init, %.epil.preheader ], [ %i.be, %bb.e ] ; 2 uses
  %.01922.epil = phi i32 [ %.01922.epil.init, %.epil.preheader ], [ %i.bg, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv.epil ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !20
  %i.bb = add nsw i32 %i.ay, -1
  %i.bc = mul nsw i32 %i.ba, %i.bb                ; 2 uses
  %i.bd = add nsw i32 %i.bc, %.023.epil
  %i.be = tail call noundef i32 @llvm.smin.i32(i32 %.023.epil, i32 %i.bd) ; 2 uses
  %i.bf = add nsw i32 %i.bc, %.01922.epil
  %i.bg = tail call noundef i32 @llvm.smax.i32(i32 %.01922.epil, i32 %i.bf) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.e, !llvm.loop !31

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.e, %bb.c
  %.019.lcssa = phi i32 [ 1, %bb.c ], [ %i.aw, %._crit_edge.loopexit.unr-lcssa ], [ %i.bg, %bb.e ]
  %.0.lcssa = phi i32 [ 0, %bb.c ], [ %i.au, %._crit_edge.loopexit.unr-lcssa ], [ %i.be, %bb.e ]
  store i32 %.0.lcssa, ptr %1, align 4, !tbaa !18
  store i32 %.019.lcssa, ptr %2, align 4, !tbaa !18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @tensor_obounds(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %i.a, 2147483647
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.4, i32 noundef 208, ptr noundef nonnull @.str.1) #8
  %.pre = load i32, ptr %0, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i32 [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !12   ; 5 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.f = icmp ult i32 %i.b, 4
  br i1 %i.f, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.d ] ; 5 uses
  %.023 = phi i32 [ 0, %.lr.ph.new ], [ %i.au, %bb.d ] ; 2 uses
  %.01922 = phi i32 [ 1, %.lr.ph.new ], [ %i.aw, %bb.d ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.d ]
  %i.g = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !21
  %i.k = add nsw i32 %i.h, -1
  %i.l = mul nsw i32 %i.j, %i.k                   ; 2 uses
  %i.m = add nsw i32 %i.l, %.023
  %i.n = tail call noundef i32 @llvm.smin.i32(i32 %.023, i32 %i.m) ; 2 uses
  %i.o = add nsw i32 %i.l, %.01922
  %i.p = tail call noundef i32 @llvm.smax.i32(i32 %.01922, i32 %i.o) ; 2 uses
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !15
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.u = load i32, ptr %i.t, align 4, !tbaa !21
  %i.v = add nsw i32 %i.s, -1
  %i.w = mul nsw i32 %i.u, %i.v                   ; 2 uses
  %i.x = add nsw i32 %i.w, %i.n
  %i.y = tail call noundef i32 @llvm.smin.i32(i32 %i.n, i32 %i.x) ; 2 uses
  %i.z = add nsw i32 %i.w, %i.p
  %i.aa = tail call noundef i32 @llvm.smax.i32(i32 %i.p, i32 %i.z) ; 2 uses
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !15
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !21
  %i.ag = add nsw i32 %i.ad, -1
  %i.ah = mul nsw i32 %i.af, %i.ag                ; 2 uses
  %i.ai = add nsw i32 %i.ah, %i.y
  %i.aj = tail call noundef i32 @llvm.smin.i32(i32 %i.y, i32 %i.ai) ; 2 uses
  %i.ak = add nsw i32 %i.ah, %i.aa
  %i.al = tail call noundef i32 @llvm.smax.i32(i32 %i.aa, i32 %i.ak) ; 2 uses
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !15
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 44
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !21
  %i.ar = add nsw i32 %i.ao, -1
  %i.as = mul nsw i32 %i.aq, %i.ar                ; 2 uses
  %i.at = add nsw i32 %i.as, %i.aj
  %i.au = tail call noundef i32 @llvm.smin.i32(i32 %i.aj, i32 %i.at) ; 3 uses
  %i.av = add nsw i32 %i.as, %i.al
  %i.aw = tail call noundef i32 @llvm.smax.i32(i32 %i.al, i32 %i.av) ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !32

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.023.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.au, %._crit_edge.loopexit.unr-lcssa ]
  %.01922.epil.init = phi i32 [ 1, %.lr.ph ], [ %i.aw, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod33 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod33)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.e ] ; 2 uses
  %.023.epil = phi i32 [ %.023.epil.init, %.epil.preheader ], [ %i.be, %bb.e ] ; 2 uses
  %.01922.epil = phi i32 [ %.01922.epil.init, %.epil.preheader ], [ %i.bg, %bb.e ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.e ]
  %i.ax = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %indvars.iv.epil ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !21
  %i.bb = add nsw i32 %i.ay, -1
  %i.bc = mul nsw i32 %i.ba, %i.bb                ; 2 uses
  %i.bd = add nsw i32 %i.bc, %.023.epil
  %i.be = tail call noundef i32 @llvm.smin.i32(i32 %.023.epil, i32 %i.bd) ; 2 uses
  %i.bf = add nsw i32 %i.bc, %.01922.epil
  %i.bg = tail call noundef i32 @llvm.smax.i32(i32 %.01922.epil, i32 %i.bf) ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.e, !llvm.loop !33

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.e, %bb.c
  %.019.lcssa = phi i32 [ 1, %bb.c ], [ %i.aw, %._crit_edge.loopexit.unr-lcssa ], [ %i.bg, %bb.e ]
  %.0.lcssa = phi i32 [ 0, %bb.c ], [ %i.au, %._crit_edge.loopexit.unr-lcssa ], [ %i.be, %bb.e ]
  store i32 %.0.lcssa, ptr %1, align 4, !tbaa !18
  store i32 %.019.lcssa, ptr %2, align 4, !tbaa !18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @tensor_copy(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 4 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %.thread.i

.thread.i:                                        ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str, i32 noundef 28, ptr noundef nonnull @.str.1) #8
  %i.c = tail call ptr @bench_malloc(i64 noundef 16) #8
  br label %mktensor.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @bench_malloc(i64 noundef 16) #8 ; 2 uses
  %i.e = add nsw i32 %i.a, -1
  %or.cond.i = icmp ult i32 %i.e, 2147483646
  br i1 %or.cond.i, label %bb.c, label %mktensor.exit

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.a to i64
  %i.g = mul nuw nsw i64 %i.f, 12
  %i.h = tail call ptr @bench_malloc(i64 noundef %i.g) #8
  br label %mktensor.exit

mktensor.exit:                                    ; preds = %.thread.i, %bb.b, %bb.c
  %.sink11.i = phi ptr [ %i.d, %bb.c ], [ %i.c, %.thread.i ], [ %i.d, %bb.b ] ; 3 uses
  %.sink.i = phi ptr [ %i.h, %bb.c ], [ null, %.thread.i ], [ null, %bb.b ] ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sink11.i, i64 8
  store ptr %.sink.i, ptr %i.i, align 8, !tbaa !12
  store i32 %i.a, ptr %.sink11.i, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12   ; 5 uses
  %i.l = load i32, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.m = add i32 %i.l, -1
  %or.cond.i5 = icmp ult i32 %i.m, 2147483646
  br i1 %or.cond.i5, label %.lr.ph.preheader.i, label %dimcpy.exit

.lr.ph.preheader.i:                               ; preds = %mktensor.exit
  %wide.trip.count.i = zext nneg i32 %i.l to i64  ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.n = add nsw i32 %i.l, -1
  %i.o = icmp ult i32 %i.n, 3
  br i1 %i.o, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.p = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.i
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.q, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.next.i
  %i.s = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.next.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.r, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.s, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.next.i.1
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.next.i.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.t, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.u, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.next.i.2
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.next.i.2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.v, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.w, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %dimcpy.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

dimcpy.exit.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %dimcpy.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %dimcpy.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %dimcpy.exit.loopexit.unr-lcssa ]
  %lcmp.mod6 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod6)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.x = getelementptr inbounds nuw [12 x i8], ptr %.sink.i, i64 %indvars.iv.i.epil
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.x, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.y, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %dimcpy.exit, label %.lr.ph.i.epil, !llvm.loop !34

dimcpy.exit:                                      ; preds = %dimcpy.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %mktensor.exit
  ret ptr %.sink11.i
}

; Function Attrs: nounwind uwtable
define dso_local ptr @tensor_copy_sub(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %i.a, 2147483647
  %i.b = add nsw i32 %2, %1
  %.not9 = icmp sgt i32 %i.b, %i.a
  %or.cond = select i1 %.not, i1 true, i1 %.not9
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.5, i32 noundef 222, ptr noundef nonnull @.str.1) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = icmp sgt i32 %2, -1
  br i1 %i.c, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str, i32 noundef 28, ptr noundef nonnull @.str.1) #8
  %i.d = tail call ptr @bench_malloc(i64 noundef 16) #8
  br label %mktensor.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @bench_malloc(i64 noundef 16) #8 ; 5 uses
  %i.f = add nsw i32 %2, -1
  %or.cond.i = icmp ult i32 %i.f, 2147483646
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %mktensor.exit.thread

mktensor.exit.thread:                             ; preds = %.thread.i, %bb.d
  %.sink11.i.ph = phi ptr [ %i.e, %bb.d ], [ %i.d, %.thread.i ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sink11.i.ph, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !12
  store i32 %2, ptr %.sink11.i.ph, align 8, !tbaa !13
  br label %dimcpy.exit

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.h = zext nneg i32 %2 to i64
  %i.i = mul nuw nsw i64 %i.h, 12
  %i.j = tail call ptr @bench_malloc(i64 noundef %i.i) #8 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !12
  store i32 %2, ptr %i.e, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !12
  %i.n = sext i32 %1 to i64
  %i.o = getelementptr inbounds [12 x i8], ptr %i.m, i64 %i.n ; 5 uses
  %wide.trip.count.i = zext nneg i32 %2 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 3 uses
  %i.p = add nsw i32 %2, -1
  %i.q = icmp ult i32 %i.p, 3
  br i1 %i.q, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483644
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.s = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.r, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.s, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv.next.i
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.next.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.t, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.u, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv.next.i.1
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.next.i.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.v, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.w, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.x = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv.next.i.2
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.next.i.2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.x, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.y, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %dimcpy.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !0

dimcpy.exit.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %dimcpy.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %dimcpy.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.3, %dimcpy.exit.loopexit.unr-lcssa ]
  %lcmp.mod17 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod17)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.lr.ph.i.epil.preheader ], [ %indvars.iv.next.i.epil, %.lr.ph.i.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.epil ]
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %i.j, i64 %indvars.iv.i.epil
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %i.o, i64 %indvars.iv.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.z, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.aa, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %dimcpy.exit, label %.lr.ph.i.epil, !llvm.loop !35

dimcpy.exit:                                      ; preds = %dimcpy.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %mktensor.exit.thread
  %.sink11.i16 = phi ptr [ %.sink11.i.ph, %mktensor.exit.thread ], [ %i.e, %.lr.ph.i.epil ], [ %i.e, %dimcpy.exit.loopexit.unr-lcssa ]
  ret ptr %.sink11.i16
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @tensor_copy_swapio(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !13     ; 5 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.a
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str, i32 noundef 28, ptr noundef nonnull @.str.1) #8
  %i.c = tail call ptr @bench_malloc(i64 noundef 16) #8
  br label %mktensor.exit.i

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @bench_malloc(i64 noundef 16) #8 ; 2 uses
  %i.e = add nsw i32 %i.a, -1
  %or.cond.i.i = icmp ult i32 %i.e, 2147483646
  br i1 %or.cond.i.i, label %bb.c, label %mktensor.exit.i

bb.c:                                             ; preds = %bb.b
  %i.f = zext nneg i32 %i.a to i64
  %i.g = mul nuw nsw i64 %i.f, 12
  %i.h = tail call ptr @bench_malloc(i64 noundef %i.g) #8
  br label %mktensor.exit.i

mktensor.exit.i:                                  ; preds = %bb.c, %bb.b, %.thread.i.i
  %.sink11.i.i = phi ptr [ %i.d, %bb.c ], [ %i.c, %.thread.i.i ], [ %i.d, %bb.b ] ; 4 uses
  %.sink.i.i = phi ptr [ %i.h, %bb.c ], [ null, %.thread.i.i ], [ null, %bb.b ] ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sink11.i.i, i64 8 ; 2 uses
  store ptr %.sink.i.i, ptr %i.i, align 8, !tbaa !12
  store i32 %i.a, ptr %.sink11.i.i, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !12   ; 5 uses
  %i.l = load i32, ptr %0, align 8, !tbaa !13     ; 3 uses
  %i.m = add i32 %i.l, -1
  %or.cond.i5.i = icmp ult i32 %i.m, 2147483646
  br i1 %or.cond.i5.i, label %.lr.ph.preheader.i.i, label %tensor_copy.exit

.lr.ph.preheader.i.i:                             ; preds = %mktensor.exit.i
  %wide.trip.count.i.i = zext nneg i32 %i.l to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i, 3     ; 3 uses
  %i.n = add nsw i32 %i.l, -1
  %i.o = icmp ult i32 %i.n, 3
  br i1 %i.o, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.preheader.i.i.new

.lr.ph.preheader.i.i.new:                         ; preds = %.lr.ph.preheader.i.i
  %unroll_iter = and i64 %wide.trip.count.i.i, 2147483644
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %indvars.iv.next.i.i.3, %.lr.ph.i.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.i.new ], [ %niter.next.3, %.lr.ph.i.i ]
  %i.p = getelementptr inbounds nuw [12 x i8], ptr %.sink.i.i, i64 %indvars.iv.i.i
  %i.q = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.p, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.q, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.i = or disjoint i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.r = getelementptr inbounds nuw [12 x i8], ptr %.sink.i.i, i64 %indvars.iv.next.i.i
  %i.s = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.next.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.r, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.s, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.i.1 = or disjoint i64 %indvars.iv.i.i, 2 ; 2 uses
  %i.t = getelementptr inbounds nuw [12 x i8], ptr %.sink.i.i, i64 %indvars.iv.next.i.i.1
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.t, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.u, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.i.2 = or disjoint i64 %indvars.iv.i.i, 3 ; 2 uses
  %i.v = getelementptr inbounds nuw [12 x i8], ptr %.sink.i.i, i64 %indvars.iv.next.i.i.2
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.next.i.i.2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.v, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.w, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %tensor_copy.exit.loopexit.unr-lcssa, label %.lr.ph.i.i, !llvm.loop !0

tensor_copy.exit.loopexit.unr-lcssa:              ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %tensor_copy.exit.loopexit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %tensor_copy.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i.3, %tensor_copy.exit.loopexit.unr-lcssa ]
  %lcmp.mod16 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod16)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.lr.ph.i.i.epil.preheader ], [ %indvars.iv.next.i.i.epil, %.lr.ph.i.i.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  %i.x = getelementptr inbounds nuw [12 x i8], ptr %.sink.i.i, i64 %indvars.iv.i.i.epil
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %i.k, i64 %indvars.iv.i.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.x, ptr noundef nonnull readonly align 4 dereferenceable(12) %i.y, i64 12, i1 false), !tbaa.struct !19
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %tensor_copy.exit.loopexit, label %.lr.ph.i.i.epil, !llvm.loop !36

tensor_copy.exit.loopexit:                        ; preds = %.lr.ph.i.i.epil, %tensor_copy.exit.loopexit.unr-lcssa
  %.pre = load i32, ptr %.sink11.i.i, align 8, !tbaa !13
  br label %tensor_copy.exit

tensor_copy.exit:                                 ; preds = %tensor_copy.exit.loopexit, %mktensor.exit.i
  %i.z = phi i32 [ %.pre, %tensor_copy.exit.loopexit ], [ %i.a, %mktensor.exit.i ] ; 3 uses
  %i.aa = add i32 %i.z, -1
  %or.cond = icmp ult i32 %i.aa, 2147483646
  br i1 %or.cond, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %tensor_copy.exit
  %i.ab = load ptr, ptr %i.i, align 8, !tbaa !12  ; 9 uses
  %wide.trip.count = zext nneg i32 %i.z to i64    ; 2 uses
  %xtraiter17 = and i64 %wide.trip.count, 7       ; 3 uses
  %i.ac = add nsw i32 %i.z, -1
  %i.ad = icmp ult i32 %i.ac, 7
  br i1 %i.ad, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter21 = and i64 %wide.trip.count, 2147483640
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.d ] ; 9 uses
  %niter22 = phi i64 [ 0, %.lr.ph.new ], [ %niter22.next.7, %bb.d ]
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 2 uses
  %i.ag = load <2 x i32>, ptr %i.af, align 4, !tbaa !18
  %i.ah = shufflevector <2 x i32> %i.ag, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ah, ptr %i.af, align 4, !tbaa !18
  %i.ai = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.ak = load <2 x i32>, ptr %i.aj, align 4, !tbaa !18
  %i.al = shufflevector <2 x i32> %i.ak, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.al, ptr %i.aj, align 4, !tbaa !18
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 28 ; 2 uses
  %i.ao = load <2 x i32>, ptr %i.an, align 4, !tbaa !18
  %i.ap = shufflevector <2 x i32> %i.ao, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ap, ptr %i.an, align 4, !tbaa !18
  %i.aq = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 40 ; 2 uses
  %i.as = load <2 x i32>, ptr %i.ar, align 4, !tbaa !18
  %i.at = shufflevector <2 x i32> %i.as, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.at, ptr %i.ar, align 4, !tbaa !18
  %i.au = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 52 ; 2 uses
  %i.aw = load <2 x i32>, ptr %i.av, align 4, !tbaa !18
  %i.ax = shufflevector <2 x i32> %i.aw, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ax, ptr %i.av, align 4, !tbaa !18
  %i.ay = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 64 ; 2 uses
  %i.ba = load <2 x i32>, ptr %i.az, align 4, !tbaa !18
  %i.bb = shufflevector <2 x i32> %i.ba, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bb, ptr %i.az, align 4, !tbaa !18
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 76 ; 2 uses
  %i.be = load <2 x i32>, ptr %i.bd, align 4, !tbaa !18
  %i.bf = shufflevector <2 x i32> %i.be, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bf, ptr %i.bd, align 4, !tbaa !18
  %i.bg = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 88 ; 2 uses
  %i.bi = load <2 x i32>, ptr %i.bh, align 4, !tbaa !18
  %i.bj = shufflevector <2 x i32> %i.bi, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bj, ptr %i.bh, align 4, !tbaa !18
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter22.next.7 = add i64 %niter22, 8           ; 2 uses
  %niter22.ncmp.7 = icmp eq i64 %niter22.next.7, %unroll_iter21
  br i1 %niter22.ncmp.7, label %.loopexit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !37

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.d
  %lcmp.mod19.not = icmp eq i64 %xtraiter17, 0
  br i1 %lcmp.mod19.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.7, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod20 = icmp ne i64 %xtraiter17, 0
  tail call void @llvm.assume(i1 %lcmp.mod20)
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.e ] ; 2 uses
  %epil.iter18 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter18.next, %bb.e ]
  %i.bk = getelementptr inbounds nuw [12 x i8], ptr %i.ab, i64 %indvars.iv.epil
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4 ; 2 uses
  %i.bm = load <2 x i32>, ptr %i.bl, align 4, !tbaa !18
  %i.bn = shufflevector <2 x i32> %i.bm, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.bn, ptr %i.bl, align 4, !tbaa !18
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter18.next = add i64 %epil.iter18, 1     ; 2 uses
  %epil.iter18.cmp.not = icmp eq i64 %epil.iter18.next, %xtraiter17
  br i1 %epil.iter18.cmp.not, label %.loopexit, label %bb.e, !llvm.loop !38

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.e, %tensor_copy.exit
  ret ptr %.sink11.i.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #2 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !16}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"", !7, i64 0, !10, i64 8}
!12 = !{!11, !10, i64 8}
!13 = !{!11, !7, i64 0}
!14 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8}
!15 = !{!14, !7, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!"llvm.loop.unroll.disable"}
!18 = !{!7, !7, i64 0}
!19 = !{i64 0, i64 4, !18, i64 4, i64 4, !18, i64 8, i64 4, !18}
!20 = !{!14, !7, i64 4}
!21 = !{!14, !7, i64 8}
!22 = distinct !{!22, !16}
!23 = distinct !{!23, !17}
!24 = distinct !{!24, !16}
!25 = distinct !{!25, !16}
!26 = distinct !{!26, !16}
!27 = distinct !{!27, !16}
!28 = distinct !{!28, !17}
!29 = distinct !{!29, !17}
!30 = distinct !{!30, !16}
!31 = distinct !{!31, !17}
!32 = distinct !{!32, !16}
!33 = distinct !{!33, !17}
!34 = distinct !{!34, !17}
!35 = distinct !{!35, !17}
!36 = distinct !{!36, !17}
!37 = distinct !{!37, !16}
!38 = distinct !{!38, !17}
end_hunk_0
