Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/stringpiece?download=true
inline.NumInlined: 15
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@_ZN6icu_7811StringPiece4nposE = local_unnamed_addr constant i32 2147483647, align 4

@_ZN6icu_7811StringPieceC1EPKc = unnamed_addr alias void (ptr, ptr), ptr @_ZN6icu_7811StringPieceC2EPKc
@_ZN6icu_7811StringPieceC1ERKS0_i = unnamed_addr alias void (ptr, ptr, i32), ptr @_ZN6icu_7811StringPieceC2ERKS0_i
@_ZN6icu_7811StringPieceC1ERKS0_ii = unnamed_addr alias void (ptr, ptr, i32, i32), ptr @_ZN6icu_7811StringPieceC2ERKS0_ii

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_7811StringPieceC2EPKc(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !11
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #7
  %i.c = trunc i64 %i.b to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.d, ptr %i.e, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_7811StringPieceC2ERKS0_i(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %1, i32 noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp slt i32 %2, 0
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.c)
  %.0 = select i1 %i.a, i32 0, i32 %spec.select   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !11
  %i.e = sext i32 %.0 to i64
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 %i.e
  store ptr %i.f, ptr %0, align 8, !tbaa !11
  %i.g = sub nsw i32 %i.c, %.0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.g, ptr %i.h, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_7811StringPieceC2ERKS0_ii(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp slt i32 %2, 0
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8              ; 2 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %2, i32 %i.c)
  %.013 = select i1 %i.a, i32 0, i32 %spec.select ; 2 uses
  %i.d = icmp slt i32 %3, 0
  %i.e = sub nsw i32 %i.c, %.013
  %spec.select18 = tail call i32 @llvm.smin.i32(i32 %3, i32 %i.e)
  %.0 = select i1 %i.d, i32 0, i32 %spec.select18
  %i.f = load ptr, ptr %1, align 8, !tbaa !11
  %i.g = sext i32 %.013 to i64
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 %i.g
  store ptr %i.h, ptr %0, align 8, !tbaa !11
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.0, ptr %i.i, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_7811StringPiece3setEPKc(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(12) initializes((0, 12)) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !11
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #7
  %i.b = trunc i64 %i.a to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i32 [ %i.b, %bb.b ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sink, ptr %i.c, align 8, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN6icu_7811StringPiece4findES0_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %0, ptr nofree readonly captures(none) %1, i32 %2, i32 noundef %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12   ; 3 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = icmp eq i32 %2, 0
  %or.cond = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond, label %.loopexit, label %.preheader29

.preheader29:                                     ; preds = %bb.a
  %i.e = icmp slt i32 %3, %i.b
  br i1 %i.e, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.preheader29
  %i.f = icmp sgt i32 %2, 0
  %i.g = load ptr, ptr %0, align 8                ; 5 uses
  br i1 %i.f, label %.preheader.preheader, label %.preheader._crit_edge

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.h = sext i32 %3 to i64                       ; 2 uses
  %i.i = add nsw i32 %2, -1
  %i.j = zext nneg i32 %i.i to i64
  %i.k = add nsw i64 %i.h, %i.j
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp uge i32 %2, 16
  %4 = tail call i1 @llvm.can.load.speculatively.p0(ptr %1, i64 16)
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.d
  %indvars.iv45.in = phi i64 [ %i.k, %.preheader.preheader ], [ %indvars.iv45, %bb.d ]
  %indvars.iv41 = phi i64 [ %i.h, %.preheader.preheader ], [ %indvars.iv.next42, %bb.d ] ; 6 uses
  %indvars.iv45 = add nsw i64 %indvars.iv45.in, 1 ; 2 uses
  %5 = getelementptr i8, ptr %i.g, i64 %indvars.iv41
  %6 = tail call i1 @llvm.can.load.speculatively.p0(ptr %5, i64 16)
  %7 = and i1 %6, %4
  %or.cond83 = select i1 %min.iters.check, i1 %7, i1 false
  br i1 %or.cond83, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %.preheader
  %8 = add i64 %indvars.iv41, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 6 uses
  %9 = add i64 %indvars.iv41, %index              ; 3 uses
  %10 = getelementptr inbounds i8, ptr %i.g, i64 %9
  %11 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %10, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.g, ptr %1, i64 %9, i64 %index, i64 16)
  %12 = freeze <16 x i8> %11
  %13 = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %14 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %13, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.g, ptr %1, i64 %9, i64 %index, i64 16)
  %15 = freeze <16 x i8> %14
  %16 = icmp ne <16 x i8> %12, %15                ; 2 uses
  %17 = bitcast <16 x i1> %16 to i16
  %.not61 = icmp eq i16 %17, 0
  br i1 %.not61, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %18 = icmp eq i64 %index.next, %n.vec
  br i1 %18, label %middle.block, label %vector.body, !llvm.loop !15

middle.block:                                     ; preds = %vector.body.interim
  br i1 %cmp.n, label %.preheader._crit_edge.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv43.ph = phi i64 [ %8, %middle.block ], [ %indvars.iv41, %.preheader ]
  %indvars.iv.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader ]
  br label %bb.b

vector.early.exit:                                ; preds = %vector.body
  %19 = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %16, i1 false)
  %20 = add i64 %index, %19                       ; 2 uses
  %21 = add i64 %indvars.iv41, %20
  br label %bb.d

bb.b:                                             ; preds = %scalar.ph.preheader, %bb.c
  %indvars.iv43 = phi i64 [ %indvars.iv.next44, %bb.c ], [ %indvars.iv43.ph, %scalar.ph.preheader ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.l = getelementptr inbounds i8, ptr %i.g, i64 %indvars.iv43
  %i.m = load i8, ptr %i.l, align 1, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.o = load i8, ptr %i.n, align 1, !tbaa !14
  %.not = icmp eq i8 %i.m, %i.o
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next44 = add nsw i64 %indvars.iv43, 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader._crit_edge.loopexit, label %bb.b, !llvm.loop !16

bb.d:                                             ; preds = %bb.b, %vector.early.exit
  %indvars.iv43.lcssa = phi i64 [ %21, %vector.early.exit ], [ %indvars.iv43, %bb.b ]
  %indvars.iv.lcssa = phi i64 [ %20, %vector.early.exit ], [ %indvars.iv, %bb.b ]
  %i.p = trunc nsw i64 %indvars.iv43.lcssa to i32
  %i.q = trunc nuw nsw i64 %indvars.iv.lcssa to i32
  %i.r = add i32 %i.p, 1
  %i.s = sub i32 %i.r, %i.q
  %i.t = icmp slt i32 %i.s, %i.b
  %indvars.iv.next42 = add nsw i64 %indvars.iv41, 1
  br i1 %i.t, label %.preheader, label %.loopexit, !llvm.loop !17

.preheader._crit_edge.loopexit:                   ; preds = %middle.block, %bb.c
  %i.u = trunc nsw i64 %indvars.iv45 to i32
  br label %.preheader._crit_edge

.preheader._crit_edge:                            ; preds = %.preheader._crit_edge.loopexit, %.preheader.lr.ph
  %.117.lcssa = phi i32 [ %3, %.preheader.lr.ph ], [ %i.u, %.preheader._crit_edge.loopexit ]
  %.0.lcssa = phi i32 [ 0, %.preheader.lr.ph ], [ %2, %.preheader._crit_edge.loopexit ]
  %i.v = sub nsw i32 %.117.lcssa, %.0.lcssa
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %.preheader29, %bb.a, %.preheader._crit_edge
  %.3 = phi i32 [ 0, %bb.a ], [ %i.v, %.preheader._crit_edge ], [ -1, %.preheader29 ], [ -1, %bb.d ]
  ret i32 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZN6icu_7811StringPiece7compareES0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %0, ptr nofree readonly captures(none) %1, i32 %2) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8
  %i.e = zext i32 %2 to i64
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %.01320 = phi i32 [ undef, %.lr.ph ], [ %.1, %bb.d ]
  %i.f = icmp eq i64 %indvars.iv, %i.e
  br i1 %i.f, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.h = load i8, ptr %i.g, align 1, !tbaa !14    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.j = load i8, ptr %i.i, align 1, !tbaa !14    ; 3 uses
  %.not = icmp slt i8 %i.h, %i.j
  %.not18 = icmp sgt i8 %i.h, %i.j
  %..013 = select i1 %.not18, i32 1, i32 %.01320
  %.1 = select i1 %.not, i32 -1, i32 %..013       ; 2 uses
  %cond = icmp eq i8 %i.h, %i.j
  br i1 %cond, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !20

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.012.lcssa = phi i32 [ 0, %bb.a ], [ %i.b, %bb.d ]
  %i.k = icmp slt i32 %.012.lcssa, %2
  %.16 = sext i1 %i.k to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.c, %._crit_edge
  %.2 = phi i32 [ %.16, %._crit_edge ], [ %.1, %bb.c ], [ 1, %bb.b ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef signext range(i8 0, 2) i8 @_ZN6icu_78eqERKNS_11StringPieceES2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !12
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %i.b, 0
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !11     ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !tbaa !11     ; 2 uses
  %i.h = add nsw i32 %i.b, -1
  %i.i = sext i32 %i.h to i64                     ; 3 uses
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !14
  %i.l = getelementptr inbounds i8, ptr %i.g, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !14
  %.not15 = icmp eq i8 %i.k, %i.m
  br i1 %.not15, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.f, ptr nonnull %i.g, i64 %i.i)
  %i.n = icmp eq i32 %bcmp, 0
  %i.o = zext i1 %i.n to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.1 = phi i8 [ 1, %bb.b ], [ 0, %bb.a ], [ %i.o, %bb.d ], [ 0, %bb.c ]
  ret i8 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #5

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %iv.start1, i64 %vf) #6 {
oracle.entry:
  br label %2

2:                                                ; preds = %12, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %12 ] ; 4 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3
  %5 = mul i64 %index, 1
  %6 = add i64 %iv.start1, %5
  %7 = getelementptr inbounds i8, ptr %0, i64 %4
  %8 = load i8, ptr %7, align 1, !tbaa !14
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 %6
  %10 = load i8, ptr %9, align 1, !tbaa !14
  %11 = icmp eq i8 %8, %10
  br i1 %11, label %12, label %oracle.exit

12:                                               ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %13 = icmp eq i64 %index.next, %vf
  br i1 %13, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %12, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #7 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"_ZTSN6icu_7811StringPieceE", !9, i64 0, !5, i64 8}
!11 = !{!10, !9, i64 0}
!12 = !{!10, !5, i64 8}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!4, !4, i64 0}
!15 = distinct !{!15, !13, !18, !19}
!16 = distinct !{!16, !13, !19, !18}
!17 = distinct !{!17, !13}
!18 = !{!"llvm.loop.isvectorized", i32 1}
!19 = !{!"llvm.loop.unroll.runtime.disable"}
!20 = distinct !{!20, !13}
end_hunk_0
