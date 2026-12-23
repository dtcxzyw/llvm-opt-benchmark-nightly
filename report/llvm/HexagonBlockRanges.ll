Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/HexagonBlockRanges?download=true
inline.NumInlined: 1639
inline.NumDeleted: 691
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_:bb.a
  %spec.select.i.i.i57 = or i1 %i.aa, %or.cond8.i.i.i56
  br i1 %spec.select.i.i.i57, label %bb.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit59.thread

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit59.thread: ; preds = %bb.f, %bb.e, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit59
  %i.ab = icmp eq i32 %.sroa.0.0.copyload.i2.i.i, %.sroa.0.0.copyload.i2.i.i53
  br i1 %i.ab, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit59.thread
  %i.ac = icmp eq i32 %.sroa.0.0.copyload.i2.i.i, 0
  %i.ad = icmp eq i32 %.sroa.0.0.copyload.i2.i.i53, 0
  %or.cond.i.i.i67 = or i1 %i.ac, %i.ad
  br i1 %or.cond.i.i.i67, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = icmp eq i32 %.sroa.0.0.copyload.i2.i.i, 2
  %i.af = icmp eq i32 %.sroa.0.0.copyload.i2.i.i53, 1
  %or.cond5.i.i.i68 = or i1 %i.ae, %i.af
  br i1 %or.cond5.i.i.i68, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72.thread, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72: ; preds = %bb.h
  %i.ag = icmp eq i32 %.sroa.0.0.copyload.i2.i.i, 1
  %i.ah = icmp eq i32 %.sroa.0.0.copyload.i2.i.i53, 2
  %or.cond8.i.i.i69 = or i1 %i.ag, %i.ah
  %i.ai = icmp ult i32 %.sroa.0.0.copyload.i2.i.i, %.sroa.0.0.copyload.i2.i.i53
  %spec.select.i.i.i70 = or i1 %i.ai, %or.cond8.i.i.i69
  br i1 %spec.select.i.i.i70, label %bb.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72.thread

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72.thread: ; preds = %bb.h, %bb.g, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit59.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72
  br label %bb.i

bb.i:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit59, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit41, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit33, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit41.thread
  %.sroa.0.0.copyload.i.i.i.sink = phi i32 [ %.sroa.0.0.copyload.i2.i.i27, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit41 ], [ %.sroa.0.0.copyload.i2.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72.thread ], [ %.sroa.0.0.copyload.i.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit59 ], [ %.sroa.0.0.copyload.i2.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit33 ], [ %.sroa.0.0.copyload.i.i.i, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit41.thread ], [ %.sroa.0.0.copyload.i2.i.i53, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72 ]
  %.sink = phi ptr [ %3, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit41 ], [ %2, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72.thread ], [ %1, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit59 ], [ %2, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit33 ], [ %1, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit41.thread ], [ %3, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit72 ] ; 3 uses
  %.sroa.4.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.5.0..sroa_idx.i.i63 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.5.0.copyload.i.i64 = load i16, ptr %.sroa.5.0..sroa_idx.i.i63, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %.sink, i64 4
  %i.ak = getelementptr inbounds nuw i8, ptr %.sink, i64 8 ; 2 uses
  %i.al = load <2 x i32>, ptr %0, align 4
  store i32 %.sroa.0.0.copyload.i.i.i.sink, ptr %0, align 4, !tbaa !17
  %i.am = load i32, ptr %i.aj, align 4, !tbaa !17
  store i32 %i.am, ptr %.sroa.4.0..sroa_idx.i.i61, align 4, !tbaa !17
  %i.an = load i16, ptr %i.ak, align 4
  store i16 %i.an, ptr %.sroa.5.0..sroa_idx.i.i63, align 4
  store <2 x i32> %i.al, ptr %.sink, align 4, !tbaa !17
  store i16 %.sroa.5.0.copyload.i.i64, ptr %i.ak, align 4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEET_SC_SC_SC_T0_(ptr %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.sroa.018.0 = phi ptr [ %0, %bb.a ], [ %i.q, %bb.e ] ; 6 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %.us-phi66, %bb.e ] ; 5 uses
  %.sroa.0.0.copyload.i2.i.i = load i32, ptr %2, align 4, !tbaa !17
  %.sroa.0.0.copyload.i2.i.i.fr = freeze i32 %.sroa.0.0.copyload.i2.i.i ; 9 uses
  %.sroa.0.0.copyload.i.i.i23 = load i32, ptr %.sroa.018.0, align 4, !tbaa !17 ; 5 uses
  %i.a = icmp eq i32 %.sroa.0.0.copyload.i.i.i23, %.sroa.0.0.copyload.i2.i.i.fr
  br i1 %i.a, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  switch i32 %.sroa.0.0.copyload.i2.i.i.fr, label %.lr.ph.split.split.split [
    i32 0, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split
    i32 1, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us
    i32 2, label %.lr.ph.split.split.split.us
  ]

.lr.ph.split.split.split.us:                      ; preds = %.lr.ph, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.us
  %.sroa.0.0.copyload.i.i.i25.us47 = phi i32 [ %.sroa.0.0.copyload.i.i.i.us, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.us ], [ %.sroa.0.0.copyload.i.i.i23, %.lr.ph ] ; 3 uses
  %.sroa.018.124.us48 = phi ptr [ %i.b, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.us ], [ %.sroa.018.0, %.lr.ph ] ; 3 uses
  switch i32 %.sroa.0.0.copyload.i.i.i25.us47, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.us [
    i32 0, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread
    i32 2, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread
  ]

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.us: ; preds = %.lr.ph.split.split.split.us
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.018.124.us48, i64 12 ; 3 uses
  %.sroa.0.0.copyload.i.i.i.us = load i32, ptr %i.b, align 4, !tbaa !17 ; 2 uses
  %i.c = icmp eq i32 %.sroa.0.0.copyload.i.i.i.us, 2
  br i1 %i.c, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, label %.lr.ph.split.split.split.us, !llvm.loop !417

.lr.ph.split.split.split:                         ; preds = %.lr.ph, %bb.c
  %.sroa.0.0.copyload.i.i.i25 = phi i32 [ %.sroa.0.0.copyload.i.i.i, %bb.c ], [ %.sroa.0.0.copyload.i.i.i23, %.lr.ph ] ; 6 uses
  %.sroa.018.124 = phi ptr [ %i.f, %bb.c ], [ %.sroa.018.0, %.lr.ph ] ; 4 uses
  switch i32 %.sroa.0.0.copyload.i.i.i25, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit [
    i32 0, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread
    i32 2, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread
  ]

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit: ; preds = %.lr.ph.split.split.split
  %i.d = icmp eq i32 %.sroa.0.0.copyload.i.i.i25, 1
  %i.e = icmp ult i32 %.sroa.0.0.copyload.i.i.i25, %.sroa.0.0.copyload.i2.i.i.fr
  %spec.select.i.i.i = or i1 %i.e, %i.d
  br i1 %spec.select.i.i.i, label %bb.c, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread

bb.c:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.018.124, i64 12 ; 3 uses
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.f, align 4, !tbaa !17 ; 2 uses
  %i.g = icmp eq i32 %.sroa.0.0.copyload.i.i.i, %.sroa.0.0.copyload.i2.i.i.fr
  br i1 %i.g, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, label %.lr.ph.split.split.split, !llvm.loop !417

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.us, %.lr.ph.split.split.split.us, %.lr.ph.split.split.split.us, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit, %bb.c, %.lr.ph.split.split.split, %.lr.ph.split.split.split, %bb.b
  %.sroa.018.1.lcssa = phi ptr [ %.sroa.018.0, %bb.b ], [ %.sroa.018.124, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit ], [ %.sroa.018.124, %.lr.ph.split.split.split ], [ %.sroa.018.124, %.lr.ph.split.split.split ], [ %i.f, %bb.c ], [ %i.b, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.us ], [ %.sroa.018.124.us48, %.lr.ph.split.split.split.us ], [ %.sroa.018.124.us48, %.lr.ph.split.split.split.us ] ; 5 uses
  %.sroa.0.0.copyload.i.i.i.lcssa = phi i32 [ %.sroa.0.0.copyload.i2.i.i.fr, %bb.b ], [ %.sroa.0.0.copyload.i.i.i25, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit ], [ %.sroa.0.0.copyload.i.i.i25, %.lr.ph.split.split.split ], [ %.sroa.0.0.copyload.i.i.i25, %.lr.ph.split.split.split ], [ %.sroa.0.0.copyload.i2.i.i.fr, %bb.c ], [ 2, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.us ], [ %.sroa.0.0.copyload.i.i.i25.us47, %.lr.ph.split.split.split.us ], [ %.sroa.0.0.copyload.i.i.i25.us47, %.lr.ph.split.split.split.us ] ; 5 uses
  switch i32 %.sroa.0.0.copyload.i2.i.i.fr, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split [
    i32 0, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split
    i32 2, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split
    i32 1, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us
  ]

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, %.lr.ph
  %.sroa.0.0.copyload.i.i.i.lcssa122125130 = phi i32 [ %.sroa.0.0.copyload.i.i.i.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread ], [ %.sroa.0.0.copyload.i.i.i23, %.lr.ph ] ; 2 uses
  %.sroa.018.1.lcssa121126129 = phi ptr [ %.sroa.018.1.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread ], [ %.sroa.018.0, %.lr.ph ] ; 2 uses
  %.sroa.0.1.us8089 = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -12 ; 3 uses
  %.sroa.0.0.copyload.i2.i.i9.us8190 = load i32, ptr %.sroa.0.1.us8089, align 4, !tbaa !17 ; 2 uses
  %switch = icmp ult i32 %.sroa.0.0.copyload.i2.i.i9.us8190, 2
  br i1 %switch, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread, label %.lr.ph141

.lr.ph141:                                        ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us, %.lr.ph141
  %.sroa.0.1.us8092140 = phi ptr [ %.sroa.0.1.us80, %.lr.ph141 ], [ %.sroa.0.1.us8089, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us ] ; 2 uses
  %.sroa.0.1.us80 = getelementptr inbounds i8, ptr %.sroa.0.1.us8092140, i64 -12 ; 3 uses
  %.sroa.0.0.copyload.i2.i.i9.us81 = load i32, ptr %.sroa.0.1.us80, align 4, !tbaa !17 ; 2 uses
  %switch147 = icmp ult i32 %.sroa.0.0.copyload.i2.i.i9.us81, 2
  br i1 %switch147, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread, label %.lr.ph141

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15
  %.sroa.0.0.pn = phi ptr [ %.sroa.0.1, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15 ], [ %.sroa.0.0, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread ] ; 3 uses
  %.sroa.0.1 = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -12 ; 4 uses
  %.sroa.0.0.copyload.i2.i.i9 = load i32, ptr %.sroa.0.1, align 4, !tbaa !17
  %.sroa.0.0.copyload.i2.i.i9.fr = freeze i32 %.sroa.0.0.copyload.i2.i.i9 ; 6 uses
  %i.h = icmp eq i32 %.sroa.0.0.copyload.i2.i.i.fr, %.sroa.0.0.copyload.i2.i.i9.fr
  %i.i = icmp ult i32 %.sroa.0.0.copyload.i2.i.i9.fr, 2
  %or.cond107 = or i1 %i.h, %i.i
  br i1 %or.cond107, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split
  %i.j = icmp eq i32 %.sroa.0.0.copyload.i2.i.i9.fr, 2
  %i.k = icmp ult i32 %.sroa.0.0.copyload.i2.i.i.fr, %.sroa.0.0.copyload.i2.i.i9.fr
  %spec.select.i.i.i13 = or i1 %i.k, %i.j
  br i1 %spec.select.i.i.i13, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread, !llvm.loop !418

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split: ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, %.lr.ph, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread
  %.sroa.0.0.copyload.i.i.i.lcssa116.ph = phi i32 [ %.sroa.0.0.copyload.i.i.i23, %.lr.ph ], [ %.sroa.0.0.copyload.i.i.i.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread ], [ %.sroa.0.0.copyload.i.i.i.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread ]
  %.sroa.018.1.lcssa114.ph = phi ptr [ %.sroa.018.0, %.lr.ph ], [ %.sroa.018.1.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread ], [ %.sroa.018.1.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread ]
  %.sroa.0.1.us70 = getelementptr inbounds i8, ptr %.sroa.0.0, i64 -12 ; 2 uses
  %.sroa.0.0.copyload.i2.i.i9.us71 = load i32, ptr %.sroa.0.1.us70, align 4, !tbaa !17
  br label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread: ; preds = %.lr.ph141, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split
  %.sroa.0.0.copyload.i.i.i.lcssa116 = phi i32 [ %.sroa.0.0.copyload.i.i.i.lcssa122125130, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us ], [ %.sroa.0.0.copyload.i.i.i.lcssa116.ph, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split ], [ %.sroa.0.0.copyload.i.i.i.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split ], [ %.sroa.0.0.copyload.i.i.i.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15 ], [ %.sroa.0.0.copyload.i.i.i.lcssa122125130, %.lr.ph141 ]
  %.sroa.018.1.lcssa114 = phi ptr [ %.sroa.018.1.lcssa121126129, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us ], [ %.sroa.018.1.lcssa114.ph, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split ], [ %.sroa.018.1.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split ], [ %.sroa.018.1.lcssa, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15 ], [ %.sroa.018.1.lcssa121126129, %.lr.ph141 ] ; 6 uses
  %.us-phi65 = phi ptr [ %.sroa.0.0, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us ], [ %.sroa.0.0, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split ], [ %.sroa.0.0.pn, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split ], [ %.sroa.0.0.pn, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15 ], [ %.sroa.0.1.us8092140, %.lr.ph141 ] ; 2 uses
  %.us-phi66 = phi ptr [ %.sroa.0.1.us8089, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us ], [ %.sroa.0.1.us70, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split ], [ %.sroa.0.1, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split ], [ %.sroa.0.1, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15 ], [ %.sroa.0.1.us80, %.lr.ph141 ] ; 3 uses
  %.us-phi67 = phi i32 [ %.sroa.0.0.copyload.i2.i.i9.us8190, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split.us ], [ %.sroa.0.0.copyload.i2.i.i9.us71, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread.sink.split ], [ %.sroa.0.0.copyload.i2.i.i9.fr, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread.split.split.split ], [ %.sroa.0.0.copyload.i2.i.i9.fr, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15 ], [ %.sroa.0.0.copyload.i2.i.i9.us81, %.lr.ph141 ]
  %i.l = icmp ult ptr %.sroa.018.1.lcssa114, %.us-phi66
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread
  ret ptr %.sroa.018.1.lcssa114

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit15.thread
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.1.lcssa114, i64 4 ; 2 uses
  %.sroa.4.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i, align 4
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.1.lcssa114, i64 8 ; 2 uses
  %.sroa.5.0.copyload.i.i = load i16, ptr %.sroa.5.0..sroa_idx.i.i, align 4
  store i32 %.us-phi67, ptr %.sroa.018.1.lcssa114, align 4, !tbaa !17
  %i.m = getelementptr inbounds i8, ptr %.us-phi65, i64 -8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !17
  store i32 %i.n, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !tbaa !17
  %i.o = getelementptr inbounds i8, ptr %.us-phi65, i64 -4 ; 2 uses
  %i.p = load i16, ptr %i.o, align 4
  store i16 %i.p, ptr %.sroa.5.0..sroa_idx.i.i, align 4
  store i32 %.sroa.0.0.copyload.i.i.i.lcssa116, ptr %.us-phi66, align 4, !tbaa !17
  store i32 %.sroa.4.0.copyload.i.i, ptr %i.m, align 4, !tbaa !17
  store i16 %.sroa.5.0.copyload.i.i, ptr %i.o, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.018.1.lcssa114, i64 12
  br label %bb.b, !llvm.loop !419
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_(ptr %0, ptr %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.08.020 = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %.not21 = icmp eq ptr %.sroa.08.020, %1
  br i1 %.not21, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = ptrtoint ptr %0 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload.i2.i.i.pre27 = load i32, ptr %0, align 4, !tbaa !17
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.0.0.copyload.i2.i.i = phi i32 [ %.sroa.0.0.copyload.i2.i.i.pre27, %.lr.ph ], [ %.sroa.0.0.copyload.i2.i.i29, %bb.g ] ; 5 uses
  %.sroa.08.023 = phi ptr [ %.sroa.08.020, %.lr.ph ], [ %.sroa.08.0, %bb.g ] ; 10 uses
  %.pn22 = phi ptr [ %0, %.lr.ph ], [ %.sroa.08.023, %bb.g ] ; 8 uses
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %.sroa.08.023, align 4, !tbaa !17
  %.sroa.03.0.copyload.fr.i = freeze i32 %.sroa.0.0.copyload.i.i.i ; 12 uses
  %i.e = icmp eq i32 %.sroa.03.0.copyload.fr.i, %.sroa.0.0.copyload.i2.i.i
  br i1 %i.e, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp eq i32 %.sroa.03.0.copyload.fr.i, 0
  %i.g = icmp eq i32 %.sroa.0.0.copyload.i2.i.i, 0
  %or.cond.i.i.i = or i1 %i.f, %i.g
  br i1 %or.cond.i.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = icmp eq i32 %.sroa.03.0.copyload.fr.i, 2
  %i.i = icmp eq i32 %.sroa.0.0.copyload.i2.i.i, 1
  %or.cond5.i.i.i = or i1 %i.h, %i.i
  br i1 %or.cond5.i.i.i, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit: ; preds = %bb.d
  %i.j = icmp eq i32 %.sroa.03.0.copyload.fr.i, 1
  %i.k = icmp eq i32 %.sroa.0.0.copyload.i2.i.i, 2
  %or.cond8.i.i.i = or i1 %i.j, %i.k
  %i.l = icmp ult i32 %.sroa.03.0.copyload.fr.i, %.sroa.0.0.copyload.i2.i.i
  %spec.select.i.i.i = or i1 %i.l, %or.cond8.i.i.i
  br i1 %spec.select.i.i.i, label %bb.e, label %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread

bb.e:                                             ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.pn22, i64 16
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.pn22, i64 20
  %.sroa.5.0.copyload = load i16, ptr %.sroa.5.0..sroa_idx, align 4
  %i.m = ptrtoint ptr %.sroa.08.023 to i64
  %i.n = sub i64 %i.m, %i.b                       ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %.pn22, i64 24
  %i.q = udiv exact i64 %i.n, 12
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i ], [ %i.q, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i.i.i ], [ %i.p, %.lr.ph.preheader.i.i.i.i.i ] ; 3 uses
  %.078.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %.sroa.08.023, %.lr.ph.preheader.i.i.i.i.i ] ; 3 uses
  %i.r = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -12 ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -12 ; 2 uses
  %i.t = load i32, ptr %i.r, align 4, !tbaa !17
  store i32 %i.t, ptr %i.s, align 4, !tbaa !17
  %i.u = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -8
  %i.v = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -8
  %i.w = load i32, ptr %i.u, align 4, !tbaa !17
  store i32 %i.w, ptr %i.v, align 4, !tbaa !17
  %i.x = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -4
  %i.y = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -4
  %i.z = load i16, ptr %i.y, align 4
  store i16 %i.z, ptr %i.x, align 4
  %i.aa = add nsw i64 %.010.i.i.i.i.i, -1
  %i.ab = icmp samesign ugt i64 %.010.i.i.i.i.i, 1
  br i1 %i.ab, label %.lr.ph.i.i.i.i.i, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, !llvm.loop !420

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %.lr.ph.i.i.i.i.i, %bb.e
  store i32 %.sroa.03.0.copyload.fr.i, ptr %0, align 4, !tbaa !17
  store i32 %.sroa.4.0.copyload, ptr %i.c, align 4, !tbaa !17
  store i16 %.sroa.5.0.copyload, ptr %i.d, align 4
  br label %bb.g

_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread: ; preds = %bb.d, %bb.c, %bb.b, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn22, i64 16
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 4
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn22, i64 20
  %.sroa.6.0.copyload.i = load i16, ptr %.sroa.6.0..sroa_idx.i, align 4
  %.sroa.0.0.copyload.i2.i.i9.i = load i32, ptr %.pn22, align 4, !tbaa !17 ; 3 uses
  %i.ac = icmp eq i32 %.sroa.03.0.copyload.fr.i, %.sroa.0.0.copyload.i2.i.i9.i
  br i1 %i.ac, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread
  switch i32 %.sroa.03.0.copyload.fr.i, label %.lr.ph.split.split.split.i [
    i32 0, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit
    i32 2, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit
    i32 1, label %.lr.ph.split.split.split.us.i
  ]

.lr.ph.split.split.split.us.i:                    ; preds = %.lr.ph.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.us.i
  %.sroa.0.0.copyload.i2.i.i12.us22.i = phi i32 [ %.sroa.0.0.copyload.i2.i.i.us.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.us.i ], [ %.sroa.0.0.copyload.i2.i.i9.i, %.lr.ph.i ] ; 2 uses
  %.sroa.0.011.us23.i = phi ptr [ %.sroa.0.0.us.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.us.i ], [ %.pn22, %.lr.ph.i ] ; 3 uses
  %.sroa.04.010.us24.i = phi ptr [ %.sroa.0.011.us23.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.us.i ], [ %.sroa.08.023, %.lr.ph.i ] ; 6 uses
  %switch.i = icmp ult i32 %.sroa.0.0.copyload.i2.i.i12.us22.i, 2
  br i1 %switch.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.us.i

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.us.i: ; preds = %.lr.ph.split.split.split.us.i
  store i32 %.sroa.0.0.copyload.i2.i.i12.us22.i, ptr %.sroa.04.010.us24.i, align 4, !tbaa !17
  %i.ad = getelementptr inbounds i8, ptr %.sroa.04.010.us24.i, i64 -8
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.04.010.us24.i, i64 4
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !17
  store i32 %i.af, ptr %i.ae, align 4, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.04.010.us24.i, i64 8
  %i.ah = getelementptr inbounds i8, ptr %.sroa.04.010.us24.i, i64 -4
  %i.ai = load i16, ptr %i.ah, align 4
  store i16 %i.ai, ptr %i.ag, align 4
  %.sroa.0.0.us.i = getelementptr inbounds i8, ptr %.sroa.0.011.us23.i, i64 -12 ; 2 uses
  %.sroa.0.0.copyload.i2.i.i.us.i = load i32, ptr %.sroa.0.0.us.i, align 4, !tbaa !17 ; 2 uses
  %i.aj = icmp eq i32 %.sroa.0.0.copyload.i2.i.i.us.i, 1
  br i1 %i.aj, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit, label %.lr.ph.split.split.split.us.i, !llvm.loop !8

.lr.ph.split.split.split.i:                       ; preds = %.lr.ph.i, %bb.f
  %.sroa.0.0.copyload.i2.i.i12.i = phi i32 [ %.sroa.0.0.copyload.i2.i.i.i, %bb.f ], [ %.sroa.0.0.copyload.i2.i.i9.i, %.lr.ph.i ] ; 4 uses
  %.sroa.0.011.i = phi ptr [ %.sroa.0.0.i, %bb.f ], [ %.pn22, %.lr.ph.i ] ; 3 uses
  %.sroa.04.010.i = phi ptr [ %.sroa.0.011.i, %bb.f ], [ %.sroa.08.023, %.lr.ph.i ] ; 7 uses
  %switch31.i = icmp ult i32 %.sroa.0.0.copyload.i2.i.i12.i, 2
  br i1 %switch31.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit, label %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.i

_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.i: ; preds = %.lr.ph.split.split.split.i
  %i.ak = icmp eq i32 %.sroa.0.0.copyload.i2.i.i12.i, 2
  %i.al = icmp ult i32 %.sroa.03.0.copyload.fr.i, %.sroa.0.0.copyload.i2.i.i12.i
  %spec.select.i.i.i.i = or i1 %i.al, %i.ak
  br i1 %spec.select.i.i.i.i, label %bb.f, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit

bb.f:                                             ; preds = %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.i
  store i32 %.sroa.0.0.copyload.i2.i.i12.i, ptr %.sroa.04.010.i, align 4, !tbaa !17
  %i.am = getelementptr inbounds i8, ptr %.sroa.04.010.i, i64 -8
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.04.010.i, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !17
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !17
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.04.010.i, i64 8
  %i.aq = getelementptr inbounds i8, ptr %.sroa.04.010.i, i64 -4
  %i.ar = load i16, ptr %i.aq, align 4
  store i16 %i.ar, ptr %i.ap, align 4
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.011.i, i64 -12 ; 2 uses
  %.sroa.0.0.copyload.i2.i.i.i = load i32, ptr %.sroa.0.0.i, align 4, !tbaa !17 ; 2 uses
  %i.as = icmp eq i32 %.sroa.03.0.copyload.fr.i, %.sroa.0.0.copyload.i2.i.i.i
  br i1 %i.as, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit, label %.lr.ph.split.split.split.i, !llvm.loop !8

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit: ; preds = %.lr.ph.split.split.split.us.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.us.i, %.lr.ph.split.split.split.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.i, %bb.f, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread, %.lr.ph.i, %.lr.ph.i
  %.sroa.04.0.lcssa.i = phi ptr [ %.sroa.08.023, %_ZNK9__gnu_cxx5__ops15_Iter_less_iterclINS_17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS6_SaIS6_EEEESB_EEbT_T0_.exit.thread ], [ %.sroa.08.023, %.lr.ph.i ], [ %.sroa.04.010.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.i ], [ %.sroa.08.023, %.lr.ph.i ], [ %.sroa.0.011.i, %bb.f ], [ %.sroa.04.010.i, %.lr.ph.split.split.split.i ], [ %.sroa.0.011.us23.i, %_ZNK9__gnu_cxx5__ops14_Val_less_iterclIN4llvm18HexagonBlockRanges10IndexRangeENS_17__normal_iteratorIPS5_St6vectorIS5_SaIS5_EEEEEEbRT_T0_.exit.us.i ], [ %.sroa.04.010.us24.i, %.lr.ph.split.split.split.us.i ] ; 3 uses
  store i32 %.sroa.03.0.copyload.fr.i, ptr %.sroa.04.0.lcssa.i, align 4, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.04.0.lcssa.i, i64 4
  store i32 %.sroa.5.0.copyload.i, ptr %i.at, align 4, !tbaa !17
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.04.0.lcssa.i, i64 8
  store i16 %.sroa.6.0.copyload.i, ptr %i.au, align 4
  %.sroa.0.0.copyload.i2.i.i.pre = load i32, ptr %0, align 4, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit
  %.sroa.0.0.copyload.i2.i.i29 = phi i32 [ %.sroa.03.0.copyload.fr.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit ], [ %.sroa.0.0.copyload.i2.i.i.pre, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4llvm18HexagonBlockRanges10IndexRangeESt6vectorIS4_SaIS4_EEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit ]
  %.sroa.08.0 = getelementptr inbounds nuw i8, ptr %.sroa.08.023, i64 12 ; 2 uses
  %.not = icmp eq ptr %.sroa.08.0, %1
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !421

.loopexit:                                        ; preds = %bb.g, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIN4llvm18HexagonBlockRanges9IndexTypeESt4pairIKS2_PNS0_12MachineInstrEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE22_M_emplace_hint_uniqueIJS3_IS2_S6_EEEESt17_Rb_tree_iteratorIS7_ESt23_Rb_tree_const_iteratorIS7_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #19 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load i32, ptr %2, align 8, !tbaa !17
  store i32 %i.c, ptr %i.b, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !422
  store ptr %i.f, ptr %i.d, align 8, !tbaa !68
  %i.g = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm18HexagonBlockRanges9IndexTypeESt4pairIKS2_PNS0_12MachineInstrEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.g, 1        ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i = icmp ne ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.k
  br i1 %or.cond.i.i, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.l, align 4, !tbaa !17 ; 5 uses
  %i.m = load i32, ptr %i.b, align 8, !tbaa !34   ; 5 uses
  %i.n = icmp eq i32 %i.m, %.sroa.0.0.copyload.i.i.i
  br i1 %i.n, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp eq i32 %i.m, 0
  %i.p = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 0
  %or.cond.i.i.i.i = or i1 %i.p, %i.o
  br i1 %or.cond.i.i.i.i, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = icmp eq i32 %i.m, 2
  %i.r = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 1
  %or.cond5.i.i.i.i = or i1 %i.r, %i.q
  br i1 %or.cond5.i.i.i.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = icmp eq i32 %i.m, 1
  %i.t = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 2
  %or.cond8.i.i.i.i = or i1 %i.t, %i.s
  %i.u = icmp ult i32 %i.m, %.sroa.0.0.copyload.i.i.i
  %spec.select.i.i.i.i = or i1 %i.u, %or.cond8.i.i.i.i
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.v = phi i1 [ false, %bb.e ], [ true, %bb.b ], [ %spec.select.i.i.i.i, %bb.f ], [ false, %bb.c ], [ false, %bb.d ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.a, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j) #21
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !46
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.w, align 8, !tbaa !46
  br label %_ZNSt8_Rb_treeIN4llvm18HexagonBlockRanges9IndexTypeESt4pairIKS2_PNS0_12MachineInstrEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE10_Auto_nodeD2Ev.exit

bb.g:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 48) #20
  br label %_ZNSt8_Rb_treeIN4llvm18HexagonBlockRanges9IndexTypeESt4pairIKS2_PNS0_12MachineInstrEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIN4llvm18HexagonBlockRanges9IndexTypeESt4pairIKS2_PNS0_12MachineInstrEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %bb.g
  %.sroa.07.011 = phi ptr [ %i.a, %.thread ], [ %i.h, %bb.g ]
  ret ptr %.sroa.07.011
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm18HexagonBlockRanges9IndexTypeESt4pairIKS2_PNS0_12MachineInstrEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !46
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.0.0.copyload.i = load i32, ptr %2, align 4, !tbaa !17 ; 5 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !34   ; 5 uses
  %i.i = icmp eq i32 %i.h, %.sroa.0.0.copyload.i
  br i1 %i.i, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp eq i32 %i.h, 0
  %i.k = icmp eq i32 %.sroa.0.0.copyload.i, 0
  %or.cond.i.i = or i1 %i.k, %i.j
  br i1 %or.cond.i.i, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = icmp eq i32 %i.h, 2
  %i.m = icmp eq i32 %.sroa.0.0.copyload.i, 1
  %or.cond5.i.i = or i1 %i.m, %i.l
  br i1 %or.cond5.i.i, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit.thread, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit

_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit: ; preds = %bb.e
  %i.n = icmp eq i32 %i.h, 1
  %i.o = icmp eq i32 %.sroa.0.0.copyload.i, 2
  %or.cond8.i.i = or i1 %i.o, %i.n
  %i.p = icmp ult i32 %i.h, %.sroa.0.0.copyload.i
  %spec.select.i.i = or i1 %i.p, %or.cond8.i.i
  br i1 %spec.select.i.i, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit.thread

_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit.thread: ; preds = %bb.e, %bb.d, %bb.c, %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit, %bb.b
  %i.q = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm18HexagonBlockRanges9IndexTypeESt4pairIKS2_PNS0_12MachineInstrEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %2) ; 2 uses
  %i.r = extractvalue { ptr, ptr } %i.q, 0
  %i.s = extractvalue { ptr, ptr } %i.q, 1
  br label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread

bb.f:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.0.copyload.i10 = load i32, ptr %i.t, align 4, !tbaa !17 ; 8 uses
  %i.u = load i32, ptr %2, align 4, !tbaa !34     ; 12 uses
  %i.v = icmp eq i32 %i.u, %.sroa.0.0.copyload.i10
  br i1 %i.v, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = icmp eq i32 %i.u, 0
  %i.x = icmp eq i32 %.sroa.0.0.copyload.i10, 0
  %or.cond.i.i11 = or i1 %i.x, %i.w
  br i1 %or.cond.i.i11, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = icmp eq i32 %i.u, 2
  %i.z = icmp eq i32 %.sroa.0.0.copyload.i10, 1
  %or.cond5.i.i12 = or i1 %i.z, %i.y
  br i1 %or.cond5.i.i12, label %bb.m, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit16

_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit16: ; preds = %bb.h
  %i.aa = icmp eq i32 %i.u, 1
  %i.ab = icmp eq i32 %.sroa.0.0.copyload.i10, 2
  %or.cond8.i.i13 = or i1 %i.ab, %i.aa
  %i.ac = icmp ult i32 %i.u, %.sroa.0.0.copyload.i10
  %spec.select.i.i14 = or i1 %i.ac, %or.cond8.i.i13
  br i1 %spec.select.i.i14, label %bb.i, label %bb.m

bb.i:                                             ; preds = %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit16
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !65 ; 3 uses
  %i.af = icmp eq ptr %i.ae, %1
  br i1 %i.af, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #22 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !34 ; 4 uses
  %i.aj = icmp eq i32 %i.ai, %i.u
  %i.ak = icmp eq i32 %i.ai, 0
  %or.cond = or i1 %i.aj, %i.ak
  br i1 %or.cond, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit23.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = icmp ne i32 %i.ai, 2
  %i.am = icmp ult i32 %i.ai, %i.u
  %or.cond70 = and i1 %i.am, %i.al
  br i1 %or.cond70, label %bb.l, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit23.thread

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !288
  %i.ap = icmp eq ptr %i.ao, null                 ; 2 uses
  %spec.select = select i1 %i.ap, ptr null, ptr %1
  %spec.select65 = select i1 %i.ap, ptr %i.ag, ptr %1
  br label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread

_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit23.thread: ; preds = %bb.k, %bb.j
  %i.aq = tail call { ptr, ptr } @_ZNSt8_Rb_treeIN4llvm18HexagonBlockRanges9IndexTypeESt4pairIKS2_PNS0_12MachineInstrEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE24_M_get_insert_unique_posERS4_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %2) ; 2 uses
  %i.ar = extractvalue { ptr, ptr } %i.aq, 0
  %i.as = extractvalue { ptr, ptr } %i.aq, 1
  br label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread

bb.m:                                             ; preds = %bb.h, %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit16
  %i.at = icmp eq i32 %.sroa.0.0.copyload.i10, 2
  %i.au = icmp eq i32 %i.u, 1
  %or.cond5.i.i26 = or i1 %i.at, %i.au
  br i1 %or.cond5.i.i26, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30

_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30: ; preds = %bb.m
  %i.av = icmp eq i32 %.sroa.0.0.copyload.i10, 1
  %i.aw = icmp eq i32 %i.u, 2                     ; 2 uses
  %i.ax = icmp ult i32 %.sroa.0.0.copyload.i10, %i.u
  %i.ay = or i1 %i.av, %i.ax
  %spec.select.i.i28 = or i1 %i.ay, %i.aw
  br i1 %spec.select.i.i28, label %bb.n, label %_ZNKSt4lessIN4llvm18HexagonBlockRanges9IndexTypeEEclERKS2_S5_.exit30.thread
end_hunk_0
