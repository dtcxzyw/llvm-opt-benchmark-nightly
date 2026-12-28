Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/version_builder?download=true
inline.NumInlined: 5179
inline.NumDeleted: 2221
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_comp_iterINS2_14VersionBuilder3Rep18NewestFirstBySeqNoEEEEvT_T0_SH_T1_T2_:bb.a
_ZSt11__push_heapIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops14_Iter_comp_valINS2_14VersionBuilder3Rep18NewestFirstBySeqNoEEEEvT_T0_SH_T1_RT2_.exit: ; preds = %.split.i, %.split17.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESA_EEbT_RT0_.exit.i, %bb.k, %bb.h
  %.0.lcssa.i = phi i64 [ %.1, %bb.h ], [ %.020.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESA_EEbT_RT0_.exit.i ], [ %.0921.i, %bb.k ], [ %.020.i, %.split.i ], [ %.020.i, %.split17.i ]
  %i.bl = getelementptr inbounds [8 x i8], ptr %0, i64 %.0.lcssa.i
  store ptr %3, ptr %i.bl, align 8, !tbaa !321
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterINS2_14VersionBuilder3Rep18NewestFirstBySeqNoEEEEvT_SG_SG_SG_T0_(ptr %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !321    ; 11 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !321    ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !625  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !625  ; 6 uses
  %.not.i.i = icmp eq i64 %i.d, %i.f
  br i1 %.not.i.i, label %bb.b, label %.split

.split:                                           ; preds = %bb.a
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.c, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !626  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.k = load i64, ptr %i.j, align 8, !tbaa !626  ; 2 uses
  %.not15.i.i = icmp eq i64 %i.i, %i.k
  br i1 %.not15.i.i, label %.split42, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit

.split42:                                         ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !291
  %i.n = and i64 %i.m, 4611686018427387903
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !291
  %i.q = and i64 %i.p, 4611686018427387903
  %i.r = icmp samesign ugt i64 %i.n, %i.q
  br i1 %i.r, label %bb.c, label %bb.h

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit: ; preds = %bb.b
  %i.s = icmp ugt i64 %i.i, %i.k
  br i1 %i.s, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.split42, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit
  %i.t = load ptr, ptr %3, align 8, !tbaa !321    ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load i64, ptr %i.u, align 8, !tbaa !625  ; 4 uses
  %.not.i.i26 = icmp eq i64 %i.f, %i.v
  br i1 %.not.i.i26, label %bb.d, label %.split43

.split43:                                         ; preds = %bb.c
  %i.w = icmp ugt i64 %i.f, %i.v
  br i1 %i.w, label %bb.m, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.y = load i64, ptr %i.x, align 8, !tbaa !626  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !626 ; 2 uses
  %.not15.i.i28 = icmp eq i64 %i.y, %i.aa
  br i1 %.not15.i.i28, label %.split44, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit29

.split44:                                         ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !291
  %i.ad = and i64 %i.ac, 4611686018427387903
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !291
  %i.ag = and i64 %i.af, 4611686018427387903
  %i.ah = icmp samesign ugt i64 %i.ad, %i.ag
  br i1 %i.ah, label %bb.m, label %bb.e

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit29: ; preds = %bb.d
  %i.ai = icmp ugt i64 %i.y, %i.aa
  br i1 %i.ai, label %bb.m, label %bb.e

bb.e:                                             ; preds = %.split44, %.split43, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit29
  %.not.i.i30 = icmp eq i64 %i.d, %i.v
  br i1 %.not.i.i30, label %bb.f, label %.split45

.split45:                                         ; preds = %bb.e
  %i.aj = icmp ugt i64 %i.d, %i.v
  br i1 %i.aj, label %bb.m, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !626 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.an = load i64, ptr %i.am, align 8, !tbaa !626 ; 2 uses
  %.not15.i.i32 = icmp eq i64 %i.al, %i.an
  br i1 %.not15.i.i32, label %.split46, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit33

.split46:                                         ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !291
  %i.aq = and i64 %i.ap, 4611686018427387903
  %i.ar = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !291
  %i.at = and i64 %i.as, 4611686018427387903
  %i.au = icmp samesign ugt i64 %i.aq, %i.at
  br i1 %i.au, label %bb.m, label %bb.g

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit33: ; preds = %bb.f
  %i.av = icmp ugt i64 %i.al, %i.an
  br i1 %i.av, label %bb.m, label %bb.g

bb.g:                                             ; preds = %.split46, %.split45, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit33
  br label %bb.m

bb.h:                                             ; preds = %.split42, %.split, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit
  %i.aw = load ptr, ptr %3, align 8, !tbaa !321   ; 8 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !625 ; 4 uses
  %.not.i.i34 = icmp eq i64 %i.d, %i.ay
  br i1 %.not.i.i34, label %bb.i, label %.split47

.split47:                                         ; preds = %bb.h
  %i.az = icmp ugt i64 %i.d, %i.ay
  br i1 %i.az, label %bb.m, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !626 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !626 ; 2 uses
  %.not15.i.i36 = icmp eq i64 %i.bb, %i.bd
  br i1 %.not15.i.i36, label %.split48, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit37

.split48:                                         ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !291
  %i.bg = and i64 %i.bf, 4611686018427387903
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !291
  %i.bj = and i64 %i.bi, 4611686018427387903
  %i.bk = icmp samesign ugt i64 %i.bg, %i.bj
  br i1 %i.bk, label %bb.m, label %bb.j

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit37: ; preds = %bb.i
  %i.bl = icmp ugt i64 %i.bb, %i.bd
  br i1 %i.bl, label %bb.m, label %bb.j

bb.j:                                             ; preds = %.split48, %.split47, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit37
  %.not.i.i38 = icmp eq i64 %i.f, %i.ay
  br i1 %.not.i.i38, label %bb.k, label %.split49

.split49:                                         ; preds = %bb.j
  %i.bm = icmp ugt i64 %i.f, %i.ay
  br i1 %i.bm, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !626 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !626 ; 2 uses
  %.not15.i.i40 = icmp eq i64 %i.bo, %i.bq
  br i1 %.not15.i.i40, label %.split50, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit41

.split50:                                         ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !291
  %i.bt = and i64 %i.bs, 4611686018427387903
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !291
  %i.bw = and i64 %i.bv, 4611686018427387903
  %i.bx = icmp samesign ugt i64 %i.bt, %i.bw
  br i1 %i.bx, label %bb.m, label %bb.l

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit41: ; preds = %bb.k
  %i.by = icmp ugt i64 %i.bo, %i.bq
  br i1 %i.by, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.split50, %.split49, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit41
  br label %bb.m

bb.m:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit41, %.split49, %.split50, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit37, %.split47, %.split48, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit33, %.split45, %.split46, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit29, %.split43, %.split44, %bb.l, %bb.g
  %.sink69 = phi ptr [ %i.t, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit33 ], [ %i.b, %bb.l ], [ %i.a, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit37 ], [ %i.b, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit29 ], [ %i.a, %bb.g ], [ %i.b, %.split44 ], [ %i.b, %.split43 ], [ %i.t, %.split46 ], [ %i.t, %.split45 ], [ %i.a, %.split48 ], [ %i.a, %.split47 ], [ %i.aw, %.split50 ], [ %i.aw, %.split49 ], [ %i.aw, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit41 ]
  %.sink68 = phi ptr [ %3, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit33 ], [ %2, %bb.l ], [ %1, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit37 ], [ %2, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit29 ], [ %1, %bb.g ], [ %2, %.split44 ], [ %2, %.split43 ], [ %3, %.split46 ], [ %3, %.split45 ], [ %1, %.split48 ], [ %1, %.split47 ], [ %3, %.split50 ], [ %3, %.split49 ], [ %3, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7rocksdb14VersionBuilder3Rep18NewestFirstBySeqNoEEclINS_17__normal_iteratorIPPNS2_12FileMetaDataESt6vectorISA_SaISA_EEEESF_EEbT_T0_.exit41 ]
  %i.bz = load ptr, ptr %0, align 8, !tbaa !321
  store ptr %.sink69, ptr %0, align 8, !tbaa !321
  store ptr %i.bz, ptr %.sink68, align 8, !tbaa !321
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #23

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7rocksdb14VersionBuilder3Rep12MaybeAddFileEPNS_18VersionStorageInfoEiPNS_12FileMetaDataE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !291
  %i.c = and i64 %i.b, 4611686018427387903        ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.e = load i8, ptr %i.d, align 8, !tbaa !217, !range !225, !noundef !226
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = icmp eq i32 %2, 0
  %or.cond = and i1 %i.g, %i.f
  br i1 %or.cond, label %bb.b, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.a
  %.pre = sext i32 %2 to i64
  br label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.i = load i64, ptr %i.h, align 8, !tbaa !292
  %.not.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.not.i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 424
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.sroa.06.0.in.i.i = phi ptr [ %i.j, %bb.c ], [ %.sroa.06.0.i.i, %bb.e ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !230 ; 3 uses
  %i.k = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %i.k, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !293
  %i.n = icmp eq i64 %i.c, %i.m
  br i1 %i.n, label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit, label %bb.d, !llvm.loop !29

bb.f:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.q = load i64, ptr %i.p, align 8, !tbaa !220  ; 2 uses
  %i.r = urem i64 %i.c, %i.q                      ; 2 uses
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !219
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.r
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !294  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !230  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !293
  %i.y = icmp eq i64 %i.c, %i.x
  br i1 %i.y, label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit, label %.lr.ph.i.i.i.i

bb.h:                                             ; preds = %bb.i
  %i.z = icmp eq i64 %i.c, %i.ac
  br i1 %i.z, label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit, label %.lr.ph.i.i.i.i, !llvm.loop !3

.lr.ph.i.i.i.i:                                   ; preds = %bb.g, %bb.h
  %.020.i.i.i.i = phi ptr [ %i.aa, %bb.h ], [ %i.v, %bb.g ]
  %i.aa = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !230 ; 3 uses
  %.not18.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not18.i.i.i.i, label %.critedge, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !293 ; 2 uses
  %i.ad = urem i64 %i.ac, %i.q
  %.not19.i.i.i.i = icmp eq i64 %i.ad, %i.r
  br i1 %.not19.i.i.i.i, label %bb.h, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !3

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.i
  br label %.critedge, !llvm.loop !3

.critedge:                                        ; preds = %.lr.ph.i.i.i.i, %bb.d, %..critedge_crit_edge, %bb.f, %..loopexit_crit_edge21.i.i.i.i
  %.pre-phi = phi i64 [ %.pre, %..critedge_crit_edge ], [ 0, %bb.d ], [ 0, %..loopexit_crit_edge21.i.i.i.i ], [ 0, %bb.f ], [ 0, %.lr.ph.i.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !224
  %i.ag = getelementptr inbounds [112 x i8], ptr %i.af, i64 %.pre-phi ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !292
  %.not.not.i.i20 = icmp eq i64 %i.ai, 0
  br i1 %.not.not.i.i20, label %bb.j, label %bb.m

bb.j:                                             ; preds = %.critedge
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.sroa.06.0.in.i.i28 = phi ptr [ %i.aj, %bb.j ], [ %.sroa.06.0.i.i29, %bb.l ]
  %.sroa.06.0.i.i29 = load ptr, ptr %.sroa.06.0.in.i.i28, align 8, !tbaa !230 ; 3 uses
  %i.ak = icmp eq ptr %.sroa.06.0.i.i29, null
  br i1 %i.ak, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i29, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !293
  %i.an = icmp eq i64 %i.c, %i.am
  br i1 %i.an, label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit30, label %bb.k, !llvm.loop !29

bb.m:                                             ; preds = %.critedge
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !220 ; 2 uses
  %i.aq = urem i64 %i.c, %i.ap                    ; 2 uses
  %i.ar = load ptr, ptr %i.ag, align 8, !tbaa !219
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.aq
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !294 ; 2 uses
  %.not.i.i.i.i21 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i21, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !230 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !293
  %i.ax = icmp eq i64 %i.c, %i.aw
  br i1 %i.ax, label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit30, label %.lr.ph.i.i.i.i22

bb.o:                                             ; preds = %bb.p
  %i.ay = icmp eq i64 %i.c, %i.bb
  br i1 %i.ay, label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit30, label %.lr.ph.i.i.i.i22, !llvm.loop !3

.lr.ph.i.i.i.i22:                                 ; preds = %bb.n, %bb.o
  %.020.i.i.i.i23 = phi ptr [ %i.az, %bb.o ], [ %i.au, %bb.n ]
  %i.az = load ptr, ptr %.020.i.i.i.i23, align 8, !tbaa !230 ; 3 uses
  %.not18.i.i.i.i24 = icmp eq ptr %i.az, null
  br i1 %.not18.i.i.i.i24, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i22
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !293 ; 2 uses
  %i.bc = urem i64 %i.bb, %i.ap
  %.not19.i.i.i.i25 = icmp eq i64 %i.bc, %i.aq
  br i1 %.not19.i.i.i.i25, label %bb.o, label %..loopexit_crit_edge21.i.i.i.i26, !llvm.loop !3

..loopexit_crit_edge21.i.i.i.i26:                 ; preds = %bb.p
  br label %.loopexit, !llvm.loop !3

_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit30: ; preds = %bb.o, %bb.l, %bb.n
  tail call void @_ZN7rocksdb18VersionStorageInfo18RemoveCurrentStatsEPNS_12FileMetaDataE(ptr noundef nonnull align 16 dereferenceable(4288) %1, ptr noundef nonnull %3)
  br label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i22, %bb.k, %..loopexit_crit_edge21.i.i.i.i26, %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !594
  %.not.not.i.i31 = icmp eq i64 %i.be, 0
  br i1 %.not.not.i.i31, label %bb.q, label %bb.t

bb.q:                                             ; preds = %.loopexit
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.q
  %.sroa.06.0.in.i.i39 = phi ptr [ %i.bf, %bb.q ], [ %.sroa.06.0.i.i40, %bb.s ]
  %.sroa.06.0.i.i40 = load ptr, ptr %.sroa.06.0.in.i.i39, align 8, !tbaa !230 ; 4 uses
  %i.bg = icmp eq ptr %.sroa.06.0.i.i40, null
  br i1 %i.bg, label %.critedge3, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i40, i64 8
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !293
  %i.bj = icmp eq i64 %i.c, %i.bi
  br i1 %i.bj, label %_ZNKSt13unordered_mapImPN7rocksdb12FileMetaDataESt4hashImESt8equal_toImESaISt4pairIKmS2_EEE4findERS8_.exit, label %bb.r, !llvm.loop !24

bb.t:                                             ; preds = %.loopexit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !223 ; 2 uses
  %i.bn = urem i64 %i.c, %i.bm                    ; 2 uses
  %i.bo = load ptr, ptr %i.bk, align 8, !tbaa !222
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !294 ; 2 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i32, label %.critedge3, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !230 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !293
  %i.bu = icmp eq i64 %i.c, %i.bt
  br i1 %i.bu, label %_ZNKSt13unordered_mapImPN7rocksdb12FileMetaDataESt4hashImESt8equal_toImESaISt4pairIKmS2_EEE4findERS8_.exit, label %.lr.ph.i.i.i.i33

bb.v:                                             ; preds = %bb.w
  %i.bv = icmp eq i64 %i.c, %i.by
  br i1 %i.bv, label %_ZNKSt13unordered_mapImPN7rocksdb12FileMetaDataESt4hashImESt8equal_toImESaISt4pairIKmS2_EEE4findERS8_.exit, label %.lr.ph.i.i.i.i33, !llvm.loop !14

.lr.ph.i.i.i.i33:                                 ; preds = %bb.u, %bb.v
  %.020.i.i.i.i34 = phi ptr [ %i.bw, %bb.v ], [ %i.br, %bb.u ]
  %i.bw = load ptr, ptr %.020.i.i.i.i34, align 8, !tbaa !230 ; 4 uses
  %.not18.i.i.i.i35 = icmp eq ptr %i.bw, null
  br i1 %.not18.i.i.i.i35, label %.critedge3, label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i33
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !293 ; 2 uses
  %i.bz = urem i64 %i.by, %i.bm
  %.not19.i.i.i.i36 = icmp eq i64 %i.bz, %i.bn
  br i1 %.not19.i.i.i.i36, label %bb.v, label %..loopexit_crit_edge21.i.i.i.i37, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i37:                 ; preds = %bb.w
  br label %.critedge3, !llvm.loop !14

_ZNKSt13unordered_mapImPN7rocksdb12FileMetaDataESt4hashImESt8equal_toImESaISt4pairIKmS2_EEE4findERS8_.exit: ; preds = %bb.v, %bb.s, %bb.u
  %.sroa.06.1.i.i38 = phi ptr [ %.sroa.06.0.i.i40, %bb.s ], [ %i.br, %bb.u ], [ %i.bw, %bb.v ]
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i38, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !290
  %.not = icmp eq ptr %i.cb, %3
  br i1 %.not, label %.critedge3, label %bb.x

bb.x:                                             ; preds = %_ZNKSt13unordered_mapImPN7rocksdb12FileMetaDataESt4hashImESt8equal_toImESaISt4pairIKmS2_EEE4findERS8_.exit
  tail call void @_ZN7rocksdb18VersionStorageInfo18RemoveCurrentStatsEPNS_12FileMetaDataE(ptr noundef nonnull align 16 dereferenceable(4288) %1, ptr noundef nonnull %3)
  br label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit

.critedge3:                                       ; preds = %.lr.ph.i.i.i.i33, %bb.r, %bb.t, %..loopexit_crit_edge21.i.i.i.i37, %_ZNKSt13unordered_mapImPN7rocksdb12FileMetaDataESt4hashImESt8equal_toImESaISt4pairIKmS2_EEE4findERS8_.exit
  tail call void @_ZN7rocksdb18VersionStorageInfo7AddFileEiPNS_12FileMetaDataE(ptr noundef nonnull align 16 dereferenceable(4288) %1, i32 noundef %2, ptr noundef nonnull %3)
  br label %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit

_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit: ; preds = %bb.h, %bb.e, %_ZNKSt13unordered_setImSt4hashImESt8equal_toImESaImEE4findERKm.exit30, %.critedge3, %bb.x, %bb.g
  ret void
}

declare void @_ZN7rocksdb18VersionStorageInfo18RemoveCurrentStatsEPNS_12FileMetaDataE(ptr noundef nonnull align 16 dereferenceable(4288), ptr noundef) local_unnamed_addr #9

declare void @_ZN7rocksdb18VersionStorageInfo7AddFileEiPNS_12FileMetaDataE(ptr noundef nonnull align 16 dereferenceable(4288), i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7rocksdb14VersionBuilder3Rep31MergeUnorderdAddedFilesWithBaseINS1_24NewestFirstByEpochNumberEZNKS1_14SaveSSTFilesToIS3_EEvPNS_18VersionStorageInfoEiT_EUlPNS_12FileMetaDataEE_EEvRKSt6vectorIS9_SaIS9_EERKSt13unordered_mapImS9_St4hashImESt8equal_toImESaISt4pairIKmS9_EEES7_T0_(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef byval(%class.anon.880) align 8 %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !594  ; 4 uses
  %i.c = icmp ugt i64 %i.b, 1152921504606846975
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #32
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.d = shl nuw nsw i64 %i.b, 3
  %i.e = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.d) #29
          to label %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i unwind label %bb.k ; 2 uses

_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE11_M_allocateEm.exit.i
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.b
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE7reserveEm.exit

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i, %bb.c
  %.sroa.044.3 = phi ptr [ %i.e, %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %.sroa.21.3 = phi ptr [ %i.f, %_ZNSt12_Vector_baseIPN7rocksdb12FileMetaDataESaIS2_EE13_M_deallocateEPS2_m.exit.i ], [ null, %bb.c ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.041.075 = load ptr, ptr %i.g, align 8, !tbaa !230 ; 2 uses
  %i.h = icmp eq ptr %.sroa.041.075, null
  br i1 %i.h, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS2_14VersionBuilder3Rep24NewestFirstByEpochNumberEEvT_SD_T0_.exit, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit
  %i.i = icmp eq ptr %.sroa.044.4, %.sroa.13.2
  br i1 %i.i, label %_ZSt4sortIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEENS2_14VersionBuilder3Rep24NewestFirstByEpochNumberEEvT_SD_T0_.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.j = ptrtoint ptr %.sroa.13.2 to i64
  %i.k = ptrtoint ptr %.sroa.044.4 to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = ashr exact i64 %i.l, 3
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = shl nuw nsw i64 %i.n, 1
  %i.p = xor i64 %i.o, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPPN7rocksdb12FileMetaDataESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterINS2_14VersionBuilder3Rep24NewestFirstByEpochNumberEEEEvT_SG_T0_T1_(ptr %.sroa.044.4, ptr nonnull %.sroa.13.2, i64 noundef %i.p)
          to label %.noexc15 unwind label %bb.k

.noexc15:                                         ; preds = %bb.d
  %i.q = icmp sgt i64 %i.l, 128
  br i1 %i.q, label %bb.e, label %bb.j

end_hunk_0
