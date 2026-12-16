Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DiffEngine?download=true
inline.NumInlined: 3127
inline.NumDeleted: 1346
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SO_RSR_:bb.a
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 2 uses
  %i.j = and i64 %i.c, 8
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.l
  br label %bb.c

bb.c:                                             ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SR_SR_T1_T2_.exit, %bb.b
  %.09 = phi i64 [ %i.g, %bb.b ], [ %i.bh, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SR_SR_T1_T2_.exit ] ; 8 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %.09
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !155  ; 3 uses
  %i.r = icmp slt i64 %.09, %i.i
  br i1 %i.r, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread35.i
  %.037.i = phi i64 [ %i.al, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread35.i ], [ %.09, %bb.c ] ; 2 uses
  %i.s = shl i64 %.037.i, 1                       ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 3 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %0, i64 %i.v
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !155  ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !155  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ad = load i8, ptr %i.y, align 1, !tbaa !89   ; 2 uses
  %i.ae = load i8, ptr %i.aa, align 1, !tbaa !89  ; 2 uses
  %i.af = icmp ult i8 %i.ad, %i.ae
  br i1 %i.af, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.ag = icmp ult i8 %i.ae, %i.ad
  br i1 %i.ag, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread35.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.i: ; preds = %bb.d
  %i.ah = load i32, ptr %i.ab, align 4, !tbaa !90
  %i.ai = load i32, ptr %i.ac, align 4, !tbaa !90
  %i.aj = icmp slt i32 %i.ah, %i.ai
  %cond.fr.i = freeze i1 %i.aj
  br i1 %cond.fr.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread35.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.i, %.lr.ph.i
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread35.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread35.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.i, %bb.d
  %i.ak = phi ptr [ %i.z, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread.i ], [ %i.x, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.i ], [ %i.x, %bb.d ]
  %i.al = phi i64 [ %i.v, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread.i ], [ %i.t, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.i ], [ %i.t, %bb.d ] ; 3 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %0, i64 %.037.i
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !155
  %i.an = icmp slt i64 %i.al, %i.i
  br i1 %i.an, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !19

._crit_edge.i:                                    ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread35.i, %bb.c
  %.0.lcssa.i = phi i64 [ %.09, %bb.c ], [ %i.al, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESV_EEbSG_SJ_.exit.thread35.i ] ; 2 uses
  %i.ao = icmp eq i64 %.0.lcssa.i, %i.l
  %or.cond = select i1 %i.k, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  %i.ap = load ptr, ptr %i.n, align 8, !tbaa !155
  store ptr %i.ap, ptr %i.o, align 8, !tbaa !155
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge.i
  %.1.i = phi i64 [ %i.m, %bb.e ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.aq = icmp sgt i64 %.1.i, %.09
  br i1 %i.aq, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SR_SR_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.at = load i8, ptr %i.ar, align 1, !tbaa !89  ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.thread.i.i, %.lr.ph.i.i
  %.020.i.i = phi i64 [ %.1.i, %.lr.ph.i.i ], [ %.0921.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.thread.i.i ] ; 4 uses
  %.0921.in.i.i = add nsw i64 %.020.i.i, -1
  %.0921.i.i = sdiv i64 %.0921.in.i.i, 2          ; 4 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %0, i64 %.0921.i.i
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !155 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ay = load i8, ptr %i.aw, align 1, !tbaa !89  ; 2 uses
  %i.az = icmp ult i8 %i.ay, %i.at
  br i1 %i.az, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.thread.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ba = icmp ult i8 %i.at, %i.ay
  br i1 %i.ba, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SR_SR_T1_T2_.exit, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.i.i: ; preds = %bb.h
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !90
  %i.bc = load i32, ptr %i.as, align 4, !tbaa !90
  %i.bd = icmp slt i32 %i.bb, %i.bc
  br i1 %i.bd, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.thread.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SR_SR_T1_T2_.exit

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.thread.i.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.i.i, %bb.g
  %i.be = getelementptr inbounds [8 x i8], ptr %0, i64 %.020.i.i
  store ptr %i.av, ptr %i.be, align 8, !tbaa !155
  %i.bf = icmp sgt i64 %.0921.i.i, %.09
  br i1 %i.bf, label %bb.g, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SR_SR_T1_T2_.exit, !llvm.loop !20

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SR_SR_T1_T2_.exit: ; preds = %bb.h, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.thread.i.i, %bb.f
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.f ], [ %.020.i.i, %bb.h ], [ %.0921.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.thread.i.i ], [ %.020.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZ11printVecValIN4llvm10DiffStrVecEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS3_10DiffOutputERNS3_11raw_ostreamEEUlRKT_RKT0_E_EclINS_17__normal_iteratorIPPS4_St6vectorISQ_SaISQ_EEEESQ_EEbSG_RSJ_.exit.i.i ]
  %i.bg = getelementptr inbounds [8 x i8], ptr %0, i64 %.0.lcssa.i.i
  store ptr %i.q, ptr %i.bg, align 8, !tbaa !155
  %.not = icmp eq i64 %.09, 0
  %i.bh = add nsw i64 %.09, -1
  br i1 %.not, label %.loopexit, label %bb.c, !llvm.loop !615

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN4llvm10DiffStrVecESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterIZ11printVecValIS3_EvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS2_10DiffOutputERNS2_11raw_ostreamEEUlRKT_RKT0_E_EEEvSO_SR_SR_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZSt13__stable_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr %0, ptr %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub i64 %i.b, %i.c
  %i.e = ashr exact i64 %i.d, 5                   ; 2 uses
  %i.f = add nsw i64 %i.e, 1
  %i.g = sdiv i64 %i.f, 2                         ; 4 uses
  %i.h = icmp sgt i64 %i.e, 0
  br i1 %i.h, label %.lr.ph.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit

.lr.ph.i.i:                                       ; preds = %bb.b, %select.unfold.i.i
  %.010.i.i = phi i64 [ %i.m, %select.unfold.i.i ], [ %i.g, %bb.b ] ; 7 uses
  %i.i = shl nuw nsw i64 %.010.i.i, 5             ; 2 uses
  %i.j = tail call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #23 ; 15 uses
  %.not.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i, label %select.unfold.i.i, label %bb.c

select.unfold.i.i:                                ; preds = %.lr.ph.i.i
  %i.k = icmp eq i64 %.010.i.i, 1
  %i.l = add nuw nsw i64 %.010.i.i, 1
  %i.m = lshr i64 %i.l, 1
  br i1 %i.k, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit, label %.lr.ph.i.i, !llvm.loop !616

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !94   ; 2 uses
  store i32 %i.q, ptr %i.o, align 8, !tbaa !94
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm13DiffScalarValINS_9StringRefELNS_12DiffAttrKindE3EEE, i64 16), ptr %i.j, align 8, !tbaa !100
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.r, ptr noundef nonnull align 4 dereferenceable(20) %i.s, i64 20, i1 false)
  %.not18.i.i.i = icmp eq i64 %.010.i.i, 1
  br i1 %.not18.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEEEvT_SC_T0_.exit.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.c
  %.01317.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.t = and i64 %.010.i.i, 1
  %lcmp.mod.not.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.i.prol, label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.preheader.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.w = load i32, ptr %i.v, align 8, !tbaa !94   ; 2 uses
  store i32 %i.w, ptr %i.u, align 8, !tbaa !94
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm13DiffScalarValINS_9StringRefELNS_12DiffAttrKindE3EEE, i64 16), ptr %.01317.i.i.i, align 8, !tbaa !100
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 44
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.x, ptr noundef nonnull align 4 dereferenceable(20) %i.y, i64 20, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %.013.i.i.i.prol = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.preheader.i
  %.lcssa58.unr = phi i32 [ poison, %.lr.ph.i.i.preheader.i ], [ %i.w, %.lr.ph.i.i.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader.i ], [ %i.z, %.lr.ph.i.i.i.prol ]
  %.01321.i.i.i.unr = phi ptr [ %.01317.i.i.i, %.lr.ph.i.i.preheader.i ], [ %.013.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.020.i.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.preheader.i ], [ %i.z, %.lr.ph.i.i.i.prol ]
  %i.aa = icmp eq i64 %.010.i.i, 2
  br i1 %i.aa, label %_ZSt29__uninitialized_construct_bufIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEEEvT_SC_T0_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.01321.i.i.i = phi ptr [ %.013.i.i.i.1, %.lr.ph.i.i.i ], [ %.01321.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %.020.i.i.i = phi ptr [ %i.ak, %.lr.ph.i.i.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 9 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 40
  %i.ac = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 8
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !94
  store i32 %i.ad, ptr %i.ab, align 8, !tbaa !94
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm13DiffScalarValINS_9StringRefELNS_12DiffAttrKindE3EEE, i64 16), ptr %.01321.i.i.i, align 8, !tbaa !100
  %i.ae = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 44
  %i.af = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ae, ptr noundef nonnull align 4 dereferenceable(20) %i.af, i64 20, i1 false)
  %.013.i.i.i = getelementptr inbounds nuw i8, ptr %.01321.i.i.i, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 72
  %i.ah = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 40
  %2 = load i32, ptr %i.ah, align 8, !tbaa !94    ; 2 uses
  store i32 %2, ptr %i.ag, align 8, !tbaa !94
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm13DiffScalarValINS_9StringRefELNS_12DiffAttrKindE3EEE, i64 16), ptr %.013.i.i.i, align 8, !tbaa !100
  %i.ai = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 76
  %i.aj = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.ai, ptr noundef nonnull align 4 dereferenceable(20) %i.aj, i64 20, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %.020.i.i.i, i64 64 ; 2 uses
  %.013.i.i.i.1 = getelementptr inbounds nuw i8, ptr %.01321.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.1 = icmp eq ptr %.013.i.i.i.1, %i.n
  br i1 %.not.i.i.i.1, label %_ZSt29__uninitialized_construct_bufIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEEEvT_SC_T0_.exit.i, label %.lr.ph.i.i.i, !llvm.loop !617

_ZSt29__uninitialized_construct_bufIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEEEvT_SC_T0_.exit.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.c
  %i.al = phi i32 [ %i.q, %bb.c ], [ %.lcssa58.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %2, %.lr.ph.i.i.i ]
  %.0.lcssa.i.i.i = phi ptr [ %i.j, %bb.c ], [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.ak, %.lr.ph.i.i.i ]
  store i32 %i.al, ptr %i.p, align 8, !tbaa !94
  %i.am = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 12
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.s, ptr noundef nonnull align 4 dereferenceable(20) %i.am, i64 20, i1 false)
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit: ; preds = %select.unfold.i.i, %bb.b, %_ZSt29__uninitialized_construct_bufIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEEEvT_SC_T0_.exit.i
  %.sroa.4.0 = phi i64 [ 0, %bb.b ], [ %.010.i.i, %_ZSt29__uninitialized_construct_bufIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEEEvT_SC_T0_.exit.i ], [ 0, %select.unfold.i.i ] ; 4 uses
  %.sroa.11.0 = phi ptr [ null, %bb.b ], [ %i.j, %_ZSt29__uninitialized_construct_bufIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEEEvT_SC_T0_.exit.i ], [ null, %select.unfold.i.i ] ; 8 uses
  %i.an = icmp eq i64 %i.g, %.sroa.4.0
  br i1 %i.an, label %bb.d, label %bb.e, !prof !152

bb.d:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit
  %i.ao = getelementptr inbounds [32 x i8], ptr %0, i64 %i.g ; 4 uses
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_(ptr %0, ptr %i.ao, ptr noundef %.sroa.11.0)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_(ptr %i.ao, ptr %1, ptr noundef %.sroa.11.0)
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = sub i64 %i.b, %i.ap
  %i.ar = ashr exact i64 %i.aq, 5
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SF_SL_SL_T1_T2_(ptr %0, ptr %i.ao, ptr %1, i64 noundef %i.g, i64 noundef %i.ar, ptr noundef %.sroa.11.0)
  br label %bb.h

bb.e:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_EC2ESB_l.exit
  %i.as = icmp eq ptr %.sroa.11.0, null
  br i1 %i.as, label %bb.f, label %bb.g, !prof !149

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr %0, ptr %1)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_T2_(ptr %0, ptr %1, ptr noundef nonnull %.sroa.11.0, i64 noundef %.sroa.4.0)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.d
  %.idx.i = shl i64 %.sroa.4.0, 5                 ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %.sroa.11.0, i64 %.idx.i
  %.not4.i.i.i = icmp eq i64 %.sroa.4.0, 0
  br i1 %.not4.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_ED2Ev.exit, label %.lr.ph.i.i.i14

.lr.ph.i.i.i14:                                   ; preds = %bb.h, %.lr.ph.i.i.i14
  %.05.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i.i14 ], [ %.sroa.11.0, %bb.h ] ; 3 uses
  %i.au = load ptr, ptr %.05.i.i.i, align 8, !tbaa !100
  %i.av = load ptr, ptr %i.au, align 8
  tail call void %i.av(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %.05.i.i.i) #19, !inline_history !618
  %i.aw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i15 = icmp eq ptr %i.aw, %i.at
  br i1 %.not.i.i.i15, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_ED2Ev.exit, label %.lr.ph.i.i.i14, !llvm.loop !10

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_ED2Ev.exit: ; preds = %.lr.ph.i.i.i14, %bb.h
  tail call void @_ZdlPvm(ptr noundef %.sroa.11.0, i64 noundef %.idx.i) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES6_ED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr %0, ptr %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 5                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %common.ret, label %bb.b

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr %0, ptr %1)
  br label %common.ret25

common.ret25:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i64 %i.d, 1                         ; 2 uses
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.f ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr %0, ptr %i.g)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr %i.g, ptr %1)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = sub i64 %i.a, %i.h
  %i.j = ashr exact i64 %i.i, 5
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SF_SL_SL_T1_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.j)
  br label %common.ret25
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_T2_(ptr %0, ptr %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 5
  %i.e = add nsw i64 %i.d, 1
  %i.f = sdiv i64 %i.e, 2                         ; 4 uses
  %i.g = getelementptr inbounds [32 x i8], ptr %0, i64 %i.f ; 7 uses
  %i.h = icmp sgt i64 %i.f, %3
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.a, %i.i
  %i.k = ashr exact i64 %i.j, 5                   ; 2 uses
  br i1 %i.h, label %bb.b, label %common.ret

common.ret33:                                     ; preds = %bb.b, %common.ret
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_T2_(ptr %0, ptr %i.g, ptr noundef %2, i64 noundef %3)
  tail call void @_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_T2_(ptr %i.g, ptr %1, ptr noundef %2, i64 noundef %3)
  tail call void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SF_SL_SL_T1_SL_T2_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2, i64 noundef %3)
  br label %common.ret33

common.ret:                                       ; preds = %bb.a
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_(ptr %0, ptr %i.g, ptr noundef %2)
  tail call void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_(ptr %i.g, ptr %1, ptr noundef %2)
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElS7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SF_SL_SL_T1_T2_(ptr %0, ptr %i.g, ptr %1, i64 noundef %i.f, i64 noundef %i.k, ptr noundef %2)
  br label %common.ret33
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_(ptr %0, ptr %1, ptr noundef %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr exact i64 %i.c, 5                   ; 6 uses
  %i.e = getelementptr inbounds i8, ptr %2, i64 %i.c ; 2 uses
  %.not13.i = icmp slt i64 %i.d, 7
  br i1 %.not13.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_.exit.thread, label %.lr.ph.i

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_.exit.thread: ; preds = %bb.a
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr %0, ptr %1)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.010.014.i = phi ptr [ %i.f, %.lr.ph.i ], [ %0, %bb.a ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i, i64 224 ; 4 uses
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr %.sroa.010.014.i, ptr nonnull %i.f)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = sub i64 %i.a, %i.g
  %.not.i = icmp slt i64 %i.h, 224
  br i1 %.not.i, label %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_.exit, label %.lr.ph.i, !llvm.loop !619

_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_.exit: ; preds = %.lr.ph.i
  tail call void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEENS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_(ptr nonnull %i.f, ptr %1)
  %.not104 = icmp eq i64 %i.c, 224
  br i1 %.not104, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEElNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_.exit
  %i.i = ptrtoint ptr %i.e to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZSt17__merge_sort_loopIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEElNS6_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS4_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_T2_.exit
  %.068 = phi i64 [ 7, %.lr.ph ], [ %i.cv, %_ZSt17__merge_sort_loopIPN4llvm13DiffScalarValINS0_9StringRefELNS0_12DiffAttrKindE3EEEN9__gnu_cxx17__normal_iteratorIS5_St6vectorIS4_SaIS4_EEEElNS6_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS4_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_T2_.exit ] ; 7 uses
  %i.j = shl nsw i64 %.068, 1                     ; 3 uses
  %.not31.i = icmp slt i64 %i.d, %i.j
  br i1 %.not31.i, label %_ZSt17__merge_sort_loopIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_lNS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEEvSF_SF_SL_T1_T2_.exit, label %.lr.ph.i21.preheader

.lr.ph.i21.preheader:                             ; preds = %bb.b
  %.idx = shl nsw i64 %.068, 5                    ; 2 uses
  %.idx53 = shl nsw i64 %.068, 6                  ; 2 uses
  %.not = icmp eq i64 %.idx, %.idx53
  br label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph.i21.preheader, %_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEESL_SF_SF_SF_SF_SL_T1_.exit
  %.033.i = phi ptr [ %.08.lcssa.i.i.i.i.i9.i, %_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEESL_SF_SF_SF_SF_SL_T1_.exit ], [ %2, %.lr.ph.i21.preheader ] ; 2 uses
  %.sroa.023.032.i = phi ptr [ %i.l, %_ZSt12__move_mergeIN9__gnu_cxx17__normal_iteratorIPN4llvm13DiffScalarValINS2_9StringRefELNS2_12DiffAttrKindE3EEESt6vectorIS6_SaIS6_EEEES7_NS0_5__ops15_Iter_comp_iterIZ16sortTargetValuesIS6_EvRS8_IT_SaISF_EEEUlRKSF_RKT0_E_EEESL_SF_SF_SF_SF_SL_T1_.exit ], [ %0, %.lr.ph.i21.preheader ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.023.032.i, i64 %.idx ; 4 uses
  %i.l = getelementptr inbounds i8, ptr %.sroa.023.032.i, i64 %.idx53 ; 4 uses
  br i1 %.not, label %.critedge.i, label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %.lr.ph.i21, %bb.d
  %.030.i30 = phi ptr [ %i.ai, %bb.d ], [ %.033.i, %.lr.ph.i21 ] ; 5 uses
  %.sroa.019.029.i = phi ptr [ %.sroa.019.1.i, %bb.d ], [ %.sroa.023.032.i, %.lr.ph.i21 ] ; 6 uses
  %.sroa.015.028.i = phi ptr [ %.sroa.015.1.i, %bb.d ], [ %i.k, %.lr.ph.i21 ] ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.015.028.i, i64 12 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !109  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.019.029.i, i64 12 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !109  ; 2 uses
  %i.q = icmp eq i32 %i.n, %i.p
  br i1 %i.q, label %bb.c, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZ16sortTargetValuesIN4llvm13DiffScalarValINS3_9StringRefELNS3_12DiffAttrKindE3EEEEvRSt6vectorIT_SaIS9_EEEUlRKS9_RKT0_E_EclINS_17__normal_iteratorIPS7_S8_IS7_SaIS7_EEEESP_EEbS9_SF_.exit.i

bb.c:                                             ; preds = %.lr.ph.i29
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.015.028.i, i64 24
  %.sroa.2.0.copyload.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !55 ; 2 uses
  %.sroa.2.0..sroa_idx.i10.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.019.029.i, i64 24
  %.sroa.2.0.copyload.i11.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i10.i.i.i, align 8, !tbaa !55 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.2.0.copyload.i11.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i) ; 2 uses
  %i.r = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.r, label %.thread.i.i.i.i.i, label %_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i

_ZN4llvm9StringRef13compareMemoryEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.019.029.i, i64 16
  %.sroa.0.0.copyload.i9.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !70
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.015.028.i, i64 16
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !70
  %i.u = tail call i32 @memcmp(ptr noundef %.sroa.0.0.copyload.i.i.i.i, ptr noundef %.sroa.0.0.copyload.i9.i.i.i, i64 noundef %.sroa.speculated.i.i.i.i.i) #24
  %.fr.i.i.i.i.i = freeze i32 %i.u                ; 2 uses
  %.not.not.i.i.i.i.i = icmp eq i32 %.fr.i.i.i.i.i, 0
  br i1 %.not.not.i.i.i.i.i, label %.thread.i.i.i.i.i, label %_ZN4llvmltENS_9StringRefES0_.exit.i.i.i

end_hunk_0
