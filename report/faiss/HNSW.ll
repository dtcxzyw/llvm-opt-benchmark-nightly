Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/HNSW?download=true
inline.NumInlined: 2707
inline.NumDeleted: 1088
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 40
begin_hunk_0
@_ZTVN5faiss15VisitedTableSetE = linkonce_odr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN5faiss15VisitedTableSetE, ptr @_ZN5faiss15VisitedTableSetD2Ev, ptr @_ZN5faiss15VisitedTableSetD0Ev, ptr @_ZN5faiss15VisitedTableSet3setEm, ptr @_ZNK5faiss15VisitedTableSet3getEm, ptr @_ZNK5faiss15VisitedTableSet8prefetchEm, ptr @_ZN5faiss15VisitedTableSet7reserveEm, ptr @_ZN5faiss15VisitedTableSet7advanceEv] }, comdat, align 8
@_ZTIN5faiss15VisitedTableSetE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss15VisitedTableSetE, ptr @_ZTIN5faiss12VisitedTableE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5faiss15VisitedTableSetE = linkonce_odr constant [26 x i8] c"N5faiss15VisitedTableSetE\00", comdat, align 1
@_ZTIN5faiss12VisitedTableE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5faiss12VisitedTableE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5faiss12VisitedTableE = linkonce_odr constant [23 x i8] c"N5faiss12VisitedTableE\00", comdat, align 1
@.str.21 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.gomp_critical_user_.var = common global [8 x i32] zeroinitializer, align 8
@.str.22 = private unnamed_addr constant [8 x i8] c"v1 >= 0\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_128search_from_candidates_fixVTINS_18VisitedTableVectorENS_4CMaxIflEEEEiRKNS_4HNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINSt11conditionalIXsrT0_6is_maxENS3_IfiEENS_4CMinIfiEEE4typeEEERT_RNS_9HNSWStatsEiiPKNS_16SearchParametersE = private unnamed_addr constant [267 x i8] c"int faiss::(anonymous namespace)::search_from_candidates_fixVT(const HNSW &, DistanceComputer &, ResultHandler &, MinimaxHeapT<HC_for<C>> &, VTType &, HNSWStats &, int, int, const SearchParameters *) [VTType = faiss::VisitedTableVector, C = faiss::CMax<float, long>]\00", align 1
@_ZTIN5faiss16SearchParametersE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5faiss16SearchParametersE }, comdat, align 8
@_ZTSN5faiss16SearchParametersE = linkonce_odr constant [27 x i8] c"N5faiss16SearchParametersE\00", comdat, align 1
@_ZTIN5faiss20SearchParametersHNSWE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss20SearchParametersHNSWE, ptr @_ZTIN5faiss16SearchParametersE }, comdat, align 8
@_ZTSN5faiss20SearchParametersHNSWE = linkonce_odr constant [31 x i8] c"N5faiss20SearchParametersHNSWE\00", comdat, align 1
@__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_128search_from_candidates_fixVTINS_15VisitedTableSetENS_4CMaxIflEEEEiRKNS_4HNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINSt11conditionalIXsrT0_6is_maxENS3_IfiEENS_4CMinIfiEEE4typeEEERT_RNS_9HNSWStatsEiiPKNS_16SearchParametersE = private unnamed_addr constant [264 x i8] c"int faiss::(anonymous namespace)::search_from_candidates_fixVT(const HNSW &, DistanceComputer &, ResultHandler &, MinimaxHeapT<HC_for<C>> &, VTType &, HNSWStats &, int, int, const SearchParameters *) [VTType = faiss::VisitedTableSet, C = faiss::CMax<float, long>]\00", align 1
@.str.23 = private unnamed_addr constant [88 x i8] c"Error: '%s' failed: search_from_candidates_panorama does not support is_similarity=true\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"hnsw.is_similarity\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss11hnsw_detail31search_from_candidates_panoramaERKNS_4HNSWEPKNS_9IndexHNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINS_4CMaxIfiEEEERNS_12VisitedTableERNS_9HNSWStatsEiiPKNS_16SearchParametersE = private unnamed_addr constant [206 x i8] c"int faiss::hnsw_detail::search_from_candidates_panorama(const HNSW &, const IndexHNSW *, DistanceComputer &, ResultHandler &, MinimaxHeap &, VisitedTable &, HNSWStats &, int, int, const SearchParameters *)\00", align 1
@_ZTIN5faiss9IndexHNSWE = external constant ptr
@_ZTIN5faiss21IndexHNSWFlatPanoramaE = external constant ptr
@.str.25 = private unnamed_addr constant [58 x i8] c"Error: '%s' failed: Index must be a IndexHNSWFlatPanorama\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c"!(panorama_index)\00", align 1
@_ZTIN5faiss16DistanceComputerE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5faiss16DistanceComputerE }, comdat, align 8
@_ZTSN5faiss16DistanceComputerE = linkonce_odr constant [27 x i8] c"N5faiss16DistanceComputerE\00", comdat, align 1
@_ZTIN5faiss25FlatCodesDistanceComputerE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss25FlatCodesDistanceComputerE, ptr @_ZTIN5faiss16DistanceComputerE }, comdat, align 8
@_ZTSN5faiss25FlatCodesDistanceComputerE = linkonce_odr constant [36 x i8] c"N5faiss25FlatCodesDistanceComputerE\00", comdat, align 1
@.str.27 = private unnamed_addr constant [73 x i8] c"Error: '%s' failed: DistanceComputer must be a FlatCodesDistanceComputer\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"!(flat_codes_qdis)\00", align 1
@_ZN5faiss19indexPanorama_statsE = external global %"struct.faiss::PanoramaStats", align 8
@.str.29 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.30 = private unnamed_addr constant [57 x i8] c"Panorama search is not supported with is_similarity=true\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_111search_implINS_4CMinIflEEEENS_9HNSWStatsERKNS_4HNSWERNS_16DistanceComputerEPKNS_9IndexHNSWERNS_22ResultHandlerUnorderedIflEERNS_12VisitedTableEPKNS_16SearchParametersE = private unnamed_addr constant [195 x i8] c"HNSWStats faiss::(anonymous namespace)::search_impl(const HNSW &, DistanceComputer &, const IndexHNSW *, ResultHandler &, VisitedTable &, const SearchParameters *) [C = faiss::CMin<float, long>]\00", align 1
@_ZTIN5faiss22ResultHandlerUnorderedIflEE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5faiss22ResultHandlerUnorderedIflEE }, comdat, align 8
@_ZTSN5faiss22ResultHandlerUnorderedIflEE = linkonce_odr constant [37 x i8] c"N5faiss22ResultHandlerUnorderedIflEE\00", comdat, align 1
@_ZTIN5faiss22HeapBlockResultHandlerINS_4CMinIflEELb0EE19SingleResultHandlerE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss22HeapBlockResultHandlerINS_4CMinIflEELb0EE19SingleResultHandlerE, ptr @_ZTIN5faiss17HeapResultHandlerINS_4CMinIflEELb0EEE }, comdat, align 8
@_ZTSN5faiss22HeapBlockResultHandlerINS_4CMinIflEELb0EE19SingleResultHandlerE = linkonce_odr constant [73 x i8] c"N5faiss22HeapBlockResultHandlerINS_4CMinIflEELb0EE19SingleResultHandlerE\00", comdat, align 1
@_ZTIN5faiss17HeapResultHandlerINS_4CMinIflEELb0EEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss17HeapResultHandlerINS_4CMinIflEELb0EEE, ptr @_ZTIN5faiss14ResultHandlerTINS_4CMinIflEEEE }, comdat, align 8
@_ZTSN5faiss17HeapResultHandlerINS_4CMinIflEELb0EEE = linkonce_odr constant [47 x i8] c"N5faiss17HeapResultHandlerINS_4CMinIflEELb0EEE\00", comdat, align 1
@_ZTIN5faiss14ResultHandlerTINS_4CMinIflEEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss14ResultHandlerTINS_4CMinIflEEEE, ptr @_ZTIN5faiss22ResultHandlerUnorderedIflEE }, comdat, align 8
@_ZTSN5faiss14ResultHandlerTINS_4CMinIflEEEE = linkonce_odr constant [40 x i8] c"N5faiss14ResultHandlerTINS_4CMinIflEEEE\00", comdat, align 1
@__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_128search_from_candidates_fixVTINS_18VisitedTableVectorENS_4CMinIflEEEEiRKNS_4HNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINSt11conditionalIXsrT0_6is_maxENS_4CMaxIfiEENS3_IfiEEE4typeEEERT_RNS_9HNSWStatsEiiPKNS_16SearchParametersE = private unnamed_addr constant [267 x i8] c"int faiss::(anonymous namespace)::search_from_candidates_fixVT(const HNSW &, DistanceComputer &, ResultHandler &, MinimaxHeapT<HC_for<C>> &, VTType &, HNSWStats &, int, int, const SearchParameters *) [VTType = faiss::VisitedTableVector, C = faiss::CMin<float, long>]\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss12_GLOBAL__N_128search_from_candidates_fixVTINS_15VisitedTableSetENS_4CMinIflEEEEiRKNS_4HNSWERNS_16DistanceComputerERNS_22ResultHandlerUnorderedIflEERNS_12MinimaxHeapTINSt11conditionalIXsrT0_6is_maxENS_4CMaxIfiEENS3_IfiEEE4typeEEERT_RNS_9HNSWStatsEiiPKNS_16SearchParametersE = private unnamed_addr constant [264 x i8] c"int faiss::(anonymous namespace)::search_from_candidates_fixVT(const HNSW &, DistanceComputer &, ResultHandler &, MinimaxHeapT<HC_for<C>> &, VTType &, HNSWStats &, int, int, const SearchParameters *) [VTType = faiss::VisitedTableSet, C = faiss::CMin<float, long>]\00", align 1
@.str.31 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTIN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE, ptr @_ZTIN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EEE }, comdat, align 8
@_ZTSN5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE = linkonce_odr constant [73 x i8] c"N5faiss22HeapBlockResultHandlerINS_4CMaxIflEELb0EE19SingleResultHandlerE\00", comdat, align 1
@_ZTIN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EEE, ptr @_ZTIN5faiss14ResultHandlerTINS_4CMaxIflEEEE }, comdat, align 8
@_ZTSN5faiss17HeapResultHandlerINS_4CMaxIflEELb0EEE = linkonce_odr constant [47 x i8] c"N5faiss17HeapResultHandlerINS_4CMaxIflEELb0EEE\00", comdat, align 1
@_ZTIN5faiss14ResultHandlerTINS_4CMaxIflEEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss14ResultHandlerTINS_4CMaxIflEEEE, ptr @_ZTIN5faiss22ResultHandlerUnorderedIflEE }, comdat, align 8
@_ZTSN5faiss14ResultHandlerTINS_4CMaxIflEEEE = linkonce_odr constant [40 x i8] c"N5faiss14ResultHandlerTINS_4CMaxIflEEEE\00", comdat, align 1

@_ZN5faiss4HNSWC1Ei = unnamed_addr alias void (ptr, i32), ptr @_ZN5faiss4HNSWC2Ei

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN5faiss4HNSW20shrink_neighbor_listINS_4CMaxIflEEEEvRNS_16DistanceComputerERSt14priority_queueINS0_16NodeDistFartherTIT_EESt6vectorIS9_SaIS9_EESt4lessINSC_10value_typeEEERSC_mb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !33     ; 2 uses
  %.not150 = icmp eq ptr %i.b, %i.c
  br i1 %.not150, label %.preheader, label %.lr.ph155

.lr.ph155:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  br label %bb.b

.preheader.loopexit:                              ; preds = %.critedge40
  %i.f = ptrtoint ptr %.sroa.10105.1 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.a
  %.sroa.0100.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0100.1, %.preheader.loopexit ] ; 7 uses
  %.sroa.10105.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.f, %.preheader.loopexit ] ; 2 uses
  %.sroa.15.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.15.1, %.preheader.loopexit ] ; 5 uses
  br i1 %4, label %.lr.ph159, label %.critedge

.lr.ph159:                                        ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.h = ptrtoint ptr %.sroa.0100.0.lcssa to i64  ; 2 uses
  %i.i = sub i64 %.sroa.10105.0.lcssa, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %.pre175.a = load ptr, ptr %i.g, align 8, !tbaa !32 ; 2 uses
  %.pre177.a = load ptr, ptr %2, align 8, !tbaa !33 ; 2 uses
  %i.l = ptrtoint ptr %.pre175.a to i64
  %i.m = ptrtoint ptr %.pre177.a to i64           ; 2 uses
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = ashr exact i64 %i.n, 3                   ; 2 uses
  %i.p = icmp ult i64 %i.o, %3
  %i.q = icmp ne i64 %.sroa.10105.0.lcssa, %i.h
  %or.cond220 = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond220, label %.lr.ph222, label %.critedge

bb.b:                                             ; preds = %.lr.ph155, %.critedge40
  %i.r = phi ptr [ %i.c, %.lr.ph155 ], [ %i.ew, %.critedge40 ] ; 13 uses
  %i.s = phi ptr [ %i.b, %.lr.ph155 ], [ %i.ev, %.critedge40 ] ; 3 uses
  %.sroa.15.0154 = phi ptr [ null, %.lr.ph155 ], [ %.sroa.15.1, %.critedge40 ] ; 10 uses
  %.sroa.10105.0152 = phi ptr [ null, %.lr.ph155 ], [ %.sroa.10105.1, %.critedge40 ] ; 6 uses
  %.sroa.0100.0151 = phi ptr [ null, %.lr.ph155 ], [ %.sroa.0100.1, %.critedge40 ] ; 13 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.u, %i.t
  %i.w = load i32, ptr %i.r, align 4              ; 5 uses
  %.sroa_idx90 = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.x = load i32, ptr %.sroa_idx90, align 4      ; 5 uses
  %i.y = bitcast i32 %i.w to float
  %i.z = icmp sgt i64 %i.v, 8
  br i1 %i.z, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 3 uses
  %.sroa.03.0.copyload.i.i.i = load i64, ptr %i.aa, align 4 ; 2 uses
  %i.ab = load i64, ptr %i.r, align 4
  store i64 %i.ab, ptr %i.aa, align 4
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ac, %i.t                     ; 2 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 3 uses
  %i.af = add nsw i64 %i.ae, -1
  %i.ag = lshr i64 %i.af, 1
  %i.ah = icmp sgt i64 %i.ae, 2
  br i1 %i.ah, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.036.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.ai = shl i64 %.036.i.i.i.i, 1                ; 2 uses
  %i.aj = add i64 %i.ai, 2                        ; 2 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.aj
  %i.al = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.al
  %i.an = load float, ptr %i.ak, align 4, !tbaa !36
  %i.ao = load float, ptr %i.am, align 4, !tbaa !36
  %i.ap = fcmp ogt float %i.an, %i.ao
  %spec.select.i.i.i.i = select i1 %i.ap, i64 %i.al, i64 %i.aj ; 4 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.r, i64 %spec.select.i.i.i.i
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.036.i.i.i.i
  %i.as = load i64, ptr %i.aq, align 4
  store i64 %i.as, ptr %i.ar, align 4
  %i.at = icmp slt i64 %spec.select.i.i.i.i, %i.ag
  br i1 %i.at, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !0

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.c ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.au = and i64 %i.ad, 8
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aw = add nsw i64 %i.ae, -2
  %i.ax = ashr exact i64 %i.aw, 1
  %i.ay = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ax
  br i1 %i.ay, label %.thread.i.i.i, label %bb.e

.thread.i.i.i:                                    ; preds = %bb.d
  %i.az = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ba = or disjoint i64 %i.az, 1                ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ba
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.0.lcssa.i.i.i.i
  %i.bd = load i64, ptr %i.bb, align 4
  store i64 %i.bd, ptr %i.bc, align 4
  br label %.lr.ph.i.i.preheader.i.i.i

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMaxIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.e, %.thread.i.i.i
  %.1.i14.i.i.i = phi i64 [ %i.ba, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.e ]
  %.in.i.i.i = trunc i64 %.sroa.03.0.copyload.i.i.i to i32
  %i.be = bitcast i32 %.in.i.i.i to float
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.lr.ph.i.i.preheader.i.i.i
  %.020.i.i.i.i.i = phi i64 [ %.0921.i.i89.i.i.i, %bb.f ], [ %.1.i14.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %.0921.in.i.i.i.i.i = add nsw i64 %.020.i.i.i.i.i, -1
  %.0921.i.i89.i.i.i = lshr i64 %.0921.in.i.i.i.i.i, 1 ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.0921.i.i89.i.i.i ; 2 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !36
  %i.bh = fcmp ogt float %i.bg, %i.be
  br i1 %i.bh, label %bb.f, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMaxIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.020.i.i.i.i.i
  %i.bj = load i64, ptr %i.bf, align 4
  store i64 %i.bj, ptr %i.bi, align 4
  %.not10.i.i.i = icmp eq i64 %.0921.i.i89.i.i.i, 0
  br i1 %.not10.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMaxIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMaxIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %.020.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.f ]
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.0.lcssa.i.i.i.i.i
  store i64 %.sroa.03.0.copyload.i.i.i, ptr %i.bk, align 4
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !32
  br label %bb.g

bb.g:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMaxIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i, %bb.b
  %i.bl = phi ptr [ %i.s, %bb.b ], [ %.pre.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMaxIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i ]
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -8
  store ptr %i.bm, ptr %i.a, align 8, !tbaa !32
  %i.bn = load ptr, ptr %2, align 8, !tbaa !38    ; 2 uses
  %i.bo = load ptr, ptr %i.d, align 8, !tbaa !38  ; 3 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %.critedge112, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.bq = sext i32 %i.x to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.080.0149, i64 8 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bo
  br i1 %i.bs, label %.critedge112.loopexit, label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.080.0149 = phi ptr [ %i.bn, %.lr.ph ], [ %i.br, %bb.h ] ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.080.0149, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %i.bt = sext i32 %.sroa.4.0.copyload to i64
  %i.bu = load ptr, ptr %0, align 8, !tbaa !41
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = invoke noundef float %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %i.bt, i64 noundef %i.bq)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.by = fcmp olt float %i.bx, %i.y
  br i1 %i.by, label %bb.n, label %bb.h

.critedge112.loopexit:                            ; preds = %bb.h
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !32
  br label %.critedge112

.critedge112:                                     ; preds = %.critedge112.loopexit, %bb.g
  %5 = phi ptr [ %i.bo, %bb.g ], [ %.pre, %.critedge112.loopexit ] ; 6 uses
  %i.bz = load ptr, ptr %i.e, align 8, !tbaa !42
  %.not.i = icmp eq ptr %5, %i.bz
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.critedge112
  store i32 %i.w, ptr %5, align 4
  %.sroa_idx83 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %i.x, ptr %.sroa_idx83, align 4
  %i.ca = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  store ptr %i.cb, ptr %i.d, align 8, !tbaa !32
  %.pre.a = load ptr, ptr %2, align 8, !tbaa !33
  br label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE9push_backERKS5_.exit

bb.l:                                             ; preds = %.critedge112
  %i.cc = load ptr, ptr %2, align 8, !tbaa !33    ; 7 uses
  %i.cd = ptrtoint ptr %5 to i64                  ; 2 uses
  %i.ce = ptrtoint ptr %i.cc to i64               ; 4 uses
  %i.cf = sub i64 %i.cd, %i.ce                    ; 3 uses
  %i.cg = icmp eq i64 %i.cf, 9223372036854775800
  br i1 %i.cg, label %.invoke, label %_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.l
  %i.ch = ashr exact i64 %i.cf, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ch, i64 1)
  %i.ci = add nsw i64 %.sroa.speculated.i.i.i, %i.ch ; 2 uses
  %i.cj = icmp ult i64 %i.ci, %i.ch
  %i.ck = tail call i64 @llvm.umin.i64(i64 %i.ci, i64 1152921504606846975)
  %i.cl = select i1 %i.cj, i64 1152921504606846975, i64 %i.ck ; 3 uses
  %.not.i.i.i41 = icmp ne i64 %i.cl, 0
  tail call void @llvm.assume(i1 %.not.i.i.i41)
  %i.cm = shl nuw nsw i64 %i.cl, 3
  %i.cn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cm) #31
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 9 uses

.noexc44:                                         ; preds = %_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cf ; 2 uses
  store i32 %i.w, ptr %i.co, align 4
  %.sroa_idx85 = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store i32 %i.x, ptr %.sroa_idx85, align 4
  %.not10.i.i.i.i.i = icmp eq ptr %i.cc, %5
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i42.preheader

.lr.ph.i.i.i.i.i42.preheader:                     ; preds = %.noexc44
  %i.cp = ptrtoaddr ptr %i.cn to i64
  %i.cq = add i64 %i.cd, -8
  %i.cr = sub i64 %i.cq, %i.ce                    ; 2 uses
  %i.cs = lshr i64 %i.cr, 3
  %i.ct = add nuw nsw i64 %i.cs, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cr, 24
  %i.cu = sub i64 %i.ce, %i.cp
  %diff.check = icmp ugt i64 %i.cu, -32
  %or.cond264 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond264, label %.lr.ph.i.i.i.i.i42.preheader268, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i42.preheader
  %n.vec = and i64 %i.ct, 4611686018427387900     ; 3 uses
  %i.cv = shl i64 %n.vec, 3                       ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cn, i64 %i.cv  ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cc, i64 %i.cv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cy = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cn, i64 %i.cy ; 2 uses
  %next.gep223 = getelementptr i8, ptr %i.cc, i64 %i.cy ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.cz = getelementptr i8, ptr %next.gep223, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep223, align 4, !alias.scope !253
  %wide.load224 = load <2 x i64>, ptr %i.cz, align 4, !alias.scope !253
  %i.da = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !252
  store <2 x i64> %wide.load224, ptr %i.da, align 4, !alias.scope !252
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %middle.block, label %vector.body, !llvm.loop !239

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ct, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i42.preheader268

.lr.ph.i.i.i.i.i42.preheader268:                  ; preds = %.lr.ph.i.i.i.i.i42.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.i42.preheader ], [ %i.cw, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.cc, %.lr.ph.i.i.i.i.i42.preheader ], [ %i.cx, %middle.block ]
  br label %.lr.ph.i.i.i.i.i42

.lr.ph.i.i.i.i.i42:                               ; preds = %.lr.ph.i.i.i.i.i42.preheader268, %.lr.ph.i.i.i.i.i42
  %.012.i.i.i.i.i = phi ptr [ %i.de, %.lr.ph.i.i.i.i.i42 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i42.preheader268 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i42 ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i42.preheader268 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.dc = load i64, ptr %.0911.i.i.i.i.i, align 4, !alias.scope !253
  store i64 %i.dc, ptr %.012.i.i.i.i.i, align 4, !alias.scope !252
  %i.dd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dd, %5
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i42, !llvm.loop !240

_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i42, %middle.block, %.noexc44
  %.0.lcssa.i.i.i.i.i43 = phi ptr [ %i.cn, %.noexc44 ], [ %i.cw, %middle.block ], [ %i.de, %.lr.ph.i.i.i.i.i42 ]
  %i.df = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i43, i64 8 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i
  %i.dg = load ptr, ptr %i.e, align 8, !tbaa !42
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = sub i64 %i.dh, %i.ce
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.di) #32
  br label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i

_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i
  store ptr %i.cn, ptr %2, align 8, !tbaa !33
  store ptr %i.df, ptr %i.d, align 8, !tbaa !32
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cl
  store ptr %i.dj, ptr %i.e, align 8, !tbaa !42
  br label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE9push_backERKS5_.exit

_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i, %bb.k
  %i.dk = phi ptr [ %i.cn, %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i ], [ %.pre.a, %bb.k ]
  %i.dl = phi ptr [ %i.df, %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i ], [ %i.cb, %bb.k ]
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = ptrtoint ptr %i.dk to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = ashr exact i64 %i.do, 3
  %.not38 = icmp ult i64 %i.dp, %3
  br i1 %.not38, label %.critedge40, label %.critedge, !llvm.loop !241

bb.n:                                             ; preds = %bb.j
  br i1 %4, label %bb.o, label %.critedge40

bb.o:                                             ; preds = %bb.n
  %.not.i45 = icmp eq ptr %.sroa.10105.0152, %.sroa.15.0154
  br i1 %.not.i45, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 %i.w, ptr %.sroa.10105.0152, align 4
  %.sroa_idx87 = getelementptr inbounds nuw i8, ptr %.sroa.10105.0152, i64 4
  store i32 %i.x, ptr %.sroa_idx87, align 4
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.10105.0152, i64 8
  br label %.critedge40

bb.q:                                             ; preds = %bb.o
  %i.dr = ptrtoint ptr %.sroa.15.0154 to i64      ; 2 uses
  %i.ds = ptrtoint ptr %.sroa.0100.0151 to i64    ; 3 uses
  %i.dt = sub i64 %i.dr, %i.ds                    ; 4 uses
  %i.du = icmp eq i64 %i.dt, 9223372036854775800
  br i1 %i.du, label %.invoke, label %_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i46

.invoke:                                          ; preds = %bb.q, %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #33
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i46: ; preds = %bb.q
  %i.dv = ashr exact i64 %i.dt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i47 = tail call i64 @llvm.umax.i64(i64 %i.dv, i64 1)
  %i.dw = add nsw i64 %.sroa.speculated.i.i.i47, %i.dv ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.dv
  %i.dy = tail call i64 @llvm.umin.i64(i64 %i.dw, i64 1152921504606846975)
  %i.dz = select i1 %i.dx, i64 1152921504606846975, i64 %i.dy ; 3 uses
  %.not.i.i.i48 = icmp ne i64 %i.dz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i48)
  %i.ea = shl nuw nsw i64 %i.dz, 3
  %i.eb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #31
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 8 uses

.noexc59:                                         ; preds = %_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i46
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dt ; 2 uses
  store i32 %i.w, ptr %i.ec, align 4
  %.sroa_idx89 = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  store i32 %i.x, ptr %.sroa_idx89, align 4
  %.not10.i.i.i.i.i49 = icmp eq ptr %.sroa.0100.0151, %.sroa.15.0154
  br i1 %.not10.i.i.i.i.i49, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i54, label %.lr.ph.i.i.i.i.i50.preheader

.lr.ph.i.i.i.i.i50.preheader:                     ; preds = %.noexc59
  %i.ed = ptrtoaddr ptr %i.eb to i64
  %i.ee = add i64 %i.dr, -8
  %i.ef = sub i64 %i.ee, %i.ds                    ; 2 uses
  %i.eg = lshr i64 %i.ef, 3
  %i.eh = add nuw nsw i64 %i.eg, 1                ; 2 uses
  %min.iters.check229 = icmp ult i64 %i.ef, 24
  %i.ei = sub i64 %i.ds, %i.ed
  %diff.check231 = icmp ugt i64 %i.ei, -32
  %or.cond265 = or i1 %min.iters.check229, %diff.check231
  br i1 %or.cond265, label %.lr.ph.i.i.i.i.i50.preheader269, label %vector.ph232

vector.ph232:                                     ; preds = %.lr.ph.i.i.i.i.i50.preheader
  %n.vec233 = and i64 %i.eh, 4611686018427387900  ; 3 uses
  %i.ej = shl i64 %n.vec233, 3                    ; 2 uses
  %i.ek = getelementptr i8, ptr %i.eb, i64 %i.ej  ; 2 uses
  %i.el = getelementptr i8, ptr %.sroa.0100.0151, i64 %i.ej
  br label %vector.body234

vector.body234:                                   ; preds = %vector.body234, %vector.ph232
  %index235 = phi i64 [ 0, %vector.ph232 ], [ %index.next240, %vector.body234 ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5faiss4HNSW20shrink_neighbor_listINS_4CMaxIflEEEEvRNS_16DistanceComputerERSt14priority_queueINS0_16NodeDistFartherTIT_EESt6vectorIS9_SaIS9_EESt4lessINSC_10value_typeEEERSC_mb:bb.a
_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EED2Ev.exit: ; preds = %.critedge, %bb.w
  ret void

bb.x:                                             ; preds = %.loopexit.split-lp
  %i.gz = ptrtoint ptr %.sroa.15.0130 to i64
  %i.ha = ptrtoint ptr %.sroa.0100.0145 to i64
  %i.hb = sub i64 %i.gz, %i.ha
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0100.0145, i64 noundef %i.hb) #32
  br label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EED2Ev.exit79

_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMaxIflEEEESaIS5_EED2Ev.exit79: ; preds = %.loopexit.split-lp, %bb.x
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #34
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #4

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define weak_odr void @_ZN5faiss4HNSW20shrink_neighbor_listINS_4CMinIflEEEEvRNS_16DistanceComputerERSt14priority_queueINS0_16NodeDistFartherTIT_EESt6vectorIS9_SaIS9_EESt4lessINSC_10value_typeEEERSC_mb(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !48     ; 2 uses
  %.not150 = icmp eq ptr %i.b, %i.c
  br i1 %.not150, label %.preheader, label %.lr.ph155

.lr.ph155:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  br label %bb.b

.preheader.loopexit:                              ; preds = %.critedge40
  %i.f = ptrtoint ptr %.sroa.10105.1 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.loopexit, %bb.a
  %.sroa.0100.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0100.1, %.preheader.loopexit ] ; 7 uses
  %.sroa.10105.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.f, %.preheader.loopexit ] ; 2 uses
  %.sroa.15.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.15.1, %.preheader.loopexit ] ; 5 uses
  br i1 %4, label %.lr.ph159, label %.critedge

.lr.ph159:                                        ; preds = %.preheader
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.h = ptrtoint ptr %.sroa.0100.0.lcssa to i64  ; 2 uses
  %i.i = sub i64 %.sroa.10105.0.lcssa, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %.pre175.a = load ptr, ptr %i.g, align 8, !tbaa !47 ; 2 uses
  %.pre177.a = load ptr, ptr %2, align 8, !tbaa !48 ; 2 uses
  %i.l = ptrtoint ptr %.pre175.a to i64
  %i.m = ptrtoint ptr %.pre177.a to i64           ; 2 uses
  %i.n = sub i64 %i.l, %i.m                       ; 2 uses
  %i.o = ashr exact i64 %i.n, 3                   ; 2 uses
  %i.p = icmp ult i64 %i.o, %3
  %i.q = icmp ne i64 %.sroa.10105.0.lcssa, %i.h
  %or.cond220 = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond220, label %.lr.ph222, label %.critedge

bb.b:                                             ; preds = %.lr.ph155, %.critedge40
  %i.r = phi ptr [ %i.c, %.lr.ph155 ], [ %i.ew, %.critedge40 ] ; 13 uses
  %i.s = phi ptr [ %i.b, %.lr.ph155 ], [ %i.ev, %.critedge40 ] ; 3 uses
  %.sroa.15.0154 = phi ptr [ null, %.lr.ph155 ], [ %.sroa.15.1, %.critedge40 ] ; 10 uses
  %.sroa.10105.0152 = phi ptr [ null, %.lr.ph155 ], [ %.sroa.10105.1, %.critedge40 ] ; 6 uses
  %.sroa.0100.0151 = phi ptr [ null, %.lr.ph155 ], [ %.sroa.0100.1, %.critedge40 ] ; 13 uses
  %i.t = ptrtoint ptr %i.r to i64                 ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.u, %i.t
  %i.w = load i32, ptr %i.r, align 4              ; 5 uses
  %.sroa_idx90 = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.x = load i32, ptr %.sroa_idx90, align 4      ; 5 uses
  %i.y = bitcast i32 %i.w to float
  %i.z = icmp sgt i64 %i.v, 8
  br i1 %i.z, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds i8, ptr %i.s, i64 -8 ; 3 uses
  %.sroa.03.0.copyload.i.i.i = load i64, ptr %i.aa, align 4 ; 2 uses
  %i.ab = load i64, ptr %i.r, align 4
  store i64 %i.ab, ptr %i.aa, align 4
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ac, %i.t                     ; 2 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 3 uses
  %i.af = add nsw i64 %i.ae, -1
  %i.ag = lshr i64 %i.af, 1
  %i.ah = icmp sgt i64 %i.ae, 2
  br i1 %i.ah, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.036.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.ai = shl i64 %.036.i.i.i.i, 1                ; 2 uses
  %i.aj = add i64 %i.ai, 2                        ; 2 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.aj
  %i.al = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.al
  %i.an = load float, ptr %i.ak, align 4, !tbaa !50
  %i.ao = load float, ptr %i.am, align 4, !tbaa !50
  %i.ap = fcmp olt float %i.an, %i.ao
  %spec.select.i.i.i.i = select i1 %i.ap, i64 %i.al, i64 %i.aj ; 4 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.r, i64 %spec.select.i.i.i.i
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.036.i.i.i.i
  %i.as = load i64, ptr %i.aq, align 4
  store i64 %i.as, ptr %i.ar, align 4
  %i.at = icmp slt i64 %spec.select.i.i.i.i, %i.ag
  br i1 %i.at, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !2

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.c
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.c ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.au = and i64 %i.ad, 8
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.aw = add nsw i64 %i.ae, -2
  %i.ax = ashr exact i64 %i.aw, 1
  %i.ay = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ax
  br i1 %i.ay, label %.thread.i.i.i, label %bb.e

.thread.i.i.i:                                    ; preds = %bb.d
  %i.az = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.ba = or disjoint i64 %i.az, 1                ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ba
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.0.lcssa.i.i.i.i
  %i.bd = load i64, ptr %i.bb, align 4
  store i64 %i.bd, ptr %i.bc, align 4
  br label %.lr.ph.i.i.preheader.i.i.i

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMinIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.e, %.thread.i.i.i
  %.1.i14.i.i.i = phi i64 [ %i.ba, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.e ]
  %.in.i.i.i = trunc i64 %.sroa.03.0.copyload.i.i.i to i32
  %i.be = bitcast i32 %.in.i.i.i to float
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %.lr.ph.i.i.preheader.i.i.i
  %.020.i.i.i.i.i = phi i64 [ %.0921.i.i89.i.i.i, %bb.f ], [ %.1.i14.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %.0921.in.i.i.i.i.i = add nsw i64 %.020.i.i.i.i.i, -1
  %.0921.i.i89.i.i.i = lshr i64 %.0921.in.i.i.i.i.i, 1 ; 3 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.0921.i.i89.i.i.i ; 2 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !50
  %i.bh = fcmp olt float %i.bg, %i.be
  br i1 %i.bh, label %bb.f, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMinIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.020.i.i.i.i.i
  %i.bj = load i64, ptr %i.bf, align 4
  store i64 %i.bj, ptr %i.bi, align 4
  %.not10.i.i.i = icmp eq i64 %.0921.i.i89.i.i.i, 0
  br i1 %.not10.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMinIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMinIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %.020.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.f ]
  %i.bk = getelementptr inbounds [8 x i8], ptr %i.r, i64 %.0.lcssa.i.i.i.i.i
  store i64 %.sroa.03.0.copyload.i.i.i, ptr %i.bk, align 4
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !47
  br label %bb.g

bb.g:                                             ; preds = %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMinIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i, %bb.b
  %i.bl = phi ptr [ %i.s, %bb.b ], [ %.pre.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN5faiss4HNSW16NodeDistFartherTINS2_4CMinIflEEEESt6vectorIS7_SaIS7_EEEENS0_5__ops15_Iter_comp_iterISt4lessIS7_EEEEvT_SI_SI_RT0_.exit.i.i ]
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -8
  store ptr %i.bm, ptr %i.a, align 8, !tbaa !47
  %i.bn = load ptr, ptr %2, align 8, !tbaa !51    ; 2 uses
  %i.bo = load ptr, ptr %i.d, align 8, !tbaa !51  ; 3 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %.critedge112, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.bq = sext i32 %i.x to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.080.0149, i64 8 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bo
  br i1 %i.bs, label %.critedge112.loopexit, label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.080.0149 = phi ptr [ %i.bn, %.lr.ph ], [ %i.br, %bb.h ] ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.080.0149, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !39
  %i.bt = sext i32 %.sroa.4.0.copyload to i64
  %i.bu = load ptr, ptr %0, align 8, !tbaa !41
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8
  %i.bx = invoke noundef float %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %0, i64 noundef %i.bt, i64 noundef %i.bq)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.by = fcmp ogt float %i.bx, %i.y
  br i1 %i.by, label %bb.n, label %bb.h

.critedge112.loopexit:                            ; preds = %bb.h
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !47
  br label %.critedge112

.critedge112:                                     ; preds = %.critedge112.loopexit, %bb.g
  %5 = phi ptr [ %i.bo, %bb.g ], [ %.pre, %.critedge112.loopexit ] ; 6 uses
  %i.bz = load ptr, ptr %i.e, align 8, !tbaa !52
  %.not.i = icmp eq ptr %5, %i.bz
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.critedge112
  store i32 %i.w, ptr %5, align 4
  %.sroa_idx83 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %i.x, ptr %.sroa_idx83, align 4
  %i.ca = load ptr, ptr %i.d, align 8, !tbaa !47
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8 ; 2 uses
  store ptr %i.cb, ptr %i.d, align 8, !tbaa !47
  %.pre.a = load ptr, ptr %2, align 8, !tbaa !48
  br label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE9push_backERKS5_.exit

bb.l:                                             ; preds = %.critedge112
  %i.cc = load ptr, ptr %2, align 8, !tbaa !48    ; 7 uses
  %i.cd = ptrtoint ptr %5 to i64                  ; 2 uses
  %i.ce = ptrtoint ptr %i.cc to i64               ; 4 uses
  %i.cf = sub i64 %i.cd, %i.ce                    ; 3 uses
  %i.cg = icmp eq i64 %i.cf, 9223372036854775800
  br i1 %i.cg, label %.invoke, label %_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.l
  %i.ch = ashr exact i64 %i.cf, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ch, i64 1)
  %i.ci = add nsw i64 %.sroa.speculated.i.i.i, %i.ch ; 2 uses
  %i.cj = icmp ult i64 %i.ci, %i.ch
  %i.ck = tail call i64 @llvm.umin.i64(i64 %i.ci, i64 1152921504606846975)
  %i.cl = select i1 %i.cj, i64 1152921504606846975, i64 %i.ck ; 3 uses
  %.not.i.i.i41 = icmp ne i64 %i.cl, 0
  tail call void @llvm.assume(i1 %.not.i.i.i41)
  %i.cm = shl nuw nsw i64 %i.cl, 3
  %i.cn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cm) #31
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 9 uses

.noexc44:                                         ; preds = %_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cf ; 2 uses
  store i32 %i.w, ptr %i.co, align 4
  %.sroa_idx85 = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store i32 %i.x, ptr %.sroa_idx85, align 4
  %.not10.i.i.i.i.i = icmp eq ptr %i.cc, %5
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i42.preheader

.lr.ph.i.i.i.i.i42.preheader:                     ; preds = %.noexc44
  %i.cp = ptrtoaddr ptr %i.cn to i64
  %i.cq = add i64 %i.cd, -8
  %i.cr = sub i64 %i.cq, %i.ce                    ; 2 uses
  %i.cs = lshr i64 %i.cr, 3
  %i.ct = add nuw nsw i64 %i.cs, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cr, 24
  %i.cu = sub i64 %i.ce, %i.cp
  %diff.check = icmp ugt i64 %i.cu, -32
  %or.cond264 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond264, label %.lr.ph.i.i.i.i.i42.preheader268, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i42.preheader
  %n.vec = and i64 %i.ct, 4611686018427387900     ; 3 uses
  %i.cv = shl i64 %n.vec, 3                       ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cn, i64 %i.cv  ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cc, i64 %i.cv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cy = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cn, i64 %i.cy ; 2 uses
  %next.gep223 = getelementptr i8, ptr %i.cc, i64 %i.cy ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.cz = getelementptr i8, ptr %next.gep223, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep223, align 4, !alias.scope !275
  %wide.load224 = load <2 x i64>, ptr %i.cz, align 4, !alias.scope !275
  %i.da = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !274
  store <2 x i64> %wide.load224, ptr %i.da, align 4, !alias.scope !274
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %middle.block, label %vector.body, !llvm.loop !261

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ct, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i42.preheader268

.lr.ph.i.i.i.i.i42.preheader268:                  ; preds = %.lr.ph.i.i.i.i.i42.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.cn, %.lr.ph.i.i.i.i.i42.preheader ], [ %i.cw, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.cc, %.lr.ph.i.i.i.i.i42.preheader ], [ %i.cx, %middle.block ]
  br label %.lr.ph.i.i.i.i.i42

.lr.ph.i.i.i.i.i42:                               ; preds = %.lr.ph.i.i.i.i.i42.preheader268, %.lr.ph.i.i.i.i.i42
  %.012.i.i.i.i.i = phi ptr [ %i.de, %.lr.ph.i.i.i.i.i42 ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i42.preheader268 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i42 ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i42.preheader268 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.dc = load i64, ptr %.0911.i.i.i.i.i, align 4, !alias.scope !275
  store i64 %i.dc, ptr %.012.i.i.i.i.i, align 4, !alias.scope !274
  %i.dd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 8 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.dd, %5
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i, label %.lr.ph.i.i.i.i.i42, !llvm.loop !262

_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i42, %middle.block, %.noexc44
  %.0.lcssa.i.i.i.i.i43 = phi ptr [ %i.cn, %.noexc44 ], [ %i.cw, %middle.block ], [ %i.de, %.lr.ph.i.i.i.i.i42 ]
  %i.df = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i43, i64 8 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i
  %i.dg = load ptr, ptr %i.e, align 8, !tbaa !52
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = sub i64 %i.dh, %i.ce
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.di) #32
  br label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i

_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i: ; preds = %bb.m, %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i
  store ptr %i.cn, ptr %2, align 8, !tbaa !48
  store ptr %i.df, ptr %i.d, align 8, !tbaa !47
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.cl
  store ptr %i.dj, ptr %i.e, align 8, !tbaa !52
  br label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE9push_backERKS5_.exit

_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i, %bb.k
  %i.dk = phi ptr [ %i.cn, %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i ], [ %.pre.a, %bb.k ]
  %i.dl = phi ptr [ %i.df, %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i ], [ %i.cb, %bb.k ]
  %i.dm = ptrtoint ptr %i.dl to i64
  %i.dn = ptrtoint ptr %i.dk to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = ashr exact i64 %i.do, 3
  %.not38 = icmp ult i64 %i.dp, %3
  br i1 %.not38, label %.critedge40, label %.critedge, !llvm.loop !263

bb.n:                                             ; preds = %bb.j
  br i1 %4, label %bb.o, label %.critedge40

bb.o:                                             ; preds = %bb.n
  %.not.i45 = icmp eq ptr %.sroa.10105.0152, %.sroa.15.0154
  br i1 %.not.i45, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i32 %i.w, ptr %.sroa.10105.0152, align 4
  %.sroa_idx87 = getelementptr inbounds nuw i8, ptr %.sroa.10105.0152, i64 4
  store i32 %i.x, ptr %.sroa_idx87, align 4
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.10105.0152, i64 8
  br label %.critedge40

bb.q:                                             ; preds = %bb.o
  %i.dr = ptrtoint ptr %.sroa.15.0154 to i64      ; 2 uses
  %i.ds = ptrtoint ptr %.sroa.0100.0151 to i64    ; 3 uses
  %i.dt = sub i64 %i.dr, %i.ds                    ; 4 uses
  %i.du = icmp eq i64 %i.dt, 9223372036854775800
  br i1 %i.du, label %.invoke, label %_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i46

.invoke:                                          ; preds = %bb.q, %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #33
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i46: ; preds = %bb.q
  %i.dv = ashr exact i64 %i.dt, 3                 ; 3 uses
  %.sroa.speculated.i.i.i47 = tail call i64 @llvm.umax.i64(i64 %i.dv, i64 1)
  %i.dw = add nsw i64 %.sroa.speculated.i.i.i47, %i.dv ; 2 uses
  %i.dx = icmp ult i64 %i.dw, %i.dv
  %i.dy = tail call i64 @llvm.umin.i64(i64 %i.dw, i64 1152921504606846975)
  %i.dz = select i1 %i.dx, i64 1152921504606846975, i64 %i.dy ; 3 uses
  %.not.i.i.i48 = icmp ne i64 %i.dz, 0
  tail call void @llvm.assume(i1 %.not.i.i.i48)
  %i.ea = shl nuw nsw i64 %i.dz, 3
  %i.eb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ea) #31
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ; 8 uses

.noexc59:                                         ; preds = %_ZNKSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE12_M_check_lenEmPKc.exit.i.i46
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dt ; 2 uses
  store i32 %i.w, ptr %i.ec, align 4
  %.sroa_idx89 = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  store i32 %i.x, ptr %.sroa_idx89, align 4
  %.not10.i.i.i.i.i49 = icmp eq ptr %.sroa.0100.0151, %.sroa.15.0154
  br i1 %.not10.i.i.i.i.i49, label %_ZNSt6vectorIN5faiss4HNSW16NodeDistFartherTINS0_4CMinIflEEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i54, label %.lr.ph.i.i.i.i.i50.preheader

.lr.ph.i.i.i.i.i50.preheader:                     ; preds = %.noexc59
  %i.ed = ptrtoaddr ptr %i.eb to i64
  %i.ee = add i64 %i.dr, -8
  %i.ef = sub i64 %i.ee, %i.ds                    ; 2 uses
  %i.eg = lshr i64 %i.ef, 3
  %i.eh = add nuw nsw i64 %i.eg, 1                ; 2 uses
  %min.iters.check229 = icmp ult i64 %i.ef, 24
  %i.ei = sub i64 %i.ds, %i.ed
  %diff.check231 = icmp ugt i64 %i.ei, -32
  %or.cond265 = or i1 %min.iters.check229, %diff.check231
  br i1 %or.cond265, label %.lr.ph.i.i.i.i.i50.preheader269, label %vector.ph232

vector.ph232:                                     ; preds = %.lr.ph.i.i.i.i.i50.preheader
  %n.vec233 = and i64 %i.eh, 4611686018427387900  ; 3 uses
  %i.ej = shl i64 %n.vec233, 3                    ; 2 uses
  %i.ek = getelementptr i8, ptr %i.eb, i64 %i.ej  ; 2 uses
  %i.el = getelementptr i8, ptr %.sroa.0100.0151, i64 %i.ej
  br label %vector.body234

vector.body234:                                   ; preds = %vector.body234, %vector.ph232
  %index235 = phi i64 [ 0, %vector.ph232 ], [ %index.next240, %vector.body234 ] ; 2 uses
end_hunk_1
