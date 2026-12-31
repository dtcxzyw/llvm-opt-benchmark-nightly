Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/tf_importer?download=true
inline.NumInlined: 8203
inline.NumDeleted: 1953
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops16_Iter_equals_valIKS7_EEET_SH_SH_T0_St26random_access_iterator_tag:bb.a

._crit_edge.loopexit:                             ; preds = %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit21.thread48
  %.pre58 = ptrtoint ptr %scevgep to i64
  %.pre59 = sub i64 %i.a, %.pre58
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi60 = phi i64 [ %.pre59, %._crit_edge.loopexit ], [ %i.c, %bb.a ]
  %.sroa.036.0.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %0, %bb.a ] ; 7 uses
  %i.aq = ashr exact i64 %.pre-phi60, 5
  switch i64 %i.aq, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge
    i64 1, label %._crit_edge._crit_edge55
  ]

._crit_edge._crit_edge55:                         ; preds = %._crit_edge
  %.phi.trans.insert56 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre57 = load i64, ptr %.phi.trans.insert56, align 8, !tbaa !65
  br label %bb.k

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !65
  br label %bb.i

bb.g:                                             ; preds = %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.036.0.lcssa, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !65 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !65 ; 2 uses
  %i.av = icmp eq i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23.thread49

bb.h:                                             ; preds = %bb.g
  %i.aw = icmp eq i64 %i.as, 0
  br i1 %i.aw, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23: ; preds = %bb.h
  %i.ax = load ptr, ptr %2, align 8, !tbaa !46
  %i.ay = load ptr, ptr %.sroa.036.0.lcssa, align 8, !tbaa !46
  %bcmp.i.i22 = tail call i32 @bcmp(ptr %i.ay, ptr %i.ax, i64 %i.as)
  %i.az = icmp eq i32 %bcmp.i.i22, 0
  br i1 %i.az, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23.thread49

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23.thread49: ; preds = %bb.g, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.036.0.lcssa, i64 32
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge._crit_edge, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23.thread49
  %i.bb = phi i64 [ %i.au, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23.thread49 ], [ %.pre, %._crit_edge._crit_edge ] ; 4 uses
  %.sroa.036.1 = phi ptr [ %i.ba, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23.thread49 ], [ %.sroa.036.0.lcssa, %._crit_edge._crit_edge ] ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.036.1, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !65
  %i.be = icmp eq i64 %i.bd, %i.bb
  br i1 %i.be, label %bb.j, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25.thread50

bb.j:                                             ; preds = %bb.i
  %i.bf = icmp eq i64 %i.bb, 0
  br i1 %i.bf, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25: ; preds = %bb.j
  %i.bg = load ptr, ptr %2, align 8, !tbaa !46
  %i.bh = load ptr, ptr %.sroa.036.1, align 8, !tbaa !46
  %bcmp.i.i24 = tail call i32 @bcmp(ptr %i.bh, ptr %i.bg, i64 %i.bb)
  %i.bi = icmp eq i32 %bcmp.i.i24, 0
  br i1 %i.bi, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25.thread50

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25.thread50: ; preds = %bb.i, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.036.1, i64 32
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge._crit_edge55, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25.thread50
  %i.bk = phi i64 [ %i.bb, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25.thread50 ], [ %.pre57, %._crit_edge._crit_edge55 ] ; 3 uses
  %.sroa.036.2 = phi ptr [ %i.bj, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25.thread50 ], [ %.sroa.036.0.lcssa, %._crit_edge._crit_edge55 ] ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.036.2, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !65
  %i.bn = icmp eq i64 %i.bm, %i.bk
  br i1 %i.bn, label %bb.l, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26.thread51

bb.l:                                             ; preds = %bb.k
  %i.bo = icmp eq i64 %i.bk, 0
  br i1 %i.bo, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26: ; preds = %bb.l
  %i.bp = load ptr, ptr %2, align 8, !tbaa !46
  %i.bq = load ptr, ptr %.sroa.036.2, align 8, !tbaa !46
  %bcmp.i = tail call i32 @bcmp(ptr %i.bq, ptr %i.bp, i64 %i.bk)
  %i.br = icmp eq i32 %bcmp.i, 0
  br i1 %i.br, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread, label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26.thread51

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26.thread51: ; preds = %bb.k, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26
  br label %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread

_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit.thread: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit21, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit19, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit17, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit, %bb.l, %bb.j, %bb.h, %._crit_edge, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26.thread51, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23
  %.sroa.08.0.in.sroa.speculated = phi ptr [ %.sroa.036.1, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit25 ], [ %1, %._crit_edge ], [ %.sroa.036.1, %bb.j ], [ %.sroa.036.0.lcssa, %bb.h ], [ %.sroa.036.2, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26 ], [ %.sroa.036.2, %bb.l ], [ %.sroa.036.0.lcssa, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit23 ], [ %1, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit26.thread51 ], [ %i.ag, %bb.f ], [ %i.z, %bb.e ], [ %i.s, %bb.d ], [ %.sroa.036.053, %bb.c ], [ %i.ag, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit21 ], [ %i.z, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit19 ], [ %i.s, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit17 ], [ %.sroa.036.053, %_ZN9__gnu_cxx5__ops16_Iter_equals_valIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclINS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbT_.exit ]
  ret ptr %.sroa.08.0.in.sroa.speculated
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not14 = icmp eq ptr %0, %1
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.016 = phi ptr [ %i.p, %bb.d ], [ %2, %bb.a ]  ; 8 uses
  %.01215 = phi ptr [ %i.o, %bb.d ], [ %0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.016, i64 16 ; 3 uses
  store ptr %i.b, ptr %.016, align 8, !tbaa !64
  %i.c = load ptr, ptr %.01215, align 8, !tbaa !46 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.01215, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.e, ptr %i.a, align 8, !tbaa !63
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i.i, label %._crit_edge.i.i

.noexc.i.i:                                       ; preds = %.lr.ph
  %i.g = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.016, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.e     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.g, ptr %.016, align 8, !tbaa !46
  %i.h = load i64, ptr %i.a, align 8, !tbaa !63
  store i64 %i.h, ptr %i.b, align 8, !tbaa !56
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %.lr.ph
  %i.i = phi ptr [ %i.g, %.noexc ], [ %i.b, %.lr.ph ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !56
  store i8 %i.j, ptr %i.i, align 1, !tbaa !56
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.k = load i64, ptr %i.a, align 8, !tbaa !63   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.016, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !65
  %i.m = load ptr, ptr %.016, align 8, !tbaa !46
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.o = getelementptr inbounds nuw i8, ptr %.01215, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.016, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.o, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1144

bb.e:                                             ; preds = %.noexc.i.i
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = call ptr @__cxa_begin_catch(ptr %i.r) #26 ; 0 uses
  invoke void @_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_(ptr noundef %2, ptr noundef nonnull %.016)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @__cxa_rethrow() #29
          to label %bb.j unwind label %bb.g

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.p, %bb.d ]
  ret ptr %.0.lcssa

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.t

bb.i:                                             ; preds = %bb.g
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #28
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.173", align 8    ; 4 uses
  %3 = alloca %"struct.std::pair", align 8        ; 4 uses
  %4 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::const_iterator", align 8 ; 13 uses
  store i64 0, ptr %0, align 8, !tbaa !382
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %5, align 8, !tbaa !95
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %6, align 8, !tbaa !94
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %7, align 8, !tbaa !383
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZN6google8protobuf8internal17kGlobalEmptyTableE, ptr %i.a, align 8, !tbaa !96
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.b, align 8, !tbaa !362
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !383, !noalias !1154 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !95, !noalias !1154 ; 2 uses
  %i.g = icmp ult i64 %i.d, %i.f
  br i1 %i.g, label %.lr.ph.i.i.i, label %.loopexit11.thread

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !96, !noalias !1154 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i, %.lr.ph.i.i.i
  %storemerge6.i.i.i = phi i64 [ %i.d, %.lr.ph.i.i.i ], [ %i.o, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i ] ; 5 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %storemerge6.i.i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62, !noalias !1154 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i: ; preds = %bb.b
  %i.l = xor i64 %storemerge6.i.i.i, 1
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62, !noalias !1154
  %.not.i.i.i = icmp eq ptr %i.k, %i.n
  br i1 %.not.i.i.i, label %.loopexit11, label %.loopexit11.thread25

.loopexit11.thread25:                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.k, ptr %4, align 8, !tbaa !97
  %.sroa.4.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx28, align 8, !tbaa !98
  %.sroa.5.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %storemerge6.i.i.i, ptr %.sroa.5.0..sroa_idx29, align 8, !tbaa !63
  br label %.lr.ph.preheader

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i: ; preds = %bb.b
  %i.o = add nuw i64 %storemerge6.i.i.i, 1        ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.o, %i.f
  br i1 %exitcond.not.i.i.i, label %.loopexit11.thread, label %bb.b, !llvm.loop !24

.loopexit11.thread:                               ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  br label %.loopexit

.loopexit11:                                      ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !140, !noalias !1154
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !113, !noalias !1154 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.s, ptr %4, align 8, !tbaa !97
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !98
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %storemerge6.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !63
  %.not3 = icmp eq ptr %i.s, null
  br i1 %.not3, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit11.thread25, %.loopexit11
  %.ph = phi ptr [ %i.s, %.loopexit11 ], [ %i.k, %.loopexit11.thread25 ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.noexc6
  %i.t = phi ptr [ %i.ab, %.noexc6 ], [ %.ph, %.lr.ph.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !1155
  invoke void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef null)
          to label %.noexc unwind label %bb.d, !noalias !1155

.noexc:                                           ; preds = %.lr.ph
  %i.u = load ptr, ptr %3, align 8, !tbaa !90, !noalias !1155
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !1155
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.c, label %.noexc5

bb.c:                                             ; preds = %.noexc
  %i.w = load ptr, ptr %4, align 8, !tbaa !90     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  invoke void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap6insertIRKS7_EESt4pairINSB_13iterator_baseINS0_7MapPairIS7_S9_EEEEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.173") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.w)
          to label %.noexc4 unwind label %bb.d

.noexc4:                                          ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load ptr, ptr %2, align 8, !tbaa !346
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  invoke void @_ZN17opencv_tensorflow9AttrValue8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %.noexc4, %.noexc
  %i.aa = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEEppEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %.noexc6 unwind label %bb.d    ; 0 uses

.noexc6:                                          ; preds = %.noexc5
  %i.ab = load ptr, ptr %4, align 8, !tbaa !90    ; 2 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !1153

.loopexit:                                        ; preds = %.noexc6, %.loopexit11.thread, %.loopexit11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void

bb.d:                                             ; preds = %.noexc5, %.noexc4, %bb.c, %.lr.ph
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #26
  resume { ptr, i32 } %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !362
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMapD2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !95
  %.not = icmp eq i64 %i.e, 1
  br i1 %.not, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMapD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = load i64, ptr %i.a, align 8, !tbaa !363
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMapD2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.h = load i64, ptr %i.d, align 8, !tbaa !95
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !96
  %i.k = shl i64 %i.h, 3
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.k) #26
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMapD2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #28
  unreachable

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMapD2Ev.exit: ; preds = %bb.a, %bb.b, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap6insertIRKS7_EESt4pairINSB_13iterator_baseINS0_7MapPairIS7_S9_EEEEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.173") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base", align 16 ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"struct.std::pair", align 16       ; 9 uses
  %5 = alloca %"struct.std::pair", align 8        ; 5 uses
  %6 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base", align 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef null)
  %i.b = load ptr, ptr %4, align 16, !tbaa !1167
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = load i64, ptr %i.c, align 16, !tbaa !384
  %i.e = load <2 x ptr>, ptr %4, align 16, !tbaa !62
  store <2 x ptr> %i.e, ptr %0, align 8, !tbaa !62
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !63
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.f, align 8, !tbaa !345, !alias.scope !1168
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.g = load i64, ptr %1, align 8, !tbaa !382    ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !95   ; 6 uses
  %i.k = mul i64 %i.j, 12                         ; 2 uses
  %i.l = lshr i64 %i.k, 4                         ; 2 uses
  %.not7 = icmp ult i64 %i.h, %i.l
  br i1 %.not7, label %bb.f, label %bb.d, !prof !385

bb.d:                                             ; preds = %bb.c
  %.not22 = icmp ugt i64 %i.j, 576460752303423488
  br i1 %.not22, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24ResizeIfLoadIsOutOfRangeEm.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = shl nuw nsw i64 %i.j, 1
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  %i.n = lshr i64 %i.k, 6
  %.not20 = icmp samesign ule i64 %i.h, %i.n
  %i.o = icmp ugt i64 %i.j, 8
  %spec.select = and i1 %i.o, %.not20
  br i1 %spec.select, label %bb.g, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24ResizeIfLoadIsOutOfRangeEm.exit.thread, !prof !75

bb.g:                                             ; preds = %bb.f
  %i.p = lshr i64 %i.h, 2
  %i.q = add nsw i64 %i.g, 2
  %i.r = add nuw nsw i64 %i.q, %i.p
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i64 [ 1, %bb.g ], [ %i.u, %bb.h ]     ; 3 uses
  %i.s = shl i64 %i.r, %.0
  %i.t = icmp ult i64 %i.s, %i.l
  %i.u = add i64 %.0, 1
  br i1 %i.t, label %bb.h, label %bb.i, !llvm.loop !1158

bb.i:                                             ; preds = %bb.h
  %i.v = lshr i64 %i.j, %.0
  %.sroa.speculated = call i64 @llvm.umax.i64(i64 %i.v, i64 8) ; 2 uses
  %.not21 = icmp eq i64 %.sroa.speculated, %i.j
  br i1 %.not21, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24ResizeIfLoadIsOutOfRangeEm.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %.sroa.speculated.sink = phi i64 [ %i.m, %bb.e ], [ %.sroa.speculated, %bb.i ]
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap6ResizeEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %.sroa.speculated.sink)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %5, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef null)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 24, i1 false), !tbaa.struct !1169
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !63
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.x, ptr %i.y, align 8, !tbaa !115
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24ResizeIfLoadIsOutOfRangeEm.exit.thread

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24ResizeIfLoadIsOutOfRangeEm.exit.thread: ; preds = %bb.i, %bb.d, %bb.f, %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !115 ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !362 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.k, label %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit

bb.k:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24ResizeIfLoadIsOutOfRangeEm.exit.thread
  %i.ae = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #32
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5AllocINSB_4NodeEEEPT_m.exit

_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit: ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24ResizeIfLoadIsOutOfRangeEm.exit.thread
  %i.af = call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 noundef 72, ptr noundef nonnull @_ZTIh)
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5AllocINSB_4NodeEEEPT_m.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5AllocINSB_4NodeEEEPT_m.exit: ; preds = %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit, %bb.k
  %.08 = phi ptr [ %i.ae, %bb.k ], [ %i.af, %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit ] ; 16 uses
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !362 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.08, i64 16 ; 3 uses
  store ptr %i.ah, ptr %.08, align 8, !tbaa !64
  %i.ai = load ptr, ptr %2, align 8, !tbaa !46    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !65 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.ak, ptr %i.a, align 8, !tbaa !63
  %i.al = icmp ugt i64 %i.ak, 15
  br i1 %i.al, label %.noexc.i, label %._crit_edge.i

.noexc.i:                                         ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5AllocINSB_4NodeEEEPT_m.exit
  %i.am = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %.08, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.am, ptr %.08, align 8, !tbaa !46
  %i.an = load i64, ptr %i.a, align 8, !tbaa !63
  store i64 %i.an, ptr %i.ah, align 8, !tbaa !56
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %.noexc.i, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5AllocINSB_4NodeEEEPT_m.exit
  %i.ao = phi ptr [ %i.am, %.noexc.i ], [ %i.ah, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5AllocINSB_4NodeEEEPT_m.exit ] ; 2 uses
  switch i64 %i.ak, label %bb.m [
    i64 1, label %bb.l
    i64 0, label %_ZN6google8protobuf5Arena28CreateInArenaStorageInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit
  ]

bb.l:                                             ; preds = %._crit_edge.i
  %i.ap = load i8, ptr %i.ai, align 1, !tbaa !56
  store i8 %i.ap, ptr %i.ao, align 1, !tbaa !56
  br label %_ZN6google8protobuf5Arena28CreateInArenaStorageInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit

bb.m:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ao, ptr align 1 %i.ai, i64 %i.ak, i1 false)
  br label %_ZN6google8protobuf5Arena28CreateInArenaStorageInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit

_ZN6google8protobuf5Arena28CreateInArenaStorageInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit: ; preds = %bb.m, %bb.l, %._crit_edge.i
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !63  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08, i64 8
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !65
  %i.as = load ptr, ptr %.08, align 8, !tbaa !46
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  store i8 0, ptr %i.at, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %.not9 = icmp eq ptr %i.ag, null
  br i1 %.not9, label %_ZN6google8protobuf5Arena20CreateInArenaStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_DpOT0_.exit, label %_ZN6google8protobuf5Arena26RegisterDestructorInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_PS1_St17integral_constantIbLb0EE.exit

_ZN6google8protobuf5Arena26RegisterDestructorInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_PS1_St17integral_constantIbLb0EE.exit: ; preds = %_ZN6google8protobuf5Arena28CreateInArenaStorageInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit
  call void @_ZN6google8protobuf8internal15ThreadSafeArena10AddCleanupEPvPFvS3_E(ptr noundef nonnull align 8 dereferenceable(32) %i.ag, ptr noundef nonnull %.08, ptr noundef nonnull @_ZN6google8protobuf8internal21arena_destruct_objectINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPv)
  br label %_ZN6google8protobuf5Arena20CreateInArenaStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_DpOT0_.exit

_ZN6google8protobuf5Arena20CreateInArenaStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_DpOT0_.exit: ; preds = %_ZN6google8protobuf5Arena28CreateInArenaStorageInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit, %_ZN6google8protobuf5Arena26RegisterDestructorInternalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPT_PS1_St17integral_constantIbLb0EE.exit
  %i.au = getelementptr inbounds nuw i8, ptr %.08, i64 32
  %i.av = load ptr, ptr %i.ab, align 8, !tbaa !362
  call void @_ZN17opencv_tensorflow9AttrValueC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef %i.av, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1170)
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !96, !noalias !1170 ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aa ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !62, !noalias !1170 ; 4 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.n, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i

bb.n:                                             ; preds = %_ZN6google8protobuf5Arena20CreateInArenaStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_DpOT0_.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %.08, i64 64
  store ptr null, ptr %i.bb, align 8, !tbaa !107, !noalias !1171
  store ptr %.08, ptr %i.ay, align 8, !tbaa !62, !noalias !1171
  %i.bc = insertelement <2 x ptr> poison, ptr %.08, i64 0
  %i.bd = insertelement <2 x ptr> %i.bc, ptr %1, i64 1
  br label %bb.r

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i: ; preds = %_ZN6google8protobuf5Arena20CreateInArenaStorageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS8_EEEvPT_PS1_DpOT0_.exit
  %i.be = xor i64 %i.aa, 1
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.be
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !62, !noalias !1170
  %.not20.i = icmp eq ptr %i.az, %i.bg
  br i1 %.not20.i, label %bb.q, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i, %.preheader.i
  %.05.i = phi i64 [ %i.bh, %.preheader.i ], [ 0, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i ]
  %.0.i = phi ptr [ %i.bj, %.preheader.i ], [ %i.az, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i ]
  %i.bh = add i64 %.05.i, 1                       ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.i, i64 64
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !107, !noalias !1170 ; 2 uses
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i, label %.preheader.i, !llvm.loop !25

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i: ; preds = %.preheader.i
  %i.bk = icmp ugt i64 %i.bh, 7
  br i1 %i.bk, label %bb.o, label %bb.p, !prof !75

bb.o:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11TreeConvertEm(ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.aa), !noalias !1170
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !1170
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap18InsertUniqueInTreeEmPNSB_4NodeE(ptr dead_on_unwind nonnull writable sret(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.aa, ptr noundef nonnull %.08), !noalias !1170
  %i.bl = load <2 x ptr>, ptr %3, align 16, !tbaa !62, !noalias !1170
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 16, !tbaa !63, !noalias !1170
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !1170
  br label %bb.r

bb.p:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1172)
  %i.bm = getelementptr inbounds nuw i8, ptr %.08, i64 64
  store ptr %i.az, ptr %i.bm, align 8, !tbaa !107, !noalias !1173
  store ptr %.08, ptr %i.ay, align 8, !tbaa !62, !noalias !1173
  store ptr %.08, ptr %6, align 16, !tbaa !346, !alias.scope !1173
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.bn, align 8, !tbaa !386, !alias.scope !1173
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %i.aa, ptr %i.bo, align 16, !tbaa !387, !alias.scope !1173
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

bb.q:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap18InsertUniqueInTreeEmPNSB_4NodeE(ptr dead_on_unwind nonnull writable sret(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base") align 8 %6, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.aa, ptr noundef nonnull %.08)
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

bb.r:                                             ; preds = %bb.o, %bb.n
  %.sroa.7.0.i = phi i64 [ %i.aa, %bb.n ], [ %.sroa.7.0.copyload.i, %bb.o ] ; 2 uses
  %i.bp = phi <2 x ptr> [ %i.bd, %bb.n ], [ %i.bl, %bb.o ]
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !63, !noalias !1170
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %.sroa.7.0.i, i64 %i.br)
  store i64 %.sroa.speculated.i, ptr %i.bq, align 8, !tbaa !383, !noalias !1170
  store <2 x ptr> %i.bp, ptr %6, align 16, !tbaa !62, !alias.scope !1170
  %.sroa.7.0..sroa_idx16.i = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 %.sroa.7.0.i, ptr %.sroa.7.0..sroa_idx16.i, align 16, !tbaa !63, !alias.scope !1170
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit: ; preds = %bb.p, %bb.q, %bb.r
  %i.bs = load i64, ptr %1, align 8, !tbaa !382
  %i.bt = add i64 %i.bs, 1
  store i64 %i.bt, ptr %1, align 8, !tbaa !382
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %0, ptr noundef nonnull align 16 dereferenceable(24) %6, i64 24, i1 false), !tbaa.struct !1169
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.bu, align 8, !tbaa !345, !alias.scope !1174
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.s

bb.s:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind noalias writable sret(%"struct.std::pair") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !65
  %i.d = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.a, i64 noundef %i.c, i64 noundef 3339675911)
          to label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #28
  unreachable

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !94
  %i.i = xor i64 %i.h, %i.d
  %i.j = mul i64 %i.i, -7046029254386353131
  %i.k = lshr i64 %i.j, 32
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !95
  %i.n = add i64 %i.m, -1
  %i.o = and i64 %i.k, %i.n                       ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !96   ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.o
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !62   ; 3 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %.critedge, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit
  %i.t = xor i64 %i.o, 1
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !62
  %.not38 = icmp eq ptr %i.s, %i.v
  br i1 %.not38, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit, label %.preheader

.preheader:                                       ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit
  %i.w = load ptr, ptr %2, align 8, !tbaa !46
  %i.x = load i64, ptr %i.b, align 8, !tbaa !65   ; 3 uses
  %i.y = icmp eq i64 %i.x, 0
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.e
  %.0 = phi ptr [ %i.af, %bb.e ], [ %i.s, %.preheader ] ; 4 uses
  %i.z = load ptr, ptr %.0, align 8, !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !65
  %i.ac = icmp eq i64 %i.ab, %i.x
  br i1 %i.ac, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %i.y, label %.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i:     ; preds = %bb.d
  %bcmp = tail call i32 @bcmp(ptr %i.z, ptr %i.w, i64 %i.x)
  %i.ad = icmp eq i32 %bcmp, 0
  br i1 %i.ad, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i
  store ptr %.0, ptr %0, align 8, !tbaa !97
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.426.0..sroa_idx, align 8, !tbaa !98
  %.sroa.527.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.o, ptr %.sroa.527.0..sroa_idx, align 8, !tbaa !63
  br label %bb.k

bb.e:                                             ; preds = %bb.c, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !107 ; 2 uses
  %.not17 = icmp eq ptr %i.af, null
  br i1 %.not17, label %.critedge, label %bb.c, !llvm.loop !1175

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit
  %i.ag = and i64 %i.o, 4294967294                ; 5 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !62 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 4 uses
  %.0810 = load ptr, ptr %i.aj, align 8, !tbaa !109 ; 2 uses
  %.not11 = icmp eq ptr %.0810, null
  br i1 %.not11, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit
  %i.al = load i64, ptr %i.b, align 8, !tbaa !65  ; 4 uses
  %i.am = load ptr, ptr %2, align 8               ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ES8_EEbRKT_RKT0_.exit
  %.0813 = phi ptr [ %.0810, %.lr.ph ], [ %.08, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ES8_EEbRKT_RKT0_.exit ] ; 3 uses
  %.012 = phi ptr [ %i.ak, %.lr.ph ], [ %.1, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ES8_EEbRKT_RKT0_.exit ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0813, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !116 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !65 ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.al, i64 %i.aq) ; 2 uses
  %i.ar = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %i.ar, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i20, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i19

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i19:   ; preds = %bb.f
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !46
  %i.at = tail call i32 @memcmp(ptr noundef %i.as, ptr noundef %i.am, i64 noundef %.sroa.speculated.i) #26 ; 2 uses
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i20, label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ES8_EEbRKT_RKT0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i20: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i19, %bb.f
  %i.av = sub i64 %i.aq, %i.al
  %spec.select7.i = tail call i64 @llvm.smax.i64(i64 %i.av, i64 -2147483648)
  %.08.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i, i64 2147483647)
  %.04.i = trunc nsw i64 %.08.i to i32
  br label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ES8_EEbRKT_RKT0_.exit

_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ES8_EEbRKT_RKT0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i20, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i19
  %.0.i = phi i32 [ %.04.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i20 ], [ %i.at, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i19 ]
  %i.aw = icmp slt i32 %.0.i, 0                   ; 2 uses
  %.19.in.v = select i1 %i.aw, i64 24, i64 16
  %.19.in = getelementptr inbounds nuw i8, ptr %.0813, i64 %.19.in.v
  %.1 = select i1 %i.aw, ptr %.012, ptr %.0813    ; 5 uses
  %.08 = load ptr, ptr %.19.in, align 8, !tbaa !109 ; 2 uses
  %.not21 = icmp eq ptr %.08, null
  br i1 %.not21, label %_ZNKSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE17_M_lower_bound_trIS6_vEESt23_Rb_tree_const_iteratorISC_ERKT_.exit, label %bb.f, !llvm.loop !1176

_ZNKSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE17_M_lower_bound_trIS6_vEESt23_Rb_tree_const_iteratorISC_ERKT_.exit: ; preds = %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ES8_EEbRKT_RKT0_.exit
  %.not15 = icmp eq ptr %.1, %i.ak
  br i1 %.not15, label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE4findIS6_EEDTcldtdtdefpT4_M_t10_M_find_trfp_EERKT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE17_M_lower_bound_trIS6_vEESt23_Rb_tree_const_iteratorISC_ERKT_.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.1, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !116 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !65 ; 2 uses
  %.sroa.speculated.i3 = tail call i64 @llvm.umin.i64(i64 %i.ba, i64 %i.al) ; 2 uses
  %i.bb = icmp eq i64 %.sroa.speculated.i3, 0
  br i1 %i.bb, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4:    ; preds = %bb.g
  %i.bc = load ptr, ptr %i.ay, align 8, !tbaa !46
  %i.bd = tail call i32 @memcmp(ptr noundef %i.am, ptr noundef %i.bc, i64 noundef %.sroa.speculated.i3) #26 ; 2 uses
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8, label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclIS8_St17reference_wrapperIKS8_EEEbRKT_RKT0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4, %bb.g
  %i.bf = sub i64 %i.al, %i.ba
  %spec.select7.i5 = tail call i64 @llvm.smax.i64(i64 %i.bf, i64 -2147483648)
  %.08.i6 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i5, i64 2147483647)
  %.04.i7 = trunc nsw i64 %.08.i6 to i32
  br label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclIS8_St17reference_wrapperIKS8_EEEbRKT_RKT0_.exit

_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclIS8_St17reference_wrapperIKS8_EEEbRKT_RKT0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4
  %.0.i9 = phi i32 [ %.04.i7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8 ], [ %i.bd, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i4 ]
  %i.bg = icmp slt i32 %.0.i9, 0
  %spec.select = select i1 %i.bg, ptr %i.ak, ptr %.1
  br label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE4findIS6_EEDTcldtdtdefpT4_M_t10_M_find_trfp_EERKT_.exit

_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE4findIS6_EEDTcldtdtdefpT4_M_t10_M_find_trfp_EERKT_.exit: ; preds = %_ZNKSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE17_M_lower_bound_trIS6_vEESt23_Rb_tree_const_iteratorISC_ERKT_.exit, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclIS8_St17reference_wrapperIKS8_EEEbRKT_RKT0_.exit
  %.sroa.010.0 = phi ptr [ %.1, %_ZNKSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE17_M_lower_bound_trIS6_vEESt23_Rb_tree_const_iteratorISC_ERKT_.exit ], [ %spec.select, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclIS8_St17reference_wrapperIKS8_EEEbRKT_RKT0_.exit ] ; 3 uses
  %.not39 = icmp eq ptr %.sroa.010.0, %i.ak
  br i1 %.not39, label %.critedge, label %bb.h

bb.h:                                             ; preds = %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE4findIS6_EEDTcldtdtdefpT4_M_t10_M_find_trfp_EERKT_.exit
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = ptrtoint ptr %.sroa.010.0 to i64
  store i64 %i.bh, ptr %3, align 8, !tbaa !109
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.010.0, i64 40
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !113
  store ptr %i.bj, ptr %0, align 8, !tbaa !97
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !98
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ag, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !63
  br label %bb.k

.critedge:                                        ; preds = %bb.e, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit, %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE4findIS6_EEDTcldtdtdefpT4_M_t10_M_find_trfp_EERKT_.exit
  %.035 = phi i64 [ %i.o, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit ], [ %i.ag, %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE4findIS6_EEDTcldtdtdefpT4_M_t10_M_find_trfp_EERKT_.exit ], [ %i.ag, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit ], [ %i.o, %bb.e ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread, %.critedge
  %.sink = phi i64 [ %i.ag, %bb.j ], [ %i.o, %.thread ], [ %.035, %.critedge ]
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sink, ptr %i.bk, align 8, !tbaa !115
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap6ResizeEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !95   ; 4 uses
  %i.c = icmp eq i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 8, ptr %i.e, align 8, !tbaa !383
  store i64 8, ptr %i.a, align 8, !tbaa !95
  %i.f = load i64, ptr %i.d, align 8, !tbaa !363  ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit.i

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit

_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit.i: ; preds = %bb.b
  %i.i = inttoptr i64 %i.f to ptr
  %i.j = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 noundef 64, ptr noundef nonnull @_ZTIh)
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit: ; preds = %bb.c, %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit.i
  %.0.i = phi ptr [ %i.h, %bb.c ], [ %i.j, %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit.i ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.0.i, i8 0, i64 64, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.0.i, ptr %i.k, align 8, !tbaa !96
  %i.l = ptrtoint ptr %0 to i64
  %i.m = lshr i64 %i.l, 4
  %i.n = tail call { i32, i32 } asm sideeffect "rdtsc", "={ax},={dx},~{dirflag},~{fpsr},~{flags}"() #26, !srcloc !1178 ; 2 uses
  %i.o = extractvalue { i32, i32 } %i.n, 0
  %i.p = extractvalue { i32, i32 } %i.n, 1
  %i.q = zext i32 %i.p to i64
  %i.r = shl nuw i64 %i.q, 32
  %i.s = zext i32 %i.o to i64
  %i.t = add nuw nsw i64 %i.m, %i.s
  %i.u = add i64 %i.t, %i.r
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.u, ptr %i.v, align 8, !tbaa !94
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap7DeallocIPvEEvPT_m.exit

bb.d:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !96   ; 5 uses
  store i64 %1, ptr %i.a, align 8, !tbaa !95
  %i.y = load i64, ptr %i.d, align 8, !tbaa !363  ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  %i.aa = shl i64 %1, 3                           ; 3 uses
  br i1 %i.z, label %bb.e, label %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit

bb.e:                                             ; preds = %bb.d
  %i.ab = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #32
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit17

_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit: ; preds = %bb.d
  %i.ac = inttoptr i64 %i.y to ptr
  %i.ad = tail call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, i64 noundef %i.aa, ptr noundef nonnull @_ZTIh)
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit17

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit17: ; preds = %bb.e, %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit
  %.016 = phi ptr [ %i.ab, %bb.e ], [ %i.ad, %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit ] ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %.016, i8 0, i64 %i.aa, i1 false)
  store ptr %.016, ptr %i.w, align 8, !tbaa !96
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !383 ; 2 uses
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !95
  store i64 %i.ag, ptr %i.ae, align 8, !tbaa !383
  %i.ah = icmp ult i64 %i.af, %i.b
  br i1 %i.ah, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit17
  %i.ai = load i64, ptr %i.d, align 8, !tbaa !363
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %bb.f, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap7DeallocIPvEEvPT_m.exit

bb.f:                                             ; preds = %._crit_edge
  %i.ak = shl i64 %i.b, 3
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ak) #26
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap7DeallocIPvEEvPT_m.exit

.lr.ph:                                           ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit17, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread
  %.019 = phi i64 [ %i.ar, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread ], [ %i.af, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit17 ] ; 7 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.019
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !62 ; 2 uses
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread, label %_ZN6google8protobuf8internal24TableEntryIsNonEmptyListEPKPvm.exit

_ZN6google8protobuf8internal24TableEntryIsNonEmptyListEPKPvm.exit: ; preds = %.lr.ph
  %i.an = xor i64 %.019, 1
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !62
  %.not18 = icmp eq ptr %i.am, %i.ap
  br i1 %.not18, label %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit, label %bb.g

bb.g:                                             ; preds = %_ZN6google8protobuf8internal24TableEntryIsNonEmptyListEPKPvm.exit
  tail call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12TransferListEPKPvm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.x, i64 noundef %.019)
  br label %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread

_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit: ; preds = %_ZN6google8protobuf8internal24TableEntryIsNonEmptyListEPKPvm.exit
  %i.aq = add nuw i64 %.019, 1
  tail call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12TransferTreeEPKPvm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.x, i64 noundef %.019)
  br label %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread

_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread: ; preds = %.lr.ph, %bb.g, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit
  %.1 = phi i64 [ %.019, %bb.g ], [ %i.aq, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit ], [ %.019, %.lr.ph ]
  %i.ar = add i64 %.1, 1                          ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.b
  br i1 %i.as, label %.lr.ph, label %._crit_edge, !llvm.loop !1177

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap7DeallocIPvEEvPT_m.exit: ; preds = %bb.f, %._crit_edge, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16CreateEmptyTableEm.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12TransferListEPKPvm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base", align 8 ; 4 uses
  %4 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit, %bb.a
  %.0 = phi ptr [ %i.b, %bb.a ], [ %i.h, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit ] ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0, i64 64 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !107  ; 2 uses
  %i.i = load ptr, ptr %.0, align 8, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !65
  %i.l = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.i, i64 noundef %i.k, i64 noundef 3339675911)
          to label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  call void @__clang_call_terminate(ptr %i.n) #28
  unreachable

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit: ; preds = %bb.b
  %i.o = load i64, ptr %i.c, align 8, !tbaa !94
  %i.p = xor i64 %i.o, %i.l
  %i.q = mul i64 %i.p, -7046029254386353131
  %i.r = lshr i64 %i.q, 32
  %i.s = load i64, ptr %i.d, align 8, !tbaa !95
  %i.t = add i64 %i.s, -1
  %i.u = and i64 %i.r, %i.t                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !96, !noalias !1186 ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !62, !noalias !1186 ; 4 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.d, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i

bb.d:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit
  store ptr null, ptr %i.g, align 8, !tbaa !107, !noalias !1187
  store ptr %.0, ptr %i.w, align 8, !tbaa !62, !noalias !1187
  br label %bb.h

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit
  %i.z = xor i64 %i.u, 1
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62, !noalias !1186
  %.not20.i = icmp eq ptr %i.x, %i.ab
  br i1 %.not20.i, label %bb.g, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i, %.preheader.i
  %.05.i = phi i64 [ %i.ac, %.preheader.i ], [ 0, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i ]
  %.0.i = phi ptr [ %i.ae, %.preheader.i ], [ %i.x, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i ]
  %i.ac = add i64 %.05.i, 1                       ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0.i, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !107, !noalias !1186 ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i, label %.preheader.i, !llvm.loop !25

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i: ; preds = %.preheader.i
  %i.af = icmp ugt i64 %i.ac, 7
  br i1 %i.af, label %bb.e, label %bb.f, !prof !75

bb.e:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11TreeConvertEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.u), !noalias !1186
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !1186
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap18InsertUniqueInTreeEmPNSB_4NodeE(ptr dead_on_unwind nonnull writable sret(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.u, ptr noundef nonnull %.0), !noalias !1186
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !63, !noalias !1186
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !1186
  br label %bb.h

bb.f:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i
  store ptr %i.x, ptr %i.g, align 8, !tbaa !107, !noalias !1188
  store ptr %.0, ptr %i.w, align 8, !tbaa !62, !noalias !1188
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

bb.g:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap18InsertUniqueInTreeEmPNSB_4NodeE(ptr dead_on_unwind nonnull writable sret(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.u, ptr noundef nonnull %.0)
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

bb.h:                                             ; preds = %bb.e, %bb.d
  %.sroa.7.0.i = phi i64 [ %i.u, %bb.d ], [ %.sroa.7.0.copyload.i, %bb.e ]
  %i.ag = load i64, ptr %i.f, align 8, !tbaa !63, !noalias !1186
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %.sroa.7.0.i, i64 %i.ag)
  store i64 %.sroa.speculated.i, ptr %i.f, align 8, !tbaa !383, !noalias !1186
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit: ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.i, label %bb.b, !llvm.loop !1185

bb.i:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12TransferTreeEPKPvm(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base", align 8 ; 4 uses
  %4 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !140
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit, %bb.a
  %.sroa.07.0 = phi ptr [ %i.d, %bb.a ], [ %i.an, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 32
  %.sroa.01.0.copyload = load ptr, ptr %i.j, align 8 ; 2 uses
  %i.k = load ptr, ptr %.sroa.01.0.copyload, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !65
  %i.n = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.k, i64 noundef %i.m, i64 noundef 3339675911)
          to label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #28
  unreachable

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit: ; preds = %bb.b
  %i.q = load i64, ptr %i.e, align 8, !tbaa !94
  %i.r = xor i64 %i.q, %i.n
  %i.s = mul i64 %i.r, -7046029254386353131
  %i.t = lshr i64 %i.s, 32
  %i.u = load i64, ptr %i.f, align 8, !tbaa !95
  %i.v = add i64 %i.u, -1
  %i.w = and i64 %i.t, %i.v                       ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !113  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !96, !noalias !1196 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.w ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62, !noalias !1196 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.d, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i

bb.d:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  store ptr null, ptr %i.ad, align 8, !tbaa !107, !noalias !1197
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !62, !noalias !1197
  br label %bb.h

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12BucketNumberIS7_EEmRKT_.exit
  %i.ae = xor i64 %i.w, 1
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !62, !noalias !1196
  %.not20.i = icmp eq ptr %i.ab, %i.ag
  br i1 %.not20.i, label %bb.g, label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i, %.preheader.i
  %.05.i = phi i64 [ %i.ah, %.preheader.i ], [ 0, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i ]
  %.0.i = phi ptr [ %i.aj, %.preheader.i ], [ %i.ab, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i ]
  %i.ah = add i64 %.05.i, 1                       ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0.i, i64 64
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !107, !noalias !1196 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i, label %.preheader.i, !llvm.loop !25

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i: ; preds = %.preheader.i
  %i.ak = icmp ugt i64 %i.ah, 7
  br i1 %i.ak, label %bb.e, label %bb.f, !prof !75

bb.e:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11TreeConvertEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.w), !noalias !1196
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !1196
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap18InsertUniqueInTreeEmPNSB_4NodeE(ptr dead_on_unwind nonnull writable sret(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.w, ptr noundef %i.y), !noalias !1196
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !63, !noalias !1196
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !1196
  br label %bb.h

bb.f:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap19TableEntryIsTooLongEm.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  store ptr %i.ab, ptr %i.al, align 8, !tbaa !107, !noalias !1198
  store ptr %i.y, ptr %i.aa, align 8, !tbaa !62, !noalias !1198
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

bb.g:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap18InsertUniqueInTreeEmPNSB_4NodeE(ptr dead_on_unwind nonnull writable sret(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.w, ptr noundef %i.y)
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

bb.h:                                             ; preds = %bb.e, %bb.d
  %.sroa.7.0.i = phi i64 [ %i.w, %bb.d ], [ %.sroa.7.0.copyload.i, %bb.e ]
  %i.am = load i64, ptr %i.h, align 8, !tbaa !63, !noalias !1196
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %.sroa.7.0.i, i64 %i.am)
  store i64 %.sroa.speculated.i, ptr %i.h, align 8, !tbaa !383, !noalias !1196
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit: ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.an = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.07.0) #31 ; 2 uses
  %.not = icmp eq ptr %i.an, %i.i
  br i1 %.not, label %bb.i, label %bb.b, !llvm.loop !1195

bb.i:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap12InsertUniqueEmPNSB_4NodeE.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !362
  %i.aq = icmp ne ptr %i.ap, null
  %i.ar = icmp eq ptr %i.b, null
  %or.cond.i = or i1 %i.ar, %i.aq
  br i1 %or.cond.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !139
  invoke void @_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef %i.at)
          to label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #28
  unreachable

_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit.i: ; preds = %bb.j
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 56) #27
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit: ; preds = %bb.i, %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit.i
  ret void
}

declare noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222
  tail call void @_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !221  ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !389
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #26
  br label %_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit

_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit: ; preds = %.lr.ph, %bb.b
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1199

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE12_M_drop_nodeEPSt13_Rb_tree_nodeISC_E.exit, %bb.a
  ret void
}

declare void @_ZN6google8protobuf8internal15ThreadSafeArena10AddCleanupEPvPFvS3_E(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal21arena_destruct_objectINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPv(ptr noundef %0) #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !46     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8, !tbaa !56
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

declare void @_ZN17opencv_tensorflow9AttrValueC1EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i1 noundef zeroext) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11TreeConvertEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !362  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #30 ; 2 uses
  store i64 0, ptr %i.d, align 8, !tbaa !363
  br label %_ZN6google8protobuf5Arena14CreateInternalISt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvNS0_8internal18TransparentSupportISA_E4lessENSE_12MapAllocatorISt4pairIKSC_SD_EEEEJSH_SM_EEEPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call { ptr, ptr } @_ZN6google8protobuf5Arena26AllocateAlignedWithCleanupEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef 56, ptr noundef nonnull @_ZTISt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0        ; 3 uses
  %i.g = extractvalue { ptr, ptr } %i.e, 1        ; 2 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !348
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_ZN6google8protobuf8internal21arena_destruct_objectISt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvNS1_18TransparentSupportISA_E4lessENS1_12MapAllocatorISt4pairIKSC_SD_EEEEEEvSD_, ptr %i.h, align 8, !tbaa !349
  %i.i = ptrtoint ptr %i.b to i64
  store i64 %i.i, ptr %i.f, align 8, !tbaa !363
  br label %_ZN6google8protobuf5Arena14CreateInternalISt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvNS0_8internal18TransparentSupportISA_E4lessENSE_12MapAllocatorISt4pairIKSC_SD_EEEEJSH_SM_EEEPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit

_ZN6google8protobuf5Arena14CreateInternalISt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvNS0_8internal18TransparentSupportISA_E4lessENSE_12MapAllocatorISt4pairIKSC_SD_EEEEJSH_SM_EEEPT_PS1_St17integral_constantIbLb0EEDpOT0_.exit: ; preds = %bb.b, %bb.c
  %.sink19 = phi ptr [ %i.d, %bb.b ], [ %i.f, %bb.c ] ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sink19, i64 16 ; 3 uses
  store i32 0, ptr %i.j, align 8, !tbaa !138
  %i.k = getelementptr inbounds nuw i8, ptr %.sink19, i64 24
  store ptr null, ptr %i.k, align 8, !tbaa !139
  %i.l = getelementptr inbounds nuw i8, ptr %.sink19, i64 32
  store ptr %i.j, ptr %i.l, align 8, !tbaa !140
  %i.m = getelementptr inbounds nuw i8, ptr %.sink19, i64 40
  store ptr %i.j, ptr %i.m, align 8, !tbaa !141
  %i.n = getelementptr inbounds nuw i8, ptr %.sink19, i64 48
  store i64 0, ptr %i.n, align 8, !tbaa !142
  %i.o = tail call noundef i64 @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap14CopyListToTreeEmPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %1, ptr noundef nonnull %.sink19) ; 0 uses
  %i.p = xor i64 %1, 1                            ; 2 uses
  %i.q = tail call noundef i64 @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap14CopyListToTreeEmPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.p, ptr noundef nonnull %.sink19) ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !96
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.p
  store ptr %.sink19, ptr %i.t, align 8, !tbaa !62
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !96
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %1
  store ptr %.sink19, ptr %i.v, align 8, !tbaa !62
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap18InsertUniqueInTreeEmPNSB_4NodeE(ptr dead_on_unwind noalias writable sret(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::pair.18", align 8     ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr null, ptr %i.a, align 8, !tbaa !107
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %2
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !62   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %3, ptr %4, align 8, !tbaa !116
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.f, align 8, !tbaa !113
  %i.g = call { ptr, ptr } @_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE24_M_get_insert_unique_posERSA_(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0        ; 2 uses
  %i.i = extractvalue { ptr, ptr } %i.g, 1        ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE6insertEOSJ_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not4 = icmp ne ptr %i.h, null
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  %or.cond = select i1 %.not4, i1 true, i1 %i.k
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.m = load ptr, ptr %4, align 8, !tbaa !116    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !65   ; 2 uses
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !116  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !65   ; 2 uses
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.r, i64 %i.o) ; 2 uses
  %i.s = icmp eq i64 %.sroa.speculated, 0
  br i1 %i.s, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !46
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !46
  %i.v = call i32 @memcmp(ptr noundef %i.u, ptr noundef %i.t, i64 noundef %.sroa.speculated) #26 ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread, label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread: ; preds = %bb.c, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit
  %i.x = sub i64 %i.o, %i.r
  %spec.select7 = call i64 @llvm.smax.i64(i64 %i.x, i64 -2147483648)
  %.08 = call i64 @llvm.smin.i64(i64 %spec.select7, i64 2147483647)
  %.04 = trunc nsw i64 %.08 to i32
  br label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit

_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread
  %.0 = phi i32 [ %.04, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread ], [ %i.v, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit ]
  %i.y = icmp slt i32 %.0, 0
  br label %bb.d

bb.d:                                             ; preds = %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit, %bb.b
  %i.z = phi i1 [ %i.y, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit ], [ true, %bb.b ]
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !389 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap14CopyListToTreeEmPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE:bb.a
  br i1 %i.w, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %bb.d
  %i.x = sub i64 %i.o, %i.r
  %spec.select7.i = call i64 @llvm.smax.i64(i64 %i.x, i64 -2147483648)
  %.08.i = call i64 @llvm.smin.i64(i64 %spec.select7.i, i64 2147483647)
  %.04.i = trunc nsw i64 %.08.i to i32
  br label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit.i

_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i
  %.0.i = phi i32 [ %.04.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i ], [ %i.v, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i ]
  %i.y = icmp slt i32 %.0.i, 0
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit.i, %bb.c
  %i.z = phi i1 [ %i.y, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit.i ], [ true, %bb.c ]
  %i.aa = load ptr, ptr %2, align 8, !tbaa !389   ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.f, label %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ac = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #32
  br label %_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE10_M_insert_ISC_NSN_11_Alloc_nodeEEESt17_Rb_tree_iteratorISC_EPSt18_Rb_tree_node_baseST_OT_RT0_.exit

_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit.i: ; preds = %bb.e
  %i.ad = call noundef ptr @_ZN6google8protobuf5Arena23AllocateAlignedWithHookEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 noundef 48, ptr noundef nonnull @_ZTIh)
  br label %_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE10_M_insert_ISC_NSN_11_Alloc_nodeEEESt17_Rb_tree_iteratorISC_EPSt18_Rb_tree_node_baseST_OT_RT0_.exit

_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE10_M_insert_ISC_NSN_11_Alloc_nodeEEESt17_Rb_tree_iteratorISC_EPSt18_Rb_tree_node_baseST_OT_RT0_.exit: ; preds = %bb.f, %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit.i
  %.010.i = phi ptr [ %i.ac, %bb.f ], [ %i.ad, %_ZN6google8protobuf5Arena11CreateArrayIhEEPT_PS1_m.exit.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.010.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.z, ptr noundef %.010.i, ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #26
  %i.af = load i64, ptr %i.g, align 8, !tbaa !142
  %i.ag = add i64 %i.af, 1
  store i64 %i.ag, ptr %i.g, align 8, !tbaa !142
  br label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE6insertEOSJ_.exit

_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE6insertEOSJ_.exit: ; preds = %bb.b, %_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE10_M_insert_ISC_NSN_11_Alloc_nodeEEESt17_Rb_tree_iteratorISC_EPSt18_Rb_tree_node_baseST_OT_RT0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ah = add i64 %.010, 1                        ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge9, i64 64 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !107 ; 2 uses
  store ptr null, ptr %i.ai, align 8, !tbaa !107
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1200

._crit_edge:                                      ; preds = %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE6insertEOSJ_.exit, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.ah, %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE6insertEOSJ_.exit ]
  ret i64 %.0.lcssa
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal21arena_destruct_objectISt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvNS1_18TransparentSupportISA_E4lessENS1_12MapAllocatorISt4pairIKSC_SD_EEEEEEvSD_(ptr noundef %0) #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139
  invoke void @_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %i.b)
          to label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #28
  unreachable

_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit: ; preds = %bb.a
  ret void
}

declare { ptr, ptr } @_ZN6google8protobuf5Arena26AllocateAlignedWithCleanupEmPKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE24_M_get_insert_unique_posERSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02830 = load ptr, ptr %i.a, align 8, !tbaa !109 ; 2 uses
  %.not31 = icmp eq ptr %.02830, null
  br i1 %.not31, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !116    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit
  %.02832 = phi ptr [ %.02830, %.lr.ph ], [ %.028, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02832, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !116  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !65   ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.e) ; 2 uses
  %i.j = icmp eq i64 %.sroa.speculated.i, 0
  br i1 %i.j, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i:     ; preds = %bb.b
  %i.k = load ptr, ptr %i.g, align 8, !tbaa !46
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !46
  %i.m = tail call i32 @memcmp(ptr noundef %i.l, ptr noundef %i.k, i64 noundef %.sroa.speculated.i) #26 ; 2 uses
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i, label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %bb.b
  %i.o = sub i64 %i.e, %i.i
  %spec.select7.i = tail call i64 @llvm.smax.i64(i64 %i.o, i64 -2147483648)
  %.08.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i, i64 2147483647)
  %.04.i = trunc nsw i64 %.08.i to i32
  br label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit

_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i
  %.0.i = phi i32 [ %.04.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i ], [ %i.m, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i ]
  %i.p = icmp slt i32 %.0.i, 0                    ; 2 uses
  %.in.v = select i1 %i.p, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02832, i64 %.in.v
  %.028 = load ptr, ptr %.in, align 8, !tbaa !109 ; 2 uses
  %.not = icmp eq ptr %.028, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !1201

._crit_edge:                                      ; preds = %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit
  br i1 %i.p, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.027.lcssa38 = phi ptr [ %.02832, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !140
  %i.s = icmp eq ptr %.027.lcssa38, %i.r
  br i1 %i.s, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.t = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.027.lcssa38) #31
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.027.lcssa37 = phi ptr [ %.027.lcssa38, %bb.c ], [ %.02832, %._crit_edge ]
  %.sroa.013.0 = phi ptr [ %i.t, %bb.c ], [ %.02832, %._crit_edge ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.013.0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !116  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !65   ; 2 uses
  %i.y = load ptr, ptr %1, align 8, !tbaa !116    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !65  ; 2 uses
  %.sroa.speculated.i5 = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.x) ; 2 uses
  %i.ab = icmp eq i64 %.sroa.speculated.i5, 0
  br i1 %i.ab, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6:    ; preds = %bb.d
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !46
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !46
  %i.ae = tail call i32 @memcmp(ptr noundef %i.ad, ptr noundef %i.ac, i64 noundef %.sroa.speculated.i5) #26 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8, label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit12

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6, %bb.d
  %i.ag = sub i64 %i.x, %i.aa
  %spec.select7.i9 = tail call i64 @llvm.smax.i64(i64 %i.ag, i64 -2147483648)
  %.08.i10 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i9, i64 2147483647)
  %.04.i11 = trunc nsw i64 %.08.i10 to i32
  br label %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit12

_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit12: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8
  %.0.i7 = phi i32 [ %.04.i11, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i8 ], [ %i.ae, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i6 ]
  %i.ah = icmp slt i32 %.0.i7, 0                  ; 2 uses
  %spec.select = select i1 %i.ah, ptr null, ptr %.sroa.013.0
  %spec.select29 = select i1 %i.ah, ptr %.027.lcssa37, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit12, %._crit_edge.thread
  %.sroa.026.0 = phi ptr [ %spec.select, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit12 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select29, %_ZNK6google8protobuf8internal18TransparentSupportINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4lessclISt17reference_wrapperIKS8_ESE_EEbRKT_RKT0_.exit12 ], [ %.027.lcssa38, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.026.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

declare void @_ZN17opencv_tensorflow9AttrValue8CopyFromERKS0_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEEppEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::pair", align 8        ; 4 uses
  %2 = alloca %"struct.std::_Rb_tree_iterator", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !90     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !107  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  store ptr null, ptr %2, align 8, !tbaa !1206
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1207 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !95
  %i.i = add i64 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !384
  %i.l = and i64 %i.k, %i.i                       ; 5 uses
  store i64 %i.l, ptr %i.j, align 8, !tbaa !384
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !96   ; 4 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.l
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !62   ; 4 uses
  %i.q = icmp eq ptr %i.p, %i.a
  br i1 %i.q, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit: ; preds = %bb.c
  %i.r = xor i64 %i.l, 1
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !62
  %.not9 = icmp eq ptr %i.p, %i.t
  br i1 %.not9, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit, %bb.d
  %.05 = phi ptr [ %i.v, %bb.d ], [ %i.p, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit ]
  %i.u = getelementptr inbounds nuw i8, ptr %.05, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !107  ; 3 uses
  %.not.not = icmp eq ptr %i.v, null
  br i1 %.not.not, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.w = icmp eq ptr %i.v, %i.a
  br i1 %i.w, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread, label %.preheader, !llvm.loop !1202

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread: ; preds = %.preheader, %bb.c, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26, !noalias !1208
  call void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %1, ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull %2), !noalias !1208
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !63 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26, !noalias !1208
  store i64 %.sroa.3.0.copyload, ptr %i.j, align 8, !tbaa !384
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !1207 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !96   ; 6 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.sroa.3.0.copyload
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread
  %i.ad = xor i64 %.sroa.3.0.copyload, 1
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !62
  %.not8.not = icmp eq ptr %i.ab, %i.af
  br i1 %.not8.not, label %bb.f, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread: ; preds = %bb.d, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread, %bb.b, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit
  %i.ag = phi ptr [ %i.z, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit ], [ %i.z, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread ], [ %i.n, %bb.b ], [ %i.n, %bb.d ] ; 2 uses
  %i.ah = phi ptr [ %i.x, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit ], [ %i.x, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread ], [ %i.f, %bb.b ], [ %i.f, %bb.d ]
  %i.ai = phi i64 [ %.sroa.3.0.copyload, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit ], [ %.sroa.3.0.copyload, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.thread ], [ %i.l, %bb.b ], [ %i.l, %bb.d ]
  %i.aj = add i64 %i.ai, 1                        ; 3 uses
  store ptr null, ptr %0, align 8, !tbaa !90
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !95 ; 3 uses
  %i.am = icmp ult i64 %i.aj, %i.al
  br i1 %i.am, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i
  %storemerge6.i = phi i64 [ %i.aw, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i ], [ %i.aj, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread ] ; 4 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %storemerge6.i
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !62 ; 4 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i: ; preds = %.lr.ph.i
  %i.ap = xor i64 %storemerge6.i, 1
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ap
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !62
  %.not.i = icmp eq ptr %i.ao, %i.ar
  store i64 %storemerge6.i, ptr %i.j, align 8, !tbaa !384
  br i1 %.not.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i
  store ptr %i.ao, ptr %0, align 8, !tbaa !90
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.i: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !140
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !113
  store ptr %i.av, ptr %0, align 8, !tbaa !90
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i: ; preds = %.lr.ph.i
  %i.aw = add nuw i64 %storemerge6.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.aw, %i.al
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !24

.loopexit.i:                                      ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread
  %storemerge.lcssa.i = phi i64 [ %i.aj, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit.thread ], [ %i.al, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i ]
  store i64 %storemerge.lcssa.i, ptr %i.j, align 8, !tbaa !384
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit

bb.f:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE23revalidate_if_necessaryEPSt17_Rb_tree_iteratorISt4pairIKSt17reference_wrapperIKS7_EPvEE.exit
  %i.ax = load ptr, ptr %2, align 8, !tbaa !1206
  %i.ay = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %i.ax) #31 ; 3 uses
  store ptr %i.ay, ptr %2, align 8, !tbaa !1206
  %i.az = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bb = add i64 %.sroa.3.0.copyload, 2          ; 3 uses
  store ptr null, ptr %0, align 8, !tbaa !90
  %i.bc = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !95 ; 3 uses
  %i.be = icmp ult i64 %i.bb, %i.bd
  br i1 %i.be, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.g, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread
  %storemerge6 = phi i64 [ %i.bo, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread ], [ %i.bb, %bb.g ] ; 4 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %storemerge6
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !62 ; 4 uses
  %.not.i.i2 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i2, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit3

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit3: ; preds = %.lr.ph
  %i.bh = xor i64 %storemerge6, 1
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !62
  %.not = icmp eq ptr %i.bg, %i.bj
  store i64 %storemerge6, ptr %i.j, align 8, !tbaa !384
  br i1 %.not, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit3
  store ptr %i.bg, ptr %0, align 8, !tbaa !90
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit3
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !140
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !113
  store ptr %i.bn, ptr %0, align 8, !tbaa !90
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread: ; preds = %.lr.ph
  %i.bo = add nuw i64 %storemerge6, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.bo, %i.bd
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !24

.loopexit:                                        ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread, %bb.g
  %storemerge.lcssa = phi i64 [ %i.bb, %bb.g ], [ %i.bd, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread ]
  store i64 %storemerge.lcssa, ptr %i.j, align 8, !tbaa !384
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit

bb.i:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !113
  store ptr %i.bq, ptr %0, align 8, !tbaa !90
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit: ; preds = %.loopexit, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit, %bb.h, %.loopexit.i, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.i, %bb.e, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  store ptr %i.c, ptr %0, align 8, !tbaa !90
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEE10SearchFromEm.exit
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !95
  %.not34 = icmp eq i64 %i.b, 0
  br i1 %.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit, %bb.a
  %.lcssa31 = phi i64 [ 0, %bb.a ], [ %i.bb, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit ]
  store i64 0, ptr %0, align 8, !tbaa !382
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.lcssa31, ptr %i.e, align 8, !tbaa !383
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit
  %.033 = phi i64 [ 0, %.lr.ph ], [ %i.ba, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit ] ; 7 uses
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !96   ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.033 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !62   ; 10 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit: ; preds = %bb.b
  %i.i = xor i64 %.033, 1
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !62
  %.not27 = icmp eq ptr %i.h, %i.k
  br i1 %.not27, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit
  store ptr null, ptr %i.g, align 8, !tbaa !62
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !362
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.split, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit

.splitthread-pre-split:                           ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit
  %.pr = load ptr, ptr %i.d, align 8, !tbaa !362
  br label %.split

.split:                                           ; preds = %bb.c, %.splitthread-pre-split
  %i.n = phi ptr [ %.pr, %.splitthread-pre-split ], [ null, %bb.c ]
  %.021 = phi ptr [ %i.p, %.splitthread-pre-split ], [ %i.h, %bb.c ] ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.021, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !107  ; 2 uses
  %.not30 = icmp eq ptr %i.n, null
  br i1 %.not30, label %bb.d, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit

bb.d:                                             ; preds = %.split
  %i.q = getelementptr inbounds nuw i8, ptr %.021, i64 32
  tail call void @_ZN17opencv_tensorflow9AttrValueD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.q) #26
  %i.r = load ptr, ptr %.021, align 8, !tbaa !46  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.021, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4NodeD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %i.u = load i64, ptr %i.s, align 8, !tbaa !56
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #27
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4NodeD2Ev.exit.i

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4NodeD2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.021, i64 noundef 72) #27
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit: ; preds = %.split, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4NodeD2Ev.exit.i
  %.not = icmp eq ptr %i.p, null
  br i1 %.not, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit, label %.splitthread-pre-split, !llvm.loop !1209

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit
  %i.w = add nuw i64 %.033, 1                     ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.w
  store ptr null, ptr %i.x, align 8, !tbaa !62
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !96
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.033
  store ptr null, ptr %i.z, align 8, !tbaa !62
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !140
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit23, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit
  %.sroa.026.0 = phi ptr [ %i.ab, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit ], [ %i.ag, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit23 ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.026.0, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !113 ; 5 uses
  %i.ag = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.026.0) #31 ; 2 uses
  %i.ah = tail call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.026.0, ptr noundef nonnull align 8 dereferenceable(32) %i.ac) #26
  %i.ai = load ptr, ptr %i.h, align 8, !tbaa !389
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.f, label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE5eraseB5cxx11ESt17_Rb_tree_iteratorISJ_E.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef 48) #26
  br label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE5eraseB5cxx11ESt17_Rb_tree_iteratorISJ_E.exit

_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE5eraseB5cxx11ESt17_Rb_tree_iteratorISJ_E.exit: ; preds = %bb.f, %bb.e
  %i.ak = load i64, ptr %i.ad, align 8, !tbaa !142
  %i.al = add i64 %i.ak, -1
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !142
  %i.am = load ptr, ptr %i.d, align 8, !tbaa !362
  %i.an = icmp ne ptr %i.am, null
  %i.ao = icmp eq ptr %i.af, null
  %or.cond = or i1 %i.ao, %i.an
  br i1 %or.cond, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit23, label %bb.g

bb.g:                                             ; preds = %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE5eraseB5cxx11ESt17_Rb_tree_iteratorISJ_E.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  tail call void @_ZN17opencv_tensorflow9AttrValueD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.ap) #26
  %i.aq = load ptr, ptr %i.af, align 8, !tbaa !46 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4NodeD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !56
  %i.au = add i64 %i.at, 1
  tail call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #27
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4NodeD2Ev.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4NodeD2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 72) #27
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit23

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit23: ; preds = %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEE5eraseB5cxx11ESt17_Rb_tree_iteratorISJ_E.exit, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4NodeD2Ev.exit
  %.not28 = icmp eq ptr %i.ag, %i.ac
  br i1 %.not28, label %bb.h, label %bb.e, !llvm.loop !1210

bb.h:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit23
  %i.av = load ptr, ptr %i.d, align 8, !tbaa !362
  %.not29 = icmp eq ptr %i.av, null
  br i1 %.not29, label %bb.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit

bb.i:                                             ; preds = %bb.h
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !139
  invoke void @_ZNSt8_Rb_treeISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairIKS8_PvESt10_Select1stISC_EN6google8protobuf8internal18TransparentSupportIS6_E4lessENSH_12MapAllocatorISC_EEE8_M_eraseEPSt13_Rb_tree_nodeISC_E(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef %i.ax)
          to label %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  tail call void @__clang_call_terminate(ptr %i.az) #28
  unreachable

_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit: ; preds = %bb.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef 56) #27
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyTreeEPSt3mapISt17reference_wrapperIKS7_EPvNS0_8internal18TransparentSupportIS7_E4lessENSH_12MapAllocatorISt4pairIKSF_SG_EEEE.exit: ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit, %bb.c, %bb.b, %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit, %bb.h
  %.1 = phi i64 [ %.033, %bb.c ], [ %i.w, %_ZNSt3mapISt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvN6google8protobuf8internal18TransparentSupportIS6_E4lessENSC_12MapAllocatorISt4pairIKS8_S9_EEEED2Ev.exit ], [ %.033, %bb.b ], [ %i.w, %bb.h ], [ %.033, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap11DestroyNodeEPNSB_4NodeE.exit ]
  %i.ba = add i64 %.1, 1                          ; 2 uses
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !95  ; 2 uses
  %i.bc = icmp ult i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.b, label %._crit_edge, !llvm.loop !1211
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf7MapPairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_ZN17opencv_tensorflow9AttrValueD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.a) #26
  %i.b = load ptr, ptr %0, align 8, !tbaa !46     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !56
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: nounwind
declare void @_ZN17opencv_tensorflow9AttrValueD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #9

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE2atIS7_EERKS9_RKT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"struct.std::pair", align 8        ; 4 uses
  %3 = alloca %"class.google::protobuf::internal::LogMessage", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.google::protobuf::internal::LogFinisher", align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !1217
  call void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef null), !noalias !1217
  %.sroa.029.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !1217
  %.not = icmp eq ptr %.sroa.029.0.copyload, null
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  br i1 %.not, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(ptr noundef nonnull align 8 dereferenceable(56) %3, i32 noundef 3, ptr noundef nonnull @.str.11, i32 noundef 1227)
  %i.b = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull @.str.12)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.c = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull @.str.13)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
end_hunk_1
begin_hunk_2_@_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporter9parseNodeERKN17opencv_tensorflow7NodeDefE:bb.a
_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv10DataLayoutESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit73.thread: ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv10DataLayoutEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i57, %._crit_edge.thread, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv10DataLayoutESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit73
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.359, ptr noundef nonnull align 1 dereferenceable(1) %11)
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66:                                         ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv10DataLayoutESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit73.thread
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporter23predictOutputDataLayoutERKN17opencv_tensorflow7NodeDefE, ptr noundef nonnull @.str.2, i32 noundef 2944) #29
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %.noexc66
  unreachable

bb.o:                                             ; preds = %.noexc66
  %i.dy = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  %i.dz = load ptr, ptr %10, align 8, !tbaa !46   ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74: ; preds = %bb.o
  %i.ec = load i64, ptr %i.ea, align 8, !tbaa !56
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ed) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i74
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %.body

bb.p:                                             ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv10DataLayoutESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit73
  %i.ee = getelementptr inbounds nuw i8, ptr %.19.i52, i64 64
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !234
  br label %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporter23predictOutputDataLayoutERKN17opencv_tensorflow7NodeDefE.exit

_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporter23predictOutputDataLayoutERKN17opencv_tensorflow7NodeDefE.exit: ; preds = %bb.k, %._crit_edge, %.noexc, %bb.p
  %.330 = phi i32 [ %.290, %._crit_edge ], [ %i.bb, %.noexc ], [ %i.ef, %bb.p ], [ 0, %bb.k ]
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.eh = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv10DataLayoutESt4lessIS5_ESaISt4pairIKS5_S7_EEEixERSB_(ptr noundef nonnull align 8 dereferenceable(48) %i.eg, ptr noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporter23predictOutputDataLayoutERKN17opencv_tensorflow7NodeDefE.exit
  store i32 %.330, ptr %i.eh, align 4, !tbaa !235
  %.val = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.ei = getelementptr i8, ptr %i.s, i64 8
  %.val52 = load i64, ptr %i.ei, align 8          ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 672
  %.val3.i = load ptr, ptr %i.ej, align 8, !tbaa !139 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %.not2.i = icmp eq ptr %.val3.i, null
  br i1 %.not2.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit.thread, label %.lr.ph.i67

.lr.ph.i67:                                       ; preds = %bb.q, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i71
  %.04.i = phi ptr [ %.1.i76, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i71 ], [ %.val3.i, %bb.q ] ; 4 uses
  %.083.i = phi ptr [ %.19.i73, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i71 ], [ %i.ek, %bb.q ]
  %i.el = getelementptr inbounds nuw i8, ptr %.04.i, i64 40
  %i.em = load i64, ptr %i.el, align 8, !tbaa !65 ; 2 uses
  %.sroa.speculated.i.i68 = call i64 @llvm.umin.i64(i64 %.val52, i64 %i.em) ; 2 uses
  %i.en = icmp eq i64 %.sroa.speculated.i.i68, 0
  br i1 %i.en, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i80, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i69

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i69: ; preds = %.lr.ph.i67
  %i.eo = getelementptr inbounds nuw i8, ptr %.04.i, i64 32
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !46
  %i.eq = call i32 @memcmp(ptr noundef %i.ep, ptr noundef readonly %.val, i64 noundef %.sroa.speculated.i.i68) #26 ; 2 uses
  %.not.i.i70 = icmp eq i32 %i.eq, 0
  br i1 %.not.i.i70, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i80, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i71

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i80: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i69, %.lr.ph.i67
  %i.er = sub i64 %i.em, %.val52
  %spec.select7.i.i81 = call i64 @llvm.smax.i64(i64 %i.er, i64 -2147483648)
  %.08.i.i82 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i81, i64 2147483647)
  %.06.i.i83 = trunc nsw i64 %.08.i.i82 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i71

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i71: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i80, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i69
  %.0.i.i72 = phi i32 [ %i.eq, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i69 ], [ %.06.i.i83, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i80 ]
  %i.es = icmp slt i32 %.0.i.i72, 0               ; 2 uses
  %.19.i73 = select i1 %i.es, ptr %.083.i, ptr %.04.i ; 6 uses
  %.1.in.v.i74 = select i1 %i.es, i64 24, i64 16
  %.1.in.i75 = getelementptr i8, ptr %.04.i, i64 %.1.in.v.i74
  %.1.i76 = load ptr, ptr %.1.in.i75, align 8, !tbaa !109 ; 2 uses
  %.not.i77 = icmp eq ptr %.1.i76, null
  br i1 %.not.i77, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_MN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSD_7NodeDefERNSA_11LayerParamsEEESt10_Select1stISN_ESt4lessIS5_ESaISN_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISN_EPKSt18_Rb_tree_node_baseRS7_.exit.i, label %.lr.ph.i67, !llvm.loop !8

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_MN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSD_7NodeDefERNSA_11LayerParamsEEESt10_Select1stISN_ESt4lessIS5_ESaISN_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISN_EPKSt18_Rb_tree_node_baseRS7_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i71
  %i.et = icmp eq ptr %.19.i73, %i.ek
  br i1 %i.et, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit.thread, label %bb.r

bb.r:                                             ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_MN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSD_7NodeDefERNSA_11LayerParamsEEESt10_Select1stISN_ESt4lessIS5_ESaISN_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISN_EPKSt18_Rb_tree_node_baseRS7_.exit.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.19.i73, i64 40
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !65 ; 2 uses
  %.sroa.speculated.i7.i = call i64 @llvm.umin.i64(i64 %i.ev, i64 %.val52) ; 2 uses
  %i.ew = icmp eq i64 %.sroa.speculated.i7.i, 0
  br i1 %i.ew, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i11.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i8.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i8.i:  ; preds = %bb.r
  %i.ex = getelementptr inbounds nuw i8, ptr %.19.i73, i64 32
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !46
  %i.ez = call i32 @memcmp(ptr noundef readonly %.val, ptr noundef %i.ey, i64 noundef %.sroa.speculated.i7.i) #26 ; 2 uses
  %.not.i9.i = icmp eq i32 %i.ez, 0
  br i1 %.not.i9.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i11.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i11.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i8.i, %bb.r
  %i.fa = sub i64 %.val52, %i.ev
  %spec.select7.i12.i = call i64 @llvm.smax.i64(i64 %i.fa, i64 -2147483648)
  %.08.i13.i = call i64 @llvm.smin.i64(i64 %spec.select7.i12.i, i64 2147483647)
  %.06.i14.i = trunc nsw i64 %.08.i13.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i8.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i11.i
  %.0.i10.i = phi i32 [ %i.ez, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i8.i ], [ %.06.i14.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i11.i ]
  %i.fb = icmp slt i32 %.0.i10.i, 0
  br i1 %i.fb, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit.thread, label %bb.s

bb.s:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit
  %i.fc = getelementptr inbounds nuw i8, ptr %.19.i73, i64 64
  %.unpack = load i64, ptr %i.fc, align 8, !tbaa !313 ; 3 uses
  %.elt37 = getelementptr inbounds nuw i8, ptr %.19.i73, i64 72
  %.unpack38 = load i64, ptr %.elt37, align 8, !tbaa !313
  %i.fd = getelementptr inbounds i8, ptr %0, i64 %.unpack38 ; 2 uses
  %i.fe = and i64 %.unpack, 1
  %.not39 = icmp eq i64 %i.fe, 0
  br i1 %.not39, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ff = load ptr, ptr %i.fd, align 8, !tbaa !54
  %i.fg = getelementptr i8, ptr %i.ff, i64 %.unpack
  %i.fh = getelementptr i8, ptr %i.fg, i64 -1
  %i.fi = load ptr, ptr %i.fh, align 8, !nosanitize !58
  br label %bb.v

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc10.i.i, %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporter23predictOutputDataLayoutERKN17opencv_tensorflow7NodeDefE.exit, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit.thread, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv10DataLayoutESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit73.thread, %.noexc106, %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_114TFLayerHandler13handleMissingERKN17opencv_tensorflow7NodeDefE.exit, %bb.x, %bb.w, %bb.v
  %lpad.loopexit.split-lp225 = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %.body

bb.u:                                             ; preds = %bb.s
  %i.fj = inttoptr i64 %.unpack to ptr
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.fk = phi ptr [ %i.fi, %bb.t ], [ %i.fj, %bb.u ]
  invoke void %i.fk(ptr noundef nonnull align 8 dereferenceable(704) %i.fd, ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(136) %12)
          to label %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_114TFLayerHandler13handleMissingERKN17opencv_tensorflow7NodeDefE.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit.thread: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_MN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSD_7NodeDefERNSA_11LayerParamsEEESt10_Select1stISN_ESt4lessIS5_ESaISN_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISN_EPKSt18_Rb_tree_node_baseRS7_.exit.i, %bb.q, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit
  %i.fl = load i8, ptr @_ZN2cv3dnn14dnn5_v2026060519DNN_DIAGNOSTICS_RUNE, align 1, !tbaa !49, !range !57, !noundef !58
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.w, label %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_114TFLayerHandler13handleMissingERKN17opencv_tensorflow7NodeDefE.exit

bb.w:                                             ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit.thread
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val57 = load ptr, ptr %i.fn, align 8, !tbaa !132 ; 2 uses
  %i.fo = load ptr, ptr %i.o, align 8, !tbaa !72
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = and i64 %i.fp, -2
  %i.fr = inttoptr i64 %i.fq to ptr
  %i.fs = invoke noundef zeroext i1 @_ZNK2cv3dnn14dnn5_v202606056detail12LayerHandler8containsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %.val57, ptr noundef nonnull align 8 dereferenceable(32) %i.fr)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %bb.w
  br i1 %i.fs, label %bb.x, label %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_114TFLayerHandler13handleMissingERKN17opencv_tensorflow7NodeDefE.exit

bb.x:                                             ; preds = %.noexc85
  %.val84 = load ptr, ptr %i.j, align 8, !tbaa !72
  %.val4 = load ptr, ptr %i.o, align 8, !tbaa !72
  invoke fastcc void @_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_114TFLayerHandler12handleFailedERKN17opencv_tensorflow7NodeDefE(ptr noundef nonnull align 8 dereferenceable(64) %.val57, ptr %.val84, ptr %.val4)
          to label %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_114TFLayerHandler13handleMissingERKN17opencv_tensorflow7NodeDefE.exit.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_114TFLayerHandler13handleMissingERKN17opencv_tensorflow7NodeDefE.exit: ; preds = %.noexc85, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE4findERSO_.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.ft = load ptr, ptr %i.j, align 8, !tbaa !72
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = and i64 %i.fu, -2
  %i.fw = inttoptr i64 %i.fv to ptr
  %i.fx = load ptr, ptr %i.o, align 8, !tbaa !72
  %i.fy = ptrtoint ptr %i.fx to i64
  %i.fz = and i64 %i.fy, -2
  %i.ga = inttoptr i64 %i.fz to ptr
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !69 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 40
  invoke void @_ZNK6google8protobuf8internal12MapFieldBase24SyncMapWithRepeatedFieldEv(ptr noundef nonnull align 8 dereferenceable(120) %i.gd)
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc106:                                        ; preds = %_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_114TFLayerHandler13handleMissingERKN17opencv_tensorflow7NodeDefE.exit
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 112
  invoke void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %i.ge)
          to label %.noexc107 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc107:                                        ; preds = %.noexc106
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !383, !noalias !1284 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.gi = load i64, ptr %i.gh, align 8, !tbaa !95, !noalias !1284 ; 2 uses
  %i.gj = icmp ult i64 %i.gg, %i.gi
  br i1 %i.gj, label %.lr.ph.i.i, label %._crit_edge88

.lr.ph.i.i:                                       ; preds = %.noexc107
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !96, !noalias !1284 ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i, %.lr.ph.i.i
  %storemerge6.i.i = phi i64 [ %i.gg, %.lr.ph.i.i ], [ %i.gr, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i ] ; 5 uses
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %storemerge6.i.i
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !62, !noalias !1284 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.gn, null
  br i1 %.not.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i: ; preds = %bb.y
  %i.go = xor i64 %storemerge6.i.i, 1
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.gl, i64 %i.go
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !62, !noalias !1284
  %.not.i.i87 = icmp eq ptr %i.gn, %i.gq
  br i1 %.not.i.i87, label %.loopexit11, label %.loopexit11.thread74

.loopexit11.thread74:                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i
  store ptr %i.gn, ptr %4, align 8, !tbaa !97, !alias.scope !1285
  %.sroa.4.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i77, align 8, !tbaa !98, !alias.scope !1285
  %.sroa.5.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %storemerge6.i.i, ptr %.sroa.5.0..sroa_idx.i78, align 8, !tbaa !63, !alias.scope !1285
  br label %.lr.ph90.preheader

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i: ; preds = %bb.y
  %i.gr = add nuw i64 %storemerge6.i.i, 1         ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.gr, %i.gi
  br i1 %exitcond.not.i.i, label %._crit_edge88, label %bb.y, !llvm.loop !1279

.loopexit11:                                      ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gn, i64 32
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !140, !noalias !1284
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 40
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !113, !noalias !1284 ; 3 uses
  store ptr %i.gv, ptr %4, align 8, !tbaa !97, !alias.scope !1285
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !98, !alias.scope !1285
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %storemerge6.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !63, !alias.scope !1285
  %.not914 = icmp eq ptr %i.gv, null
  br i1 %.not914, label %._crit_edge88, label %.lr.ph90.preheader

.lr.ph90.preheader:                               ; preds = %.loopexit11.thread74, %.loopexit11
  %.ph = phi ptr [ %i.gv, %.loopexit11 ], [ %i.gn, %.loopexit11.thread74 ]
  br label %.lr.ph90

._crit_edge88:                                    ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE14const_iteratorppEv.exit, %.noexc107, %.loopexit11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !223
  %i.gw = icmp sgt i32 %i.gc, 0
  br i1 %i.gw, label %.lr.ph18, label %._crit_edge19.thread

._crit_edge19.thread:                             ; preds = %._crit_edge88
  %i.gx = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %.noexc41

.lr.ph18:                                         ; preds = %._crit_edge88
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.hh = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %12, i64 64
  %i.hj = getelementptr inbounds nuw i8, ptr %12, i64 48
  %i.hk = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 7 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %wide.trip.count89 = zext nneg i32 %i.gc to i64
  br label %bb.as

.lr.ph90:                                         ; preds = %.lr.ph90.preheader, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE14const_iteratorppEv.exit
  %i.hm = phi ptr [ %.pr, %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE14const_iteratorppEv.exit ], [ %.ph, %.lr.ph90.preheader ] ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 60
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !40 ; 2 uses
  %i.hp = icmp eq i32 %i.ho, 2
  br i1 %i.hp, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %.lr.ph90
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 48
  %i.hr = load ptr, ptr %i.hq, align 8
  %i.hs = ptrtoint ptr %i.hr to i64
  %i.ht = and i64 %i.hs, -2
  %i.hu = inttoptr i64 %i.ht to ptr
  %i.hv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN2cv3dnn14dnn5_v202606054Dict3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_RKS9_SC_(ptr noundef nonnull align 8 dereferenceable(136) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.hm, ptr noundef nonnull align 8 dereferenceable(32) %i.hu)
          to label %._crit_edge24 unwind label %bb.aa ; 0 uses

._crit_edge24:                                    ; preds = %bb.z
  %.pre91 = load ptr, ptr %4, align 8, !tbaa !90  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre91, i64 60
  %.pre25 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !40
  br label %bb.ab

bb.aa:                                            ; preds = %bb.an, %bb.z
  %i.hw = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  br label %bb.ao

bb.ab:                                            ; preds = %._crit_edge24, %.lr.ph90
  %i.hx = phi i32 [ %.pre25, %._crit_edge24 ], [ %i.ho, %.lr.ph90 ] ; 2 uses
  %i.hy = phi ptr [ %.pre91, %._crit_edge24 ], [ %i.hm, %.lr.ph90 ] ; 3 uses
  %i.hz = icmp eq i32 %i.hx, 3
  br i1 %i.hz, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 48
  %i.ib = load i64, ptr %i.ia, align 8
  store i64 %i.ib, ptr %i.b, align 8, !tbaa !63
  %i.ic = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN2cv3dnn14dnn5_v202606054Dict3setIlEERKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(136) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.hy, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.ad unwind label %bb.ae     ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %.pre26 = load ptr, ptr %4, align 8, !tbaa !90  ; 2 uses
  %.phi.trans.insert27 = getelementptr inbounds nuw i8, ptr %.pre26, i64 60
  %.pre28 = load i32, ptr %.phi.trans.insert27, align 4, !tbaa !40
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.id = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br label %bb.ao

bb.af:                                            ; preds = %bb.ab, %bb.ad
  %i.ie = phi i32 [ %i.hx, %bb.ab ], [ %.pre28, %bb.ad ] ; 2 uses
  %i.if = phi ptr [ %i.hy, %bb.ab ], [ %.pre26, %bb.ad ] ; 3 uses
  %i.ig = icmp eq i32 %i.ie, 4
  br i1 %i.ig, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 48
  %i.ii = load float, ptr %i.ih, align 8
  store float %i.ii, ptr %i.c, align 4, !tbaa !298
  %i.ij = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN2cv3dnn14dnn5_v202606054Dict3setIfEERKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(136) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.if, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.ah unwind label %bb.ai     ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %.pre29 = load ptr, ptr %4, align 8, !tbaa !90  ; 2 uses
  %.phi.trans.insert30 = getelementptr inbounds nuw i8, ptr %.pre29, i64 60
  %.pre31 = load i32, ptr %.phi.trans.insert30, align 4, !tbaa !40
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.ik = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.ao

bb.aj:                                            ; preds = %bb.af, %bb.ah
  %i.il = phi i32 [ %i.ie, %bb.af ], [ %.pre31, %bb.ah ]
  %i.im = phi ptr [ %i.if, %bb.af ], [ %.pre29, %bb.ah ] ; 2 uses
  %i.in = icmp eq i32 %i.il, 5
  br i1 %i.in, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  %i.io = getelementptr inbounds nuw i8, ptr %i.im, i64 48
  %i.ip = load i8, ptr %i.io, align 8, !range !57
  store i8 %i.ip, ptr %i.d, align 1, !tbaa !49
  %i.iq = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZN2cv3dnn14dnn5_v202606054Dict3setIbEERKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_(ptr noundef nonnull align 8 dereferenceable(136) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.im, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.al unwind label %bb.am     ; 0 uses

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  %i.ir = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9exception
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.ao

bb.an:                                            ; preds = %bb.aj, %bb.al
  %i.is = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEEppEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE14const_iteratorppEv.exit unwind label %bb.aa ; 0 uses

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE14const_iteratorppEv.exit: ; preds = %bb.an
  %.pr = load ptr, ptr %4, align 8, !tbaa !90     ; 2 uses
  %.not9 = icmp eq ptr %.pr, null
  br i1 %.not9, label %._crit_edge88, label %.lr.ph90
end_hunk_2
begin_hunk_3_@llvm.smax.i32
!182 = !{!"_ZTSSt6vectorIN2cv3PtrINS0_3dnn14dnn5_v202606055LayerEEESaIS5_EE", !181, i64 0}
!183 = !{!"p1 _ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !41, i64 0}
!184 = !{!"_ZTSNSt12_Vector_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EE17_Vector_impl_dataE", !183, i64 0, !183, i64 8, !183, i64 16}
!185 = !{!"_ZTSNSt12_Vector_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EE12_Vector_implE", !184, i64 0}
!186 = !{!"_ZTSSt12_Vector_baseISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EE", !185, i64 0}
!187 = !{!"_ZTSSt6vectorIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EESaIS7_EE", !186, i64 0}
!188 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606053ArgE", !41, i64 0}
!189 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE17_Vector_impl_dataE", !188, i64 0, !188, i64 8, !188, i64 16}
!190 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE12_Vector_implE", !189, i64 0}
!191 = !{!"_ZTSSt12_Vector_baseIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE", !190, i64 0}
!192 = !{!"_ZTSSt6vectorIN2cv3dnn14dnn5_v202606053ArgESaIS3_EE", !191, i64 0}
!193 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv8MatShapeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE", !117, i64 0, !44, i64 8, !119, i64 16, !44, i64 24, !121, i64 32, !118, i64 48}
!194 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv8MatShapeESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE", !193, i64 0}
!195 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_MN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSD_7NodeDefERNSA_11LayerParamsEEESt10_Select1stISN_ESt4lessIS5_ESaISN_EE13_Rb_tree_implISR_Lb1EEE", !165, i64 0, !137, i64 8}
!196 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_MN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSD_7NodeDefERNSA_11LayerParamsEEESt10_Select1stISN_ESt4lessIS5_ESaISN_EE", !195, i64 0}
!197 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSB_7NodeDefERNS8_11LayerParamsEESt4lessIS5_ESaISt4pairIKS5_SK_EEE", !196, i64 0}
!198 = !{!"_ZTSN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterE", !144, i64 0, !150, i64 64, !133, i64 72, !154, i64 80, !154, i64 144, !158, i64 208, !163, i64 232, !158, i64 256, !168, i64 280, !171, i64 328, !174, i64 376, !177, i64 424, !174, i64 472, !48, i64 520, !182, i64 528, !187, i64 552, !192, i64 576, !194, i64 600, !197, i64 656}
!199 = !{!198, !48, i64 520}
!200 = !{!193, !117, i64 0}
!201 = !{!193, !44, i64 8}
!202 = !{!189, !188, i64 0}
!203 = !{!189, !188, i64 16}
!204 = !{!160, !159, i64 0}
!205 = !{!160, !159, i64 16}
!206 = !{!193, !118, i64 16}
!207 = !{!119, !118, i64 0}
!208 = !{!184, !183, i64 0}
!209 = !{!184, !183, i64 8}
!210 = !{!155, !110, i64 0}
!211 = !{!155, !110, i64 8}
!212 = !{!155, !110, i64 16}
!213 = !{!184, !183, i64 16}
!214 = !{!179, !178, i64 0}
!215 = !{!179, !178, i64 8}
!216 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !36, i64 8, !36, i64 12}
!217 = !{!216, !36, i64 8}
!218 = !{!216, !36, i64 12}
!219 = !{!179, !178, i64 16}
!220 = !{!122, !118, i64 16}
!221 = !{!136, !108, i64 16}
!222 = !{!136, !108, i64 24}
!223 = !{!110, !110, i64 0}
!224 = !{!"_ZTSN6google8protobuf13RepeatedFieldIiEE", !36, i64 0, !36, i64 4, !41, i64 8}
!225 = !{!"_ZTSN17opencv_tensorflow10VersionDefE", !100, i64 0, !224, i64 16, !102, i64 32, !36, i64 36, !36, i64 40, !103, i64 44}
!226 = !{!225, !36, i64 36}
!227 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !42, i64 8, !42, i64 16, !42, i64 24, !42, i64 32, !42, i64 40, !42, i64 48, !85, i64 56}
!228 = !{!227, !42, i64 40}
!229 = !{!227, !42, i64 32}
!230 = !{!"_ZTSSi", !44, i64 8}
!231 = !{!230, !44, i64 8}
!232 = !{!"_ZTSN2cv10DataLayoutE", !35, i64 0}
!233 = !{!"_ZTSSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv10DataLayoutEE", !45, i64 0, !232, i64 32}
!234 = !{!233, !232, i64 32}
!235 = !{!232, !232, i64 0}
!236 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv10DataLayoutEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE", !41, i64 0}
!237 = !{!236, !236, i64 0}
!238 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv10DataLayoutEEE", !41, i64 0}
!239 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv10DataLayoutEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_Auto_nodeE", !236, i64 0, !238, i64 8}
!240 = !{!239, !238, i64 8}
!241 = !{!188, !188, i64 0}
!242 = !{!198, !133, i64 72}
!243 = !{i64 8}
!244 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606053Net4ImplE", !41, i64 0}
!245 = !{!"_ZTSSt12__shared_ptrIN2cv3dnn14dnn5_v202606053Net4ImplELN9__gnu_cxx12_Lock_policyE2EE", !244, i64 0, !60, i64 8}
!246 = !{!245, !244, i64 0}
!247 = !{!183, !183, i64 0}
!248 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606055LayerE", !41, i64 0}
!249 = !{!"_ZTSSt12__shared_ptrIN2cv3dnn14dnn5_v202606055LayerELN9__gnu_cxx12_Lock_policyE2EE", !248, i64 0, !60, i64 8}
!250 = !{!249, !248, i64 0}
!251 = !{!189, !188, i64 8}
!252 = !{!"llvm.loop.isvectorized", i32 1}
!253 = !{!"llvm.loop.unroll.runtime.disable"}
!254 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606057ArgDataE", !41, i64 0}
!255 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606057ArgDataESaIS3_EE17_Vector_impl_dataE", !254, i64 0, !254, i64 8, !254, i64 16}
!256 = !{!255, !254, i64 0}
!257 = !{!"_ZTSN2cv3dnn14dnn5_v202606057ArgKindE", !35, i64 0}
!258 = !{!"_ZTSN2cv8MatShapeE", !36, i64 0, !232, i64 4, !36, i64 8, !35, i64 12}
!259 = !{!"_ZTSN2cv3dnn14dnn5_v202606057ArgDataE", !45, i64 0, !257, i64 32, !258, i64 36, !36, i64 88}
!260 = !{!"p1 long", !41, i64 0}
!261 = !{!"p1 _ZTSN2cv3MatE", !41, i64 0}
!262 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE17_Vector_impl_dataE", !261, i64 0, !261, i64 8, !261, i64 16}
!263 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE12_Vector_implE", !262, i64 0}
!264 = !{!"_ZTSSt12_Vector_baseIN2cv3MatESaIS1_EE", !263, i64 0}
!265 = !{!"_ZTSSt6vectorIN2cv3MatESaIS1_EE", !264, i64 0}
!266 = !{!"p1 int", !41, i64 0}
!267 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !266, i64 0, !266, i64 8, !266, i64 16}
!268 = !{!"p1 _ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE", !41, i64 0}
!269 = !{!268, !268, i64 0}
!270 = !{!"_ZTSNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EE17_Vector_impl_dataE", !268, i64 0, !268, i64 8, !268, i64 16}
!271 = !{!270, !268, i64 0}
!272 = !{!270, !268, i64 8}
!273 = !{!270, !268, i64 16}
!274 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE", !41, i64 0}
!275 = !{!274, !274, i64 0}
!276 = !{!"_ZTSN6google8protobuf13RepeatedFieldIfEE", !36, i64 0, !36, i64 4, !41, i64 8}
!277 = !{!"_ZTSN6google8protobuf13RepeatedFieldIdEE", !36, i64 0, !36, i64 4, !41, i64 8}
!278 = !{!"_ZTSN6google8protobuf16RepeatedPtrFieldINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !68, i64 0}
!279 = !{!"_ZTSN6google8protobuf13RepeatedFieldIlEE", !36, i64 0, !36, i64 4, !41, i64 8}
!280 = !{!"_ZTSN6google8protobuf13RepeatedFieldIbEE", !36, i64 0, !36, i64 4, !41, i64 8}
!281 = !{!"_ZTSN6google8protobuf8internal14ArenaStringPtrE", !71, i64 0}
!282 = !{!"p1 _ZTSN17opencv_tensorflow16TensorShapeProtoE", !41, i64 0}
!283 = !{!"_ZTSN17opencv_tensorflow11TensorProtoE", !100, i64 0, !276, i64 16, !277, i64 32, !224, i64 48, !102, i64 64, !278, i64 72, !276, i64 96, !279, i64 112, !102, i64 128, !280, i64 136, !277, i64 152, !224, i64 168, !102, i64 184, !281, i64 192, !282, i64 200, !36, i64 208, !36, i64 212, !103, i64 216}
!284 = !{!283, !36, i64 208}
!285 = !{!258, !36, i64 0}
!286 = !{!"p1 _ZTSN2cv12MatAllocatorE", !41, i64 0}
!287 = !{!"p1 _ZTSN2cv8UMatDataE", !41, i64 0}
!288 = !{!"_ZTSN2cv7MatStepE", !35, i64 0}
!289 = !{!"_ZTSN2cv3MatE", !36, i64 0, !36, i64 4, !36, i64 8, !36, i64 12, !36, i64 16, !42, i64 24, !42, i64 32, !42, i64 40, !42, i64 48, !286, i64 56, !287, i64 64, !258, i64 72, !288, i64 128}
!290 = !{!289, !36, i64 0}
!291 = !{!289, !42, i64 24}
!292 = !{!"_ZTSN2cv10AutoBufferIlLm1EEE", !260, i64 0, !44, i64 8, !35, i64 16}
!293 = !{!292, !260, i64 0}
!294 = !{!292, !44, i64 8}
!295 = !{!"_ZTSN2cv5ParamE", !35, i64 0}
!296 = !{!"_ZTSN2cv3dnn14dnn5_v202606059DictValueE", !295, i64 0, !35, i64 8}
!297 = !{!296, !295, i64 0}
!298 = !{!120, !120, i64 0}
!299 = !{!289, !36, i64 4}
!300 = !{!289, !36, i64 12}
!301 = !{!"_ZTSSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE", !45, i64 0, !36, i64 32}
!302 = !{!301, !36, i64 32}
!303 = !{!262, !261, i64 8}
!304 = !{!262, !261, i64 0}
!305 = !{!"llvm.loop.unroll.disable"}
!306 = !{!"_ZTSN2cv16MatConstIteratorE", !261, i64 0, !44, i64 8, !42, i64 16, !42, i64 24, !42, i64 32}
!307 = !{!306, !261, i64 0}
!308 = !{!306, !44, i64 8}
!309 = !{!306, !42, i64 16}
!310 = !{!306, !42, i64 24}
!311 = !{!306, !42, i64 32}
!312 = !{!"_ZTSSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEMN2cv3dnn14dnn5_v2026060512_GLOBAL__N_110TFImporterEFvRN17opencv_tensorflow8GraphDefERKNSC_7NodeDefERNS9_11LayerParamsEEE", !45, i64 0, !35, i64 32}
!313 = !{!312, !35, i64 32}
!314 = !{!"_ZTSN2cv5Size_IiEE", !36, i64 0, !36, i64 4}
!315 = !{!"_ZTSN2cv11_InputArrayE", !36, i64 0, !41, i64 8, !314, i64 16}
!316 = !{!315, !36, i64 0}
!317 = !{!315, !41, i64 8}
!318 = !{!"p1 double", !41, i64 0}
!319 = !{!"_ZTSN2cv10AutoBufferIdLm1EEE", !318, i64 0, !44, i64 8, !35, i64 16}
!320 = !{!319, !318, i64 0}
!321 = !{!319, !44, i64 8}
!322 = !{!"double", !35, i64 0}
!323 = !{!322, !322, i64 0}
!324 = !{!"p1 _ZTSN2cv5MatOpE", !41, i64 0}
!325 = !{!"_ZTSN2cv4MatxIdLi4ELi1EEE", !35, i64 0}
!326 = !{!"_ZTSN2cv3VecIdLi4EEE", !325, i64 0}
!327 = !{!"_ZTSN2cv7Scalar_IdEE", !326, i64 0}
!328 = !{!"_ZTSN2cv7MatExprE", !324, i64 0, !36, i64 8, !289, i64 16, !289, i64 224, !289, i64 432, !322, i64 640, !322, i64 648, !327, i64 656}
!329 = !{!328, !324, i64 0}
!330 = !{!"_ZTSN2cv5RangeE", !36, i64 0, !36, i64 4}
!331 = !{!330, !36, i64 0}
!332 = !{!330, !36, i64 4}
!333 = !{!279, !36, i64 0}
!334 = !{!279, !41, i64 8}
!335 = !{!262, !261, i64 16}
!336 = !{!224, !41, i64 8}
!337 = !{!261, !261, i64 0}
!338 = !{!"_ZTSN17opencv_tensorflow20TensorShapeProto_DimE", !100, i64 0, !281, i64 16, !44, i64 24, !103, i64 32}
!339 = !{!338, !44, i64 24}
!340 = !{!160, !159, i64 8}
!341 = !{!314, !36, i64 0}
!342 = !{!314, !36, i64 4}
!343 = !{!"_ZTSN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseINS0_7MapPairIS7_S9_EEEE", !87, i64 0, !88, i64 8, !44, i64 16}
!344 = !{!"_ZTSSt4pairIN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseINS1_7MapPairIS8_SA_EEEEbE", !343, i64 0, !48, i64 24}
!345 = !{!344, !48, i64 24}
!346 = !{!343, !87, i64 0}
!347 = !{!"_ZTSN6google8protobuf8internal11SerialArena11CleanupNodeE", !41, i64 0, !41, i64 8}
!348 = !{!347, !41, i64 0}
!349 = !{!347, !41, i64 8}
!350 = !{!266, !266, i64 0}
!351 = !{!267, !266, i64 0}
!352 = !{!267, !266, i64 16}
!353 = !{!267, !266, i64 8}
!354 = !{!159, !159, i64 0}
!355 = !{!"_ZTSSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE", !45, i64 0, !36, i64 32}
!356 = !{!355, !36, i64 32}
!357 = !{!"_ZTSN2cv3dnn14dnn5_v2026060512_GLOBAL__N_13PinE", !45, i64 0, !36, i64 32}
!358 = !{!357, !36, i64 32}
!359 = !{!"_ZTSN2cv10AutoBufferINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm1EEE", !110, i64 0, !44, i64 8, !35, i64 16}
!360 = !{!359, !110, i64 0}
!361 = !{!359, !44, i64 8}
!362 = !{!92, !66, i64 0}
!363 = !{!66, !66, i64 0}
!364 = !{!136, !135, i64 0}
!365 = !{!136, !108, i64 8}
!366 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE", !41, i64 0}
!367 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606059DictValueEEE", !41, i64 0}
!368 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606059DictValueEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE10_Auto_nodeE", !366, i64 0, !367, i64 8}
!369 = !{!368, !367, i64 8}
!370 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEE", !41, i64 0}
!371 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_Auto_nodeE", !274, i64 0, !370, i64 8}
!372 = !{!371, !370, i64 8}
!373 = !{!193, !44, i64 24}
!374 = !{!118, !118, i64 0}
!375 = !{!"_ZTSNSt8__detail21_Hash_node_code_cacheILb1EEE", !44, i64 0}
!376 = !{!375, !44, i64 0}
!377 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv8MatShapeEELb1EEEEEE", !41, i64 0}
!378 = !{!"p1 _ZTSNSt8__detail10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv8MatShapeEELb1EEE", !41, i64 0}
!379 = !{!"_ZTSNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv8MatShapeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeE", !377, i64 0, !378, i64 8}
!380 = !{!379, !377, i64 0}
!381 = !{!379, !378, i64 8}
!382 = !{!93, !44, i64 0}
!383 = !{!93, !44, i64 24}
!384 = !{!89, !44, i64 16}
!385 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!386 = !{!343, !88, i64 8}
!387 = !{!343, !44, i64 16}
!388 = !{!"_ZTSN6google8protobuf8internal12MapAllocatorISt13_Rb_tree_nodeISt4pairIKSt17reference_wrapperIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEPvEEEE", !66, i64 0}
!389 = !{!388, !66, i64 0}
!390 = !{!"p1 _ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE", !41, i64 0}
!391 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3MatEEE", !41, i64 0}
!392 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_Auto_nodeE", !390, i64 0, !391, i64 8}
!393 = !{!392, !391, i64 8}
!394 = !{!"_ZTSSt4pairIiiE", !36, i64 0, !36, i64 4}
!395 = !{!394, !36, i64 0}
!396 = !{!394, !36, i64 4}
!397 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!398 = !{!397, !42, i64 0}
!399 = !{!397, !42, i64 8}
!400 = distinct !{!400, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!401 = distinct !{!401, !400, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!402 = distinct !{!402, !78}
!403 = !{!401}
!404 = !{!86, !80, i64 32}
!405 = distinct !{!405, i1 true, !"_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE4findIA6_cEENSA_8iteratorERKT_"}
!406 = distinct !{!406, !405, !"_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE4findIA6_cEENSA_8iteratorERKT_: argument 0"}
!407 = distinct !{!407, i1 true, !"_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4findIA6_cEENSB_13iterator_baseINS0_7MapPairIS7_S9_EEEERKT_"}
!408 = distinct !{!408, !407, !"_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap4findIA6_cEENSB_13iterator_baseINS0_7MapPairIS7_S9_EEEERKT_: argument 0"}
!409 = !{!408, !406}
!410 = distinct !{!410, !78}
!411 = distinct !{!411, !78}
!412 = distinct !{ptr @_ZNSt6vectorIN2cv3PtrINS0_3dnn14dnn5_v202606055LayerEEESaIS5_EED2Ev, null, null, null, ptr @_ZNSt12__shared_ptrIN2cv3dnn14dnn5_v202606055LayerELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!413 = distinct !{!413, !78}
!414 = distinct !{!414, !78}
!415 = distinct !{!415, !78}
!416 = distinct !{!416, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!417 = distinct !{!417, !416, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!418 = distinct !{!418, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!419 = distinct !{!419, !418, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!420 = distinct !{!420, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!421 = distinct !{!421, !420, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!422 = distinct !{!422, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!423 = distinct !{!423, !422, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!424 = distinct !{!424, !78}
!425 = distinct !{!425, i1 true, !"_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_111getNodeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE"}
!426 = distinct !{!426, !425, !"_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_111getNodeNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: argument 0"}
!427 = distinct !{!427, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!428 = distinct !{!428, !427, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!429 = distinct !{!429, !78}
!430 = distinct !{!430, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!431 = distinct !{!431, !430, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!432 = distinct !{!432, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!433 = distinct !{!433, !432, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!434 = distinct !{!434, !78}
!435 = distinct !{!435, !78}
!436 = distinct !{!436, !78}
!437 = distinct !{!437, !78}
!438 = distinct !{!438, i1 true, !"_ZSt19__relocate_object_aIN2cv3dnn14dnn5_v202606053ArgES3_SaIS3_EEvPT_PT0_RT1_"}
!439 = distinct !{!439, !438, !"_ZSt19__relocate_object_aIN2cv3dnn14dnn5_v202606053ArgES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!440 = distinct !{!440, !438, !"_ZSt19__relocate_object_aIN2cv3dnn14dnn5_v202606053ArgES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!441 = distinct !{!441, !78, !252, !253}
!442 = distinct !{!442, !78, !252}
!443 = distinct !{!443, i1 true, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv"}
!444 = distinct !{!444, !443, !"_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!445 = distinct !{!445, i1 true, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv"}
!446 = distinct !{!446, !445, !"_ZNKSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE3strEv: argument 0"}
!447 = distinct !{!447, !78}
!448 = distinct !{!448, !78}
!449 = distinct !{!449, !78}
!450 = distinct !{!450, !78}
!451 = distinct !{!451, !78}
!452 = distinct !{!452, !78}
!453 = distinct !{!453, i1 true, !"_ZSt19__relocate_object_aISt4pairIiiES1_SaIS1_EEvPT_PT0_RT1_"}
!454 = distinct !{!454, !453, !"_ZSt19__relocate_object_aISt4pairIiiES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!455 = distinct !{!455, !453, !"_ZSt19__relocate_object_aISt4pairIiiES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!456 = distinct !{!456, !78, !252, !253}
!457 = distinct !{!457, !78, !252}
!458 = distinct !{!458, i1 true, !"_ZSt19__relocate_object_aIN2cv3dnn14dnn5_v202606053ArgES3_SaIS3_EEvPT_PT0_RT1_"}
!459 = distinct !{!459, !458, !"_ZSt19__relocate_object_aIN2cv3dnn14dnn5_v202606053ArgES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!460 = distinct !{!460, !458, !"_ZSt19__relocate_object_aIN2cv3dnn14dnn5_v202606053ArgES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!461 = distinct !{!461, !78, !252, !253}
!462 = distinct !{!462, !78, !252}
!463 = distinct !{null, null, null, null, null}
!464 = distinct !{ptr @_ZNSt12__shared_ptrIN2cv3dnn14dnn5_v202606055GraphELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!465 = !{!225, !36, i64 40}
!466 = !{!417}
!467 = !{!419}
!468 = !{!419, !417}
!469 = !{!421}
!470 = !{!423}
!471 = !{!423, !421}
!472 = !{!426}
!473 = !{!428}
!474 = !{!428, !426}
!475 = !{!431}
!476 = !{!433}
!477 = !{!433, !431}
!478 = !{!439}
!479 = !{!440}
!480 = !{!178, !178, i64 0}
!481 = !{!444}
!482 = !{!446}
!483 = !{!446, !444}
!484 = !{!"_ZTSSt4pairIKiiE", !36, i64 0, !36, i64 4}
!485 = !{!484, !36, i64 0}
!486 = !{!484, !36, i64 4}
!487 = !{!454}
!488 = !{!455}
!489 = !{!259, !257, i64 32}
!490 = !{!459}
!491 = !{!460}
!492 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606055GraphE", !41, i64 0}
!493 = !{!"_ZTSSt12__shared_ptrIN2cv3dnn14dnn5_v202606055GraphELN9__gnu_cxx12_Lock_policyE2EE", !492, i64 0, !60, i64 8}
!494 = !{!493, !492, i64 0}
!495 = !{!"_ZTSN2cv3dnn14dnn5_v202606056detail11NetImplBaseE", !36, i64 0, !36, i64 4, !36, i64 8}
!496 = !{!"_ZTSSt10shared_ptrIN2cv3dnn14dnn5_v202606053Net4ImplEE", !245, i64 0}
!497 = !{!"_ZTSN2cv3PtrINS_3dnn14dnn5_v202606053Net4ImplEEE", !496, i64 0}
!498 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606056detail9DataLayerE", !41, i64 0}
!499 = !{!"_ZTSSt12__shared_ptrIN2cv3dnn14dnn5_v202606056detail9DataLayerELN9__gnu_cxx12_Lock_policyE2EE", !498, i64 0, !60, i64 8}
!500 = !{!"_ZTSSt10shared_ptrIN2cv3dnn14dnn5_v202606056detail9DataLayerEE", !499, i64 0}
!501 = !{!"_ZTSN2cv3PtrINS_3dnn14dnn5_v202606056detail9DataLayerEEE", !500, i64 0}
!502 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606056detail8LayerPinE", !41, i64 0}
!503 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606056detail8LayerPinESaIS4_EE17_Vector_impl_dataE", !502, i64 0, !502, i64 8, !502, i64 16}
!504 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606056detail8LayerPinESaIS4_EE12_Vector_implE", !503, i64 0}
!505 = !{!"_ZTSSt12_Vector_baseIN2cv3dnn14dnn5_v202606056detail8LayerPinESaIS4_EE", !504, i64 0}
!506 = !{!"_ZTSSt6vectorIN2cv3dnn14dnn5_v202606056detail8LayerPinESaIS4_EE", !505, i64 0}
!507 = !{!"_ZTSSt4lessIiE"}
!508 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIiEE", !507, i64 0}
!509 = !{!"_ZTSNSt8_Rb_treeIiSt4pairIKiN2cv3dnn14dnn5_v202606056detail9LayerDataEESt10_Select1stIS7_ESt4lessIiESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !508, i64 0, !137, i64 8}
!510 = !{!"_ZTSSt8_Rb_treeIiSt4pairIKiN2cv3dnn14dnn5_v202606056detail9LayerDataEESt10_Select1stIS7_ESt4lessIiESaIS7_EE", !509, i64 0}
!511 = !{!"_ZTSSt3mapIiN2cv3dnn14dnn5_v202606056detail9LayerDataESt4lessIiESaISt4pairIKiS4_EEE", !510, i64 0}
!512 = !{!"_ZTSSt4lessIN2cv3dnn14dnn5_v202606056detail8LayerPinEE"}
!513 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN2cv3dnn14dnn5_v202606056detail8LayerPinEEE", !512, i64 0}
!514 = !{!"_ZTSNSt8_Rb_treeIN2cv3dnn14dnn5_v202606056detail8LayerPinESt4pairIKS4_iESt10_Select1stIS7_ESt4lessIS4_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !513, i64 0, !137, i64 8}
!515 = !{!"_ZTSSt8_Rb_treeIN2cv3dnn14dnn5_v202606056detail8LayerPinESt4pairIKS4_iESt10_Select1stIS7_ESt4lessIS4_ESaIS7_EE", !514, i64 0}
!516 = !{!"_ZTSSt3mapIN2cv3dnn14dnn5_v202606056detail8LayerPinEiSt4lessIS4_ESaISt4pairIKS4_iEEE", !515, i64 0}
!517 = !{!"_ZTSNSt8_Rb_treeIN2cv3dnn14dnn5_v202606056detail8LayerPinESt4pairIKS4_S4_ESt10_Select1stIS7_ESt4lessIS4_ESaIS7_EE13_Rb_tree_implISB_Lb1EEE", !513, i64 0, !137, i64 8}
!518 = !{!"_ZTSSt8_Rb_treeIN2cv3dnn14dnn5_v202606056detail8LayerPinESt4pairIKS4_S4_ESt10_Select1stIS7_ESt4lessIS4_ESaIS7_EE", !517, i64 0}
!519 = !{!"_ZTSSt3mapIN2cv3dnn14dnn5_v202606056detail8LayerPinES4_St4lessIS4_ESaISt4pairIKS4_S4_EEE", !518, i64 0}
!520 = !{!"_ZTSNSt8_Rb_treeIN2cv3dnn14dnn5_v202606056detail8LayerPinESt4pairIKS4_NS0_3MatEESt10_Select1stIS8_ESt4lessIS4_ESaIS8_EE13_Rb_tree_implISC_Lb1EEE", !513, i64 0, !137, i64 8}
!521 = !{!"_ZTSSt8_Rb_treeIN2cv3dnn14dnn5_v202606056detail8LayerPinESt4pairIKS4_NS0_3MatEESt10_Select1stIS8_ESt4lessIS4_ESaIS8_EE", !520, i64 0}
!522 = !{!"_ZTSSt3mapIN2cv3dnn14dnn5_v202606056detail8LayerPinENS0_3MatESt4lessIS4_ESaISt4pairIKS4_S5_EEE", !521, i64 0}
!523 = !{!"_ZTSN2cv3dnn14dnn5_v202606056detail11BlobManagerE", !516, i64 0, !519, i64 48, !522, i64 96}
!524 = !{!"_ZTSSt4lessIPvE"}
!525 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIPvEE", !524, i64 0}
!526 = !{!"_ZTSNSt8_Rb_treeIPvSt4pairIKS0_N2cv3PtrINS3_3dnn14dnn5_v2026060514BackendWrapperEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE13_Rb_tree_implISD_Lb1EEE", !525, i64 0, !137, i64 8}
!527 = !{!"_ZTSSt8_Rb_treeIPvSt4pairIKS0_N2cv3PtrINS3_3dnn14dnn5_v2026060514BackendWrapperEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE", !526, i64 0}
!528 = !{!"_ZTSSt3mapIPvN2cv3PtrINS1_3dnn14dnn5_v2026060514BackendWrapperEEESt4lessIS0_ESaISt4pairIKS0_S6_EEE", !527, i64 0}
!529 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE17_Vector_impl_dataE", !260, i64 0, !260, i64 8, !260, i64 16}
!530 = !{!"_ZTSNSt12_Vector_baseIlSaIlEE12_Vector_implE", !529, i64 0}
!531 = !{!"_ZTSSt12_Vector_baseIlSaIlEE", !530, i64 0}
!532 = !{!"_ZTSSt6vectorIlSaIlEE", !531, i64 0}
!533 = !{!"_ZTSN2cv3dnn14dnn5_v2026060511ModelFormatE", !35, i64 0}
!534 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_lESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE", !117, i64 0, !44, i64 8, !119, i64 16, !44, i64 24, !121, i64 32, !118, i64 48}
!535 = !{!"_ZTSSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_lEEE", !534, i64 0}
!536 = !{!"_ZTSNSt12_Vector_baseIN2cv3dnn14dnn5_v202606057ArgDataESaIS3_EE12_Vector_implE", !255, i64 0}
!537 = !{!"_ZTSSt12_Vector_baseIN2cv3dnn14dnn5_v202606057ArgDataESaIS3_EE", !536, i64 0}
!538 = !{!"_ZTSSt6vectorIN2cv3dnn14dnn5_v202606057ArgDataESaIS3_EE", !537, i64 0}
!539 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !267, i64 0}
!540 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !539, i64 0}
!541 = !{!"_ZTSSt6vectorIiSaIiEE", !540, i64 0}
!542 = !{!"p1 _ZTSN2cv3PtrINS_3dnn14dnn5_v202606055GraphEEE", !41, i64 0}
!543 = !{!"_ZTSNSt12_Vector_baseIN2cv3PtrINS0_3dnn14dnn5_v202606055GraphEEESaIS5_EE17_Vector_impl_dataE", !542, i64 0, !542, i64 8, !542, i64 16}
!544 = !{!"_ZTSNSt12_Vector_baseIN2cv3PtrINS0_3dnn14dnn5_v202606055GraphEEESaIS5_EE12_Vector_implE", !543, i64 0}
!545 = !{!"_ZTSSt12_Vector_baseIN2cv3PtrINS0_3dnn14dnn5_v202606055GraphEEESaIS5_EE", !544, i64 0}
!546 = !{!"_ZTSSt6vectorIN2cv3PtrINS0_3dnn14dnn5_v202606055GraphEEESaIS5_EE", !545, i64 0}
!547 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606056KCacheEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE13_Rb_tree_implISG_Lb1EEE", !165, i64 0, !137, i64 8}
!548 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606056KCacheEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE", !547, i64 0}
!549 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606056KCacheESt4lessIS5_ESaISt4pairIKS5_S9_EEE", !548, i64 0}
!550 = !{!"_ZTSNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606056VCacheEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE13_Rb_tree_implISG_Lb1EEE", !165, i64 0, !137, i64 8}
!551 = !{!"_ZTSSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N2cv3dnn14dnn5_v202606056VCacheEESt10_Select1stISC_ESt4lessIS5_ESaISC_EE", !550, i64 0}
!552 = !{!"_ZTSSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN2cv3dnn14dnn5_v202606056VCacheESt4lessIS5_ESaISt4pairIKS5_S9_EEE", !551, i64 0}
!553 = !{!"_ZTSN2cv3dnn11FastGemmOptE", !48, i64 0, !48, i64 1, !48, i64 2, !48, i64 3, !48, i64 4}
!554 = !{!"p1 _ZTSSt4pairIiiE", !41, i64 0}
!555 = !{!"_ZTSNSt12_Vector_baseISt4pairIiiESaIS1_EE17_Vector_impl_dataE", !554, i64 0, !554, i64 8, !554, i64 16}
!556 = !{!"_ZTSNSt12_Vector_baseISt4pairIiiESaIS1_EE12_Vector_implE", !555, i64 0}
!557 = !{!"_ZTSSt12_Vector_baseISt4pairIiiESaIS1_EE", !556, i64 0}
!558 = !{!"_ZTSSt6vectorISt4pairIiiESaIS1_EE", !557, i64 0}
!559 = !{!"_ZTSN2cv3dnn14dnn5_v2026060514KVCacheManagerE", !244, i64 0, !549, i64 8, !552, i64 56, !553, i64 104, !48, i64 109, !558, i64 112, !48, i64 136}
!560 = !{!"_ZTSSt10shared_ptrIN2cv3dnn14dnn5_v202606055GraphEE", !493, i64 0}
!561 = !{!"_ZTSN2cv3PtrINS_3dnn14dnn5_v202606055GraphEEE", !560, i64 0}
!562 = !{!"_ZTSN2cv3dnn14dnn5_v2026060511TracingModeE", !35, i64 0}
!563 = !{!"_ZTSN2cv3dnn14dnn5_v2026060513ProfilingModeE", !35, i64 0}
!564 = !{!"p1 _ZTSSo", !41, i64 0}
!565 = !{!"_ZTSN2cv3dnn14dnn5_v202606053Net4ImplE", !495, i64 8, !497, i64 24, !501, i64 40, !506, i64 56, !511, i64 80, !174, i64 128, !174, i64 176, !523, i64 224, !36, i64 368, !36, i64 372, !48, i64 376, !528, i64 384, !36, i64 432, !48, i64 436, !48, i64 437, !48, i64 438, !48, i64 439, !48, i64 440, !48, i64 441, !532, i64 448, !45, i64 472, !533, i64 504, !232, i64 508, !535, i64 512, !535, i64 568, !535, i64 624, !44, i64 680, !158, i64 688, !538, i64 712, !265, i64 736, !541, i64 760, !265, i64 784, !265, i64 808, !546, i64 832, !559, i64 856, !561, i64 1000, !36, i64 1016, !36, i64 1020, !36, i64 1024, !48, i64 1028, !48, i64 1029, !48, i64 1030, !48, i64 1031, !562, i64 1032, !563, i64 1036, !532, i64 1040, !564, i64 1064, !36, i64 1072}
!566 = !{!565, !533, i64 504}
!567 = !{!565, !232, i64 508}
!568 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN2cv3dnn14dnn5_v202606055LayerELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!569 = distinct !{!569, i1 true, !"_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_19parseDimsERKN17opencv_tensorflow11TensorProtoE"}
!570 = distinct !{!570, !569, !"_ZN2cv3dnn14dnn5_v2026060512_GLOBAL__N_19parseDimsERKN17opencv_tensorflow11TensorProtoE: argument 0"}
!571 = distinct !{!571, i1 true, !"_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPiEES2_T_i"}
!572 = distinct !{!572, !571, !"_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPiEES2_T_i: argument 0"}
!573 = distinct !{!573, !78, !252, !253}
!574 = distinct !{!574, !78, !253, !252}
!575 = distinct !{!575, !78, !252, !253}
!576 = distinct !{!576, !78}
!577 = distinct !{!577, !78}
!578 = distinct !{!578, !78}
!579 = distinct !{!579, !78}
!580 = distinct !{!580, !78, !253, !252}
!581 = distinct !{!581, i1 true, !"_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPiEES2_T_i"}
!582 = distinct !{!582, !581, !"_ZN2cv3dnn14dnn5_v202606059DictValue8arrayIntIPiEES2_T_i: argument 0"}
!583 = distinct !{!583, !78, !252, !253}
!584 = distinct !{!584, !78, !253, !252}
end_hunk_3
