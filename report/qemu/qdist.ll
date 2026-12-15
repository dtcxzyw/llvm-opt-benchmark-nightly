Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/qdist?download=true
inline.NumInlined: 18
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.qdist = type { ptr, i64, i64 }

@.str.1 = private unnamed_addr constant [2 x i8] c"|\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"%s%s%s%s%s\00", align 1
@qdist_blocks = internal unnamed_addr constant [8 x i32] [i32 9601, i32 9602, i32 9603, i32 9604, i32 9605, i32 9606, i32 9607, i32 9608], align 16
@.str.4 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"%s%.*f\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c",%.*f%s\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qdist_init(ptr nofree noundef writeonly captures(none) initializes((0, 24)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @g_malloc(i64 noundef 16) #10
  store ptr %i.a, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qdist_destroy(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  tail call void @g_free(ptr noundef %i.a) #11
  ret void
}

declare void @g_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qdist_add(ptr nofree noundef captures(none) %0, double noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8              ; 5 uses
  %.not = icmp eq i64 %i.b, 0
  %.pre44.pre = load ptr, ptr %0, align 8         ; 4 uses
  br i1 %.not, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.d
  %.021.i = phi i64 [ %.1.i, %bb.d ], [ %i.b, %bb.a ] ; 2 uses
  %.01620.i = phi i64 [ %.117.i, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.c = add i64 %.01620.i, %.021.i
  %i.d = lshr i64 %i.c, 1                         ; 3 uses
  %i.e = shl i64 %i.d, 4                          ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.pre44.pre, i64 %i.e
  %i.g = load double, ptr %i.f, align 8           ; 2 uses
  %i.h = fcmp olt double %1, %i.g
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = fcmp ule double %1, %i.g
  br i1 %i.i, label %bsearch.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = add nuw i64 %i.d, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.117.i = phi i64 [ %i.j, %bb.c ], [ %.01620.i, %.lr.ph.i ] ; 2 uses
  %.1.i = phi i64 [ %.021.i, %bb.c ], [ %i.d, %.lr.ph.i ] ; 2 uses
  %i.k = icmp ult i64 %.117.i, %.1.i
  br i1 %i.k, label %.lr.ph.i, label %.loopexit, !llvm.loop !0

bsearch.exit:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.pre44.pre, i64 %i.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = add i64 %i.n, %2
  store i64 %i.o, ptr %i.m, align 8
  br label %bb.g

.loopexit:                                        ; preds = %bb.d, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = icmp eq i64 %i.b, %i.q
  br i1 %i.r, label %bb.e, label %bb.f, !prof !9

bb.e:                                             ; preds = %.loopexit
  %i.s = shl i64 %i.b, 1                          ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = tail call ptr @g_realloc_n(ptr noundef %.pre44.pre, i64 noundef %i.s, i64 noundef 16) #11 ; 2 uses
  store ptr %i.t, ptr %0, align 8
  %.pre = load i64, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit
  %i.u = phi ptr [ %i.t, %bb.e ], [ %.pre44.pre, %.loopexit ]
  %i.v = phi i64 [ %.pre, %bb.e ], [ %i.b, %.loopexit ] ; 2 uses
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.a, align 8
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.v ; 2 uses
  store double %1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %2, ptr %i.y, align 8
  %i.z = load ptr, ptr %0, align 8
  %i.aa = load i64, ptr %i.a, align 8
  tail call void @qsort(ptr noundef %i.z, i64 noundef %i.aa, i64 noundef 16, ptr noundef nonnull @qdist_cmp) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bsearch.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @qdist_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #4 {
bb.a:
  %i.a = load double, ptr %0, align 8             ; 2 uses
  %i.b = load double, ptr %1, align 8             ; 2 uses
  %i.c = fcmp ogt double %i.a, %i.b
  %i.d = fcmp olt double %i.a, %i.b
  %..i = sext i1 %i.d to i32
  %.0.i = select i1 %i.c, i32 1, i32 %..i
  ret i32 %.0.i
}

declare ptr @g_realloc_n(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qdist_inc(ptr nofree noundef captures(none) %0, double noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8              ; 5 uses
  %.not.i = icmp eq i64 %i.b, 0
  %.pre44.pre.i = load ptr, ptr %0, align 8       ; 4 uses
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.d
  %.021.i.i = phi i64 [ %.1.i.i, %bb.d ], [ %i.b, %bb.a ] ; 2 uses
  %.01620.i.i = phi i64 [ %.117.i.i, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.c = add i64 %.01620.i.i, %.021.i.i
  %i.d = lshr i64 %i.c, 1                         ; 3 uses
  %i.e = shl i64 %i.d, 4                          ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.pre44.pre.i, i64 %i.e
  %i.g = load double, ptr %i.f, align 8           ; 2 uses
  %i.h = fcmp olt double %1, %i.g
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.i = fcmp ule double %1, %i.g
  br i1 %i.i, label %bsearch.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = add nuw i64 %i.d, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.117.i.i = phi i64 [ %i.j, %bb.c ], [ %.01620.i.i, %.lr.ph.i.i ] ; 2 uses
  %.1.i.i = phi i64 [ %.021.i.i, %bb.c ], [ %i.d, %.lr.ph.i.i ] ; 2 uses
  %i.k = icmp ult i64 %.117.i.i, %.1.i.i
  br i1 %i.k, label %.lr.ph.i.i, label %.loopexit.i, !llvm.loop !0

bsearch.exit.i:                                   ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.pre44.pre.i, i64 %i.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = add i64 %i.n, 1
  store i64 %i.o, ptr %i.m, align 8
  br label %qdist_add.exit

.loopexit.i:                                      ; preds = %bb.d, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8
  %i.r = icmp eq i64 %i.b, %i.q
  br i1 %i.r, label %bb.e, label %bb.f, !prof !9

bb.e:                                             ; preds = %.loopexit.i
  %i.s = shl i64 %i.b, 1                          ; 2 uses
  store i64 %i.s, ptr %i.p, align 8
  %i.t = tail call ptr @g_realloc_n(ptr noundef %.pre44.pre.i, i64 noundef %i.s, i64 noundef 16) #11 ; 2 uses
  store ptr %i.t, ptr %0, align 8
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit.i
  %i.u = phi ptr [ %i.t, %bb.e ], [ %.pre44.pre.i, %.loopexit.i ]
  %i.v = phi i64 [ %.pre.i, %bb.e ], [ %i.b, %.loopexit.i ] ; 2 uses
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.a, align 8
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %i.v ; 2 uses
  store double %1, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 1, ptr %i.y, align 8
  %i.z = load ptr, ptr %0, align 8
  %i.aa = load i64, ptr %i.a, align 8
  tail call void @qsort(ptr noundef %i.z, i64 noundef %i.aa, i64 noundef 16, ptr noundef nonnull @qdist_cmp) #11
  br label %qdist_add.exit

qdist_add.exit:                                   ; preds = %bsearch.exit.i, %bb.f
  ret void
end_hunk_0
begin_hunk_1_@qdist_bin__internal:bb.a

.loopexit.i82:                                    ; preds = %bb.m, %.lr.ph120
  %i.co = load i64, ptr %i.b, align 8
  %i.cp = icmp eq i64 %i.ca, %i.co
  br i1 %i.cp, label %bb.n, label %bb.o, !prof !9

bb.n:                                             ; preds = %.loopexit.i82
  %i.cq = shl i64 %i.ca, 1                        ; 2 uses
  store i64 %i.cq, ptr %i.b, align 8
  %i.cr = tail call ptr @g_realloc_n(ptr noundef %.pre44.pre.i76, i64 noundef %i.cq, i64 noundef 16) #11 ; 2 uses
  store ptr %i.cr, ptr %0, align 8
  %.pre.i85 = load i64, ptr %i.c, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.loopexit.i82
  %i.cs = phi ptr [ %i.cr, %bb.n ], [ %.pre44.pre.i76, %.loopexit.i82 ]
  %i.ct = phi i64 [ %.pre.i85, %bb.n ], [ %i.ca, %.loopexit.i82 ] ; 2 uses
  %i.cu = add i64 %i.ct, 1
  store i64 %i.cu, ptr %i.c, align 8
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %i.cs, i64 %i.ct ; 2 uses
  store double %i.an, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store i64 %i.bz, ptr %i.cw, align 8
  %i.cx = load ptr, ptr %0, align 8
  %i.cy = load i64, ptr %i.c, align 8
  tail call void @qsort(ptr noundef %i.cx, i64 noundef %i.cy, i64 noundef 16, ptr noundef nonnull @qdist_cmp) #11
  br label %qdist_add.exit87

qdist_add.exit87:                                 ; preds = %bsearch.exit.i86, %bb.o
  %i.cz = add nuw i64 %.192119, 1                 ; 5 uses
  %i.da = load i64, ptr %i.d, align 8             ; 3 uses
  %i.db = icmp ult i64 %i.cz, %i.da
  br i1 %i.db, label %bb.j, label %qdist_add.exit87..critedge.loopexit_crit_edge, !llvm.loop !13

qdist_add.exit87..critedge.loopexit_crit_edge:    ; preds = %qdist_add.exit87
  br label %.critedge, !llvm.loop !13

.critedge:                                        ; preds = %bb.j, %.lr.ph, %qdist_add.exit87..critedge.loopexit_crit_edge, %qdist_add.exit
  %i.dc = phi i64 [ %i.bj, %qdist_add.exit ], [ %i.bj, %.lr.ph ], [ %i.da, %qdist_add.exit87..critedge.loopexit_crit_edge ], [ %i.da, %bb.j ]
  %.1.lcssa = phi i64 [ %.06896, %qdist_add.exit ], [ %.06896, %.lr.ph ], [ %i.cz, %qdist_add.exit87..critedge.loopexit_crit_edge ], [ %i.cz, %bb.j ]
  %exitcond99.not = icmp eq i64 %i.ai, %spec.select
  br i1 %exitcond99.not, label %.loopexit, label %bb.d, !llvm.loop !14

.loopexit:                                        ; preds = %.critedge, %.loopexit88, %bb.a, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local double @qdist_xmin(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %qdist_x.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = load double, ptr %i.d, align 8
  br label %qdist_x.exit

qdist_x.exit:                                     ; preds = %bb.a, %bb.b
  %.0.i = phi double [ %i.e, %bb.b ], [ +qnan, %bb.a ]
  ret double %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local double @qdist_xmax(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %qdist_x.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = shl i64 %i.b, 32
  %sext = add i64 %i.e, -4294967296
  %i.f = ashr exact i64 %sext, 28
  %i.g = getelementptr inbounds i8, ptr %i.d, i64 %i.f
  %i.h = load double, ptr %i.g, align 8
  br label %qdist_x.exit

qdist_x.exit:                                     ; preds = %bb.a, %bb.b
  %.0.i = phi double [ %i.h, %bb.b ], [ +qnan, %bb.a ]
  ret double %.0.i
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #6

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qdist_pr_plain(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.qdist, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(8) ptr @g_malloc(i64 noundef 8) #10 ; 2 uses
  store i64 11674015054521640, ptr %i.d, align 1
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  call void @qdist_bin__internal(ptr noundef nonnull %2, ptr noundef nonnull %0, i64 noundef %1)
  %.val = load ptr, ptr %2, align 8               ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val4 = load i64, ptr %i.e, align 8            ; 6 uses
  %i.f = tail call ptr @g_string_new(ptr noundef nonnull @.str.2) #11
  %.fr.i = freeze ptr %i.f                        ; 15 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  switch i64 %.val4, label %.lr.ph.i.preheader [
    i64 1, label %bb.d
    i64 0, label %qdist_pr_internal.exit
  ]

bb.d:                                             ; preds = %bb.c
  %.not37.i = icmp eq i64 %i.h, 0
  br i1 %.not37.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @g_string_append_unichar(ptr noundef %.fr.i, i32 noundef 9608) #11 ; 0 uses
  br label %qdist_pr_internal.exit

bb.f:                                             ; preds = %bb.d
  %.not.i38.i = icmp eq ptr %.fr.i, null
  br i1 %.not.i38.i, label %.critedge.i39.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %.fr.i, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = add i64 %i.k, 1                          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.fr.i, i64 16
  %i.n = load i64, ptr %i.m, align 8
  %i.o = icmp ult i64 %i.l, %i.n
  br i1 %i.o, label %bb.h, label %.critedge.i39.i

.critedge.i39.i:                                  ; preds = %bb.g, %bb.f
  %i.p = tail call ptr @g_string_insert_c(ptr noundef %.fr.i, i64 noundef -1, i8 noundef signext 32) #11 ; 0 uses
  br label %qdist_pr_internal.exit

bb.h:                                             ; preds = %bb.g
  %i.q = load ptr, ptr %.fr.i, align 8
  store i64 %i.l, ptr %i.j, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.k
  store i8 32, ptr %i.r, align 1
  %i.s = load ptr, ptr %.fr.i, align 8
  %i.t = load i64, ptr %i.j, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.t
  store i8 0, ptr %i.u, align 1
  br label %qdist_pr_internal.exit

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.v = uitofp i64 %i.h to double                ; 2 uses
  %xtraiter = and i64 %.val4, 1
  %unroll_iter = and i64 %.val4, -2
  br label %.lr.ph.i

.lr.ph6.i.unr-lcssa:                              ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph6.i, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.lr.ph6.i.unr-lcssa
  %lcmp.mod18 = trunc i64 %.val4 to i1
  tail call void @llvm.assume(i1 %lcmp.mod18)
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.bc
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load i64, ptr %i.x, align 8
  %i.z = uitofp i64 %i.y to double                ; 4 uses
  %i.aa = fcmp ogt double %.133.i.1, %i.z
  %.133.i.epil = select i1 %i.aa, double %i.z, double %.133.i.1
  %i.ab = fcmp olt double %.131.i.1, %i.z
  %.131.i.epil = select i1 %i.ab, double %i.z, double %.131.i.1
  br label %.lr.ph6.i

.lr.ph6.i:                                        ; preds = %.lr.ph6.i.unr-lcssa, %.lr.ph.i.epil.preheader
  %.133.i.lcssa = phi double [ %.133.i.1, %.lr.ph6.i.unr-lcssa ], [ %.133.i.epil, %.lr.ph.i.epil.preheader ] ; 3 uses
  %.131.i.lcssa = phi double [ %.131.i.1, %.lr.ph6.i.unr-lcssa ], [ %.131.i.epil, %.lr.ph.i.epil.preheader ]
  %i.ac = fsub double %.131.i.lcssa, %.133.i.lcssa ; 2 uses
  %.not.i.i = icmp eq ptr %.fr.i, null
  %i.ad = getelementptr inbounds nuw i8, ptr %.fr.i, i64 8 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.fr.i, i64 16
  br i1 %.not.i.i, label %.lr.ph6.split.us.i, label %.lr.ph6.split.i

.lr.ph6.split.us.i:                               ; preds = %.lr.ph6.i, %g_string_append_c_inline.exit.us.i
  %.15.us.i = phi i64 [ %i.ap, %g_string_append_c_inline.exit.us.i ], [ 0, %.lr.ph6.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.15.us.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %.not.us.i = icmp eq i64 %i.ah, 0
  br i1 %.not.us.i, label %.critedge.i.us.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph6.split.us.i
  %i.ai = uitofp i64 %i.ah to double
  %i.aj = fsub double %i.ai, %.133.i.lcssa
  %i.ak = fdiv double %i.aj, %i.ac
  %i.al = fmul double %i.ak, 7.000000e+00
  %i.am = fptosi double %i.al to i32
  %3 = sext i32 %i.am to i64
  %4 = getelementptr inbounds [4 x i8], ptr @qdist_blocks, i64 %3
  %5 = load i32, ptr %4, align 4
  %i.an = tail call ptr @g_string_append_unichar(ptr noundef null, i32 noundef %5) #11 ; 0 uses
  br label %g_string_append_c_inline.exit.us.i

.critedge.i.us.i:                                 ; preds = %.lr.ph6.split.us.i
  %i.ao = tail call ptr @g_string_insert_c(ptr noundef null, i64 noundef -1, i8 noundef signext 32) #11 ; 0 uses
  br label %g_string_append_c_inline.exit.us.i

g_string_append_c_inline.exit.us.i:               ; preds = %.critedge.i.us.i, %bb.i
  %i.ap = add nuw i64 %.15.us.i, 1                ; 2 uses
  %exitcond11.not.i = icmp eq i64 %i.ap, %.val4
  br i1 %exitcond11.not.i, label %qdist_pr_internal.exit, label %.lr.ph6.split.us.i, !llvm.loop !15

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %.03.i = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.bc, %.lr.ph.i ] ; 3 uses
  %.0302.i = phi double [ %i.v, %.lr.ph.i.preheader ], [ %.131.i.1, %.lr.ph.i ] ; 2 uses
  %.0321.i = phi double [ %i.v, %.lr.ph.i.preheader ], [ %.133.i.1, %.lr.ph.i ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader ], [ %niter.next.1, %.lr.ph.i ]
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.03.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = uitofp i64 %i.as to double              ; 4 uses
  %i.au = fcmp ogt double %.0321.i, %i.at
  %.133.i = select i1 %i.au, double %i.at, double %.0321.i ; 2 uses
  %i.av = fcmp olt double %.0302.i, %i.at
  %.131.i = select i1 %i.av, double %i.at, double %.0302.i ; 2 uses
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.03.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = uitofp i64 %i.ay to double              ; 4 uses
  %i.ba = fcmp ogt double %.133.i, %i.az
  %.133.i.1 = select i1 %i.ba, double %i.az, double %.133.i ; 4 uses
  %i.bb = fcmp olt double %.131.i, %i.az
  %.131.i.1 = select i1 %i.bb, double %i.az, double %.131.i ; 4 uses
  %i.bc = add nuw i64 %.03.i, 2                   ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph6.i.unr-lcssa, label %.lr.ph.i, !llvm.loop !16

.lr.ph6.split.i:                                  ; preds = %.lr.ph6.i, %g_string_append_c_inline.exit.i
  %.15.i = phi i64 [ %i.bw, %g_string_append_c_inline.exit.i ], [ 0, %.lr.ph6.i ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.15.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i64, ptr %i.be, align 8            ; 2 uses
  %.not.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph6.split.i
  %i.bg = uitofp i64 %i.bf to double
  %i.bh = fsub double %i.bg, %.133.i.lcssa
  %i.bi = fdiv double %i.bh, %i.ac
  %i.bj = fmul double %i.bi, 7.000000e+00
  %i.bk = fptosi double %i.bj to i32
  %6 = sext i32 %i.bk to i64
  %7 = getelementptr inbounds [4 x i8], ptr @qdist_blocks, i64 %6
  %8 = load i32, ptr %7, align 4
  %i.bl = tail call ptr @g_string_append_unichar(ptr noundef nonnull %.fr.i, i32 noundef %8) #11 ; 0 uses
  br label %g_string_append_c_inline.exit.i

bb.k:                                             ; preds = %.lr.ph6.split.i
  %i.bm = load i64, ptr %i.ad, align 8            ; 2 uses
  %i.bn = add i64 %i.bm, 1                        ; 2 uses
  %i.bo = load i64, ptr %i.ae, align 8
  %i.bp = icmp ult i64 %i.bn, %i.bo
  br i1 %i.bp, label %bb.l, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.k
  %i.bq = tail call ptr @g_string_insert_c(ptr noundef nonnull %.fr.i, i64 noundef -1, i8 noundef signext 32) #11 ; 0 uses
  br label %g_string_append_c_inline.exit.i

bb.l:                                             ; preds = %bb.k
  %i.br = load ptr, ptr %.fr.i, align 8
  store i64 %i.bn, ptr %i.ad, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bm
  store i8 32, ptr %i.bs, align 1
  %i.bt = load ptr, ptr %.fr.i, align 8
  %i.bu = load i64, ptr %i.ad, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bu
  store i8 0, ptr %i.bv, align 1
  br label %g_string_append_c_inline.exit.i

g_string_append_c_inline.exit.i:                  ; preds = %bb.l, %.critedge.i.i, %bb.j
  %i.bw = add nuw i64 %.15.i, 1                   ; 2 uses
  %exitcond10.not.i = icmp eq i64 %i.bw, %.val4
  br i1 %exitcond10.not.i, label %qdist_pr_internal.exit, label %.lr.ph6.split.i, !llvm.loop !15

qdist_pr_internal.exit:                           ; preds = %g_string_append_c_inline.exit.i, %g_string_append_c_inline.exit.us.i, %bb.c, %bb.e, %.critedge.i39.i, %bb.h
  %i.bx = tail call ptr @g_string_free(ptr noundef %.fr.i, i32 noundef 0) #11
  tail call void @g_free(ptr noundef nonnull %.val) #11
  br label %bb.m

bb.m:                                             ; preds = %qdist_pr_internal.exit, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.bx, %qdist_pr_internal.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret ptr %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qdist_pr(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(8) ptr @g_malloc(i64 noundef 8) #10 ; 2 uses
  store i64 11674015054521640, ptr %i.d, align 1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = and i32 %2, 1
  %.not = icmp eq i32 %i.e, 0
  %i.f = select i1 %.not, ptr @.str.2, ptr @.str.1 ; 2 uses
  %i.g = tail call ptr @g_string_new(ptr noundef nonnull @.str.2) #11 ; 2 uses
  %i.h = tail call fastcc ptr @qdist_pr_label(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %2, i1 noundef zeroext true) ; 2 uses
  %i.i = tail call fastcc ptr @qdist_pr_label(ptr noundef nonnull %0, i64 noundef %1, i32 noundef %2, i1 noundef zeroext false) ; 2 uses
  %i.j = tail call ptr @qdist_pr_plain(ptr noundef nonnull %0, i64 noundef %1) ; 2 uses
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %i.g, ptr noundef nonnull @.str.3, ptr noundef %i.h, ptr noundef nonnull %i.f, ptr noundef %i.j, ptr noundef nonnull %i.f, ptr noundef %i.i) #11
  tail call void @g_free(ptr noundef %i.h) #11
  tail call void @g_free(ptr noundef %i.i) #11
  tail call void @g_free(ptr noundef %i.j) #11
  %i.k = tail call ptr @g_string_free(ptr noundef %i.g, i32 noundef 0) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.k, %bb.c ]
  ret ptr %.0
}

declare ptr @g_string_new(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @qdist_pr_label(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @g_string_new(ptr noundef nonnull @.str.2) #11 ; 10 uses
  %i.b = zext i32 %2 to i64                       ; 5 uses
  %i.c = and i64 %i.b, 2
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %g_string_append_len_inline.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i64 %i.b, 4
  %.not43 = icmp eq i64 %i.d, 0
  %i.e = zext i1 %.not43 to i32                   ; 3 uses
  %i.f = and i64 %i.b, 8                          ; 2 uses
  %.not44.not = icmp eq i64 %i.f, 0
  %i.g = select i1 %.not44.not, ptr @.str.2, ptr @.str.4 ; 6 uses
  %.not45 = icmp eq i64 %1, 0
  br i1 %.not45, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.j = phi i64 [ %i.i, %bb.c ], [ %1, %bb.b ]
  %i.k = uitofp i64 %i.j to double
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8              ; 3 uses
  %i.n = icmp eq i64 %i.m, 0                      ; 2 uses
  br i1 %3, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  br i1 %i.n, label %qdist_xmin.exit53, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %0, align 8
  br label %qdist_xmin.exit

bb.g:                                             ; preds = %bb.d
  br i1 %i.n, label %qdist_xmin.exit53, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = load ptr, ptr %0, align 8
  %i.q = shl i64 %i.m, 32
  %sext.i = add i64 %i.q, -4294967296
  %i.r = ashr exact i64 %sext.i, 28
  %i.s = getelementptr inbounds i8, ptr %i.p, i64 %i.r
  br label %qdist_xmin.exit

qdist_xmin.exit:                                  ; preds = %bb.f, %bb.h
  %.in = phi ptr [ %i.s, %bb.h ], [ %i.o, %bb.f ]
  %i.t = load double, ptr %.in, align 8
  %i.u = load ptr, ptr %0, align 8                ; 2 uses
  %i.v = shl i64 %i.m, 32
  %sext.i49 = add i64 %i.v, -4294967296
  %i.w = ashr exact i64 %sext.i49, 28
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 %i.w
  %i.y = load double, ptr %i.x, align 8
  %i.z = load double, ptr %i.u, align 8
  %i.aa = fsub double %i.y, %i.z
  br label %qdist_xmin.exit53

qdist_xmin.exit53:                                ; preds = %bb.g, %bb.e, %qdist_xmin.exit
  %i.ab = phi double [ %i.t, %qdist_xmin.exit ], [ +qnan, %bb.e ], [ +qnan, %bb.g ] ; 2 uses
  %i.ac = phi double [ %i.aa, %qdist_xmin.exit ], [ +qnan, %bb.e ], [ +qnan, %bb.g ]
  %i.ad = and i64 %i.b, 16
  %.not46 = icmp eq i64 %i.ad, 0                  ; 2 uses
  %i.ae = fmul double %i.ab, 1.000000e+02
  %.0 = select i1 %.not46, double %i.ab, double %i.ae ; 5 uses
  %i.af = and i64 %i.b, 32
  %.not47 = icmp eq i64 %i.af, 0
  br i1 %.not47, label %bb.i, label %.critedge

bb.i:                                             ; preds = %qdist_xmin.exit53
  %i.ag = fdiv double %i.ac, %i.k                 ; 2 uses
  %i.ah = fmul double %i.ag, 1.000000e+02
  %.037 = select i1 %.not46, double %i.ag, double %i.ah ; 2 uses
  %i.ai = select i1 %3, ptr @.str.6, ptr @.str.7
  %i.aj = fsub double %.0, %.037
  %i.ak = fadd double %.0, %.037
  %.039 = select i1 %3, double %.0, double %i.aj
  %.038 = select i1 %3, double %i.ak, double %.0
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %i.a, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.5, i32 noundef %i.e, double noundef %.039) #11
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %i.a, ptr noundef nonnull @.str.9, i32 noundef %i.e, double noundef %.038, ptr noundef nonnull %i.ai) #11
  br label %bb.j

.critedge:                                        ; preds = %qdist_xmin.exit53
  tail call void (ptr, ptr, ...) @g_string_append_printf(ptr noundef %i.a, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.2, i32 noundef %i.e, double noundef %.0) #11
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.i
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.k, label %bb.l, !prof !9

bb.k:                                             ; preds = %bb.j
  %i.al = tail call ptr @g_string_append_len(ptr noundef null, ptr noundef nonnull %i.g, i64 noundef -1) #11 ; 0 uses
  br label %g_string_append_len_inline.exit

bb.l:                                             ; preds = %bb.j
  %.lobit = lshr exact i64 %i.f, 3                ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.an = load i64, ptr %i.am, align 8            ; 2 uses
  %i.ao = add i64 %i.an, %.lobit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aq = load i64, ptr %i.ap, align 8
  %.not56.i = icmp ult i64 %i.ao, %i.aq
  br i1 %.not56.i, label %bb.m, label %bb.q, !prof !17

bb.m:                                             ; preds = %bb.l
  %i.ar = load ptr, ptr %i.a, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.an ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 %.lobit
  %.not57.i = icmp ugt ptr %i.at, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.lobit
  %i.av = icmp ule ptr %i.g, %i.au
  %or.cond.i.not = select i1 %.not57.i, i1 %i.av, i1 false
  br i1 %or.cond.i.not, label %bb.o, label %bb.n, !prof !9

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.as, ptr noundef nonnull align 1 %i.g, i64 noundef %.lobit, i1 noundef false) #11
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.as, ptr noundef nonnull align 1 %i.g, i64 noundef %.lobit, i1 noundef false) #11
end_hunk_1
begin_hunk_2_@qdist_avg
define dso_local double @qdist_avg(ptr nofree noundef readonly %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8              ; 6 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %qdist_sample_count.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 3 uses
  %min.iters.check = icmp ult i64 %i.b, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %i.d = and i64 %i.b, 3                          ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = select i1 %i.e, i64 4, i64 %i.d
  %n.vec = sub i64 %i.b, %i.f                     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.k, %vector.body ]
  %vec.phi10 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %index
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %wide.vec = load <4 x i64>, ptr %i.i, align 8
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec11 = load <4 x i64>, ptr %i.j, align 8
  %strided.vec12 = shufflevector <4 x i64> %wide.vec11, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.k = add <2 x i64> %strided.vec, %vec.phi     ; 2 uses
  %i.l = add <2 x i64> %strided.vec12, %vec.phi10 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !20

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.l, %i.k
  %i.n = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.09.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %i.n, %middle.block ]
  %.078.i.ph = phi i64 [ 0, %.lr.ph.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.09.i = phi i64 [ %i.r, %scalar.ph ], [ %.09.i.ph, %scalar.ph.preheader ]
  %.078.i = phi i64 [ %i.s, %scalar.ph ], [ %.078.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %.078.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i64, ptr %i.p, align 8
  %i.r = add i64 %i.q, %.09.i                     ; 3 uses
  %i.s = add nuw i64 %.078.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %i.b
  br i1 %exitcond.not.i, label %qdist_sample_count.exit, label %scalar.ph, !llvm.loop !21

qdist_sample_count.exit:                          ; preds = %scalar.ph
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %qdist_sample_count.exit.thread, label %bb.b

bb.b:                                             ; preds = %qdist_sample_count.exit
  %i.t = tail call fastcc double @qdist_pairwise_avg(ptr noundef nonnull %0, i64 noundef 0, i64 noundef %i.b, i64 noundef %i.r)
  br label %qdist_sample_count.exit.thread

qdist_sample_count.exit.thread:                   ; preds = %bb.a, %qdist_sample_count.exit, %bb.b
  %.0 = phi double [ %i.t, %bb.b ], [ +qnan, %qdist_sample_count.exit ], [ +qnan, %bb.a ]
  ret double %.0
}

; Function Attrs: nofree nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc double @qdist_pairwise_avg(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #8 {
bb.a:
  %i.a = icmp ult i64 %2, 9
  br i1 %i.a, label %.preheader, label %bb.i

.preheader:                                       ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %common.ret28, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = load ptr, ptr %0, align 8
  %i.c = getelementptr [16 x i8], ptr %i.b, i64 %1 ; 16 uses
  %i.d = uitofp i64 %3 to double                  ; 8 uses
  %i.e = load double, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = uitofp i64 %i.g to double
  %i.i = fmul double %i.e, %i.h
  %i.j = fdiv double %i.i, %i.d
  %i.k = fadd double %i.j, 0.000000e+00           ; 2 uses
  %exitcond.not = icmp eq i64 %2, 1
  br i1 %exitcond.not, label %common.ret28, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.l = getelementptr i8, ptr %i.c, i64 16
  %i.m = load double, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %i.c, i64 24
  %i.o = load i64, ptr %i.n, align 8
  %i.p = uitofp i64 %i.o to double
  %i.q = fmul double %i.m, %i.p
  %i.r = fdiv double %i.q, %i.d
  %i.s = fadd double %i.k, %i.r                   ; 2 uses
  %exitcond.not.1 = icmp eq i64 %2, 2
  br i1 %exitcond.not.1, label %common.ret28, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr i8, ptr %i.c, i64 32
  %i.u = load double, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %i.c, i64 40
  %i.w = load i64, ptr %i.v, align 8
  %i.x = uitofp i64 %i.w to double
  %i.y = fmul double %i.u, %i.x
  %i.z = fdiv double %i.y, %i.d
  %i.aa = fadd double %i.s, %i.z                  ; 2 uses
  %exitcond.not.2 = icmp eq i64 %2, 3
  br i1 %exitcond.not.2, label %common.ret28, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr i8, ptr %i.c, i64 48
  %i.ac = load double, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %i.c, i64 56
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = uitofp i64 %i.ae to double
  %i.ag = fmul double %i.ac, %i.af
  %i.ah = fdiv double %i.ag, %i.d
  %i.ai = fadd double %i.aa, %i.ah                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %2, 4
  br i1 %exitcond.not.3, label %common.ret28, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = getelementptr i8, ptr %i.c, i64 64
  %i.ak = load double, ptr %i.aj, align 8
  %i.al = getelementptr i8, ptr %i.c, i64 72
  %i.am = load i64, ptr %i.al, align 8
  %i.an = uitofp i64 %i.am to double
  %i.ao = fmul double %i.ak, %i.an
  %i.ap = fdiv double %i.ao, %i.d
  %i.aq = fadd double %i.ai, %i.ap                ; 2 uses
  %exitcond.not.4 = icmp eq i64 %2, 5
  br i1 %exitcond.not.4, label %common.ret28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = getelementptr i8, ptr %i.c, i64 80
  %i.as = load double, ptr %i.ar, align 8
  %i.at = getelementptr i8, ptr %i.c, i64 88
  %i.au = load i64, ptr %i.at, align 8
  %i.av = uitofp i64 %i.au to double
  %i.aw = fmul double %i.as, %i.av
  %i.ax = fdiv double %i.aw, %i.d
  %i.ay = fadd double %i.aq, %i.ax                ; 2 uses
  %exitcond.not.5 = icmp eq i64 %2, 6
  br i1 %exitcond.not.5, label %common.ret28, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.az = getelementptr i8, ptr %i.c, i64 96
  %i.ba = load double, ptr %i.az, align 8
  %i.bb = getelementptr i8, ptr %i.c, i64 104
  %i.bc = load i64, ptr %i.bb, align 8
  %i.bd = uitofp i64 %i.bc to double
  %i.be = fmul double %i.ba, %i.bd
  %i.bf = fdiv double %i.be, %i.d
  %i.bg = fadd double %i.ay, %i.bf                ; 2 uses
  %exitcond.not.6 = icmp eq i64 %2, 7
  br i1 %exitcond.not.6, label %common.ret28, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = getelementptr i8, ptr %i.c, i64 112
  %i.bi = load double, ptr %i.bh, align 8
  %i.bj = getelementptr i8, ptr %i.c, i64 120
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = uitofp i64 %i.bk to double
  %i.bm = fmul double %i.bi, %i.bl
  %i.bn = fdiv double %i.bm, %i.d
  %i.bo = fadd double %i.bg, %i.bn
  br label %common.ret28

common.ret28:                                     ; preds = %.preheader, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %.lr.ph, %bb.i
  %common.ret28.op = phi double [ %i.bu, %bb.i ], [ 0.000000e+00, %.preheader ], [ %i.k, %.lr.ph ], [ %i.s, %bb.b ], [ %i.aa, %bb.c ], [ %i.ai, %bb.d ], [ %i.aq, %bb.e ], [ %i.ay, %bb.f ], [ %i.bg, %bb.g ], [ %i.bo, %bb.h ]
  ret double %common.ret28.op

bb.i:                                             ; preds = %bb.a
  %i.bp = lshr i64 %2, 1                          ; 3 uses
  %i.bq = tail call fastcc double @qdist_pairwise_avg(ptr noundef %0, i64 noundef %1, i64 noundef %i.bp, i64 noundef %3)
  %i.br = add i64 %i.bp, %1
  %i.bs = sub nuw i64 %2, %i.bp
  %i.bt = tail call fastcc double @qdist_pairwise_avg(ptr noundef %0, i64 noundef %i.br, i64 noundef %i.bs, i64 noundef %3)
  %i.bu = fadd double %i.bq, %i.bt
  br label %common.ret28
}

declare ptr @g_string_append_unichar(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @g_string_insert_c(ptr noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #3

declare ptr @g_string_append_len(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @g_string_insert_len(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #6

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nofree norecurse nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { nofree nosync nounwind sspstrong memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #10 = { nounwind allocsize(0) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{!0, !8}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!18 = distinct !{!18, !8, !10, !11}
!19 = distinct !{!19, !8, !11, !10}
!20 = distinct !{!20, !8, !10, !11}
!21 = distinct !{!21, !8, !11, !10}
end_hunk_2
