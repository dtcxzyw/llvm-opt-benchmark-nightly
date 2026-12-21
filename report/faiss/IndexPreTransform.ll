Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexPreTransform?download=true
inline.NumInlined: 450
inline.NumDeleted: 206
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

$_ZN5faiss5Index8train_exElPKvNS_11NumericTypeE = comdat any

$_ZN5faiss5Index6add_exElPKvNS_11NumericTypeE = comdat any

$_ZN5faiss5Index15add_with_ids_exElPKvNS_11NumericTypeEPKl = comdat any

$_ZNK5faiss5Index9search_exElPKvNS_11NumericTypeElPfPlPKNS_16SearchParametersE = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm = comdat any

$_ZN5faiss14FaissExceptionD2Ev = comdat any

$_ZNSt6vectorIPN5faiss15VectorTransformESaIS2_EE6insertEN9__gnu_cxx17__normal_iteratorIPKS2_S4_EERS7_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZTIN5faiss16SearchParametersE = comdat any

$_ZTSN5faiss16SearchParametersE = comdat any

$_ZTIN5faiss28SearchParametersPreTransformE = comdat any

$_ZTSN5faiss28SearchParametersPreTransformE = comdat any

$_ZTIN5faiss16DistanceComputerE = comdat any

$_ZTSN5faiss16DistanceComputerE = comdat any

@_ZTVN5faiss17IndexPreTransformE = constant { [32 x ptr] } { [32 x ptr] [ptr null, ptr @_ZTIN5faiss17IndexPreTransformE, ptr @_ZN5faiss17IndexPreTransformD1Ev, ptr @_ZN5faiss17IndexPreTransformD0Ev, ptr @_ZN5faiss17IndexPreTransform5trainElPKf, ptr @_ZN5faiss5Index18train_with_queriesElPKflS2_, ptr @_ZN5faiss5Index8train_exElPKvNS_11NumericTypeE, ptr @_ZN5faiss17IndexPreTransform3addElPKf, ptr @_ZN5faiss5Index6add_exElPKvNS_11NumericTypeE, ptr @_ZN5faiss17IndexPreTransform12add_with_idsElPKfPKl, ptr @_ZN5faiss5Index15add_with_ids_exElPKvNS_11NumericTypeEPKl, ptr @_ZNK5faiss17IndexPreTransform6searchElPKflPfPlPKNS_16SearchParametersE, ptr @_ZNK5faiss5Index9search_exElPKvNS_11NumericTypeElPfPlPKNS_16SearchParametersE, ptr @_ZNK5faiss5Index7search1EPKfRNS_22ResultHandlerUnorderedIflEEPNS_16SearchParametersE, ptr @_ZNK5faiss17IndexPreTransform12range_searchElPKffPNS_17RangeSearchResultEPKNS_16SearchParametersE, ptr @_ZNK5faiss5Index6assignElPKfPll, ptr @_ZN5faiss17IndexPreTransform5resetEv, ptr @_ZN5faiss17IndexPreTransform10remove_idsERKNS_10IDSelectorE, ptr @_ZNK5faiss17IndexPreTransform11reconstructElPf, ptr @_ZNK5faiss5Index17reconstruct_batchElPKlPf, ptr @_ZNK5faiss17IndexPreTransform13reconstruct_nEllPf, ptr @_ZNK5faiss17IndexPreTransform22search_and_reconstructElPKflPfPlS3_PKNS_16SearchParametersE, ptr @_ZNK5faiss17IndexPreTransform13search_subsetElPKflPKllPfPl, ptr @_ZNK5faiss5Index16compute_residualEPKfPfl, ptr @_ZNK5faiss5Index18compute_residual_nElPKfPfPKl, ptr @_ZNK5faiss17IndexPreTransform21get_distance_computerEv, ptr @_ZNK5faiss17IndexPreTransform12sa_code_sizeEv, ptr @_ZNK5faiss17IndexPreTransform9sa_encodeElPKfPh, ptr @_ZNK5faiss17IndexPreTransform9sa_decodeElPKhPf, ptr @_ZN5faiss17IndexPreTransform10merge_fromERNS_5IndexEl, ptr @_ZNK5faiss17IndexPreTransform26check_compatible_for_mergeERKNS_5IndexE, ptr @_ZN5faiss5Index12add_sa_codesElPKhPKl] }, align 8
@_ZTIN5faiss17IndexPreTransformE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss17IndexPreTransformE, ptr @_ZTIN5faiss5IndexE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN5faiss17IndexPreTransformE = constant [28 x i8] c"N5faiss17IndexPreTransformE\00", align 1
@_ZTIN5faiss5IndexE = external constant ptr
@.str = private unnamed_addr constant [19 x i8] c"Error: '%s' failed\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"ltrans->d_out == d\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss17IndexPreTransform17prepend_transformEPNS_15VectorTransformE = private unnamed_addr constant [68 x i8] c"void faiss::IndexPreTransform::prepend_transform(VectorTransform *)\00", align 1
@.str.2 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/faiss/faiss/faiss/IndexPreTransform.cpp\00", align 1
@_ZTIN5faiss14FaissExceptionE = external constant ptr
@.str.3 = private unnamed_addr constant [29 x i8] c"basic_string::_M_replace_aux\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTVN5faiss14FaissExceptionE = external constant { [5 x ptr] }, align 8
@.str.5 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.6 = private unnamed_addr constant [50 x i8] c"IndexPreTransform::train: training chain 0 to %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"   Training chain component %d/%zd\0A\00", align 1
@_ZTIN5faiss15VectorTransformE = external constant ptr
@_ZTIN5faiss9OPQMatrixE = external constant ptr
@.str.9 = private unnamed_addr constant [30 x i8] c"   Applying transform %d/%zd\0A\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"is_trained\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss17IndexPreTransform3addElPKf = private unnamed_addr constant [65 x i8] c"virtual void faiss::IndexPreTransform::add(idx_t, const float *)\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss17IndexPreTransform12add_with_idsElPKfPKl = private unnamed_addr constant [89 x i8] c"virtual void faiss::IndexPreTransform::add_with_ids(idx_t, const float *, const idx_t *)\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"k > 0\00", align 1
@__PRETTY_FUNCTION__._ZNK5faiss17IndexPreTransform6searchElPKflPfPlPKNS_16SearchParametersE = private unnamed_addr constant [125 x i8] c"virtual void faiss::IndexPreTransform::search(idx_t, const float *, idx_t, float *, idx_t *, const SearchParameters *) const\00", align 1
@_ZTIN5faiss16SearchParametersE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5faiss16SearchParametersE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN5faiss16SearchParametersE = linkonce_odr constant [27 x i8] c"N5faiss16SearchParametersE\00", comdat, align 1
@_ZTIN5faiss28SearchParametersPreTransformE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss28SearchParametersPreTransformE, ptr @_ZTIN5faiss16SearchParametersE }, comdat, align 8
@_ZTSN5faiss28SearchParametersPreTransformE = linkonce_odr constant [39 x i8] c"N5faiss28SearchParametersPreTransformE\00", comdat, align 1
@__PRETTY_FUNCTION__._ZNK5faiss17IndexPreTransform12range_searchElPKffPNS_17RangeSearchResultEPKNS_16SearchParametersE = private unnamed_addr constant [134 x i8] c"virtual void faiss::IndexPreTransform::range_search(idx_t, const float *, float, RangeSearchResult *, const SearchParameters *) const\00", align 1
@__PRETTY_FUNCTION__._ZNK5faiss17IndexPreTransform13search_subsetElPKflPKllPfPl = private unnamed_addr constant [128 x i8] c"virtual void faiss::IndexPreTransform::search_subset(idx_t, const float *, idx_t, const idx_t *, idx_t, float *, idx_t *) const\00", align 1
@.str.12 = private unnamed_addr constant [54 x i8] c"Error: '%s' failed: IndexPreTransform: null sub-index\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"!(index)\00", align 1
@__PRETTY_FUNCTION__._ZNK5faiss17IndexPreTransform11reconstructElPf = private unnamed_addr constant [73 x i8] c"virtual void faiss::IndexPreTransform::reconstruct(idx_t, float *) const\00", align 1
@__PRETTY_FUNCTION__._ZNK5faiss17IndexPreTransform13reconstruct_nEllPf = private unnamed_addr constant [82 x i8] c"virtual void faiss::IndexPreTransform::reconstruct_n(idx_t, idx_t, float *) const\00", align 1
@__PRETTY_FUNCTION__._ZNK5faiss17IndexPreTransform22search_and_reconstructElPKflPfPlS3_PKNS_16SearchParametersE = private unnamed_addr constant [150 x i8] c"virtual void faiss::IndexPreTransform::search_and_reconstruct(idx_t, const float *, idx_t, float *, idx_t *, float *, const SearchParameters *) const\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"other\00", align 1
@__PRETTY_FUNCTION__._ZNK5faiss17IndexPreTransform26check_compatible_for_mergeERKNS_5IndexE = private unnamed_addr constant [87 x i8] c"virtual void faiss::IndexPreTransform::check_compatible_for_merge(const Index &) const\00", align 1
@.str.15 = private unnamed_addr constant [36 x i8] c"chain.size() == other->chain.size()\00", align 1
@_ZTVN5faiss12_GLOBAL__N_128PreTransformDistanceComputerE = internal constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN5faiss12_GLOBAL__N_128PreTransformDistanceComputerE, ptr @_ZN5faiss12_GLOBAL__N_128PreTransformDistanceComputer9set_queryEPKf, ptr @_ZN5faiss12_GLOBAL__N_128PreTransformDistanceComputerclEl, ptr @_ZN5faiss12_GLOBAL__N_128PreTransformDistanceComputer17distances_batch_4EllllRfS2_S2_S2_, ptr @_ZN5faiss12_GLOBAL__N_128PreTransformDistanceComputer13symmetric_disEll, ptr @_ZN5faiss12_GLOBAL__N_128PreTransformDistanceComputerD2Ev, ptr @_ZN5faiss12_GLOBAL__N_128PreTransformDistanceComputerD0Ev] }, align 8
@_ZTIN5faiss12_GLOBAL__N_128PreTransformDistanceComputerE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN5faiss12_GLOBAL__N_128PreTransformDistanceComputerE, ptr @_ZTIN5faiss16DistanceComputerE }, align 8
@_ZTSN5faiss12_GLOBAL__N_128PreTransformDistanceComputerE = internal constant [53 x i8] c"N5faiss12_GLOBAL__N_128PreTransformDistanceComputerE\00", align 1
@_ZTIN5faiss16DistanceComputerE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN5faiss16DistanceComputerE }, comdat, align 8
@_ZTSN5faiss16DistanceComputerE = linkonce_odr constant [27 x i8] c"N5faiss16DistanceComputerE\00", comdat, align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"Index::train: unsupported numeric type\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss5Index8train_exElPKvNS_11NumericTypeE = private unnamed_addr constant [70 x i8] c"virtual void faiss::Index::train_ex(idx_t, const void *, NumericType)\00", align 1
@.str.17 = private unnamed_addr constant [42 x i8] c"/opt-bench/work/faiss/faiss/faiss/Index.h\00", align 1
@.str.19 = private unnamed_addr constant [37 x i8] c"Index::add: unsupported numeric type\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss5Index6add_exElPKvNS_11NumericTypeE = private unnamed_addr constant [68 x i8] c"virtual void faiss::Index::add_ex(idx_t, const void *, NumericType)\00", align 1
@.str.20 = private unnamed_addr constant [46 x i8] c"Index::add_with_ids: unsupported numeric type\00", align 1
@__PRETTY_FUNCTION__._ZN5faiss5Index15add_with_ids_exElPKvNS_11NumericTypeEPKl = private unnamed_addr constant [92 x i8] c"virtual void faiss::Index::add_with_ids_ex(idx_t, const void *, NumericType, const idx_t *)\00", align 1
@.str.21 = private unnamed_addr constant [40 x i8] c"Index::search: unsupported numeric type\00", align 1
@__PRETTY_FUNCTION__._ZNK5faiss5Index9search_exElPKvNS_11NumericTypeElPfPlPKNS_16SearchParametersE = private unnamed_addr constant [128 x i8] c"virtual void faiss::Index::search_ex(idx_t, const void *, NumericType, idx_t, float *, idx_t *, const SearchParameters *) const\00", align 1
@str = private unnamed_addr constant [22 x i8] c"   Training sub-index\00", align 1

@_ZN5faiss17IndexPreTransformC1Ev = unnamed_addr alias void (ptr), ptr @_ZN5faiss17IndexPreTransformC2Ev
@_ZN5faiss17IndexPreTransformC1EPNS_5IndexE = unnamed_addr alias void (ptr, ptr), ptr @_ZN5faiss17IndexPreTransformC2EPNS_5IndexE
@_ZN5faiss17IndexPreTransformC1EPNS_15VectorTransformEPNS_5IndexE = unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN5faiss17IndexPreTransformC2EPNS_15VectorTransformEPNS_5IndexE
@_ZN5faiss17IndexPreTransformD1Ev = unnamed_addr alias void (ptr), ptr @_ZN5faiss17IndexPreTransformD2Ev

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5faiss17IndexPreTransformD0Ev(ptr noundef nonnull align 8 dereferenceable(73) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN5faiss17IndexPreTransformD1Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #19
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5faiss17IndexPreTransform5trainElPKf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(73) %0, i64 noundef %1, ptr noundef %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 25
  %i.d = load i8, ptr %i.c, align 1, !tbaa !25, !range !26, !noundef !27
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !28
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !29   ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  br i1 %i.e, label %.lr.ph73, label %bb.b

bb.b:                                             ; preds = %bb.a
  %3 = lshr exact i64 %i.l, 3
  %4 = trunc i64 %3 to i32
  br label %.loopexit

.lr.ph73:                                         ; preds = %bb.a
  %5 = shl i64 %i.l, 29
  %6 = ashr i64 %5, 32                            ; 2 uses
  %7 = icmp sgt i64 %6, 0
  br i1 %7, label %bb.d, label %.loopexit

bb.c:                                             ; preds = %bb.d
  %i.m = icmp sgt i64 %indvars.iv71, 1
  br i1 %i.m, label %bb.d, label %.loopexit, !llvm.loop !78

bb.d:                                             ; preds = %.lr.ph73, %bb.c
  %indvars.iv71 = phi i64 [ %indvars.iv.next, %bb.c ], [ %6, %.lr.ph73 ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv71, -1 ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv.next
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load i8, ptr %i.p, align 8, !tbaa !34, !range !26, !noundef !27
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %.loopexit.loopexit.split.loop.exit, !llvm.loop !78

.loopexit.loopexit.split.loop.exit:               ; preds = %bb.d
  %8 = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %.lr.ph73, %.loopexit.loopexit.split.loop.exit, %bb.b
  %.1 = phi i32 [ %4, %bb.b ], [ %8, %.loopexit.loopexit.split.loop.exit ], [ 0, %.lr.ph73 ], [ 0, %bb.c ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.t = load i8, ptr %i.s, align 8, !tbaa !35, !range !26, !noundef !27
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.loopexit
  %i.v = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %.1) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit
  %.not52 = icmp slt i32 %.1, 0
  br i1 %.not52, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 1, ptr %i.w, align 1, !tbaa !25
  br label %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EED2Ev.exit45

.lr.ph:                                           ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = zext nneg i32 %.1 to i64
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit, %.lr.ph
  %indvars.iv60 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next61, %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit ] ; 7 uses
  %.03554 = phi ptr [ %2, %.lr.ph ], [ %i.bp, %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit ] ; 2 uses
  %.sroa.0.053 = phi ptr [ null, %.lr.ph ], [ %i.bp, %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit ] ; 6 uses
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !28
  %i.ab = load ptr, ptr %i.x, align 8, !tbaa !29  ; 2 uses
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad                    ; 2 uses
  %i.af = ashr exact i64 %i.ae, 3
  %i.ag = shl i64 %i.ae, 29
  %i.ah = ashr i64 %i.ag, 32
  %i.ai = icmp slt i64 %indvars.iv60, %i.ah
  br i1 %i.ai, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv60
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !32 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i8, ptr %i.al, align 8, !tbaa !34, !range !26, !noundef !27
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load i8, ptr %i.s, align 8, !tbaa !35, !range !26, !noundef !27
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.aq = trunc nuw nsw i64 %indvars.iv60 to i32
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef %i.aq, i64 noundef %i.af) ; 0 uses
  %i.as = tail call ptr @__dynamic_cast(ptr nonnull %i.ak, ptr nonnull @_ZTIN5faiss15VectorTransformE, ptr nonnull @_ZTIN5faiss9OPQMatrixE, i64 0) #18 ; 2 uses
  %.not40 = icmp eq ptr %i.as, null
  br i1 %.not40, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  store i8 1, ptr %i.at, align 8, !tbaa !86
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.au = load ptr, ptr %i.ak, align 8, !tbaa !38
  br label %.invoke

bb.m:                                             ; preds = %bb.g
  %i.av = load i8, ptr %i.s, align 8, !tbaa !35, !range !26, !noundef !27
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !38
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  br label %.invoke

.invoke:                                          ; preds = %bb.l, %bb.o
  %i.ba = phi ptr [ %i.ax, %bb.o ], [ %i.ak, %bb.l ]
  %.in = phi ptr [ %i.az, %bb.o ], [ %i.au, %bb.l ]
  %i.bb = load ptr, ptr %.in, align 8
  invoke void %i.bb(ptr noundef nonnull align 8 dereferenceable(17) %i.ba, i64 noundef %1, ptr noundef %.03554)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %.invoke, %bb.h
  %i.bc = icmp eq i64 %indvars.iv60, %i.z
  br i1 %i.bc, label %._crit_edge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load i8, ptr %i.s, align 8, !tbaa !35, !range !26, !noundef !27
  %i.be = trunc nuw i8 %i.bd to i1
  %.pre64 = load ptr, ptr %i.x, align 8, !tbaa !29 ; 2 uses
  br i1 %i.be, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bf = load ptr, ptr %i.y, align 8, !tbaa !28
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %.pre64 to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = ashr exact i64 %i.bi, 3
  %i.bk = trunc nuw nsw i64 %indvars.iv60 to i32
  %i.bl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %i.bk, i64 noundef %i.bj) ; 0 uses
  %.pre = load ptr, ptr %i.x, align 8, !tbaa !29
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bm = phi ptr [ %.pre, %bb.r ], [ %.pre64, %bb.q ]
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv60
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !32
  %i.bp = invoke noundef ptr @_ZNK5faiss15VectorTransform5applyElPKf(ptr noundef nonnull align 8 dereferenceable(17) %i.bo, i64 noundef %1, ptr noundef %.03554)
          to label %bb.t unwind label %bb.u       ; 2 uses

bb.t:                                             ; preds = %bb.s
  %.not.i.i = icmp eq ptr %.sroa.0.053, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit, label %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit.sink.split

bb.u:                                             ; preds = %.invoke, %bb.s
  %i.bq = landingpad { ptr, i32 }
          cleanup
  %.not.i = icmp eq ptr %.sroa.0.053, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIA_KfEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i

_ZNKSt14default_deleteIA_KfEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i: ; preds = %bb.u
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.053) #19
  br label %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.u, %_ZNKSt14default_deleteIA_KfEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i
  resume { ptr, i32 } %i.bq

_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit.sink.split: ; preds = %bb.t
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.053) #19
  br label %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit

_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit: ; preds = %bb.t, %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EE5resetIPfvEEvT_.exit.sink.split
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1
  br label %bb.g

._crit_edge:                                      ; preds = %bb.p
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 1, ptr %i.br, align 1, !tbaa !25
  %.not.i43 = icmp eq ptr %.sroa.0.053, null
  br i1 %.not.i43, label %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EED2Ev.exit45, label %_ZNKSt14default_deleteIA_KfEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i44

_ZNKSt14default_deleteIA_KfEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i44: ; preds = %._crit_edge
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.053) #19
  br label %_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EED2Ev.exit45

_ZNSt10unique_ptrIA_KfSt14default_deleteIS1_EED2Ev.exit45: ; preds = %._crit_edge.thread, %._crit_edge, %_ZNKSt14default_deleteIA_KfEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i44
  ret void
}

declare void @_ZN5faiss5Index18train_with_queriesElPKflS2_(ptr noundef nonnull align 8 dereferenceable(36), i64 noundef, ptr noundef, i64 noundef, ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5faiss5Index8train_exElPKvNS_11NumericTypeE(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %1, ptr noundef %2, i32 noundef %3) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = icmp eq i32 %3, 0
  br i1 %i.a, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %1, ptr noundef %2)
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 40) #18 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.f, ptr %4, align 8, !tbaa !41
  %i.g = invoke noalias noundef nonnull dereferenceable(39) ptr @_Znwm(i64 noundef 39) #20
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 3 uses

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.g, ptr %4, align 8, !tbaa !43
  store i64 38, ptr %i.f, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.g, ptr noundef nonnull align 1 dereferenceable(38) @.str.16, i64 38, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 38, ptr %i.h, align 8, !tbaa !45
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 38
  store i8 0, ptr %i.i, align 1, !tbaa !44
  invoke void @_ZN5faiss14FaissExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSA_i(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5faiss5Index8train_exElPKvNS_11NumericTypeE, ptr noundef nonnull @.str.17, i32 noundef 152)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTIN5faiss14FaissExceptionE, ptr nonnull @_ZN5faiss14FaissExceptionD2Ev) #21
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
end_hunk_0
