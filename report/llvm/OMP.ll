Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OMP?download=true
inline.NumInlined: 2366
inline.NumDeleted: 712
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4llvm3omp21isAllowedLoopModifierENS0_9DirectiveENS0_12LoopModifierE:bb.a
    i32 11, label %bb.l
    i32 12, label %bb.l
    i32 13, label %bb.l
    i32 14, label %bb.l
    i32 15, label %bb.l
    i32 16, label %bb.l
    i32 17, label %bb.l
    i32 18, label %bb.l
    i32 19, label %bb.l
    i32 20, label %bb.l
    i32 21, label %bb.l
    i32 22, label %bb.l
    i32 23, label %bb.l
    i32 24, label %bb.l
    i32 25, label %bb.l
    i32 26, label %bb.l
    i32 27, label %bb.l
    i32 28, label %bb.l
    i32 29, label %bb.l
    i32 30, label %bb.l
    i32 31, label %bb.b
    i32 32, label %bb.l
    i32 33, label %bb.l
    i32 34, label %bb.l
    i32 35, label %bb.c
    i32 36, label %bb.l
    i32 37, label %bb.d
    i32 38, label %bb.l
    i32 39, label %bb.l
    i32 40, label %bb.l
    i32 41, label %bb.l
    i32 42, label %bb.l
    i32 43, label %bb.l
    i32 44, label %bb.e
    i32 45, label %bb.l
    i32 46, label %bb.l
    i32 47, label %bb.l
    i32 48, label %bb.l
    i32 49, label %bb.l
    i32 50, label %bb.l
    i32 51, label %bb.l
    i32 52, label %bb.l
    i32 53, label %bb.l
    i32 54, label %bb.l
    i32 55, label %bb.l
    i32 56, label %bb.l
    i32 57, label %bb.l
    i32 58, label %bb.l
    i32 59, label %bb.l
    i32 60, label %bb.f
    i32 61, label %bb.l
    i32 62, label %bb.l
    i32 63, label %bb.l
    i32 64, label %bb.l
    i32 65, label %bb.l
    i32 66, label %bb.l
    i32 67, label %bb.g
    i32 68, label %bb.h
    i32 69, label %bb.l
    i32 70, label %bb.l
    i32 71, label %bb.l
    i32 72, label %bb.l
    i32 73, label %bb.l
    i32 74, label %bb.l
    i32 75, label %bb.l
    i32 76, label %bb.l
    i32 77, label %bb.l
    i32 78, label %bb.l
    i32 79, label %bb.l
    i32 80, label %bb.l
    i32 81, label %bb.l
    i32 82, label %bb.l
    i32 83, label %bb.l
    i32 84, label %bb.l
    i32 85, label %bb.l
    i32 86, label %bb.l
    i32 87, label %bb.l
    i32 88, label %bb.l
    i32 89, label %bb.l
    i32 90, label %bb.l
    i32 91, label %bb.l
    i32 92, label %bb.l
    i32 93, label %bb.l
    i32 94, label %bb.l
    i32 95, label %bb.l
    i32 96, label %bb.l
    i32 97, label %bb.l
    i32 98, label %bb.l
    i32 99, label %bb.l
    i32 100, label %bb.l
    i32 101, label %bb.l
    i32 102, label %bb.l
    i32 103, label %bb.l
    i32 104, label %bb.i
    i32 105, label %bb.l
    i32 106, label %bb.j
    i32 107, label %bb.l
    i32 108, label %bb.l
    i32 109, label %bb.l
    i32 110, label %bb.l
    i32 111, label %bb.l
    i32 112, label %bb.l
    i32 113, label %bb.l
    i32 114, label %bb.l
    i32 115, label %bb.l
    i32 116, label %bb.l
    i32 117, label %bb.l
  ]

bb.b:                                             ; preds = %bb.a
  %cond6 = icmp eq i32 %1, 0
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %cond5 = icmp eq i32 %1, 1
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %cond4 = icmp eq i32 %1, 4
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %cond3 = icmp eq i32 %1, 3
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %cond2 = icmp eq i32 %1, 7
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %cond1 = icmp eq i32 %1, 8
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.a = add i32 %1, -2
  %switch.and = and i32 %i.a, -5
  %switch.selectcmp = icmp eq i32 %switch.and, 0
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %switch.selectcmp.case1 = icmp eq i32 %1, 2
  %switch.selectcmp.case2 = icmp eq i32 %1, 5
  %switch.selectcmp21 = or i1 %switch.selectcmp.case1, %switch.selectcmp.case2
  br label %bb.l

bb.j:                                             ; preds = %bb.a
  %cond = icmp eq i32 %1, 9
  br label %bb.l

bb.k:                                             ; preds = %bb.a
  unreachable

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ %cond6, %bb.b ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ %cond5, %bb.c ], [ false, %bb.a ], [ false, %bb.a ], [ %cond4, %bb.d ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ %cond3, %bb.e ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ %cond2, %bb.f ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ %cond1, %bb.g ], [ false, %bb.a ], [ false, %bb.a ], [ %switch.selectcmp, %bb.h ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ false, %bb.a ], [ %switch.selectcmp21, %bb.i ], [ false, %bb.a ], [ false, %bb.a ], [ %cond, %bb.j ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local { ptr, i64 } @_ZN4llvm3omp19getLoopModifierNameENS0_12LoopModifierEj(i32 noundef %0, i32 noundef %1) local_unnamed_addr #4 {
switch.lookup:
  %i.a = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4llvm3omp19getLoopModifierNameENS0_12LoopModifierEj, i64 %i.a
  %switch.load = load i8, ptr %switch.gep, align 1, !range !57, !noundef !17
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.b = zext nneg i32 %0 to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN4llvm3omp19getLoopModifierNameENS0_12LoopModifierEj.24, i64 %i.b
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %switch.load2, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %switch.ext, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local { ptr, i64 } @_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE(i32 noundef %0) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp ugt i32 %0, 117
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [32 x i8], ptr @_ZL18LeafConstructTable, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18
  %i.j = sext i32 %i.i to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  %.sroa.4.0 = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local { ptr, i64 } @_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE(i32 noundef %0) local_unnamed_addr #4 {
  %2 = icmp ugt i32 %0, 117
  br i1 %2, label %._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit

._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge: ; preds = %1
  %.phi.trans.insert = sext i32 %0 to i64
  %.phi.trans.insert9 = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %.phi.trans.insert
  %.pre = load i32, ptr %.phi.trans.insert9, align 4, !tbaa !15
  %.pre10 = sext i32 %.pre to i64
  br label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit: ; preds = %1
  %3 = zext nneg i32 %0 to i64
  %4 = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %3
  %5 = load i32, ptr %4, align 4, !tbaa !15
  %6 = sext i32 %5 to i64                         ; 3 uses
  %i.a = getelementptr inbounds [32 x i8], ptr @_ZL18LeafConstructTable, i64 %6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !18
  %i.e = sext i32 %i.d to i64
  %i.f = add nsw i64 %6, -115
  %i.g = icmp ult i64 %i.f, -50
  br i1 %i.g, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread, label %bb.a

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread: ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit, %._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge
  %.pre-phi = phi i64 [ %.pre10, %._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge ], [ %6, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit ]
  %i.h = getelementptr inbounds [32 x i8], ptr @_ZL18LeafConstructTable, i64 %.pre-phi
  br label %bb.a

bb.a:                                             ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread
  %.sroa.3.0 = phi i64 [ 1, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread ], [ %i.e, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit ]
  %.sroa.0.0 = phi ptr [ %i.h, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread ], [ %i.b, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit ]
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { ptr, i64 } @_ZN4llvm3omp28getLeafOrCompositeConstructsENS0_9DirectiveERNS_15SmallVectorImplIS1_EE(i32 noundef %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 {
  %3 = icmp ugt i32 %0, 117
  br i1 %3, label %._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge.i, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i

._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge.i: ; preds = %2
  %.phi.trans.insert.i = sext i32 %0 to i64
  %.phi.trans.insert9.i = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %.phi.trans.insert.i
  %.pre.i = load i32, ptr %.phi.trans.insert9.i, align 4, !tbaa !15
  %.pre10.i = sext i32 %.pre.i to i64
  br label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread.i

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i: ; preds = %2
  %4 = zext nneg i32 %0 to i64
  %i.a = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = sext i32 %i.b to i64                     ; 3 uses
  %i.d = getelementptr inbounds [32 x i8], ptr @_ZL18LeafConstructTable, i64 %i.c ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !18
  %i.g = sext i32 %i.f to i64
  %i.h = add nsw i64 %i.c, -115
  %i.i = icmp ult i64 %i.h, -50
  br i1 %i.i, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread.i, label %_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread.i: ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i, %._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre10.i, %._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge.i ], [ %i.c, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i ]
  %6 = getelementptr inbounds [32 x i8], ptr @_ZL18LeafConstructTable, i64 %.pre-phi.i
  br label %_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit

_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit: ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread.i
  %.sroa.3.0.i = phi i64 [ 1, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread.i ], [ %i.g, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i ]
  %.sroa.0.0.i = phi ptr [ %6, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread.i ], [ %5, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i ] ; 2 uses
  %7 = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.i, i64 %.sroa.3.0.i ; 18 uses
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  br label %bb.a

bb.a:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit14, %_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit
  %.0 = phi ptr [ %.sroa.0.0.i, %_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit ], [ %.2, %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit14 ] ; 5 uses
  %.not3.i.i = icmp eq ptr %.0, %7
  br i1 %.not3.i.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.064.i.i = phi ptr [ %i.m, %bb.b ], [ %.0, %bb.a ] ; 6 uses
  %i.j = load i32, ptr %.064.i.i, align 4, !tbaa !18
  %i.k = tail call noundef i32 @_ZN4llvm3omp23getDirectiveAssociationENS0_9DirectiveE(i32 noundef %i.j)
  %i.l = icmp eq i32 %i.k, 3
  br i1 %i.l, label %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.064.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, %7
  br i1 %.not.i.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.lr.ph.i.i, !llvm.loop !0

"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i": ; preds = %.lr.ph.i.i
  %i.n = icmp eq ptr %.064.i.i, %7
  %i.o = getelementptr inbounds nuw i8, ptr %.064.i.i, i64 4 ; 2 uses
  %.not3.i18.i = icmp eq ptr %i.o, %7
  %or.cond.i = select i1 %i.n, i1 true, i1 %.not3.i18.i
  br i1 %or.cond.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.lr.ph.i19.i

.lr.ph.i19.i:                                     ; preds = %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i", %bb.c
  %.064.i20.i = phi ptr [ %i.s, %bb.c ], [ %i.o, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i" ] ; 4 uses
  %i.p = load i32, ptr %.064.i20.i, align 4, !tbaa !18
  %i.q = tail call noundef i32 @_ZN4llvm3omp23getDirectiveAssociationENS0_9DirectiveE(i32 noundef %i.p)
  %i.r = icmp eq i32 %i.q, 3
  br i1 %i.r, label %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i", label %bb.c

bb.c:                                             ; preds = %.lr.ph.i19.i
  %i.s = getelementptr inbounds nuw i8, ptr %.064.i20.i, i64 4 ; 2 uses
  %.not.i21.i = icmp eq ptr %i.s, %7
  br i1 %.not.i21.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.lr.ph.i19.i, !llvm.loop !0

"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i": ; preds = %.lr.ph.i19.i
  %i.t = icmp eq ptr %.064.i20.i, %7
  br i1 %i.t, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i", %bb.d
  %.044.i = phi ptr [ %i.w, %bb.d ], [ %.064.i20.i, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i" ] ; 3 uses
  %i.u = load i32, ptr %.044.i, align 4, !tbaa !18
  %i.v = tail call noundef i32 @_ZN4llvm3omp23getDirectiveAssociationENS0_9DirectiveE(i32 noundef %i.u)
  %.not15.i = icmp eq i32 %i.v, 3
  br i1 %.not15.i, label %bb.d, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit

bb.d:                                             ; preds = %.preheader.i
  %i.w = getelementptr inbounds nuw i8, ptr %.044.i, i64 4 ; 3 uses
  %.not.i = icmp eq ptr %i.w, %7
  br i1 %.not.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.preheader.i, !llvm.loop !1

_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit: ; preds = %bb.b, %bb.c, %.preheader.i, %bb.d, %bb.a, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i", %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i"
  %.pn39.i = phi ptr [ %7, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i" ], [ %7, %bb.c ], [ %7, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i" ], [ %.064.i.i, %.preheader.i ], [ %7, %bb.a ], [ %.064.i.i, %bb.d ], [ %7, %bb.b ] ; 5 uses
  %.pn.i = phi ptr [ %7, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i" ], [ %7, %bb.c ], [ %7, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i" ], [ %.044.i, %.preheader.i ], [ %7, %bb.a ], [ %i.w, %bb.d ], [ %7, %bb.b ] ; 4 uses
  %.not31 = icmp eq ptr %.0, %.pn39.i
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit
  %.132 = phi ptr [ %i.af, %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit ], [ %.0, %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit ] ; 2 uses
  %i.x = load i32, ptr %.132, align 4, !tbaa !18  ; 2 uses
  %i.y = load i32, ptr %8, align 8, !tbaa !22     ; 2 uses
  %i.z = load i32, ptr %9, align 4, !tbaa !23
  %.not.i12 = icmp ult i32 %i.y, %i.z
  br i1 %.not.i12, label %bb.f, label %bb.e, !prof !24

bb.e:                                             ; preds = %.lr.ph
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %i.x)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit

bb.f:                                             ; preds = %.lr.ph
  %i.aa = zext i32 %i.y to i64
  %i.ab = load ptr, ptr %1, align 8, !tbaa !25
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.aa
  store i32 %i.x, ptr %i.ac, align 1
  %i.ad = load i32, ptr %8, align 8, !tbaa !22
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %8, align 8, !tbaa !22
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit: ; preds = %bb.e, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.132, i64 4 ; 3 uses
  %.not = icmp eq ptr %i.af, %.pn39.i
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !58

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit, %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit
  %.1.lcssa = phi ptr [ %.0, %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit ], [ %i.af, %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit ]
  %i.ag = icmp eq ptr %.pn39.i, %.pn.i
  br i1 %i.ag, label %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit14, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.ah = ptrtoint ptr %.pn.i to i64
  %i.ai = ptrtoint ptr %.pn39.i to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = ashr exact i64 %i.aj, 2
  %i.al = tail call noundef i32 @_ZN4llvm3omp20getCompoundConstructENS_8ArrayRefINS0_9DirectiveEEE(ptr %.pn39.i, i64 %i.ak) ; 2 uses
  %i.am = load i32, ptr %8, align 8, !tbaa !22    ; 2 uses
  %i.an = load i32, ptr %9, align 4, !tbaa !23
  %.not.i13 = icmp ult i32 %i.am, %i.an
  br i1 %.not.i13, label %bb.i, label %bb.h, !prof !24

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %i.al)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit14

bb.i:                                             ; preds = %bb.g
  %i.ao = zext i32 %i.am to i64
  %i.ap = load ptr, ptr %1, align 8, !tbaa !25
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ao
  store i32 %i.al, ptr %i.aq, align 1
  %i.ar = load i32, ptr %8, align 8, !tbaa !22
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %8, align 8, !tbaa !22
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit14

_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit14: ; preds = %bb.i, %bb.h, %._crit_edge
  %.2 = phi ptr [ %.1.lcssa, %._crit_edge ], [ %.pn.i, %bb.h ], [ %.pn.i, %bb.i ] ; 2 uses
  %.not9 = icmp eq ptr %.2, %7
  br i1 %.not9, label %bb.j, label %bb.a, !llvm.loop !59

bb.j:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit14
  %i.at = load ptr, ptr %1, align 8, !tbaa !25
  %i.au = load i32, ptr %8, align 8, !tbaa !22
  %i.av = zext i32 %i.au to i64
  %.fca.0.insert = insertvalue { ptr, i64 } poison, ptr %i.at, 0
  %.fca.1.insert = insertvalue { ptr, i64 } %.fca.0.insert, i64 %i.av, 1
  ret { ptr, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i32 @_ZN4llvm3omp20getCompoundConstructENS_8ArrayRefINS0_9DirectiveEEE(ptr nofree readonly captures(address) %0, i64 %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector", align 8 ; 11 uses
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.o, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  store i32 12, ptr %i.d, align 4, !tbaa !23
  store i64 0, ptr %i.b, align 8
  store i32 2, ptr %i.c, align 8, !tbaa !22
  %.idx52 = shl nuw nsw i64 %1, 2
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.idx52
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit
  %.pre56 = load ptr, ptr %2, align 8, !tbaa !25  ; 6 uses
  %.pre57 = load i32, ptr %i.c, align 8, !tbaa !22
  %i.f = zext i32 %.pre57 to i64
  %i.g = add nsw i64 %i.f, -2                     ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.pre56, i64 8 ; 5 uses
  %i.i = icmp eq i64 %i.g, 1
  br i1 %i.i, label %bb.f, label %bb.g

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit
  %.01551 = phi ptr [ %i.al, %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit ], [ %0, %.lr.ph.preheader ] ; 2 uses
  %i.j = load i32, ptr %.01551, align 4, !tbaa !18 ; 4 uses
  %i.k = icmp ugt i32 %i.j, 117
  br i1 %i.k, label %.lr.ph._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit

.lr.ph._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge: ; preds = %.lr.ph
  %.pre = load i32, ptr %i.c, align 8, !tbaa !22
  %.pre54 = load i32, ptr %i.d, align 4, !tbaa !23
  br label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit: ; preds = %.lr.ph
  %i.l = zext nneg i32 %i.j to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !15
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds [32 x i8], ptr @_ZL18LeafConstructTable, i64 %i.o ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = add nsw i64 %i.o, -115
  %i.s = icmp ult i64 %i.r, -50
  %.pre53 = load i32, ptr %i.c, align 8, !tbaa !22 ; 3 uses
  %.pre55 = load i32, ptr %i.d, align 4, !tbaa !23 ; 2 uses
  br i1 %i.s, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !18   ; 2 uses
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %.idx = shl nuw nsw i64 %i.v, 2
  %i.w = zext i32 %.pre53 to i64
  %i.x = add nsw i64 %i.w, %i.v                   ; 2 uses
  %i.y = zext i32 %.pre55 to i64
  %i.z = icmp ugt i64 %i.x, %i.y
  br i1 %i.z, label %bb.c, label %_ZN4llvm15SmallVectorImplINS_3omp9DirectiveEE6appendIPKS2_vEEvT_S7_.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull %i.b, i64 noundef %i.x, i64 noundef 4) #18
  %.pre8.pre.i = load i32, ptr %i.c, align 8, !tbaa !22
  br label %_ZN4llvm15SmallVectorImplINS_3omp9DirectiveEE6appendIPKS2_vEEvT_S7_.exit

_ZN4llvm15SmallVectorImplINS_3omp9DirectiveEE6appendIPKS2_vEEvT_S7_.exit: ; preds = %bb.c, %bb.b
  %.pre8.i = phi i32 [ %.pre53, %bb.b ], [ %.pre8.pre.i, %bb.c ]
  %i.aa = load ptr, ptr %2, align 8, !tbaa !25
  %i.ab = zext i32 %.pre8.i to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.ab
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ac, ptr nonnull align 8 %i.q, i64 %.idx, i1 false)
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !22
  %i.ad = add i32 %.pre.i, %i.u
  store i32 %i.ad, ptr %i.c, align 8, !tbaa !22
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread: ; preds = %.lr.ph._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit
  %i.ae = phi i32 [ %.pre54, %.lr.ph._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge ], [ %.pre55, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit ]
  %i.af = phi i32 [ %.pre, %.lr.ph._ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread_crit_edge ], [ %.pre53, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit ] ; 2 uses
  %.not.i = icmp ult i32 %i.af, %i.ae
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !24

bb.d:                                             ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef %i.j)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit

bb.e:                                             ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread
  %i.ag = zext i32 %i.af to i64
  %i.ah = load ptr, ptr %2, align 8, !tbaa !25
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.ag
  store i32 %i.j, ptr %i.ai, align 1
  %i.aj = load i32, ptr %i.c, align 8, !tbaa !22
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.c, align 8, !tbaa !22
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_3omp9DirectiveELb1EE9push_backES2_.exit: ; preds = %bb.e, %bb.d, %_ZN4llvm15SmallVectorImplINS_3omp9DirectiveEE6appendIPKS2_vEEvT_S7_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %.01551, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.al, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %._crit_edge
  %i.am = load i32, ptr %i.h, align 4, !tbaa !18
  br label %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit

bb.g:                                             ; preds = %._crit_edge
  %i.an = trunc i64 %i.g to i32                   ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.pre56, i64 4
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !18
  %sext = shl i64 %i.g, 32
  %.idx17.i.i.i.i = ashr exact i64 %sext, 30      ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.h, i64 %.idx17.i.i.i.i
  br label %_ZSt9__advanceIPA8_KN4llvm3omp9DirectiveElEvRT_T0_St26random_access_iterator_tag.exit.i.i

_ZSt9__advanceIPA8_KN4llvm3omp9DirectiveElEvRT_T0_St26random_access_iterator_tag.exit.i.i: ; preds = %.thread.i.i, %bb.g
  %.021.i.i = phi i64 [ 115, %bb.g ], [ %i.bl, %.thread.i.i ] ; 3 uses
  %.01120.i.i.idx = phi i64 [ 0, %bb.g ], [ %.idx71, %.thread.i.i ] ; 4 uses
  %i.aq = lshr i64 %.021.i.i, 1                   ; 6 uses
  %.idx72 = shl nuw nsw i64 %i.aq, 5
  %.01120.i.i.add = add nuw nsw i64 %.01120.i.i.idx, %.idx72 ; 3 uses
  %.ptr74 = getelementptr inbounds nuw i8, ptr @_ZL18LeafConstructTable, i64 %.01120.i.i.add ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.ptr74, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !18 ; 2 uses
  %i.at = or i32 %i.as, %i.an
  %or.cond.i.i.i.i = icmp eq i32 %i.at, 0
  br i1 %or.cond.i.i.i.i, label %.split.i.i, label %bb.h

.split.i.i:                                       ; preds = %_ZSt9__advanceIPA8_KN4llvm3omp9DirectiveElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.au = load i32, ptr %.ptr74, align 4, !tbaa !18
  %i.av = load i32, ptr %.pre56, align 4, !tbaa !18
  %i.aw = icmp slt i32 %i.au, %i.av
  %cond.fr412.i.i = freeze i1 %i.aw
  br i1 %cond.fr412.i.i, label %.split15.i.i, label %.thread.i.i

bb.h:                                             ; preds = %_ZSt9__advanceIPA8_KN4llvm3omp9DirectiveElEvRT_T0_St26random_access_iterator_tag.exit.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %.ptr74, i64 8 ; 2 uses
  %i.ay = sext i32 %i.as to i64
  %.idx.i.i.i.i = shl nsw i64 %i.ay, 2
  %.v.i.i.i.i = call i64 @llvm.smin.i64(i64 %.idx17.i.i.i.i, i64 %.idx.i.i.i.i) ; 3 uses
  %i.az = getelementptr inbounds i8, ptr %i.ax, i64 %.v.i.i.i.i
  %.not22.i.i.i.i.i.i.i.i.i = icmp eq i64 %.v.i.i.i.i, 0
  br i1 %.not22.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm3omp20getCompoundConstructENS2_8ArrayRefINS3_9DirectiveEEEE3$_0EclIPA8_KS5_KPSA_EEbT_RT0_.exit.i.i", label %.lr.ph.i.i.i.i.i.preheader.i.i.i.i

.lr.ph.i.i.i.i.i.preheader.i.i.i.i:               ; preds = %bb.h
  %i.ba = getelementptr i8, ptr %.pre56, i64 %.v.i.i.i.i
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ba, i64 8
  br label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.j, %.lr.ph.i.i.i.i.i.preheader.i.i.i.i
  %.01924.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bi, %bb.j ], [ %i.h, %.lr.ph.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.02023.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bh, %bb.j ], [ %i.ax, %.lr.ph.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %i.bb = load i32, ptr %.02023.i.i.i.i.i.i.i.i.i, align 4, !tbaa !18 ; 2 uses
  %i.bc = load i32, ptr %.01924.i.i.i.i.i.i.i.i.i, align 4, !tbaa !18 ; 2 uses
  %i.bd = icmp slt i32 %i.bb, %i.bc
  br i1 %i.bd, label %.split15.thread.i.i, label %bb.i

.split15.thread.i.i:                              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %.add73 = add nuw nsw i64 %.01120.i.i.add, 32
  %i.be = xor i64 %i.aq, -1
  %i.bf = add nsw i64 %.021.i.i, %i.be
  br label %.thread.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.bg = icmp slt i32 %i.bc, %i.bb
  br i1 %i.bg, label %.thread.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.02023.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.01924.i.i.i.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bh, %i.az
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm3omp20getCompoundConstructENS2_8ArrayRefINS3_9DirectiveEEEE3$_0EclIPA8_KS5_KPSA_EEbT_RT0_.exit.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !60

"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm3omp20getCompoundConstructENS2_8ArrayRefINS3_9DirectiveEEEE3$_0EclIPA8_KS5_KPSA_EEbT_RT0_.exit.i.i": ; preds = %bb.j, %bb.h
  %.019.lcssa.i.i.i.i.i.i.i.i.i = phi ptr [ %i.h, %bb.h ], [ %scevgep.i.i.i.i, %bb.j ]
  %i.bj = icmp ne ptr %.019.lcssa.i.i.i.i.i.i.i.i.i, %i.ap
  %cond.fr4.i.i = freeze i1 %i.bj
  br i1 %cond.fr4.i.i, label %.split15.i.i, label %.thread.i.i

.split15.i.i:                                     ; preds = %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm3omp20getCompoundConstructENS2_8ArrayRefINS3_9DirectiveEEEE3$_0EclIPA8_KS5_KPSA_EEbT_RT0_.exit.i.i", %.split.i.i
  %.add = add nuw nsw i64 %.01120.i.i.add, 32
  %.pn.i.i = xor i64 %i.aq, -1
  %i.bk = add nsw i64 %.021.i.i, %.pn.i.i
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.i, %.split15.i.i, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm3omp20getCompoundConstructENS2_8ArrayRefINS3_9DirectiveEEEE3$_0EclIPA8_KS5_KPSA_EEbT_RT0_.exit.i.i", %.split15.thread.i.i, %.split.i.i
  %.idx71 = phi i64 [ %.01120.i.i.idx, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm3omp20getCompoundConstructENS2_8ArrayRefINS3_9DirectiveEEEE3$_0EclIPA8_KS5_KPSA_EEbT_RT0_.exit.i.i" ], [ %.add73, %.split15.thread.i.i ], [ %.01120.i.i.idx, %.split.i.i ], [ %.add, %.split15.i.i ], [ %.01120.i.i.idx, %bb.i ] ; 3 uses
  %i.bl = phi i64 [ %i.aq, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm3omp20getCompoundConstructENS2_8ArrayRefINS3_9DirectiveEEEE3$_0EclIPA8_KS5_KPSA_EEbT_RT0_.exit.i.i" ], [ %i.bf, %.split15.thread.i.i ], [ %i.aq, %.split.i.i ], [ %i.bk, %.split15.i.i ], [ %i.aq, %bb.i ] ; 2 uses
  %i.bm = icmp sgt i64 %i.bl, 0
  br i1 %i.bm, label %_ZSt9__advanceIPA8_KN4llvm3omp9DirectiveElEvRT_T0_St26random_access_iterator_tag.exit.i.i, label %"_ZSt11lower_boundIPA8_KN4llvm3omp9DirectiveEPS3_ZNS1_20getCompoundConstructENS0_8ArrayRefIS2_EEE3$_0ET_SA_SA_RKT0_T1_.exit", !llvm.loop !61

"_ZSt11lower_boundIPA8_KN4llvm3omp9DirectiveEPS3_ZNS1_20getCompoundConstructENS0_8ArrayRefIS2_EEE3$_0ET_SA_SA_RKT0_T1_.exit": ; preds = %.thread.i.i
  %.ptr.le = getelementptr inbounds nuw i8, ptr @_ZL18LeafConstructTable, i64 %.idx71
  %i.bn = icmp eq i64 %.idx71, 3776
  br i1 %i.bn, label %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit, label %bb.k

bb.k:                                             ; preds = %"_ZSt11lower_boundIPA8_KN4llvm3omp9DirectiveEPS3_ZNS1_20getCompoundConstructENS0_8ArrayRefIS2_EEE3$_0ET_SA_SA_RKT0_T1_.exit"
  %i.bo = load i32, ptr %.ptr.le, align 4, !tbaa !18 ; 5 uses
  %i.bp = icmp ugt i32 %i.bo, 117
  br i1 %i.bp, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21.thread, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21: ; preds = %bb.k
  %i.bq = zext nneg i32 %i.bo to i64
  %i.br = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !15
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = getelementptr inbounds [32 x i8], ptr @_ZL18LeafConstructTable, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !18
  %i.bx = sext i32 %i.bw to i64
  %.not.i.i22 = icmp eq i64 %i.g, %i.bx
  br i1 %.not.i.i22, label %bb.l, label %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21.thread: ; preds = %bb.k
  %.not.i.i2241 = icmp eq i64 %i.g, 0
  %spec.select = select i1 %.not.i.i2241, i32 %i.bo, i32 105
  br label %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit

bb.l:                                             ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.g, 2
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx.i.i
  %i.ca = add nsw i64 %i.bt, -115
  %.not9.i.i.i.i.i.i = icmp ult i64 %i.ca, -50
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.l, %bb.m
  %.011.i.i.i.i.i.i = phi ptr [ %i.cf, %bb.m ], [ %i.h, %bb.l ] ; 2 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.ce, %bb.m ], [ %i.by, %bb.l ] ; 2 uses
  %i.cb = load i32, ptr %.0810.i.i.i.i.i.i, align 4, !tbaa !18
  %i.cc = load i32, ptr %.011.i.i.i.i.i.i, align 4, !tbaa !18
  %i.cd = icmp eq i32 %i.cb, %i.cc
  br i1 %i.cd, label %bb.m, label %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ce, %i.bz
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !62

_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.m, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21.thread, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21, %bb.l, %"_ZSt11lower_boundIPA8_KN4llvm3omp9DirectiveEPS3_ZNS1_20getCompoundConstructENS0_8ArrayRefIS2_EEE3$_0ET_SA_SA_RKT0_T1_.exit", %bb.f
  %.2 = phi i32 [ %i.am, %bb.f ], [ 105, %"_ZSt11lower_boundIPA8_KN4llvm3omp9DirectiveEPS3_ZNS1_20getCompoundConstructENS0_8ArrayRefIS2_EEE3$_0ET_SA_SA_RKT0_T1_.exit" ], [ %i.bo, %bb.l ], [ %spec.select, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21.thread ], [ 105, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit21 ], [ %i.bo, %bb.m ], [ 105, %.lr.ph.i.i.i.i.i.i ]
  %i.cg = icmp eq ptr %.pre56, %i.b
  br i1 %i.cg, label %_ZN4llvm11SmallVectorINS_3omp9DirectiveELj12EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit
  call void @free(ptr noundef %.pre56) #18
  br label %_ZN4llvm11SmallVectorINS_3omp9DirectiveELj12EED2Ev.exit

_ZN4llvm11SmallVectorINS_3omp9DirectiveELj12EED2Ev.exit: ; preds = %_ZN4llvmeqINS_3omp9DirectiveEEEbNS_8ArrayRefIT_EES5_.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZN4llvm11SmallVectorINS_3omp9DirectiveELj12EED2Ev.exit
  %.3 = phi i32 [ %.2, %_ZN4llvm11SmallVectorINS_3omp9DirectiveELj12EED2Ev.exit ], [ 105, %bb.a ]
  ret i32 %.3
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3omp15isLeafConstructENS0_9DirectiveE(i32 noundef %0) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp ugt i32 %0, 117
  br i1 %i.a, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %i.e = sext i32 %i.d to i64
  %i.f = add nsw i64 %i.e, -115
  %i.g = icmp ult i64 %i.f, -50
  br label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit: ; preds = %bb.a, %bb.b
  %.sroa.4.0.i = phi i1 [ %i.g, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.4.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3omp20isCompositeConstructENS0_9DirectiveE(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp ugt i32 %0, 117
  br i1 %i.a, label %_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit.thread, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i: ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = getelementptr inbounds [32 x i8], ptr @_ZL18LeafConstructTable, i64 %i.e ; 4 uses
  %i.g = add nsw i64 %i.e, -115
  %or.cond = icmp ult i64 %i.g, -50
  br i1 %or.cond, label %_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit.thread, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18
  %i.j = sext i32 %i.i to i64
  %.idx = shl nuw nsw i64 %i.j, 2                 ; 2 uses
  %.add = add nuw nsw i64 %.idx, 8                ; 7 uses
  %.ptr11 = getelementptr inbounds nuw i8, ptr %i.f, i64 %.add ; 5 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.b
  %.064.i.i.idx = phi i64 [ %.064.i.i.add, %bb.b ], [ 8, %.lr.ph.i.i.preheader ] ; 6 uses
  %.064.i.i.ptr = getelementptr inbounds nuw i8, ptr %i.f, i64 %.064.i.i.idx
  %i.k = load i32, ptr %.064.i.i.ptr, align 4, !tbaa !18
  %i.l = tail call noundef i32 @_ZN4llvm3omp23getDirectiveAssociationENS0_9DirectiveE(i32 noundef %i.k)
  %i.m = icmp eq i32 %i.l, 3
  br i1 %i.m, label %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %.064.i.i.add = add nuw nsw i64 %.064.i.i.idx, 4 ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.064.i.i.add, %.add
  br i1 %.not.i.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.lr.ph.i.i, !llvm.loop !0

"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i": ; preds = %.lr.ph.i.i
  %i.n = icmp samesign eq i64 %.064.i.i.idx, %.add
  %i.o = add nuw nsw i64 %.idx, 4
  %.not3.i18.i = icmp eq i64 %.064.i.i.idx, %i.o
  %or.cond.i = select i1 %i.n, i1 true, i1 %.not3.i18.i
  br i1 %or.cond.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.lr.ph.i19.i.preheader

.lr.ph.i19.i.preheader:                           ; preds = %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i"
  %.064.i.i.ptr.le = getelementptr inbounds nuw i8, ptr %i.f, i64 %.064.i.i.idx
  %i.p = getelementptr inbounds nuw i8, ptr %.064.i.i.ptr.le, i64 4
  br label %.lr.ph.i19.i

.lr.ph.i19.i:                                     ; preds = %.lr.ph.i19.i.preheader, %bb.c
  %.064.i20.i = phi ptr [ %i.t, %bb.c ], [ %i.p, %.lr.ph.i19.i.preheader ] ; 4 uses
  %i.q = load i32, ptr %.064.i20.i, align 4, !tbaa !18
  %i.r = tail call noundef i32 @_ZN4llvm3omp23getDirectiveAssociationENS0_9DirectiveE(i32 noundef %i.q)
  %i.s = icmp eq i32 %i.r, 3
  br i1 %i.s, label %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i", label %bb.c

bb.c:                                             ; preds = %.lr.ph.i19.i
  %i.t = getelementptr inbounds nuw i8, ptr %.064.i20.i, i64 4 ; 2 uses
  %.not.i21.i = icmp eq ptr %i.t, %.ptr11
  br i1 %.not.i21.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.lr.ph.i19.i, !llvm.loop !0

"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i": ; preds = %.lr.ph.i19.i
  %i.u = icmp eq ptr %.064.i20.i, %.ptr11
  br i1 %i.u, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i", %bb.d
  %.044.i = phi ptr [ %i.x, %bb.d ], [ %.064.i20.i, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i" ] ; 3 uses
  %i.v = load i32, ptr %.044.i, align 4, !tbaa !18
  %i.w = tail call noundef i32 @_ZN4llvm3omp23getDirectiveAssociationENS0_9DirectiveE(i32 noundef %i.v)
  %.not15.i = icmp eq i32 %i.w, 3
  br i1 %.not15.i, label %bb.d, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit.loopexit

bb.d:                                             ; preds = %.preheader.i
  %i.x = getelementptr inbounds nuw i8, ptr %.044.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.x, %.ptr11
  br i1 %.not.i, label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit.loopexit, label %.preheader.i, !llvm.loop !1

_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit.loopexit: ; preds = %bb.d, %.preheader.i
  %.pn.i.ph = phi ptr [ %.ptr11, %bb.d ], [ %.044.i, %.preheader.i ]
  %i.y = icmp eq ptr %.pn.i.ph, %.ptr11
  br label %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit

_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit: ; preds = %bb.b, %bb.c, %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit.loopexit, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i", %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i"
  %.pn39.i.idx = phi i64 [ %.add, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i" ], [ %.064.i.i.idx, %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit.loopexit ], [ %.add, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i" ], [ %.add, %bb.c ], [ %.add, %bb.b ]
  %.pn.i = phi i1 [ true, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit.i" ], [ %i.y, %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit.loopexit ], [ true, %"_ZZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEEENK3$_0clES5_.exit23.i" ], [ true, %bb.c ], [ true, %bb.b ]
  %i.z = icmp eq i64 %.pn39.i.idx, 8
  %spec.select = select i1 %i.z, i1 %.pn.i, i1 false
  br label %_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit.thread

_ZN4llvm3omp23getLeafConstructsOrSelfENS0_9DirectiveE.exit.thread: ; preds = %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit, %bb.a, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i
  %.0 = phi i1 [ false, %bb.a ], [ false, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.i ], [ %spec.select, %_ZL22getFirstCompositeRangeN4llvm14iterator_rangeIPKNS_3omp9DirectiveEEE.exit ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3omp19isCombinedConstructENS0_9DirectiveE(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp ugt i32 %0, 117
  br i1 %i.a, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit: ; preds = %bb.a
  %i.b = zext nneg i32 %0 to i64
  %i.c = getelementptr inbounds nuw [4 x i8], ptr @_ZL26LeafConstructTableOrdering, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !15
  %i.e = sext i32 %i.d to i64
  %i.f = add nsw i64 %i.e, -115
  %i.g = icmp ult i64 %i.f, -50
  br i1 %i.g, label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit
  %i.h = tail call noundef zeroext i1 @_ZN4llvm3omp20isCompositeConstructENS0_9DirectiveE(i32 noundef %0)
  %i.i = xor i1 %i.h, true
  br label %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread

_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit
  %i.j = phi i1 [ false, %_ZN4llvm3omp17getLeafConstructsENS0_9DirectiveE.exit ], [ %i.i, %bb.b ], [ false, %bb.a ]
  ret i1 %i.j
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef { ptr, i64 } @_ZN4llvm3omp17getOpenMPVersionsEv() local_unnamed_addr #4 {
bb.a:
  ret { ptr, i64 } { ptr @_ZZN4llvm3omp17getOpenMPVersionsEvE8Versions, i64 8 }
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEj(i32 noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !64

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing) #18
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 16), ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, align 8, !tbaa !25
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 8), align 8, !tbaa !22
  store i32 16, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 12), align 4, !tbaa !23
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 88), align 8, !tbaa !31
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 96), align 8, !tbaa !32
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 88), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 104), align 8, !tbaa !33
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 88), ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 112), align 8, !tbaa !34
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 120), align 8, !tbaa !35
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EED2Ev, ptr nonnull @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, ptr nonnull @__dso_handle) #18 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing) #18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load atomic i8, ptr @_ZGVZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE4Init acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.g, !prof !64

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE4Init) #18
  %.not1 = icmp eq i32 %i.g, 0
  br i1 %.not1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @_ZL28collectPrivatizingConstructsRN4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EEEj(i32 noundef %1)
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE4Init) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 120), align 8, !tbaa !35
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.j = load ptr, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, align 8, !tbaa !25 ; 3 uses
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 8), align 8, !tbaa !22 ; 2 uses
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.l, 2
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx.i.i.i ; 3 uses
  %.not11.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not11.i.i.i, label %_ZNK4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EE5vfindERKS2_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %bb.i
  %.0812.i.i.i = phi ptr [ %i.p, %bb.i ], [ %i.j, %bb.h ] ; 3 uses
  %i.n = load i32, ptr %.0812.i.i.i, align 4, !tbaa !18
  %i.o = icmp eq i32 %i.n, %0
  br i1 %i.o, label %_ZNK4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EE5vfindERKS2_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, %i.m
  br i1 %.not.i.i.i, label %_ZNK4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EE5vfindERKS2_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZNK4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EE5vfindERKS2_.exit.i.i: ; preds = %bb.i, %.lr.ph.i.i.i, %bb.h
  %.1.i.i.i = phi ptr [ %i.m, %bb.h ], [ %.0812.i.i.i, %.lr.ph.i.i.i ], [ %i.m, %bb.i ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.l
  %i.r = icmp ne ptr %.1.i.i.i, %i.q
  br label %_ZN4llvm12is_containedIRNS_8SmallSetINS_3omp9DirectiveELj16ESt4lessIS3_EEES3_EEbOT_RKT0_.exit

bb.j:                                             ; preds = %bb.g
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 96), align 8, !tbaa !32 ; 2 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not10.i.i.i.i.i, label %_ZN4llvm12is_containedIRNS_8SmallSetINS_3omp9DirectiveELj16ESt4lessIS3_EEES3_EEbOT_RKT0_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.j, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.s, %bb.j ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 88), %bb.j ]
  %i.t = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.u = load i32, ptr %i.t, align 4, !tbaa !18
  %i.v = icmp slt i32 %i.u, %0                    ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.v, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.v, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !36 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt8_Rb_treeIN4llvm3omp9DirectiveES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !63

_ZNKSt8_Rb_treeIN4llvm3omp9DirectiveES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.w = icmp eq ptr %.19.i.i.i.i.i, getelementptr inbounds nuw (i8, ptr @_ZZN4llvm3omp22isPrivatizingConstructENS0_9DirectiveEjE11Privatizing, i64 88)
  br i1 %i.w, label %_ZN4llvm12is_containedIRNS_8SmallSetINS_3omp9DirectiveELj16ESt4lessIS3_EEES3_EEbOT_RKT0_.exit, label %bb.k

bb.k:                                             ; preds = %_ZNKSt8_Rb_treeIN4llvm3omp9DirectiveES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.y = load i32, ptr %i.x, align 4, !tbaa !18
  %i.z = icmp sge i32 %0, %i.y
  br label %_ZN4llvm12is_containedIRNS_8SmallSetINS_3omp9DirectiveELj16ESt4lessIS3_EEES3_EEbOT_RKT0_.exit

_ZN4llvm12is_containedIRNS_8SmallSetINS_3omp9DirectiveELj16ESt4lessIS3_EEES3_EEbOT_RKT0_.exit: ; preds = %_ZNK4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EE5vfindERKS2_.exit.i.i, %bb.j, %_ZNKSt8_Rb_treeIN4llvm3omp9DirectiveES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i.i, %bb.k
  %.0.i.i = phi i1 [ %i.r, %_ZNK4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EE5vfindERKS2_.exit.i.i ], [ false, %bb.j ], [ false, %_ZNKSt8_Rb_treeIN4llvm3omp9DirectiveES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i.i ], [ %i.z, %bb.k ]
  ret i1 %.0.i.i
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32
  tail call void @_ZNSt8_Rb_treeIN4llvm3omp9DirectiveES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
  %i.d = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN4llvm11SmallVectorINS_3omp9DirectiveELj16EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.d) #18
  br label %_ZN4llvm11SmallVectorINS_3omp9DirectiveELj16EED2Ev.exit

_ZN4llvm11SmallVectorINS_3omp9DirectiveELj16EED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZL28collectPrivatizingConstructsRN4llvm8SmallSetINS_3omp9DirectiveELj16ESt4lessIS2_EEEj(i32 noundef %0) unnamed_addr #2 {
bb.a:
  %1 = alloca %"class.llvm::SmallSet.104", align 8 ; 17 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %2 = alloca %"struct.std::pair.116", align 8    ; 2 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"struct.std::pair.122", align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store ptr %i.c, ptr %1, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store i32 0, ptr %i.d, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 16, ptr %i.e, align 4, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  store i32 0, ptr %i.f, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  store ptr null, ptr %i.g, align 8, !tbaa !32
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  store ptr %i.f, ptr %i.h, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 112
  store ptr %i.f, ptr %i.i, align 8, !tbaa !34
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  store i64 0, ptr %i.j, align 8, !tbaa !35
  %i.k = icmp ugt i32 %0, 59
  br i1 %i.k, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %_ZN4llvm3ompL19isPrivatizingClauseENS0_6ClauseEj.exit.thread14.us
  %.sroa.06.021.us = phi i64 [ %i.m, %_ZN4llvm3ompL19isPrivatizingClauseENS0_6ClauseEj.exit.thread14.us ], [ 0, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.l = trunc i64 %.sroa.06.021.us to i32        ; 2 uses
  store i32 %i.l, ptr %i.a, align 4, !tbaa !37
end_hunk_0
