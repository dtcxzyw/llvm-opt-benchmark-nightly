Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bv_slice?download=true
inline.NumInlined: 503
inline.NumDeleted: 282
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0
%"struct.std::__detail::__variant::_Variant_base.base" = type { %"struct.std::__detail::__variant::_Move_assign_base.base" }
%"struct.std::__detail::__variant::_Move_assign_base.base" = type { %"struct.std::__detail::__variant::_Copy_assign_base.base" }
%"struct.std::__detail::__variant::_Copy_assign_base.base" = type { %"struct.std::__detail::__variant::_Move_ctor_base.base" }
%"struct.std::__detail::__variant::_Move_ctor_base.base" = type { %"struct.std::__detail::__variant::_Copy_ctor_base.base" }
%"struct.std::__detail::__variant::_Copy_ctor_base.base" = type { %"struct.std::__detail::__variant::_Variant_storage.base" }
%"struct.std::__detail::__variant::_Variant_storage.base" = type <{ %"union.std::__detail::__variant::_Variadic_union", i8 }>
%"union.std::__detail::__variant::_Variadic_union" = type { %"union.std::__detail::__variant::_Variadic_union.41" }
%"union.std::__detail::__variant::_Variadic_union.41" = type { %"union.std::__detail::__variant::_Variadic_union.43" }
%"union.std::__detail::__variant::_Variadic_union.43" = type { %"union.std::__detail::__variant::_Variadic_union.45" }
%"union.std::__detail::__variant::_Variadic_union.45" = type { %"union.std::__detail::__variant::_Variadic_union.47" }
%"union.std::__detail::__variant::_Variadic_union.47" = type { %"struct.std::__detail::__variant::_Uninitialized.48" }
%"struct.std::__detail::__variant::_Uninitialized.48" = type { %union.anon }
%union.anon = type { %class.rational }
%class.rational = type { %class.mpq }
%class.mpq = type { %class.mpz, %class.mpz }
%class.mpz = type { i32, i8, ptr }

$_ZN6vectorIjLb0EjED2Ev = comdat any

$_ZN5trailD2Ev = comdat any

$_ZN7obj_refI4expr11ast_managerED2Ev = comdat any

$_ZNK7obj_mapI4expr8uint_setE4findEPS0_RS1_ = comdat any

$_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev = comdat any

$_ZN14dependent_exprD2Ev = comdat any

$_ZN6vectorIP4exprLb0EjED2Ev = comdat any

$_ZN2bv5sliceD2Ev = comdat any

$_ZN2bv5sliceD0Ev = comdat any

$_ZNK2bv5slice4nameEv = comdat any

$_ZN2bv5slice4pushEv = comdat any

$_ZN2bv5slice3popEj = comdat any

$_ZNK25dependent_expr_simplifier18collect_statisticsER10statistics = comdat any

$_ZN25dependent_expr_simplifier16reset_statisticsEv = comdat any

$_ZN25dependent_expr_simplifier11updt_paramsERK10params_ref = comdat any

$_ZN25dependent_expr_simplifier20collect_param_descrsER12param_descrs = comdat any

$_ZNK25dependent_expr_simplifier15supports_proofsEv = comdat any

$__clang_call_terminate = comdat any

$_ZNSt18bad_variant_accessD0Ev = comdat any

$_ZNKSt18bad_variant_access4whatEv = comdat any

$_ZN6vectorIjLb0EjE13expand_vectorEv = comdat any

$_ZN17default_exceptionD2Ev = comdat any

$_ZN8uint_set8iterator4scanEv = comdat any

$_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE = comdat any

$_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv = comdat any

$_ZN7obj_mapI4expr8uint_setE8key_dataD2Ev = comdat any

$_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE24insert_if_not_there_coreEOS6_RPS4_ = comdat any

$_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE12expand_tableEv = comdat any

$_ZN14core_hashtableIN7obj_mapI4expr8uint_setE13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE10move_tableEPS4_jSB_j = comdat any

$_ZN6vectorIP5trailLb0EjE13expand_vectorEv = comdat any

$_ZN6vectorIP4exprLb0EjE13expand_vectorEv = comdat any

$_ZTI25dependent_expr_simplifier = comdat any

$_ZTS25dependent_expr_simplifier = comdat any

$_ZTISt18bad_variant_access = comdat any

$_ZTSSt18bad_variant_access = comdat any

$_ZTVSt18bad_variant_access = comdat any

$_ZTI5trail = comdat any

$_ZTS5trail = comdat any

@_ZTVN2bv5sliceE = hidden constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN2bv5sliceE, ptr @_ZN2bv5sliceD2Ev, ptr @_ZN2bv5sliceD0Ev, ptr @_ZNK2bv5slice4nameEv, ptr @_ZN2bv5slice4pushEv, ptr @_ZN2bv5slice3popEj, ptr @_ZN2bv5slice6reduceEv, ptr @_ZNK25dependent_expr_simplifier18collect_statisticsER10statistics, ptr @_ZN25dependent_expr_simplifier16reset_statisticsEv, ptr @_ZN25dependent_expr_simplifier11updt_paramsERK10params_ref, ptr @_ZN25dependent_expr_simplifier20collect_param_descrsER12param_descrs, ptr @_ZNK25dependent_expr_simplifier15supports_proofsEv] }, align 8
@_ZTIN2bv5sliceE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2bv5sliceE, ptr @_ZTI25dependent_expr_simplifier }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN2bv5sliceE = hidden constant [12 x i8] c"N2bv5sliceE\00", align 1
@_ZTI25dependent_expr_simplifier = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS25dependent_expr_simplifier }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS25dependent_expr_simplifier = linkonce_odr hidden constant [28 x i8] c"25dependent_expr_simplifier\00", comdat, align 1
@.str = private unnamed_addr constant [31 x i8] c"std::get: variant is valueless\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"std::get: wrong index for variant\00", align 1
@_ZTISt18bad_variant_access = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt18bad_variant_access, ptr @_ZTISt9exception }, comdat, align 8
@_ZTSSt18bad_variant_access = linkonce_odr constant [23 x i8] c"St18bad_variant_access\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@_ZTVSt18bad_variant_access = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTISt18bad_variant_access, ptr @_ZNSt9exceptionD2Ev, ptr @_ZNSt18bad_variant_accessD0Ev, ptr @_ZNKSt18bad_variant_access4whatEv] }, comdat, align 8
@.str.2 = private unnamed_addr constant [43 x i8] c"Overflow encountered when expanding vector\00", align 1
@_ZTI17default_exception = external constant ptr
@_ZTV17default_exception = external constant { [6 x ptr] }, align 8
@_ZTVZN2bv5slice14register_sliceEjjP4exprE10remove_set = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIZN2bv5slice14register_sliceEjjP4exprE10remove_set, ptr @_ZN5trailD2Ev, ptr @_ZZN2bv5slice14register_sliceEjjP4exprEN10remove_setD0Ev, ptr @_ZZN2bv5slice14register_sliceEjjP4exprEN10remove_set4undoEv] }, align 8
@_ZTIZN2bv5slice14register_sliceEjjP4exprE10remove_set = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSZN2bv5slice14register_sliceEjjP4exprE10remove_set, ptr @_ZTI5trail }, align 8
@_ZTSZN2bv5slice14register_sliceEjjP4exprE10remove_set = internal constant [50 x i8] c"ZN2bv5slice14register_sliceEjjP4exprE10remove_set\00", align 1
@_ZTI5trail = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS5trail }, comdat, align 8
@_ZTS5trail = linkonce_odr hidden constant [7 x i8] c"5trail\00", comdat, align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"bv-slice\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"/opt-bench/work/z3/z3/src/util/hashtable.h\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"UNEXPECTED CODE WAS REACHED.\00", align 1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2bv5slice6reduceEv(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN2bv5slice11process_eqsEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  tail call void @_ZN2bv5slice11apply_substEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2bv5slice11process_eqsEv(ptr noundef nonnull align 8 dereferenceable(112) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21, !nonnull !22, !align !23 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !50   ; 3 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef i32 %i.g(ptr noundef nonnull align 8 dereferenceable(152) %i.b), !inline_history !0
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef i32 %i.l(ptr noundef nonnull align 8 dereferenceable(152) %i.i), !inline_history !1 ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !52
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef i32 %i.q(ptr noundef nonnull align 8 dereferenceable(152) %i.n), !inline_history !1 ; 0 uses
  %.not29 = icmp eq i32 %i.m, %i.d
  br i1 %.not29, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.8.insert.ext.i = zext i32 %i.d to i64
  %.sroa.4.8.insert.ext.i = zext i32 %i.h to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.sroa.6.8.extract.trunc31 = phi i32 [ %i.d, %.lr.ph ], [ %.sroa.6.8.extract.trunc, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 2 uses
  %.sroa.6.030 = phi i64 [ %.sroa.2.8.insert.insert.i, %.lr.ph ], [ %.sroa.6.1, %_ZN25dependent_expr_simplifier8iteratorppEv.exit ] ; 4 uses
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !52
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.w(ptr noundef nonnull align 8 dereferenceable(152) %i.t, i32 noundef %.sroa.6.8.extract.trunc31)
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !54, !noalias !134
  tail call void @_ZN2bv5slice10process_eqEP4expr(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %i.z)
  %i.aa = load ptr, ptr %i.s, align 8, !tbaa !55, !nonnull !22, !align !23
  %i.ab = tail call noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.aa)
  br i1 %i.ab, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !52
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef zeroext i1 %i.af(ptr noundef nonnull align 8 dereferenceable(152) %i.ac), !inline_history !2
  br i1 %i.ag, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !52
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef i32 %i.ak(ptr noundef nonnull align 8 dereferenceable(152) %i.ah), !inline_history !3
  %.not.i = icmp ugt i32 %i.al, %.sroa.6.8.extract.trunc31
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.6.12.extract.shift = lshr i64 %.sroa.6.030, 32
  %.sroa.6.8.insert.mask = and i64 %.sroa.6.030, -4294967296
  %.sroa.6.8.insert.insert = or disjoint i64 %.sroa.6.8.insert.mask, %.sroa.6.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.f:                                             ; preds = %bb.d
  %1 = and i64 %.sroa.6.030, 9223372034707292159
  %2 = add nuw nsw i64 %1, 1
  %.sroa.6.8.insert.mask23 = and i64 %.sroa.6.030, -9223372034707292160
  %.sroa.6.8.insert.insert24 = xor i64 %2, %.sroa.6.8.insert.mask23
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.e, %bb.f
  %.sroa.6.1 = phi i64 [ %.sroa.6.8.insert.insert, %bb.e ], [ %.sroa.6.8.insert.insert24, %bb.f ] ; 2 uses
  %.sroa.6.8.extract.trunc = trunc i64 %.sroa.6.1 to i32 ; 2 uses
  %.not = icmp eq i32 %i.m, %.sroa.6.8.extract.trunc
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2bv5slice11apply_substEv(ptr noundef nonnull align 8 dereferenceable(112) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.uint_set::iterator", align 8 ; 6 uses
  %9 = alloca %"class.uint_set::iterator", align 8 ; 7 uses
  %10 = alloca %class.ref_vector.37, align 8      ; 11 uses
  %11 = alloca %class.ref_vector.37, align 8      ; 7 uses
  %12 = alloca %class.ptr_vector, align 8         ; 16 uses
  %13 = alloca %class.ptr_vector, align 8         ; 12 uses
  %14 = alloca %class.obj_ref, align 8            ; 8 uses
  %15 = alloca %class.uint_set, align 8           ; 11 uses
  %16 = alloca %class.ref_vector.37, align 8      ; 7 uses
  %17 = alloca %class.obj_ref, align 8            ; 7 uses
  %18 = alloca %class.dependent_expr, align 8     ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.c = load i32, ptr %i.b, align 4, !tbaa !58
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.ey, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55, !nonnull !22, !align !23
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  store i64 %i.g, ptr %10, align 8, !tbaa !142
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 14 uses
  store ptr null, ptr %i.h, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  store i64 %i.g, ptr %11, align 8, !tbaa !142
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 6 uses
  store ptr null, ptr %i.i, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  store ptr null, ptr %12, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  store ptr null, ptr %13, align 8, !tbaa !61
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21, !nonnull !22, !align !23 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !50   ; 3 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !52
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = invoke noundef i32 %i.p(ptr noundef nonnull align 8 dereferenceable(152) %i.k)
          to label %bb.c unwind label %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

bb.c:                                             ; preds = %bb.b
  %.sroa.4.8.insert.ext.i = zext i32 %i.q to i64
  %.sroa.4.8.insert.shift.i = shl nuw i64 %.sroa.4.8.insert.ext.i, 32
  %.sroa.2.8.insert.ext.i = zext i32 %i.m to i64
  %.sroa.2.8.insert.insert.i = or disjoint i64 %.sroa.4.8.insert.shift.i, %.sroa.2.8.insert.ext.i
  %i.r = load ptr, ptr %i.j, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !52
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke noundef i32 %i.u(ptr noundef nonnull align 8 dereferenceable(152) %i.r)
          to label %.noexc unwind label %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = invoke noundef i32 %i.z(ptr noundef nonnull align 8 dereferenceable(152) %i.w)
          to label %.preheader unwind label %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1 ; 0 uses

.preheader:                                       ; preds = %.noexc
  %.not414464 = icmp eq i32 %i.v, %i.m
  br i1 %.not414464, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %.lr.ph467

.lr.ph467:                                        ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  br label %bb.p

._crit_edge468:                                   ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.pre517 = load ptr, ptr %13, align 8, !tbaa !61 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre517, null
  br i1 %.not.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge468
  %i.an = getelementptr inbounds i8, ptr %.pre517, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.an)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #16
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %.preheader, %._crit_edge468, %bb.d
  %.pre.i102648 = phi ptr [ %i.abk, %bb.d ], [ %i.abk, %._crit_edge468 ], [ null, %.preheader ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  %i.aq = load ptr, ptr %12, align 8, !tbaa !61   ; 2 uses
  %.not.i.i93 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i93, label %_ZN6vectorIP4exprLb0EjED2Ev.exit94, label %bb.f

bb.f:                                             ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ar)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit94 unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #16
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit94:               ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  %i.au = load ptr, ptr %i.i, align 8, !tbaa !61  ; 5 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit94
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 -4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !62 ; 2 uses
  %i.ay = zext i32 %i.ax to i64
  %i.az = shl nuw nsw i64 %i.ay, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.az
  %.not.i = icmp eq i32 %i.ax, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.bh, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.au, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.bb = load ptr, ptr %.06.i.i, align 8, !tbaa !54 ; 3 uses
  %i.bc = load ptr, ptr %11, align 8, !tbaa !64, !nonnull !22, !align !23
  %.not.i.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !66
  %i.bf = add i32 %i.be, -1                       ; 2 uses
  store i32 %i.bf, ptr %i.bd, align 4, !tbaa !66
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bc, ptr noundef nonnull %i.bb)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.k

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.i, %bb.h, %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.bi = icmp ult ptr %i.bh, %i.ba
  br i1 %i.bi, label %.lr.ph.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !4

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !61 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.bj = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.au, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bk)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #16
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #16
end_hunk_0
begin_hunk_1_@_ZN2bv5slice11apply_substEv:bb.a
  store i64 42, ptr %i.pf, align 8, !tbaa !72
  %i.pg = getelementptr inbounds nuw i8, ptr %i.oz, i64 16
  store i64 42, ptr %i.pg, align 8, !tbaa !76
  store ptr %i.pa, ptr %3, align 8, !tbaa !75
  store i64 0, ptr %i.pc, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.oz, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.cb unwind label %bb.by

bb.by:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302
  %i.ph = landingpad { ptr, i32 }
          cleanup
  %i.pi = load ptr, ptr %3, align 8, !tbaa !75    ; 2 uses
  %i.pj = icmp eq ptr %i.pi, %i.pa
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i304, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i303

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i303: ; preds = %bb.by
  %i.pk = load i64, ptr %i.pa, align 8, !tbaa !72
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.pi, i64 noundef %i.pl) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i304

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i304: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i303
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %.body269

bb.bz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i300
  %i.pm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @__cxa_free_exception(ptr %i.oz) #15
  br label %.body269

bb.ca:                                            ; preds = %bb.bx
  %i.pn = zext i32 %i.ow to i64
  %i.po = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.oq, i64 noundef %i.pn)
          to label %.noexc310 unwind label %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc310:                                        ; preds = %bb.ca
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 8 ; 2 uses
  store ptr %i.pp, ptr %i.h, align 8, !tbaa !61
  store i32 %i.ou, ptr %i.po, align 4, !tbaa !62
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i170.backedge

bb.cb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i302
  unreachable

bb.cc:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i172
  %i.pq = getelementptr inbounds i8, ptr %i.oi, i64 -4
  store i32 %i.od, ptr %i.pq, align 4, !tbaa !62
  %.not1218.i.i.i173 = icmp eq i32 %.0.i16.i.i.i171.ph, %i.od
  br i1 %.not1218.i.i.i173, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i164, label %.lr.ph.preheader.i.i.i174

.lr.ph.preheader.i.i.i174:                        ; preds = %bb.cc
  %i.pr = zext i32 %i.od to i64
  %i.ps = zext i32 %.0.i16.i.i.i171.ph to i64     ; 2 uses
  %i.pt = getelementptr [8 x i8], ptr %i.oi, i64 %i.ps
  %i.pu = sub nsw i64 %i.pr, %i.ps
  %i.pv = shl nsw i64 %i.pu, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.pt, i8 0, i64 %i.pv, i1 false), !tbaa !54
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i164

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i164: ; preds = %.lr.ph.preheader.i.i.i174, %bb.cc, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i160
  %.pre.i.i166 = phi ptr [ %i.oi, %.lr.ph.preheader.i.i.i174 ], [ %i.oe, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i160 ], [ %i.oi, %bb.cc ] ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.px = load i32, ptr %i.pw, align 8, !tbaa !66
  %i.py = add i32 %i.px, 1
  store i32 %i.py, ptr %i.pw, align 8, !tbaa !66
  %i.pz = zext i32 %i.lj to i64
  %i.qa = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i166, i64 %i.pz ; 2 uses
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !54 ; 3 uses
  %i.qc = load ptr, ptr %10, align 8, !tbaa !64, !nonnull !22, !align !23
  %.not.i.i.i4.i.i165 = icmp eq ptr %i.qb, null
  br i1 %.not.i.i.i4.i.i165, label %_ZN10ref_vectorI4expr11ast_managerE4setxEjPS0_.exit181, label %bb.cd

bb.cd:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i164
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qb, i64 8 ; 2 uses
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !66
  %i.qf = add i32 %i.qe, -1                       ; 2 uses
  store i32 %i.qf, ptr %i.qd, align 4, !tbaa !66
  %i.qg = icmp eq i32 %i.qf, 0
  br i1 %i.qg, label %bb.ce, label %_ZN10ref_vectorI4expr11ast_managerE4setxEjPS0_.exit181

bb.ce:                                            ; preds = %bb.cd
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.qc, ptr noundef nonnull %i.qb)
          to label %_ZN10ref_vectorI4expr11ast_managerE4setxEjPS0_.exit181 unwind label %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN10ref_vectorI4expr11ast_managerE4setxEjPS0_.exit181: ; preds = %bb.ce, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i164, %bb.cd
  store ptr %i.ef, ptr %i.qa, align 8, !tbaa !54
  br label %bb.cf

bb.cf:                                            ; preds = %_ZN10ref_vectorI4expr11ast_managerE4setxEjPS0_.exit181, %_ZN7obj_refI4expr11ast_managerED2Ev.exit
  %i.qh = phi ptr [ %.pre.i.i166, %_ZN10ref_vectorI4expr11ast_managerE4setxEjPS0_.exit181 ], [ %.pre.i.i143, %_ZN7obj_refI4expr11ast_managerED2Ev.exit ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  store ptr null, ptr %15, align 8, !tbaa !86
  %i.qi = invoke noundef zeroext i1 @_ZNK7obj_mapI4expr8uint_setE4findEPS0_RS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull %i.ef, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.cg unwind label %bb.cl

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.qi, label %bb.ch, label %bb.ed

bb.ch:                                            ; preds = %bb.cg
  %i.qj = load i32, ptr %i.ef, align 8, !tbaa !144
  %i.qk = zext i32 %i.qj to i64
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %i.qk
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !54 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  %i.qn = load ptr, ptr %i.e, align 8, !tbaa !55, !nonnull !22, !align !23
  %i.qo = ptrtoint ptr %i.qn to i64
  store i64 %i.qo, ptr %16, align 8, !tbaa !142
  store ptr null, ptr %i.ad, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %15, ptr %9, align 8, !tbaa !89
  %.pr.pre.i.i = load ptr, ptr %15, align 8, !tbaa !86 ; 2 uses
  store i32 0, ptr %i.ae, align 8, !tbaa !90
  %i.qp = icmp eq ptr %.pr.pre.i.i, null
  br i1 %i.qp, label %_ZN8uint_set8iteratorC2ERKS_b.exit.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.qq = getelementptr inbounds i8, ptr %.pr.pre.i.i, i64 -4
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !62
  %i.qs = shl i32 %i.qr, 5
  br label %_ZN8uint_set8iteratorC2ERKS_b.exit.i

_ZN8uint_set8iteratorC2ERKS_b.exit.i:             ; preds = %bb.ci, %bb.ch
  %.0.i.i4.i.i = phi i32 [ %i.qs, %bb.ci ], [ 0, %bb.ch ]
  store i32 %.0.i.i4.i.i, ptr %i.af, align 4, !tbaa !91
  invoke void @_ZN8uint_set8iterator4scanEv(ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %_ZN8uint_set8iteratorC2ERKS_b.exit.i
  %.fca.0.load.i = load ptr, ptr %9, align 8
  %.fca.1.load.i = load i64, ptr %i.ae, align 8   ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %15, ptr %8, align 8, !tbaa !89
  %.pr.pre.i.i185 = load ptr, ptr %15, align 8, !tbaa !86 ; 2 uses
  %i.qt = icmp eq ptr %.pr.pre.i.i185, null
  br i1 %i.qt, label %_ZN8uint_set8iteratorC2ERKS_b.exit.i186, label %_ZNK8uint_set12get_max_elemEv.exit.thread6.i.i

_ZNK8uint_set12get_max_elemEv.exit.thread6.i.i:   ; preds = %bb.cj
  %i.qu = getelementptr inbounds i8, ptr %.pr.pre.i.i185, i64 -4
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !62
  %i.qw = shl i32 %i.qv, 5
  br label %_ZN8uint_set8iteratorC2ERKS_b.exit.i186

_ZN8uint_set8iteratorC2ERKS_b.exit.i186:          ; preds = %_ZNK8uint_set12get_max_elemEv.exit.thread6.i.i, %bb.cj
  %.sink.i = phi i32 [ %i.qw, %_ZNK8uint_set12get_max_elemEv.exit.thread6.i.i ], [ 0, %bb.cj ] ; 2 uses
  store i32 %.sink.i, ptr %i.ag, align 8, !tbaa !90
  store i32 %.sink.i, ptr %i.ah, align 4, !tbaa !91
  invoke void @_ZN8uint_set8iterator4scanEv(ptr noundef nonnull align 8 dereferenceable(16) %8)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ck:                                            ; preds = %_ZN8uint_set8iteratorC2ERKS_b.exit.i186
  %.fca.1.load.i189 = load i64, ptr %i.ag, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %.sroa.4.8.extract.trunc = trunc i64 %.fca.1.load.i189 to i32 ; 2 uses
  %.sroa.5.8.extract.trunc454 = trunc i64 %.fca.1.load.i to i32 ; 2 uses
  %.not415455 = icmp eq i32 %.sroa.5.8.extract.trunc454, %.sroa.4.8.extract.trunc
  br i1 %.not415455, label %._crit_edge461, label %.lr.ph460

._crit_edge461:                                   ; preds = %_ZN8uint_set8iteratorppEv.exit, %bb.ck
  %.0.lcssa = phi i32 [ 0, %bb.ck ], [ %.sroa.5.8.extract.trunc458, %_ZN8uint_set8iteratorppEv.exit ]
  %i.qx = invoke noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.qm)
          to label %.noexc192 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc192:                                        ; preds = %._crit_edge461
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 24
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !95
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qz, i64 8
  %i.rb = load ptr, ptr %i.ra, align 8, !tbaa !98 ; 2 uses
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 32
  %i.rd = load i8, ptr %i.rc, align 8, !tbaa !100
  switch i8 %i.rd, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke [
    i8 0, label %bb.df
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke.loopexit783
  ], !prof !101

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke.loopexit783: ; preds = %.noexc192
  br label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke: ; preds = %.noexc192, %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke.loopexit783
  %.str.1.sink = phi ptr [ @.str, %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke.loopexit783 ], [ @.str.1, %.noexc192 ]
  %i.re = call ptr @__cxa_allocate_exception(i64 16) #15 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.re, align 8, !tbaa !52
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  store ptr %.str.1.sink, ptr %i.rf, align 8, !tbaa !104
  invoke void @__cxa_throw(ptr nonnull %i.re, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #18
          to label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.cont: ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke
  unreachable

bb.cl:                                            ; preds = %bb.cf
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %bb.eg

.lr.ph460:                                        ; preds = %bb.ck, %_ZN8uint_set8iteratorppEv.exit
  %.sroa.5.8.extract.trunc458 = phi i32 [ %.sroa.5.8.extract.trunc, %_ZN8uint_set8iteratorppEv.exit ], [ %.sroa.5.8.extract.trunc454, %bb.ck ] ; 3 uses
  %.0457 = phi i32 [ %.sroa.5.8.extract.trunc458, %_ZN8uint_set8iteratorppEv.exit ], [ 0, %bb.ck ]
  %.sroa.5.0456 = phi i64 [ %.sroa.5.11, %_ZN8uint_set8iteratorppEv.exit ], [ %.fca.1.load.i, %bb.ck ] ; 2 uses
  %i.rh = add i32 %.sroa.5.8.extract.trunc458, -1
  %i.ri = invoke noundef ptr @_ZN2bv5slice10mk_extractEjjP4expr(ptr noundef nonnull align 8 dereferenceable(112) %0, i32 noundef %i.rh, i32 noundef %.0457, ptr noundef %i.qm)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.cm:                                            ; preds = %.lr.ph460
  %.not.i.i.i.i195 = icmp eq ptr %i.ri, null
  br i1 %.not.i.i.i.i195, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i196, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 8 ; 2 uses
  %i.rk = load i32, ptr %i.rj, align 4, !tbaa !66
  %i.rl = add i32 %i.rk, 1
  store i32 %i.rl, ptr %i.rj, align 4, !tbaa !66
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i196

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i196: ; preds = %bb.cn, %bb.cm
  %i.rm = load ptr, ptr %i.ad, align 8, !tbaa !61 ; 4 uses
  %i.rn = icmp eq ptr %i.rm, null
  br i1 %i.rn, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i196
  %i.ro = getelementptr inbounds i8, ptr %i.rm, i64 -4
  %i.rp = load i32, ptr %i.ro, align 4, !tbaa !62 ; 5 uses
  %i.rq = getelementptr inbounds i8, ptr %i.rm, i64 -8 ; 2 uses
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !62
  %i.rs = icmp eq i32 %i.rp, %i.rr
  br i1 %i.rs, label %bb.cq, label %bb.cw

bb.cp:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i196
  %i.rt = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc320 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc320:                                        ; preds = %bb.cp
  store i32 2, ptr %i.rt, align 4, !tbaa !62
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rt, i64 4
  store i32 0, ptr %i.ru, align 4, !tbaa !62
  %i.rv = getelementptr inbounds nuw i8, ptr %i.rt, i64 8 ; 2 uses
  store ptr %i.rv, ptr %i.ad, align 8, !tbaa !61
  br label %.noexc200

bb.cq:                                            ; preds = %bb.co
  %i.rw = mul i32 %i.rp, 3
  %i.rx = add i32 %i.rw, 1
  %i.ry = lshr i32 %i.rx, 1                       ; 3 uses
  %i.rz = shl i32 %i.ry, 3
  %i.sa = add i32 %i.rz, 8                        ; 2 uses
  %.not.i312 = icmp ugt i32 %i.ry, %i.rp
  br i1 %.not.i312, label %bb.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i313

bb.cr:                                            ; preds = %bb.cq
  %i.sb = shl i32 %i.rp, 3
  %i.sc = add i32 %i.sb, 8
  %.not27.i319 = icmp ugt i32 %i.sa, %i.sc
  br i1 %.not27.i319, label %bb.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i313

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i313: ; preds = %bb.cr, %bb.cq
  %i.sd = call ptr @__cxa_allocate_exception(i64 40) #15 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.se = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.se, ptr %2, align 8, !tbaa !71
  %i.sf = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #17
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i315 unwind label %bb.ct ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i315: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i313
  store i64 0, ptr %i.se, align 8, !tbaa !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.sf, ptr noundef nonnull align 1 dereferenceable(42) @.str.2, i64 42, i1 false)
  %i.sg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sf, i64 42
  store i8 0, ptr %i.sh, align 1, !tbaa !72
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.sd, align 8, !tbaa !52
  %i.si = getelementptr inbounds nuw i8, ptr %i.sd, i64 8
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sd, i64 24
  store ptr %i.sf, ptr %i.si, align 8, !tbaa !75
  store i64 42, ptr %i.sj, align 8, !tbaa !72
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sd, i64 16
  store i64 42, ptr %i.sk, align 8, !tbaa !76
  store ptr %i.se, ptr %2, align 8, !tbaa !75
  store i64 0, ptr %i.sg, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.sd, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.cv unwind label %bb.cs

bb.cs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i315
  %i.sl = landingpad { ptr, i32 }
          cleanup
  %i.sm = load ptr, ptr %2, align 8, !tbaa !75    ; 2 uses
  %i.sn = icmp eq ptr %i.sm, %i.se
  br i1 %i.sn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i317, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i316

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i316: ; preds = %bb.cs
  %i.so = load i64, ptr %i.se, align 8, !tbaa !72
  %i.sp = add i64 %i.so, 1
  call void @_ZdlPvm(ptr noundef %i.sm, i64 noundef %i.sp) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i317

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i317: ; preds = %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i316
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %.body321

bb.ct:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i313
  %i.sq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @__cxa_free_exception(ptr %i.sd) #15
  br label %.body321

bb.cu:                                            ; preds = %bb.cr
  %i.sr = zext i32 %i.sa to i64
  %i.ss = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.rq, i64 noundef %i.sr)
          to label %.noexc323 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc323:                                        ; preds = %bb.cu
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 8 ; 2 uses
  store ptr %i.st, ptr %i.ad, align 8, !tbaa !61
  store i32 %i.ry, ptr %i.ss, align 4, !tbaa !62
  br label %.noexc200

bb.cv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i315
  unreachable

.noexc200:                                        ; preds = %.noexc323, %.noexc320
  %.pre.i.i197 = phi ptr [ %i.st, %.noexc323 ], [ %i.rv, %.noexc320 ] ; 2 uses
  %.phi.trans.insert.i.i198 = getelementptr inbounds i8, ptr %.pre.i.i197, i64 -4
  %.pre2.i.i199 = load i32, ptr %.phi.trans.insert.i.i198, align 4, !tbaa !62
  br label %bb.cw

bb.cw:                                            ; preds = %.noexc200, %bb.co
  %i.su = phi i32 [ %.pre2.i.i199, %.noexc200 ], [ %i.rp, %bb.co ] ; 2 uses
  %i.sv = phi ptr [ %.pre.i.i197, %.noexc200 ], [ %i.rm, %bb.co ] ; 2 uses
  %i.sw = getelementptr inbounds i8, ptr %i.sv, i64 -4
  %i.sx = zext i32 %i.su to i64
  %i.sy = getelementptr inbounds nuw [8 x i8], ptr %i.sv, i64 %i.sx
  store ptr %i.ri, ptr %i.sy, align 8, !tbaa !54
  %i.sz = add i32 %i.su, 1
  store i32 %i.sz, ptr %i.sw, align 4, !tbaa !62
  %19 = and i64 %.sroa.5.0456, 9223372034707292159
  %20 = add nuw nsw i64 %19, 1
  %.sroa.5.8.insert.mask = and i64 %.sroa.5.0456, -9223372034707292160
  %.sroa.5.8.insert.insert = xor i64 %20, %.sroa.5.8.insert.mask ; 5 uses
  %.sroa.5.12.extract.shift = lshr i64 %.sroa.5.8.insert.insert, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32 ; 15 uses
  %.sroa.5.8.extract.trunc348 = trunc i64 %.sroa.5.8.insert.insert to i32 ; 3 uses
  %i.ta = icmp eq i32 %.sroa.5.8.extract.trunc348, %.sroa.5.12.extract.trunc
  %.pre26.i = load ptr, ptr %.fca.0.load.i, align 8, !tbaa !86 ; 10 uses
  br i1 %i.ta, label %_ZN8uint_set8iterator8scan_idxEv.exit.i, label %.lr.ph.i.i326

.lr.ph.i.i326:                                    ; preds = %bb.cw
  %i.tb = icmp eq ptr %.pre26.i, null
  br i1 %i.tb, label %_ZNK8uint_set8containsEj.exit.thread.us.i.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader:  ; preds = %.lr.ph.i.i326
  %i.tc = getelementptr inbounds i8, ptr %.pre26.i, i64 -4
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !62 ; 4 uses
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i

_ZNK8uint_set8containsEj.exit.thread.us.i.i:      ; preds = %.lr.ph.i.i326, %bb.cx
  %.sroa.5.10 = phi i64 [ %.sroa.5.8.insert.insert376, %bb.cx ], [ %.sroa.5.8.insert.insert, %.lr.ph.i.i326 ] ; 2 uses
  %i.te = phi i32 [ %i.tf, %bb.cx ], [ %.sroa.5.8.extract.trunc348, %.lr.ph.i.i326 ] ; 3 uses
  %.old.us.i.i = and i32 %i.te, 31
  %.not.old.us.i.i = icmp eq i32 %.old.us.i.i, 0
  br i1 %.not.old.us.i.i, label %_ZN8uint_set8iterator8scan_idxEv.exit.i, label %bb.cx

bb.cx:                                            ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i.i
  %i.tf = add i32 %i.te, 1                        ; 3 uses
  %.sroa.5.8.insert.ext374 = zext i32 %i.tf to i64
  %.sroa.5.8.insert.mask375 = and i64 %.sroa.5.10, -4294967296
  %.sroa.5.8.insert.insert376 = or disjoint i64 %.sroa.5.8.insert.mask375, %.sroa.5.8.insert.ext374 ; 2 uses
  %i.tg = icmp eq i32 %i.tf, %.sroa.5.12.extract.trunc
  br i1 %i.tg, label %_ZN8uint_set8iterator8scan_idxEv.exit.i, label %_ZNK8uint_set8containsEj.exit.thread.us.i.i, !llvm.loop !5

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i:            ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader, %bb.cy
  %.sroa.5.1 = phi i64 [ %.sroa.5.8.insert.insert352, %bb.cy ], [ %.sroa.5.8.insert.insert, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader ] ; 3 uses
  %i.th = phi i32 [ %i.tr, %bb.cy ], [ %.sroa.5.8.extract.trunc348, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i.preheader ] ; 6 uses
  %i.ti = lshr i32 %i.th, 5                       ; 4 uses
  %i.tj = icmp ult i32 %i.ti, %i.td
  br i1 %i.tj, label %_ZNK8uint_set8containsEj.exit.i.i, label %_ZNK8uint_set8containsEj.exit.thread.i.i

_ZNK8uint_set8containsEj.exit.i.i:                ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  %i.tk = zext nneg i32 %i.ti to i64
  %i.tl = getelementptr inbounds nuw [4 x i8], ptr %.pre26.i, i64 %i.tk
  %i.tm = load i32, ptr %i.tl, align 4, !tbaa !62
  %i.tn = and i32 %i.th, 31                       ; 2 uses
  %i.to = shl nuw i32 1, %i.tn
  %i.tp = and i32 %i.tm, %i.to
  %i.tq = icmp ne i32 %i.tp, 0
  %.not.i.i328 = icmp eq i32 %i.tn, 0
  %or.cond.i.i = or i1 %.not.i.i328, %i.tq
  br i1 %or.cond.i.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i, label %bb.cy

_ZNK8uint_set8containsEj.exit.thread.i.i:         ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i
  %.old.i.i = and i32 %i.th, 31
  %.not.old.i.i = icmp eq i32 %.old.i.i, 0
  br i1 %.not.old.i.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i, label %bb.cy

bb.cy:                                            ; preds = %_ZNK8uint_set8containsEj.exit.thread.i.i, %_ZNK8uint_set8containsEj.exit.i.i
  %i.tr = add i32 %i.th, 1                        ; 3 uses
  %.sroa.5.8.insert.ext350 = zext i32 %i.tr to i64
  %.sroa.5.8.insert.mask351 = and i64 %.sroa.5.1, -4294967296
  %.sroa.5.8.insert.insert352 = or disjoint i64 %.sroa.5.8.insert.mask351, %.sroa.5.8.insert.ext350 ; 2 uses
  %i.ts = icmp eq i32 %i.tr, %.sroa.5.12.extract.trunc
  br i1 %i.ts, label %._ZN8uint_set8iterator8scan_idxEv.exit.i.thread_crit_edge, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i.i, !llvm.loop !5

._ZN8uint_set8iterator8scan_idxEv.exit.i.thread_crit_edge: ; preds = %bb.cy
  %.pre520 = lshr i32 %.sroa.5.12.extract.trunc, 5
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i, !llvm.loop !5

_ZN8uint_set8iterator8scan_idxEv.exit.i:          ; preds = %bb.cx, %_ZNK8uint_set8containsEj.exit.thread.us.i.i, %bb.cw
  %.sroa.5.2 = phi i64 [ %.sroa.5.8.insert.insert, %bb.cw ], [ %.sroa.5.8.insert.insert376, %bb.cx ], [ %.sroa.5.10, %_ZNK8uint_set8containsEj.exit.thread.us.i.i ] ; 2 uses
  %i.tt = phi i32 [ %.sroa.5.12.extract.trunc, %bb.cw ], [ %.sroa.5.12.extract.trunc, %bb.cx ], [ %i.te, %_ZNK8uint_set8containsEj.exit.thread.us.i.i ] ; 3 uses
  %i.tu = lshr i32 %i.tt, 5                       ; 2 uses
  %i.tv = icmp eq ptr %.pre26.i, null
  br i1 %i.tv, label %_ZNK8uint_set8iterator8containsEv.exit.thread.i, label %_ZN8uint_set8iterator8scan_idxEv.exit.i._ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i_crit_edge

_ZN8uint_set8iterator8scan_idxEv.exit.i._ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i_crit_edge: ; preds = %_ZN8uint_set8iterator8scan_idxEv.exit.i
  %.phi.trans.insert = getelementptr inbounds i8, ptr %.pre26.i, i64 -4
  %.pre510 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !62
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i:           ; preds = %_ZNK8uint_set8containsEj.exit.i.i, %_ZNK8uint_set8containsEj.exit.thread.i.i, %._ZN8uint_set8iterator8scan_idxEv.exit.i.thread_crit_edge, %_ZN8uint_set8iterator8scan_idxEv.exit.i._ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i_crit_edge
  %i.tw = phi i32 [ %.pre510, %_ZN8uint_set8iterator8scan_idxEv.exit.i._ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i_crit_edge ], [ %i.td, %._ZN8uint_set8iterator8scan_idxEv.exit.i.thread_crit_edge ], [ %i.td, %_ZNK8uint_set8containsEj.exit.thread.i.i ], [ %i.td, %_ZNK8uint_set8containsEj.exit.i.i ]
  %.sroa.5.3 = phi i64 [ %.sroa.5.2, %_ZN8uint_set8iterator8scan_idxEv.exit.i._ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i_crit_edge ], [ %.sroa.5.8.insert.insert352, %._ZN8uint_set8iterator8scan_idxEv.exit.i.thread_crit_edge ], [ %.sroa.5.1, %_ZNK8uint_set8containsEj.exit.thread.i.i ], [ %.sroa.5.1, %_ZNK8uint_set8containsEj.exit.i.i ] ; 3 uses
  %i.tx = phi i32 [ %i.tu, %_ZN8uint_set8iterator8scan_idxEv.exit.i._ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i_crit_edge ], [ %.pre520, %._ZN8uint_set8iterator8scan_idxEv.exit.i.thread_crit_edge ], [ %i.ti, %_ZNK8uint_set8containsEj.exit.thread.i.i ], [ %i.ti, %_ZNK8uint_set8containsEj.exit.i.i ] ; 4 uses
  %i.ty = phi i32 [ %i.tt, %_ZN8uint_set8iterator8scan_idxEv.exit.i._ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i_crit_edge ], [ %.sroa.5.12.extract.trunc, %._ZN8uint_set8iterator8scan_idxEv.exit.i.thread_crit_edge ], [ %i.th, %_ZNK8uint_set8containsEj.exit.thread.i.i ], [ %i.th, %_ZNK8uint_set8containsEj.exit.i.i ] ; 4 uses
  %i.tz = icmp ult i32 %i.tx, %i.tw
  br i1 %i.tz, label %_ZNK8uint_set8iterator8containsEv.exit.i, label %_ZNK8uint_set8iterator8containsEv.exit.thread.i

_ZNK8uint_set8iterator8containsEv.exit.i:         ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i
  %i.ua = zext nneg i32 %i.tx to i64
  %i.ub = getelementptr inbounds nuw [4 x i8], ptr %.pre26.i, i64 %i.ua
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !62
  %i.ud = and i32 %i.ty, 31
  %i.ue = shl nuw i32 1, %i.ud
  %i.uf = and i32 %i.uc, %i.ue
  %i.ug = icmp ne i32 %i.uf, 0
  %i.uh = icmp eq i32 %i.ty, %.sroa.5.12.extract.trunc
  %or.cond.i = or i1 %i.uh, %i.ug
  br i1 %or.cond.i, label %_ZN8uint_set8iteratorppEv.exit, label %.lr.ph.i4.i

_ZNK8uint_set8iterator8containsEv.exit.thread.i:  ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i, %_ZN8uint_set8iterator8scan_idxEv.exit.i
  %.sroa.5.4 = phi i64 [ %.sroa.5.2, %_ZN8uint_set8iterator8scan_idxEv.exit.i ], [ %.sroa.5.3, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i ] ; 2 uses
  %i.ui = phi i1 [ true, %_ZN8uint_set8iterator8scan_idxEv.exit.i ], [ false, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i ]
  %i.uj = phi i32 [ %i.tu, %_ZN8uint_set8iterator8scan_idxEv.exit.i ], [ %i.tx, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i ]
  %i.uk = phi i32 [ %i.tt, %_ZN8uint_set8iterator8scan_idxEv.exit.i ], [ %i.ty, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i1.i ] ; 2 uses
  %.old.i = icmp eq i32 %i.uk, %.sroa.5.12.extract.trunc
  br i1 %.old.i, label %_ZN8uint_set8iteratorppEv.exit, label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %_ZNK8uint_set8iterator8containsEv.exit.thread.i, %_ZNK8uint_set8iterator8containsEv.exit.i
  %.sroa.5.5 = phi i64 [ %.sroa.5.4, %_ZNK8uint_set8iterator8containsEv.exit.thread.i ], [ %.sroa.5.3, %_ZNK8uint_set8iterator8containsEv.exit.i ]
  %i.ul = phi i1 [ %i.ui, %_ZNK8uint_set8iterator8containsEv.exit.thread.i ], [ false, %_ZNK8uint_set8iterator8containsEv.exit.i ]
  %i.um = phi i32 [ %i.uj, %_ZNK8uint_set8iterator8containsEv.exit.thread.i ], [ %i.tx, %_ZNK8uint_set8iterator8containsEv.exit.i ]
  %i.un = phi i32 [ %i.uk, %_ZNK8uint_set8iterator8containsEv.exit.thread.i ], [ %i.ty, %_ZNK8uint_set8iterator8containsEv.exit.i ]
  br label %bb.cz

bb.cz:                                            ; preds = %bb.da, %.lr.ph.i4.i
  %.sroa.5.6 = phi i64 [ %.sroa.5.5, %.lr.ph.i4.i ], [ %.sroa.5.8.insert.insert372, %bb.da ] ; 5 uses
  %.02.i.i = phi i32 [ %i.um, %.lr.ph.i4.i ], [ %i.us, %bb.da ] ; 2 uses
  %i.uo = phi i32 [ %i.un, %.lr.ph.i4.i ], [ %i.ut, %bb.da ] ; 7 uses
  %i.up = zext i32 %.02.i.i to i64
  %i.uq = getelementptr inbounds nuw [4 x i8], ptr %.pre26.i, i64 %i.up
  %i.ur = load i32, ptr %i.uq, align 4, !tbaa !62
  %.not.i5.i = icmp eq i32 %i.ur, 0
  br i1 %.not.i5.i, label %bb.da, label %_ZN8uint_set8iterator9scan_wordEv.exit.i

bb.da:                                            ; preds = %bb.cz
  %i.us = add i32 %.02.i.i, 1
  %i.ut = add i32 %i.uo, 32                       ; 3 uses
  %.sroa.5.8.insert.ext370 = zext i32 %i.ut to i64
  %.sroa.5.8.insert.mask371 = and i64 %.sroa.5.6, -4294967296
  %.sroa.5.8.insert.insert372 = or disjoint i64 %.sroa.5.8.insert.mask371, %.sroa.5.8.insert.ext370 ; 2 uses
  %i.uu = icmp eq i32 %i.ut, %.sroa.5.12.extract.trunc
  br i1 %i.uu, label %_ZN8uint_set8iteratorppEv.exit, label %bb.cz, !llvm.loop !6

_ZN8uint_set8iterator9scan_wordEv.exit.i:         ; preds = %bb.cz
  %i.uv = icmp eq i32 %i.uo, %.sroa.5.12.extract.trunc
  br i1 %i.uv, label %_ZN8uint_set8iteratorppEv.exit, label %bb.db

bb.db:                                            ; preds = %_ZN8uint_set8iterator9scan_wordEv.exit.i
  %i.uw = lshr i32 %i.uo, 5                       ; 2 uses
  br i1 %i.ul, label %.thread44.i, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6.i

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6.i:           ; preds = %bb.db
  %i.ux = getelementptr inbounds i8, ptr %.pre26.i, i64 -4
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !62 ; 2 uses
  %i.uz = icmp ult i32 %i.uw, %i.uy
  br i1 %i.uz, label %_ZNK8uint_set8iterator8containsEv.exit8.i, label %bb.dc

_ZNK8uint_set8iterator8containsEv.exit8.i:        ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6.i
  %i.va = zext nneg i32 %i.uw to i64
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr %.pre26.i, i64 %i.va
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !62
  %i.vd = and i32 %i.uo, 31
  %i.ve = shl nuw i32 1, %i.vd
  %i.vf = and i32 %i.vc, %i.ve
  %.not.i327 = icmp eq i32 %i.vf, 0
  br i1 %.not.i327, label %bb.dc, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i.preheader: ; preds = %bb.dc, %_ZNK8uint_set8iterator8containsEv.exit8.i
  %.sroa.5.8.ph = phi i64 [ %.sroa.5.8.insert.insert356, %bb.dc ], [ %.sroa.5.6, %_ZNK8uint_set8iterator8containsEv.exit8.i ]
  %.ph = phi i32 [ %i.vg, %bb.dc ], [ %i.uo, %_ZNK8uint_set8iterator8containsEv.exit8.i ]
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i

bb.dc:                                            ; preds = %_ZNK8uint_set8iterator8containsEv.exit8.i, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6.i
  %i.vg = add i32 %i.uo, 1                        ; 3 uses
  %.sroa.5.8.insert.ext354 = zext i32 %i.vg to i64
  %.sroa.5.8.insert.mask355 = and i64 %.sroa.5.6, -4294967296
  %.sroa.5.8.insert.insert356 = or disjoint i64 %.sroa.5.8.insert.mask355, %.sroa.5.8.insert.ext354 ; 2 uses
  %i.vh = icmp eq i32 %i.vg, %.sroa.5.12.extract.trunc
  br i1 %i.vh, label %_ZN8uint_set8iteratorppEv.exit, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i.preheader

.thread44.i:                                      ; preds = %bb.db
  %i.vi = add i32 %i.uo, 1                        ; 3 uses
  %.sroa.5.8.insert.ext362 = zext i32 %i.vi to i64
  %.sroa.5.8.insert.mask363 = and i64 %.sroa.5.6, -4294967296
  %.sroa.5.8.insert.insert364 = or disjoint i64 %.sroa.5.8.insert.mask363, %.sroa.5.8.insert.ext362 ; 2 uses
  %i.vj = icmp eq i32 %i.vi, %.sroa.5.12.extract.trunc
  br i1 %i.vj, label %_ZN8uint_set8iteratorppEv.exit, label %_ZNK8uint_set8containsEj.exit.thread.us.i18.i

_ZNK8uint_set8containsEj.exit.thread.us.i18.i:    ; preds = %.thread44.i, %bb.dd
  %.sroa.5.9 = phi i64 [ %.sroa.5.8.insert.insert368, %bb.dd ], [ %.sroa.5.8.insert.insert364, %.thread44.i ] ; 2 uses
  %i.vk = phi i32 [ %i.vl, %bb.dd ], [ %i.vi, %.thread44.i ] ; 2 uses
  %.old.us.i19.i = and i32 %i.vk, 31
  %.not.old.us.i20.i = icmp eq i32 %.old.us.i19.i, 0
  br i1 %.not.old.us.i20.i, label %_ZN8uint_set8iteratorppEv.exit, label %bb.dd

bb.dd:                                            ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18.i
  %i.vl = add i32 %i.vk, 1                        ; 3 uses
  %.sroa.5.8.insert.ext366 = zext i32 %i.vl to i64
  %.sroa.5.8.insert.mask367 = and i64 %.sroa.5.9, -4294967296
  %.sroa.5.8.insert.insert368 = or disjoint i64 %.sroa.5.8.insert.mask367, %.sroa.5.8.insert.ext366 ; 2 uses
  %i.vm = icmp eq i32 %i.vl, %.sroa.5.12.extract.trunc
  br i1 %i.vm, label %_ZN8uint_set8iteratorppEv.exit, label %_ZNK8uint_set8containsEj.exit.thread.us.i18.i, !llvm.loop !5

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i:          ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i.preheader, %bb.de
  %.sroa.5.8 = phi i64 [ %.sroa.5.8.insert.insert360, %bb.de ], [ %.sroa.5.8.ph, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i.preheader ] ; 3 uses
  %i.vn = phi i32 [ %i.vx, %bb.de ], [ %.ph, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i.preheader ] ; 4 uses
  %i.vo = lshr i32 %i.vn, 5                       ; 2 uses
  %i.vp = icmp ult i32 %i.vo, %i.uy
  br i1 %i.vp, label %_ZNK8uint_set8containsEj.exit.i15.i, label %_ZNK8uint_set8containsEj.exit.thread.i12.i

_ZNK8uint_set8containsEj.exit.i15.i:              ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.i
  %i.vq = zext nneg i32 %i.vo to i64
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %.pre26.i, i64 %i.vq
end_hunk_1
begin_hunk_2_@_ZN2bv5slice11apply_substEv:bb.a

bb.dt:                                            ; preds = %bb.ds
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.zv, ptr noundef nonnull %i.zu)
          to label %.noexc234 unwind label %.loopexit.split-lp

.noexc234:                                        ; preds = %bb.dt, %bb.ds, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i218
  store ptr %i.xr, ptr %i.zt, align 8, !tbaa !54
  %i.aaa = load ptr, ptr %17, align 8, !tbaa !84  ; 3 uses
  %.not.i.i236 = icmp eq ptr %i.aaa, null
  br i1 %.not.i.i236, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit237, label %bb.du

bb.du:                                            ; preds = %.noexc234
  %i.aab = load ptr, ptr %i.aj, align 8, !tbaa !85, !nonnull !22, !align !23
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8 ; 2 uses
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !66
  %i.aae = add i32 %i.aad, -1                     ; 2 uses
  store i32 %i.aae, ptr %i.aac, align 4, !tbaa !66
  %i.aaf = icmp eq i32 %i.aae, 0
  br i1 %i.aaf, label %bb.dv, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit237

bb.dv:                                            ; preds = %bb.du
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aab, ptr noundef nonnull %i.aaa)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit237 unwind label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.aag = landingpad { ptr, i32 }
          catch ptr null
  %i.aah = extractvalue { ptr, i32 } %i.aag, 0
  call void @__clang_call_terminate(ptr %i.aah) #16
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit237:      ; preds = %.noexc234, %bb.du, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  %i.aai = load ptr, ptr %i.ad, align 8, !tbaa !61 ; 5 uses
  %i.aaj = icmp eq ptr %i.aai, null
  br i1 %i.aaj, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit248, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i238

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i238:        ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit237
  %i.aak = getelementptr inbounds i8, ptr %i.aai, i64 -4
  %i.aal = load i32, ptr %i.aak, align 4, !tbaa !62 ; 2 uses
  %i.aam = zext i32 %i.aal to i64
  %i.aan = shl nuw nsw i64 %i.aam, 3
  %i.aao = getelementptr inbounds nuw i8, ptr %i.aai, i64 %i.aan
  %.not.i239 = icmp eq i32 %i.aal, 0
  br i1 %.not.i239, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i247, label %.lr.ph.i.i240

.lr.ph.i.i240:                                    ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i238, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i243
  %.06.i.i241 = phi ptr [ %i.aav, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i243 ], [ %i.aai, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i238 ] ; 2 uses
  %i.aap = load ptr, ptr %.06.i.i241, align 8, !tbaa !54 ; 3 uses
  %i.aaq = load ptr, ptr %16, align 8, !tbaa !64, !nonnull !22, !align !23
  %.not.i.i.i.i.i242 = icmp eq ptr %i.aap, null
  br i1 %.not.i.i.i.i.i242, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i243, label %bb.dx

bb.dx:                                            ; preds = %.lr.ph.i.i240
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aap, i64 8 ; 2 uses
  %i.aas = load i32, ptr %i.aar, align 4, !tbaa !66
  %i.aat = add i32 %i.aas, -1                     ; 2 uses
  store i32 %i.aat, ptr %i.aar, align 4, !tbaa !66
  %i.aau = icmp eq i32 %i.aat, 0
  br i1 %i.aau, label %bb.dy, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i243

bb.dy:                                            ; preds = %bb.dx
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aaq, ptr noundef nonnull %i.aap)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i243 unwind label %bb.ea

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i243: ; preds = %bb.dy, %bb.dx, %.lr.ph.i.i240
  %i.aav = getelementptr inbounds nuw i8, ptr %.06.i.i241, i64 8 ; 2 uses
  %i.aaw = icmp ult ptr %i.aav, %i.aao
  br i1 %i.aaw, label %.lr.ph.i.i240, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i244, !llvm.loop !4

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i244: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i243
  %.pre.i245 = load ptr, ptr %i.ad, align 8, !tbaa !61 ; 2 uses
  %.not.i.i.i246 = icmp eq ptr %.pre.i245, null
  br i1 %.not.i.i.i246, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit248, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i247

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i247: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i244, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i238
  %i.aax = phi ptr [ %.pre.i245, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i244 ], [ %i.aai, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i238 ]
  %i.aay = getelementptr inbounds i8, ptr %i.aax, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aay)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit248 unwind label %bb.dz

bb.dz:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i247
  %i.aaz = landingpad { ptr, i32 }
          catch ptr null
  %i.aba = extractvalue { ptr, i32 } %i.aaz, 0
  call void @__clang_call_terminate(ptr %i.aba) #16
  unreachable

bb.ea:                                            ; preds = %bb.dy
  %i.abb = landingpad { ptr, i32 }
          catch ptr null
  %i.abc = extractvalue { ptr, i32 } %i.abb, 0
  call void @__clang_call_terminate(ptr %i.abc) #16
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit248: ; preds = %_ZN7obj_refI4expr11ast_managerED2Ev.exit237, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i244, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i247
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  br label %bb.ed

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph460, %bb.cp, %bb.cu, %_ZN8uint_set8iteratorC2ERKS_b.exit.i186, %_ZN8uint_set8iteratorC2ERKS_b.exit.i, %bb.dj, %._crit_edge461, %bb.df, %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i.i.invoke
  %lpad.loopexit.split-lp781 = landingpad { ptr, i32 }
          cleanup
  br label %.body321

bb.eb:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i211
  %i.abd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

.loopexit.split-lp:                               ; preds = %bb.do, %bb.dk, %bb.dt
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body338

.body338:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i334, %bb.dn, %.loopexit.split-lp
  %eh.lpad-body339 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %i.za, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i334 ], [ %i.zf, %bb.dn ]
  call void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #15
  br label %bb.ec

bb.ec:                                            ; preds = %.body338, %bb.eb
  %.pn67 = phi { ptr, i32 } [ %eh.lpad-body339, %.body338 ], [ %i.abd, %bb.eb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #15
  br label %.body321

.body321:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i317, %bb.ct, %bb.ec
  %.pn69.pn.pn = phi { ptr, i32 } [ %i.sl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i317 ], [ %.pn67, %bb.ec ], [ %i.sq, %bb.ct ], [ %lpad.loopexit.split-lp781, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  br label %bb.eg

bb.ed:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit248, %bb.cg
  %i.abe = load ptr, ptr %15, align 8, !tbaa !86  ; 2 uses
  %.not.i.i249 = icmp eq ptr %i.abe, null
  br i1 %.not.i.i249, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.abf = getelementptr inbounds i8, ptr %i.abe, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.abf)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.abg = landingpad { ptr, i32 }
          catch ptr null
  %i.abh = extractvalue { ptr, i32 } %i.abg, 0
  call void @__clang_call_terminate(ptr %i.abh) #16
  unreachable

_ZN6vectorIjLb0EjED2Ev.exit:                      ; preds = %bb.ed, %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  %.pre513 = load ptr, ptr %12, align 8, !tbaa !61
  br label %bb.eh

bb.eg:                                            ; preds = %bb.cl, %.body321
  %.pn69.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.rg, %bb.cl ], [ %.pn69.pn.pn, %.body321 ]
  call void @_ZN6vectorIjLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  br label %.body269

bb.eh:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit118, %_ZN6vectorIjLb0EjED2Ev.exit, %.noexc115, %bb.x
  %i.abi = phi ptr [ %i.hr, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit118 ], [ %.pre513, %_ZN6vectorIjLb0EjED2Ev.exit ], [ %i.gz, %.noexc115 ], [ %i.dy, %bb.x ] ; 2 uses
  %i.abj = icmp eq ptr %i.abi, null
  br i1 %i.abj, label %._ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread.loopexit_crit_edge, label %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit

._ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread.loopexit_crit_edge: ; preds = %bb.eh
  %.pre514.pre = load ptr, ptr %i.h, align 8, !tbaa !61
  br label %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread

_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread:     ; preds = %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit, %._ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread.loopexit_crit_edge, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  %i.abk = phi ptr [ %i.ci, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit ], [ %.pre514.pre, %._ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread.loopexit_crit_edge ], [ %.pre514.pre518, %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit ] ; 4 uses
  %i.abl = load i32, ptr %i.cr, align 4, !tbaa !144
  %i.abm = zext i32 %i.abl to i64
  %i.abn = getelementptr inbounds nuw [8 x i8], ptr %i.abk, i64 %i.abm
  %i.abo = load ptr, ptr %i.abn, align 8, !tbaa !54 ; 4 uses
  %.not = icmp eq ptr %i.abo, %i.cr
  %.pre516 = load ptr, ptr %i.e, align 8, !tbaa !55 ; 2 uses
  br i1 %.not, label %bb.et, label %bb.ei

bb.ei:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread
  %i.abp = load ptr, ptr %i.j, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #15
  store ptr %.pre516, ptr %18, align 8, !tbaa !142
  store ptr %i.abo, ptr %i.ak, align 8, !tbaa !112
  store ptr null, ptr %i.al, align 8, !tbaa !113
  store ptr %i.cq, ptr %i.am, align 8, !tbaa !114
  %.not.i.i250 = icmp eq ptr %i.abo, null
  br i1 %.not.i.i250, label %_ZN11ast_manager7inc_refEP3ast.exit.i, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abo, i64 8 ; 2 uses
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !66
  %i.abs = add i32 %i.abr, 1
  store i32 %i.abs, ptr %i.abq, align 4, !tbaa !66
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i

_ZN11ast_manager7inc_refEP3ast.exit.i:            ; preds = %bb.ej, %bb.ei
  %.not.i11.i = icmp eq ptr %i.cq, null
  br i1 %.not.i11.i, label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.abt = load i32, ptr %i.cq, align 4           ; 2 uses
  %21 = and i32 %i.abt, 1610612735
  %22 = add nuw nsw i32 %21, 1
  %i.abu = and i32 %i.abt, -1610612736
  %23 = xor i32 %22, %i.abu
  store i32 %23, ptr %i.cq, align 4
  br label %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i, %_ZN11ast_manager7inc_refEP3ast.exit.i
  %i.abv = load ptr, ptr %i.abp, align 8, !tbaa !52
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 32
  %i.abx = load ptr, ptr %i.abw, align 8
  invoke void %i.abx(ptr noundef nonnull align 8 dereferenceable(152) %i.abp, i32 noundef %.sroa.7.8.extract.trunc466, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.ek unwind label %bb.es

bb.ek:                                            ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.aby = load ptr, ptr %18, align 8, !tbaa !115, !nonnull !22, !align !23 ; 3 uses
  %i.abz = load ptr, ptr %i.ak, align 8, !tbaa !112 ; 3 uses
  %.not.i.i251 = icmp eq ptr %i.abz, null
  br i1 %.not.i.i251, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 8 ; 2 uses
  %i.acb = load i32, ptr %i.aca, align 4, !tbaa !66
  %i.acc = add i32 %i.acb, -1                     ; 2 uses
  store i32 %i.acc, ptr %i.aca, align 4, !tbaa !66
  %i.acd = icmp eq i32 %i.acc, 0
  br i1 %i.acd, label %bb.em, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.em:                                            ; preds = %bb.el
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.aby, ptr noundef nonnull %i.abz)
          to label %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i unwind label %bb.er

._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i: ; preds = %bb.em
  %.pre.i252 = load ptr, ptr %18, align 8, !tbaa !115
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i, %bb.el, %bb.ek
  %i.ace = phi ptr [ %.pre.i252, %._ZN11ast_manager7dec_refEP3ast.exit_crit_edge.i ], [ %i.aby, %bb.el ], [ %i.aby, %bb.ek ]
  %i.acf = load ptr, ptr %i.am, align 8, !tbaa !114 ; 4 uses
  %.not.i1.i = icmp eq ptr %i.acf, null
  br i1 %.not.i1.i, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.en

bb.en:                                            ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.acg = load i32, ptr %i.acf, align 4          ; 2 uses
  %i.ach = add i32 %i.acg, 1073741823
  %i.aci = and i32 %i.ach, 1073741823             ; 2 uses
  %i.acj = and i32 %i.acg, -1073741824
  %i.ack = or disjoint i32 %i.aci, %i.acj
  store i32 %i.ack, ptr %i.acf, align 4
  %i.acl = icmp eq i32 %i.aci, 0
  br i1 %i.acl, label %bb.eo, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.eo:                                            ; preds = %bb.en
  %i.acm = getelementptr inbounds nuw i8, ptr %i.ace, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.acm, ptr noundef nonnull %i.acf)
          to label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i unwind label %bb.er

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.eo, %bb.en, %_ZN11ast_manager7dec_refEP3ast.exit.i
  %i.acn = load ptr, ptr %18, align 8, !tbaa !115, !nonnull !22, !align !23
  %i.aco = load ptr, ptr %i.al, align 8, !tbaa !113 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.aco, null
  br i1 %.not.i3.i, label %_ZN14dependent_exprD2Ev.exit, label %bb.ep

bb.ep:                                            ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 8 ; 2 uses
  %i.acq = load i32, ptr %i.acp, align 4, !tbaa !66
  %i.acr = add i32 %i.acq, -1                     ; 2 uses
  store i32 %i.acr, ptr %i.acp, align 4, !tbaa !66
  %i.acs = icmp eq i32 %i.acr, 0
  br i1 %i.acs, label %bb.eq, label %_ZN14dependent_exprD2Ev.exit

bb.eq:                                            ; preds = %bb.ep
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.acn, ptr noundef nonnull %i.aco)
          to label %_ZN14dependent_exprD2Ev.exit unwind label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.eo, %bb.em
  %i.act = landingpad { ptr, i32 }
          catch ptr null
  %i.acu = extractvalue { ptr, i32 } %i.act, 0
  call void @__clang_call_terminate(ptr %i.acu) #16
  unreachable

_ZN14dependent_exprD2Ev.exit:                     ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %bb.ep, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  %.pre515 = load ptr, ptr %i.e, align 8, !tbaa !55
  br label %bb.et

bb.es:                                            ; preds = %_ZN14dependent_exprC2ER11ast_managerP4exprP3appPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.acv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14dependent_exprD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %18) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #15
  br label %.body269

bb.et:                                            ; preds = %_ZN14dependent_exprD2Ev.exit, %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread
  %i.acw = phi ptr [ %.pre515, %_ZN14dependent_exprD2Ev.exit ], [ %.pre516, %_ZNK6vectorIP4exprLb0EjE5emptyEv.exit.thread ]
  %i.acx = invoke noundef zeroext i1 @_ZN8reslimit3incEv(ptr noundef nonnull align 8 dereferenceable(952) %i.acw)
          to label %.noexc254 unwind label %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc254:                                        ; preds = %bb.et
  br i1 %i.acx, label %bb.eu, label %bb.ew

bb.eu:                                            ; preds = %.noexc254
  %i.acy = load ptr, ptr %i.j, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.acz = load ptr, ptr %i.acy, align 8, !tbaa !52
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 48
  %i.adb = load ptr, ptr %i.ada, align 8
  %i.adc = invoke noundef zeroext i1 %i.adb(ptr noundef nonnull align 8 dereferenceable(152) %i.acy)
          to label %.noexc255 unwind label %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2

.noexc255:                                        ; preds = %bb.eu
  br i1 %i.adc, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %.noexc255
  %i.add = load ptr, ptr %i.j, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.ade = load ptr, ptr %i.add, align 8, !tbaa !52
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 16
  %i.adg = load ptr, ptr %i.adf, align 8
  %i.adh = invoke noundef i32 %i.adg(ptr noundef nonnull align 8 dereferenceable(152) %i.add)
          to label %.noexc256 unwind label %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3

.noexc256:                                        ; preds = %bb.ev
  %.not.i253 = icmp ugt i32 %i.adh, %.sroa.7.8.extract.trunc466
  br i1 %.not.i253, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %.noexc256, %.noexc255, %.noexc254
  %.sroa.7.12.extract.shift = lshr i64 %.sroa.7.0465, 32
  %.sroa.7.8.insert.mask = and i64 %.sroa.7.0465, -4294967296
  %.sroa.7.8.insert.insert = or disjoint i64 %.sroa.7.8.insert.mask, %.sroa.7.12.extract.shift
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

bb.ex:                                            ; preds = %.noexc256
  %24 = and i64 %.sroa.7.0465, 9223372034707292159
  %25 = add nuw nsw i64 %24, 1
  %.sroa.7.8.insert.mask396 = and i64 %.sroa.7.0465, -9223372034707292160
  %.sroa.7.8.insert.insert397 = xor i64 %25, %.sroa.7.8.insert.mask396
  br label %_ZN25dependent_expr_simplifier8iteratorppEv.exit

_ZN25dependent_expr_simplifier8iteratorppEv.exit: ; preds = %bb.ew, %bb.ex
  %.sroa.7.1 = phi i64 [ %.sroa.7.8.insert.insert, %bb.ew ], [ %.sroa.7.8.insert.insert397, %bb.ex ] ; 2 uses
  %.sroa.7.8.extract.trunc = trunc i64 %.sroa.7.1 to i32 ; 2 uses
  %.not414 = icmp eq i32 %i.v, %.sroa.7.8.extract.trunc
  br i1 %.not414, label %._crit_edge468, label %bb.p

.body269:                                         ; preds = %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit422, %bb.eg, %bb.bu, %bb.es, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i265, %bb.aq, %bb.az, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i278, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %bb.ab, %bb.bz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i304
  %.pn77.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.pm, %bb.bz ], [ %i.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i304 ], [ %i.ge, %bb.ab ], [ %i.ku, %bb.az ], [ %.pn65, %bb.bu ], [ %i.acv, %bb.es ], [ %.pn69.pn.pn.pn.pn.pn, %bb.eg ], [ %i.je, %bb.aq ], [ %i.iz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i265 ], [ %i.fz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.kp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i278 ], [ %lpad.loopexit424, %.loopexit422 ], [ %lpad.loopexit.split-lp785, %.loopexit.split-lp423.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6vectorIP4exprLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  call void @_ZN6vectorIP4exprLb0EjED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #15
  resume { ptr, i32 } %.pn77.pn.pn.pn.pn.pn.pn

bb.ey:                                            ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit105
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2bv5slice10process_eqEP4expr(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 65535
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !82
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread, label %_ZNK11ast_manager5is_eqEPK4expr.exit.i

_ZNK11ast_manager5is_eqEPK4expr.exit.i:           ; preds = %bb.b
  %i.i = load i32, ptr %i.h, align 8, !tbaa !117
  %i.j = icmp eq i32 %i.i, 0
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = icmp eq i32 %i.l, 2
  %i.n = select i1 %i.j, i1 %i.m, i1 false
  br i1 %i.n, label %bb.c, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.c:                                             ; preds = %_ZNK11ast_manager5is_eqEPK4expr.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !81
  %i.q = icmp eq i32 %i.p, 2
  br i1 %i.q, label %bb.d, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !54   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !54
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = tail call noundef ptr @_ZNK4expr8get_sortEv(ptr noundef nonnull align 4 dereferenceable(16) %i.s)
  %i.x = tail call noundef zeroext i1 @_ZNK14bv_recognizers10is_bv_sortEPK4sort(ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef %i.w)
  br i1 %i.x, label %bb.e, label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !61   ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %_ZN6vectorIP4exprLb0EjE5resetEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  store i32 0, ptr %i.aa, align 4, !tbaa !62
  br label %_ZN6vectorIP4exprLb0EjE5resetEv.exit

_ZN6vectorIP4exprLb0EjE5resetEv.exit:             ; preds = %bb.e, %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !61 ; 2 uses
  %.not.i2 = icmp eq ptr %i.ac, null
  br i1 %.not.i2, label %_ZN6vectorIP4exprLb0EjE5resetEv.exit3, label %bb.g

bb.g:                                             ; preds = %_ZN6vectorIP4exprLb0EjE5resetEv.exit
  %i.ad = getelementptr inbounds i8, ptr %i.ac, i64 -4
  store i32 0, ptr %i.ad, align 4, !tbaa !62
  br label %_ZN6vectorIP4exprLb0EjE5resetEv.exit3

_ZN6vectorIP4exprLb0EjE5resetEv.exit3:            ; preds = %_ZN6vectorIP4exprLb0EjE5resetEv.exit, %bb.g
  tail call void @_ZN2bv5slice11get_concatsEP4exprR10ptr_vectorIS1_E(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef nonnull %i.s, ptr noundef nonnull align 8 dereferenceable(8) %i.y)
  tail call void @_ZN2bv5slice11get_concatsEP4exprR10ptr_vectorIS1_E(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr noundef %i.u, ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
  tail call void @_ZN2bv5slice8slice_eqEv(ptr noundef nonnull align 8 dereferenceable(112) %0)
  br label %_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread

_ZNK11ast_manager5is_eqEPK4exprRPS0_S4_.exit.thread: ; preds = %bb.b, %bb.a, %_ZNK11ast_manager5is_eqEPK4expr.exit.i, %bb.c, %bb.d, %_ZN6vectorIP4exprLb0EjE5resetEv.exit3
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2bv5slice11get_concatsEP4exprR10ptr_vectorIS1_E(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 65535
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %_ZNK14bv_recognizers9is_concatEPK4expr.exit.thread

.lr.ph:                                           ; preds = %bb.a, %_ZN6vectorIP4exprLb0EjE6appendEjPKS1_.exit.thread
  %.011 = phi ptr [ %i.br, %_ZN6vectorIP4exprLb0EjE6appendEjPKS1_.exit.thread ], [ %1, %bb.a ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.011, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNK14bv_recognizers9is_concatEPK4expr.exit.thread, label %_ZNK14bv_recognizers9is_concatEPK4expr.exit

_ZNK14bv_recognizers9is_concatEPK4expr.exit:      ; preds = %.lr.ph
  %i.j = load i32, ptr %i.a, align 8, !tbaa !109
  %i.k = load i32, ptr %i.i, align 8, !tbaa !117
  %i.l = icmp eq i32 %i.k, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp eq i32 %i.n, 37
  %i.p = select i1 %i.l, i1 %i.o, i1 false
  br i1 %i.p, label %bb.b, label %_ZNK14bv_recognizers9is_concatEPK4expr.exit.thread

bb.b:                                             ; preds = %_ZNK14bv_recognizers9is_concatEPK4expr.exit
  %i.q = getelementptr inbounds nuw i8, ptr %.011, i64 24
  %i.r = load i32, ptr %i.q, align 8, !tbaa !81   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.011, i64 32
  %.not.i = icmp eq i32 %i.r, 0
  %.pre = load ptr, ptr %2, align 8, !tbaa !61    ; 3 uses
  br i1 %.not.i, label %_ZN6vectorIP4exprLb0EjE6appendEjPKS1_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext i32 %i.r to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit.i, %.lr.ph.preheader.i
  %i.t = phi ptr [ %.pre, %.lr.ph.preheader.i ], [ %i.be, %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit.i ] ; 5 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.v = icmp eq ptr %i.t, null
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.x = load i32, ptr %i.w, align 4, !tbaa !62   ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.t, i64 -8
  %i.z = load i32, ptr %i.y, align 4, !tbaa !62
  %i.aa = icmp eq i32 %i.x, %i.z
  br i1 %i.aa, label %bb.e, label %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.ab = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.ab, align 4, !tbaa !62
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store i32 0, ptr %i.ac, align 4, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr %i.ad, ptr %2, align 8, !tbaa !61
  br label %_ZN6vectorIP4exprLb0EjE13expand_vectorEv.exit

bb.e:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds i8, ptr %i.t, i64 -8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !62 ; 3 uses
  %i.ag = mul i32 %i.af, 3
  %i.ah = add i32 %i.ag, 1
  %i.ai = lshr i32 %i.ah, 1                       ; 3 uses
  %i.aj = shl i32 %i.ai, 3
  %i.ak = add i32 %i.aj, 8                        ; 2 uses
  %.not.i6 = icmp ugt i32 %i.ai, %i.af
  br i1 %.not.i6, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.al = shl i32 %i.af, 3
  %i.am = add i32 %i.al, 8
  %.not27.i = icmp ugt i32 %i.ak, %i.am
  br i1 %.not27.i, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.an = tail call ptr @__cxa_allocate_exception(i64 40) #15 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.ao, ptr %3, align 8, !tbaa !71
  %i.ap = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #17
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.h ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.ao, align 8, !tbaa !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.ap, ptr noundef nonnull align 1 dereferenceable(42) @.str.2, i64 42, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 42
end_hunk_2
begin_hunk_3_@_ZN8uint_set8iterator4scanEv:bb.a
  %i.bj = zext i32 %.02.i to i64
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %.pre26, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !62
  %.not.i5 = icmp eq i32 %i.bl, 0
  br i1 %.not.i5, label %bb.e, label %_ZN8uint_set8iterator9scan_wordEv.exit

bb.e:                                             ; preds = %bb.d
  %i.bm = add i32 %.02.i, 1
  %i.bn = add i32 %i.bi, 32                       ; 3 uses
  store i32 %i.bn, ptr %i.a, align 8, !tbaa !90
  %i.bo = icmp eq i32 %i.bn, %i.c
  %indvar.next = add i32 %indvar, 1
  br i1 %i.bo, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.d, !llvm.loop !6

_ZN8uint_set8iterator9scan_wordEv.exit:           ; preds = %bb.d
  %i.bp = icmp eq i32 %i.bi, %i.c
  br i1 %i.bp, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.f

bb.f:                                             ; preds = %_ZN8uint_set8iterator9scan_wordEv.exit
  %i.bq = lshr i32 %i.bi, 5                       ; 2 uses
  br i1 %i.bf, label %.thread44, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6:             ; preds = %bb.f
  %i.br = getelementptr inbounds i8, ptr %.pre26, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !62
  %i.bt = icmp ult i32 %i.bq, %i.bs
  br i1 %i.bt, label %_ZNK8uint_set8iterator8containsEv.exit8, label %bb.g

_ZNK8uint_set8iterator8containsEv.exit8:          ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6
  %i.bu = zext nneg i32 %i.bq to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %.pre26, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !62
  %i.bx = and i32 %i.bi, 31
  %i.by = shl nuw i32 1, %i.bx
  %i.bz = and i32 %i.bw, %i.by
  %.not = icmp eq i32 %i.bz, 0
  br i1 %.not, label %bb.g, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader

bb.g:                                             ; preds = %_ZNK8uint_set8iterator8containsEv.exit8, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i6
  %i.ca = add i32 %i.bi, 1                        ; 3 uses
  store i32 %i.ca, ptr %i.a, align 8, !tbaa !90
  %i.cb = icmp eq i32 %i.ca, %i.c
  br i1 %i.cb, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader

.thread44:                                        ; preds = %bb.f
  %i.cc = add i32 %i.bi, 1                        ; 4 uses
  store i32 %i.cc, ptr %i.a, align 8, !tbaa !90
  %i.cd = icmp eq i32 %i.cc, %i.c
  br i1 %i.cd, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader:  ; preds = %bb.g, %_ZNK8uint_set8iterator8containsEv.exit8
  %.promoted.i94143 = phi i32 [ %i.bi, %_ZNK8uint_set8iterator8containsEv.exit8 ], [ %i.ca, %bb.g ]
  %i.ce = getelementptr inbounds i8, ptr %.pre26, i64 -4
  br label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11

_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader: ; preds = %.thread44
  %i.cf = add i32 %i.c, -2
  %i.cg = shl i32 %indvar, 5
  %i.ch = add i32 %i.bh, %i.cg
  %i.ci = sub i32 %i.cf, %i.ch
  %i.cj = and i32 %i.bh, 31
  %i.ck = xor i32 %i.cj, 31
  %i.cl = tail call i32 @llvm.umin.i32(i32 %i.ci, i32 %i.ck) ; 2 uses
  %min.iters.check63 = icmp samesign ult i32 %i.cl, 8
  br i1 %min.iters.check63, label %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77, label %vector.ph64

vector.ph64:                                      ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader
  %i.cm = add nuw nsw i32 %i.cl, 1                ; 2 uses
  %i.cn = and i32 %i.cm, 7                        ; 2 uses
  %i.co = icmp eq i32 %i.cn, 0
  %i.cp = select i1 %i.co, i32 8, i32 %i.cn
  %n.vec65 = sub nsw i32 %i.cm, %i.cp             ; 2 uses
  %i.cq = add i32 %i.cc, %n.vec65
  %i.cr = add i32 %i.bi, 4
  br label %vector.body69

vector.body69:                                    ; preds = %vector.body69, %vector.ph64
  %index70 = phi i32 [ 0, %vector.ph64 ], [ %index.next73, %vector.body69 ]
  %i.cs = phi i32 [ %i.cr, %vector.ph64 ], [ %i.ct, %vector.body69 ] ; 2 uses
  %index.next73 = add nuw i32 %index70, 8         ; 2 uses
  %i.ct = add i32 %i.cs, 8
  %i.cu = icmp eq i32 %index.next73, %n.vec65
  br i1 %i.cu, label %middle.block75, label %vector.body69, !llvm.loop !166

middle.block75:                                   ; preds = %vector.body69
  %i.cv = add i32 %i.cs, 5
  store i32 %i.cv, ptr %i.a, align 8, !tbaa !90
  br label %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77

_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77: ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader, %middle.block75
  %.ph = phi i32 [ %i.cc, %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader ], [ %i.cq, %middle.block75 ]
  br label %_ZNK8uint_set8containsEj.exit.thread.us.i18

_ZNK8uint_set8containsEj.exit.thread.us.i18:      ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77, %bb.h
  %i.cw = phi i32 [ %i.cx, %bb.h ], [ %.ph, %_ZNK8uint_set8containsEj.exit.thread.us.i18.preheader77 ] ; 2 uses
  %.old.us.i19 = and i32 %i.cw, 31
  %.not.old.us.i20 = icmp eq i32 %.old.us.i19, 0
  br i1 %.not.old.us.i20, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.h

bb.h:                                             ; preds = %_ZNK8uint_set8containsEj.exit.thread.us.i18
  %i.cx = add i32 %i.cw, 1                        ; 3 uses
  store i32 %i.cx, ptr %i.a, align 8, !tbaa !90
  %i.cy = icmp eq i32 %i.cx, %i.c
  br i1 %i.cy, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %_ZNK8uint_set8containsEj.exit.thread.us.i18, !llvm.loop !167

_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11:            ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader, %bb.i
  %i.cz = phi i32 [ %i.dk, %bb.i ], [ %.promoted.i94143, %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11.preheader ] ; 4 uses
  %i.da = lshr i32 %i.cz, 5                       ; 2 uses
  %i.db = load i32, ptr %i.ce, align 4, !tbaa !62
  %i.dc = icmp ult i32 %i.da, %i.db
  br i1 %i.dc, label %_ZNK8uint_set8containsEj.exit.i15, label %_ZNK8uint_set8containsEj.exit.thread.i12

_ZNK8uint_set8containsEj.exit.i15:                ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11
  %i.dd = zext nneg i32 %i.da to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.pre26, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !62
  %i.dg = and i32 %i.cz, 31                       ; 2 uses
  %i.dh = shl nuw i32 1, %i.dg
  %i.di = and i32 %i.df, %i.dh
  %i.dj = icmp ne i32 %i.di, 0
  %.not.i16 = icmp eq i32 %i.dg, 0
  %or.cond.i17 = or i1 %.not.i16, %i.dj
  br i1 %or.cond.i17, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.i

_ZNK8uint_set8containsEj.exit.thread.i12:         ; preds = %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11
  %.old.i13 = and i32 %i.cz, 31
  %.not.old.i14 = icmp eq i32 %.old.i13, 0
  br i1 %.not.old.i14, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %bb.i

bb.i:                                             ; preds = %_ZNK8uint_set8containsEj.exit.thread.i12, %_ZNK8uint_set8containsEj.exit.i15
  %i.dk = add i32 %i.cz, 1                        ; 3 uses
  store i32 %i.dk, ptr %i.a, align 8, !tbaa !90
  %i.dl = icmp eq i32 %i.dk, %i.c
  br i1 %i.dl, label %_ZN8uint_set8iterator8scan_idxEv.exit21, label %_ZNK6vectorIjLb0EjE4sizeEv.exit.i.i11, !llvm.loop !5

_ZN8uint_set8iterator8scan_idxEv.exit21:          ; preds = %bb.e, %bb.i, %_ZNK8uint_set8containsEj.exit.thread.i12, %_ZNK8uint_set8containsEj.exit.i15, %bb.h, %_ZNK8uint_set8containsEj.exit.thread.us.i18, %.thread44, %_ZN8uint_set8iterator9scan_wordEv.exit, %bb.g, %_ZNK8uint_set8iterator8containsEv.exit, %_ZNK8uint_set8iterator8containsEv.exit.thread
  ret void
}

declare noundef ptr @_ZN11ast_manager6mk_appEiijPKP4expr(ptr noundef nonnull align 8 dereferenceable(952), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !130  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !62   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !62
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !130 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !62
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !69
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !62
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !62   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69   ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !62
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !69  ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !174, !nonnull !22, !align !23
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !54  ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !66
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !66
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !130 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !62 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !62
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !62
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !62
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !130
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #15 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !71
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #17
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.2, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !72
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !52
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !75
  store i64 42, ptr %i.bi, align 8, !tbaa !72
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !76
  store ptr %i.bd, ptr %2, align 8, !tbaa !75
  store i64 0, ptr %i.bf, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !75    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !72
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  call void @__cxa_free_exception(ptr %i.bc) #15
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !130
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !62
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !62
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !69
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !62
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !69 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !130 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !62 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !62
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !130
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !62
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !62
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !62
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !130
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !62
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !69
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !62
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !175, !nonnull !22, !align !23
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !130 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !170

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !130    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !130
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !62   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #15 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !71
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #17
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.2, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !72
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !52
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !75
  store i64 42, ptr %i.u, align 8, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !76
  store ptr %i.p, ptr %1, align 8, !tbaa !75
  store i64 0, ptr %i.r, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #18
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !75     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !72
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  call void @__cxa_free_exception(ptr %i.o) #15
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !130
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !62
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: nounwind
declare void @_ZN11th_rewriterD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_mapI4expr8uint_setE8key_dataD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !86   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN6vectorIjLb0EjED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.c)
          to label %_ZN6vectorIjLb0EjED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
end_hunk_3
