Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/bv_slice?download=true
inline.NumInlined: 499
inline.NumDeleted: 281
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0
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

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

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
@.str.3 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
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
  %i.am = add i64 %.sroa.6.030, 1
  %.sroa.6.8.insert.ext22 = and i64 %i.am, 4294967295
  %.sroa.6.8.insert.mask23 = and i64 %.sroa.6.030, -4294967296
  %.sroa.6.8.insert.insert24 = or disjoint i64 %.sroa.6.8.insert.ext22, %.sroa.6.8.insert.mask23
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
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator", align 1    ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::allocator", align 1    ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %6 = alloca %"class.std::allocator", align 1    ; 4 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::allocator", align 1    ; 4 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::allocator", align 1   ; 4 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %12 = alloca %"class.std::allocator", align 1   ; 4 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::allocator", align 1   ; 4 uses
  %15 = alloca %"class.uint_set::iterator", align 8 ; 6 uses
  %16 = alloca %"class.uint_set::iterator", align 8 ; 7 uses
  %17 = alloca %class.ref_vector.37, align 8      ; 11 uses
  %18 = alloca %class.ref_vector.37, align 8      ; 7 uses
  %19 = alloca %class.ptr_vector, align 8         ; 16 uses
  %20 = alloca %class.ptr_vector, align 8         ; 12 uses
  %21 = alloca %class.obj_ref, align 8            ; 8 uses
  %22 = alloca %class.uint_set, align 8           ; 11 uses
  %23 = alloca %class.ref_vector.37, align 8      ; 7 uses
  %24 = alloca %class.obj_ref, align 8            ; 7 uses
  %25 = alloca %class.dependent_expr, align 8     ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.c = load i32, ptr %i.b, align 4, !tbaa !58
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.ft, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55, !nonnull !22, !align !23
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  store i64 %i.g, ptr %17, align 8, !tbaa !142
  %i.h = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 14 uses
  store ptr null, ptr %i.h, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  store i64 %i.g, ptr %18, align 8, !tbaa !142
  %i.i = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 6 uses
  store ptr null, ptr %i.i, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  store ptr null, ptr %19, align 8, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #17
  store ptr null, ptr %20, align 8, !tbaa !61
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21, !nonnull !22, !align !23 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !50   ; 3 uses
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !52
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = invoke noundef i32 %i.p(ptr noundef nonnull align 8 dereferenceable(152) %i.k)
          to label %bb.c unwind label %.loopexit.split-lp437.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !0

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
          to label %.noexc unwind label %.loopexit.split-lp437.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.w = load ptr, ptr %i.j, align 8, !tbaa !21, !nonnull !22, !align !23 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = invoke noundef i32 %i.z(ptr noundef nonnull align 8 dereferenceable(152) %i.w)
          to label %.preheader unwind label %.loopexit.split-lp437.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1 ; 0 uses

.preheader:                                       ; preds = %.noexc
  %.not428478 = icmp eq i32 %i.v, %i.m
  br i1 %.not428478, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %.lr.ph481

.lr.ph481:                                        ; preds = %.preheader
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ac = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 9 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 12
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %15, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.in = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %25, i64 24 ; 2 uses
  br label %bb.p

._crit_edge482:                                   ; preds = %_ZN25dependent_expr_simplifier8iteratorppEv.exit
  %.pre531 = load ptr, ptr %20, align 8, !tbaa !61 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre531, null
  br i1 %.not.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge482
  %i.an = getelementptr inbounds i8, ptr %.pre531, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.an)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #18
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %.preheader, %._crit_edge482, %bb.d
  %.pre.i102682 = phi ptr [ %i.acz, %bb.d ], [ %i.acz, %._crit_edge482 ], [ null, %.preheader ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #17
  %i.aq = load ptr, ptr %19, align 8, !tbaa !61   ; 2 uses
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
  call void @__clang_call_terminate(ptr %i.at) #18
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit94:               ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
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
  %i.bc = load ptr, ptr %18, align 8, !tbaa !64, !nonnull !22, !align !23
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
  call void @__clang_call_terminate(ptr %i.bm) #18
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #18
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_ZN6vectorIP4exprLb0EjED2Ev.exit94, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  %i.bp = icmp eq ptr %.pre.i102682, null
  br i1 %i.bp, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit105, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i95

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i95:         ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit
  %i.bq = getelementptr inbounds i8, ptr %.pre.i102682, i64 -4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !62 ; 2 uses
  %i.bs = zext i32 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 3
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre.i102682, i64 %i.bt
  %.not.i96 = icmp eq i32 %i.br, 0
  br i1 %.not.i96, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i104, label %.lr.ph.i.i97.preheader

.lr.ph.i.i97.preheader:                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i95
  %i.bv = load ptr, ptr %17, align 8, !tbaa !64, !nonnull !22, !align !23
  br label %.lr.ph.i.i97

.lr.ph.i.i97:                                     ; preds = %.lr.ph.i.i97.preheader, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i100
  %.06.i.i98 = phi ptr [ %i.cb, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i100 ], [ %.pre.i102682, %.lr.ph.i.i97.preheader ] ; 2 uses
  %i.bw = load ptr, ptr %.06.i.i98, align 8, !tbaa !54 ; 3 uses
  %.not.i.i.i.i.i99 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i.i.i.i99, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i100, label %bb.l
end_hunk_0
begin_hunk_1_@_ZN2bv5slice11apply_substEv:bb.a
  %i.ew = and i32 %i.ev, 65535
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %bb.ak, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i113:      ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit.thread
  %i.ey = add i32 %i.eg, 1                        ; 2 uses
  %.not.not.i.i = icmp ne i32 %i.ey, 0
  call void @llvm.assume(i1 %.not.not.i.i)
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.preheader

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i:  ; preds = %.thread, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit.thread.thread
  %i.ez = add i32 %i.eg, 1                        ; 2 uses
  %.not3.i.i = icmp ugt i32 %i.ez, %i.ej
  br i1 %.not3.i.i, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.preheader: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i113, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i
  %.ph805.a = phi ptr [ %.pre528.pre532, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i ], [ null, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i113 ]
  %.ph806 = phi i32 [ %i.ez, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i ], [ %i.ey, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i113 ] ; 4 uses
  %.0.i16.i.i.i.ph = phi i32 [ %i.ej, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i113 ] ; 2 uses
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i:       ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.backedge, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.preheader
  %i.fa = phi ptr [ %.ph805.a, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.preheader ], [ %.be810, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.backedge ] ; 7 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.y, label %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i

_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i:   ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i
  %i.fc = getelementptr inbounds i8, ptr %i.fa, i64 -8
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !62
  %i.fe = icmp ugt i32 %.ph806, %i.fd
  br i1 %i.fe, label %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i.i, label %bb.ah

bb.y:                                             ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i
  %i.ff = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc260 unwind label %.loopexit.split-lp437.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc260:                                        ; preds = %bb.y
  store i32 2, ptr %i.ff, align 4, !tbaa !62
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  store i32 0, ptr %i.fg, align 4, !tbaa !62
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  store ptr %i.fh, ptr %i.h, align 8, !tbaa !61
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.backedge

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.backedge: ; preds = %.noexc260, %.noexc261
  %.be810 = phi ptr [ %i.gn, %.noexc261 ], [ %i.fh, %.noexc260 ]
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i, !llvm.loop !138

_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i.i: ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i
  %i.fi = getelementptr inbounds i8, ptr %i.fa, i64 -8 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !62 ; 3 uses
  %i.fk = mul i32 %i.fj, 3
  %i.fl = add i32 %i.fk, 1
  %i.fm = lshr i32 %i.fl, 1                       ; 3 uses
  %i.fn = shl i32 %i.fm, 3
  %i.fo = add i32 %i.fn, 8                        ; 2 uses
  %.not.i257 = icmp ugt i32 %i.fm, %i.fj
  br i1 %.not.i257, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i.i
  %i.fp = shl i32 %i.fj, 3
  %i.fq = add i32 %i.fp, 8
  %.not27.i = icmp ugt i32 %i.fo, %i.fq
  br i1 %.not27.i, label %bb.af, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i.i
  %i.fr = call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.ab unwind label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.fr, align 8, !tbaa !52
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 24 ; 3 uses
  store ptr %i.ft, ptr %i.fs, align 8, !tbaa !71
  %i.fu = load ptr, ptr %13, align 8, !tbaa !74   ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.fw = icmp eq ptr %i.fu, %i.fv
  br i1 %i.fw, label %bb.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.fx = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !75 ; 3 uses
  %i.fz = icmp ult i64 %i.fy, 16
  call void @llvm.assume(i1 %i.fz)
  %i.ga = add nuw nsw i64 %i.fy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ft, ptr noundef nonnull align 8 dereferenceable(1) %i.fv, i64 %i.ga, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ab
  store ptr %i.fu, ptr %i.fs, align 8, !tbaa !74
  %i.gb = load i64, ptr %i.fv, align 8, !tbaa !76
  store i64 %i.gb, ptr %i.ft, align 8, !tbaa !76
  %.phi.trans.insert.i258 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %.pre.i259 = load i64, ptr %.phi.trans.insert.i258, align 8, !tbaa !75
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.ac
  %i.gc = phi i64 [ %i.fy, %bb.ac ], [ %.pre.i259, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.gd = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store i64 %i.gc, ptr %i.ge, align 8, !tbaa !75
  store ptr %i.fv, ptr %13, align 8, !tbaa !74
  store i64 0, ptr %i.gd, align 8, !tbaa !75
  store i8 0, ptr %i.fv, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.fr, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.ag unwind label %bb.ad

bb.ad:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  %i.gf = landingpad { ptr, i32 }
          cleanup
  %i.gg = load ptr, ptr %13, align 8, !tbaa !74   ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.fv
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i: ; preds = %bb.ad
  %i.gi = load i64, ptr %i.fv, align 8, !tbaa !76
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %.body273

bb.ae:                                            ; preds = %bb.aa
  %i.gk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  call void @__cxa_free_exception(ptr %i.fr) #17
  br label %.body273

bb.af:                                            ; preds = %bb.z
  %i.gl = zext i32 %i.fo to i64
  %i.gm = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.fi, i64 noundef %i.gl)
          to label %.noexc261 unwind label %.loopexit.split-lp437.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc261:                                        ; preds = %bb.af
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 2 uses
  store ptr %i.gn, ptr %i.h, align 8, !tbaa !61
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !62
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i.backedge

bb.ag:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  unreachable

bb.ah:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i
  %i.go = getelementptr inbounds i8, ptr %i.fa, i64 -4
  store i32 %.ph806, ptr %i.go, align 4, !tbaa !62
  %.not1218.i.i.i = icmp eq i32 %.0.i16.i.i.i.ph, %.ph806
  br i1 %.not1218.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.ah
  %i.gp = zext i32 %.ph806 to i64
  %i.gq = zext i32 %.0.i16.i.i.i.ph to i64        ; 2 uses
  %i.gr = getelementptr [8 x i8], ptr %i.fa, i64 %i.gq
  %i.gs = sub nsw i64 %i.gp, %i.gq
  %i.gt = shl nsw i64 %i.gs, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.gr, i8 0, i64 %i.gt, i1 false), !tbaa !54
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i: ; preds = %.lr.ph.preheader.i.i.i, %bb.ah, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i
  %.pre.i.i112 = phi ptr [ %i.fa, %.lr.ph.preheader.i.i.i ], [ %.pre528.pre532, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i ], [ %i.fa, %bb.ah ]
  %i.gu = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 2 uses
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !66
  %i.gw = add i32 %i.gv, 1
  store i32 %i.gw, ptr %i.gu, align 4, !tbaa !66
  %i.gx = zext i32 %i.eg to i64
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i112, i64 %i.gx ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !54 ; 3 uses
  %i.ha = load ptr, ptr %17, align 8, !tbaa !64, !nonnull !22, !align !23
  %.not.i.i.i4.i.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i.i4.i.i, label %.noexc115, label %bb.ai

bb.ai:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gz, i64 8 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !66
  %i.hd = add i32 %i.hc, -1                       ; 2 uses
  store i32 %i.hd, ptr %i.hb, align 4, !tbaa !66
  %i.he = icmp eq i32 %i.hd, 0
  br i1 %i.he, label %bb.aj, label %.noexc115

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ha, ptr noundef nonnull %i.gz)
          to label %.noexc115 unwind label %.loopexit.split-lp437.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc115:                                        ; preds = %bb.aj, %bb.ai, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i
  store ptr %i.ef, ptr %i.gy, align 8, !tbaa !54
  %i.hf = load ptr, ptr %19, align 8, !tbaa !61   ; 2 uses
  %i.hg = getelementptr inbounds i8, ptr %i.hf, i64 -4 ; 2 uses
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !62
  %i.hi = add i32 %i.hh, -1
  store i32 %i.hi, ptr %i.hg, align 4, !tbaa !62
  br label %bb.fc, !llvm.loop !137

bb.ak:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit.thread.thread, %.thread, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit.thread
  %i.hj = load ptr, ptr %20, align 8, !tbaa !61   ; 5 uses
  %.not.i116 = icmp eq ptr %i.hj, null
  br i1 %.not.i116, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hk = getelementptr inbounds i8, ptr %i.hj, i64 -4
  store i32 0, ptr %i.hk, align 4, !tbaa !62
  %.pre514 = load i32, ptr %i.dz, align 4, !tbaa !62
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit:             ; preds = %bb.ak, %bb.al
  %i.hl = phi i32 [ %i.ea, %bb.ak ], [ %.pre514, %bb.al ]
  %i.hm = getelementptr inbounds nuw i8, ptr %i.ef, i64 32 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ef, i64 24
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !81 ; 2 uses
  %i.hp = zext i32 %i.ho to i64
  %.idx = shl nuw nsw i64 %i.hp, 3
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hm, i64 %.idx
  %.not64464 = icmp eq i32 %i.ho, 0
  br i1 %.not64464, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit
  store ptr %i.hj, ptr %20, align 8
  br label %bb.am

._crit_edge:                                      ; preds = %bb.bl
  %.pre517 = load ptr, ptr %19, align 8, !tbaa !61 ; 2 uses
  store ptr %i.lu, ptr %20, align 8
  %i.hr = icmp eq ptr %.pre517, null
  br i1 %i.hr, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit118, label %bb.am

bb.am:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %.042.lcssa685.a = phi i1 [ false, %._crit_edge.thread ], [ %.1, %._crit_edge ]
  %26 = phi ptr [ %i.hj, %._crit_edge.thread ], [ %i.lu, %._crit_edge ]
  %i.hs = phi ptr [ %i.dy, %._crit_edge.thread ], [ %.pre517, %._crit_edge ] ; 2 uses
  %i.ht = getelementptr inbounds i8, ptr %i.hs, i64 -4
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !62
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit118

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit118:          ; preds = %._crit_edge, %bb.am
  %.042.lcssa686 = phi i1 [ %.042.lcssa685.a, %bb.am ], [ %.1, %._crit_edge ]
  %27 = phi ptr [ %26, %bb.am ], [ %i.lu, %._crit_edge ] ; 3 uses
  %i.hv = phi ptr [ %i.hs, %bb.am ], [ null, %._crit_edge ] ; 2 uses
  %.0.i117 = phi i32 [ %i.hu, %bb.am ], [ 0, %._crit_edge ]
  %i.hw = icmp eq i32 %i.hl, %.0.i117
  br i1 %i.hw, label %bb.bm, label %bb.fc

.lr.ph:                                           ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %bb.bl
  %.041466 = phi ptr [ %i.lv, %bb.bl ], [ %i.hm, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 2 uses
  %.042465 = phi i1 [ %.1, %bb.bl ], [ false, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 2 uses
  %i.hx = phi ptr [ %i.lu, %bb.bl ], [ %i.hj, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 10 uses
  %i.hy = load ptr, ptr %.041466, align 8, !tbaa !54 ; 3 uses
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !144 ; 2 uses
  %i.ia = load ptr, ptr %i.h, align 8, !tbaa !61  ; 3 uses
  %i.ib = icmp eq ptr %i.ia, null
  br i1 %i.ib, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123.thread, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i119

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i119:      ; preds = %.lr.ph
  %i.ic = getelementptr inbounds i8, ptr %i.ia, i64 -4
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !62
  %.not.i.i120 = icmp ult i32 %i.hz, %i.id
  br i1 %.not.i.i120, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123.thread

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i119
  %i.ie = zext i32 %i.hz to i64
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.ie
  %.0.i.sroa.speculate.load..i122 = load ptr, ptr %i.if, align 8, !tbaa !54 ; 3 uses
  %.not76 = icmp eq ptr %.0.i.sroa.speculate.load..i122, null
  br i1 %.not76, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123.thread, label %bb.an

bb.an:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123
  %i.ig = icmp eq ptr %i.hx, null
  br i1 %i.ig, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ih = getelementptr inbounds i8, ptr %i.hx, i64 -4
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !62 ; 5 uses
  %i.ij = getelementptr inbounds i8, ptr %i.hx, i64 -8 ; 2 uses
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !62
  %i.il = icmp eq i32 %i.ii, %i.ik
  br i1 %i.il, label %bb.aq, label %bb.az

bb.ap:                                            ; preds = %bb.an
  %i.im = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc272 unwind label %.loopexit436 ; 3 uses

.noexc272:                                        ; preds = %bb.ap
  store i32 2, ptr %i.im, align 4, !tbaa !62
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 4
  store i32 0, ptr %i.in, align 4, !tbaa !62
  br label %.noexc127

bb.aq:                                            ; preds = %bb.ao
  %i.io = mul i32 %i.ii, 3
  %i.ip = add i32 %i.io, 1
  %i.iq = lshr i32 %i.ip, 1                       ; 3 uses
  %i.ir = shl i32 %i.iq, 3
  %i.is = add i32 %i.ir, 8                        ; 2 uses
  %.not.i262 = icmp ugt i32 %i.iq, %i.ii
  br i1 %.not.i262, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.it = shl i32 %i.ii, 3
  %i.iu = add i32 %i.it, 8
  %.not27.i271 = icmp ugt i32 %i.is, %i.iu
  br i1 %.not27.i271, label %bb.ax, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  store ptr %i.hx, ptr %20, align 8
  %i.iv = call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.at unwind label %bb.aw

bb.at:                                            ; preds = %bb.as
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.iv, align 8, !tbaa !52
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 8 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iv, i64 24 ; 3 uses
  store ptr %i.ix, ptr %i.iw, align 8, !tbaa !71
  %i.iy = load ptr, ptr %11, align 8, !tbaa !74   ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.ja = icmp eq ptr %i.iy, %i.iz
  br i1 %i.ja, label %bb.au, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i264

bb.au:                                            ; preds = %bb.at
  %i.jb = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !75 ; 3 uses
  %i.jd = icmp ult i64 %i.jc, 16
  call void @llvm.assume(i1 %i.jd)
  %i.je = add nuw nsw i64 %i.jc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ix, ptr noundef nonnull align 8 dereferenceable(1) %i.iz, i64 %i.je, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i267

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i264: ; preds = %bb.at
  store ptr %i.iy, ptr %i.iw, align 8, !tbaa !74
  %i.jf = load i64, ptr %i.iz, align 8, !tbaa !76
  store i64 %i.jf, ptr %i.ix, align 8, !tbaa !76
  %.phi.trans.insert.i265 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.pre.i266 = load i64, ptr %.phi.trans.insert.i265, align 8, !tbaa !75
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i267

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i267: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i264, %bb.au
  %i.jg = phi i64 [ %i.jc, %bb.au ], [ %.pre.i266, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i264 ]
  %i.jh = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ji = getelementptr inbounds nuw i8, ptr %i.iv, i64 16
  store i64 %i.jg, ptr %i.ji, align 8, !tbaa !75
  store ptr %i.iz, ptr %11, align 8, !tbaa !74
  store i64 0, ptr %i.jh, align 8, !tbaa !75
  store i8 0, ptr %i.iz, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.iv, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.ay unwind label %bb.av

bb.av:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i267
  %i.jj = landingpad { ptr, i32 }
          cleanup
  %i.jk = load ptr, ptr %11, align 8, !tbaa !74   ; 2 uses
  %i.jl = icmp eq ptr %i.jk, %i.iz
  br i1 %i.jl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i269, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i268: ; preds = %bb.av
  %i.jm = load i64, ptr %i.iz, align 8, !tbaa !76
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jn) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i269

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i269: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i268
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %.body273

bb.aw:                                            ; preds = %bb.as
  %i.jo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @__cxa_free_exception(ptr %i.iv) #17
  br label %.body273

bb.ax:                                            ; preds = %bb.ar
  %i.jp = zext i32 %i.is to i64
  %i.jq = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ij, i64 noundef %i.jp)
          to label %.noexc275 unwind label %.loopexit436 ; 3 uses

.noexc275:                                        ; preds = %bb.ax
  store i32 %i.iq, ptr %i.jq, align 4, !tbaa !62
  %.phi.trans.insert.i125.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  %.pre2.i126.pre = load i32, ptr %.phi.trans.insert.i125.phi.trans.insert, align 4, !tbaa !62
  br label %.noexc127

bb.ay:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i267
  unreachable

.noexc127:                                        ; preds = %.noexc275, %.noexc272
  %.pre2.i126 = phi i32 [ %.pre2.i126.pre, %.noexc275 ], [ 0, %.noexc272 ]
  %.pn = phi ptr [ %i.jq, %.noexc275 ], [ %i.im, %.noexc272 ]
  %i.jr = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  br label %bb.az

bb.az:                                            ; preds = %.noexc127, %bb.ao
  %i.js = phi ptr [ %i.jr, %.noexc127 ], [ %i.hx, %bb.ao ] ; 3 uses
  %i.jt = phi i32 [ %.pre2.i126, %.noexc127 ], [ %i.ii, %bb.ao ] ; 2 uses
  %i.ju = getelementptr inbounds i8, ptr %i.js, i64 -4
  %i.jv = zext i32 %i.jt to i64
  %i.jw = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %i.jv
  store ptr %.0.i.sroa.speculate.load..i122, ptr %i.jw, align 8, !tbaa !54
  %i.jx = add i32 %i.jt, 1
  store i32 %i.jx, ptr %i.ju, align 4, !tbaa !62
  %i.jy = icmp ne ptr %.0.i.sroa.speculate.load..i122, %i.hy
  %i.jz = or i1 %.042465, %i.jy
  br label %bb.bl

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123.thread: ; preds = %.lr.ph, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i119, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123
  %i.ka = load ptr, ptr %19, align 8, !tbaa !61   ; 4 uses
  %i.kb = icmp eq ptr %i.ka, null
  br i1 %i.kb, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123.thread
  %i.kc = getelementptr inbounds i8, ptr %i.ka, i64 -4
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !62 ; 5 uses
  %i.ke = getelementptr inbounds i8, ptr %i.ka, i64 -8 ; 2 uses
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !62
  %i.kg = icmp eq i32 %i.kd, %i.kf
  br i1 %i.kg, label %bb.bc, label %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit133

bb.bb:                                            ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE3getEjPS0_.exit123.thread
  %i.kh = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc287 unwind label %.loopexit436 ; 3 uses

.noexc287:                                        ; preds = %bb.bb
  store i32 2, ptr %i.kh, align 4, !tbaa !62
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  store i32 0, ptr %i.ki, align 4, !tbaa !62
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 8 ; 2 uses
  store ptr %i.kj, ptr %19, align 8, !tbaa !61
  br label %.noexc132

bb.bc:                                            ; preds = %bb.ba
  %i.kk = mul i32 %i.kd, 3
  %i.kl = add i32 %i.kk, 1
  %i.km = lshr i32 %i.kl, 1                       ; 3 uses
  %i.kn = shl i32 %i.km, 3
  %i.ko = add i32 %i.kn, 8                        ; 2 uses
  %.not.i277 = icmp ugt i32 %i.km, %i.kd
  br i1 %.not.i277, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.kp = shl i32 %i.kd, 3
  %i.kq = add i32 %i.kp, 8
  %.not27.i286 = icmp ugt i32 %i.ko, %i.kq
  br i1 %.not27.i286, label %bb.bj, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  store ptr %i.hx, ptr %20, align 8
  %i.kr = call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.bf unwind label %bb.bi

bb.bf:                                            ; preds = %bb.be
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.kr, align 8, !tbaa !52
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 8 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kr, i64 24 ; 3 uses
  store ptr %i.kt, ptr %i.ks, align 8, !tbaa !71
  %i.ku = load ptr, ptr %9, align 8, !tbaa !74    ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %i.kw = icmp eq ptr %i.ku, %i.kv
  br i1 %i.kw, label %bb.bg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i279

bb.bg:                                            ; preds = %bb.bf
  %i.kx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ky = load i64, ptr %i.kx, align 8, !tbaa !75 ; 3 uses
  %i.kz = icmp ult i64 %i.ky, 16
  call void @llvm.assume(i1 %i.kz)
  %i.la = add nuw nsw i64 %i.ky, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kt, ptr noundef nonnull align 8 dereferenceable(1) %i.kv, i64 %i.la, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i279: ; preds = %bb.bf
  store ptr %i.ku, ptr %i.ks, align 8, !tbaa !74
  %i.lb = load i64, ptr %i.kv, align 8, !tbaa !76
  store i64 %i.lb, ptr %i.kt, align 8, !tbaa !76
  %.phi.trans.insert.i280 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.pre.i281 = load i64, ptr %.phi.trans.insert.i280, align 8, !tbaa !75
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i282

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i282: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i279, %bb.bg
  %i.lc = phi i64 [ %i.ky, %bb.bg ], [ %.pre.i281, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i279 ]
  %i.ld = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.kr, i64 16
  store i64 %i.lc, ptr %i.le, align 8, !tbaa !75
  store ptr %i.kv, ptr %9, align 8, !tbaa !74
  store i64 0, ptr %i.ld, align 8, !tbaa !75
  store i8 0, ptr %i.kv, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.kr, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.bk unwind label %bb.bh

bb.bh:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i282
  %i.lf = landingpad { ptr, i32 }
          cleanup
  %i.lg = load ptr, ptr %9, align 8, !tbaa !74    ; 2 uses
  %i.lh = icmp eq ptr %i.lg, %i.kv
  br i1 %i.lh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i284, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i283

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i283: ; preds = %bb.bh
  %i.li = load i64, ptr %i.kv, align 8, !tbaa !76
  %i.lj = add i64 %i.li, 1
  call void @_ZdlPvm(ptr noundef %i.lg, i64 noundef %i.lj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i284

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i284: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i283
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %.body273

bb.bi:                                            ; preds = %bb.be
  %i.lk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  call void @__cxa_free_exception(ptr %i.kr) #17
  br label %.body273

bb.bj:                                            ; preds = %bb.bd
  %i.ll = zext i32 %i.ko to i64
  %i.lm = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ke, i64 noundef %i.ll)
          to label %.noexc290 unwind label %.loopexit436 ; 2 uses

.noexc290:                                        ; preds = %bb.bj
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 8 ; 2 uses
  store ptr %i.ln, ptr %19, align 8, !tbaa !61
  store i32 %i.km, ptr %i.lm, align 4, !tbaa !62
  br label %.noexc132

bb.bk:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i282
  unreachable

.noexc132:                                        ; preds = %.noexc290, %.noexc287
  %.pre.i129 = phi ptr [ %i.ln, %.noexc290 ], [ %i.kj, %.noexc287 ] ; 2 uses
  %.phi.trans.insert.i130 = getelementptr inbounds i8, ptr %.pre.i129, i64 -4
  %.pre2.i131 = load i32, ptr %.phi.trans.insert.i130, align 4, !tbaa !62
  br label %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit133

_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit133:  ; preds = %bb.ba, %.noexc132
  %i.lo = phi i32 [ %.pre2.i131, %.noexc132 ], [ %i.kd, %bb.ba ] ; 2 uses
  %i.lp = phi ptr [ %.pre.i129, %.noexc132 ], [ %i.ka, %bb.ba ] ; 2 uses
  %i.lq = getelementptr inbounds i8, ptr %i.lp, i64 -4
  %i.lr = zext i32 %i.lo to i64
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.lr
  store ptr %i.hy, ptr %i.ls, align 8, !tbaa !54
  %i.lt = add i32 %i.lo, 1
  store i32 %i.lt, ptr %i.lq, align 4, !tbaa !62
  br label %bb.bl

bb.bl:                                            ; preds = %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit133, %bb.az
  %i.lu = phi ptr [ %i.js, %bb.az ], [ %i.hx, %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit133 ] ; 4 uses
  %.1 = phi i1 [ %i.jz, %bb.az ], [ %.042465, %_ZN6vectorIP4exprLb0EjE9push_backERKS1_.exit133 ] ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.041466, i64 8 ; 2 uses
  %.not64 = icmp eq ptr %i.lv, %i.hq
  br i1 %.not64, label %._crit_edge, label %.lr.ph

bb.bm:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit118
  %i.lw = getelementptr inbounds i8, ptr %i.hv, i64 -4 ; 2 uses
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !62
  %i.ly = add i32 %i.lx, -1
  store i32 %i.ly, ptr %i.lw, align 4, !tbaa !62
  %i.lz = load i32, ptr %i.ef, align 8, !tbaa !144 ; 4 uses
  br i1 %.042.lcssa686, label %bb.bn, label %bb.ch

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #17
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !82
  %i.mc = icmp eq ptr %27, null
  br i1 %i.mc, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i134, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.md = getelementptr inbounds i8, ptr %27, i64 -4
  %i.me = load i32, ptr %i.md, align 4, !tbaa !62, !noalias !145
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i134

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i134:        ; preds = %bb.bo, %bb.bn
  %.0.i.i135 = phi i32 [ %i.me, %bb.bo ], [ 0, %bb.bn ]
  invoke void @_ZN11th_rewriter6mk_appEP9func_decljPKP4expr(ptr dead_on_unwind nonnull writable sret(%class.obj_ref) align 8 %21, ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef %i.mb, i32 noundef %.0.i.i135, ptr noundef %27)
          to label %_ZN11th_rewriter6mk_appEP9func_declRK10ptr_vectorI4exprE.exit unwind label %bb.cf

_ZN11th_rewriter6mk_appEP9func_declRK10ptr_vectorI4exprE.exit: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i134
  %i.mf = load ptr, ptr %21, align 8, !tbaa !84   ; 3 uses
  %i.mg = add i32 %i.lz, 1                        ; 6 uses
  %i.mh = load ptr, ptr %i.h, align 8, !tbaa !61  ; 4 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i154, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i137

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i154:      ; preds = %_ZN11th_rewriter6mk_appEP9func_declRK10ptr_vectorI4exprE.exit
  %.not.not.i.i155 = icmp eq i32 %i.mg, 0
  br i1 %.not.not.i.i155, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7reserveEj.exit.i139, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.preheader

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i137: ; preds = %_ZN11th_rewriter6mk_appEP9func_declRK10ptr_vectorI4exprE.exit
  %i.mj = getelementptr inbounds i8, ptr %i.mh, i64 -4
  %i.mk = load i32, ptr %i.mj, align 4, !tbaa !62 ; 2 uses
  %.not3.i.i138 = icmp ugt i32 %i.mg, %i.mk
  br i1 %.not3.i.i138, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.preheader, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7reserveEj.exit.i139

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.preheader: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i154, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i137
  %.ph793 = phi ptr [ %i.mh, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i137 ], [ null, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i154 ]
  %.0.i16.i.i.i148.ph = phi i32 [ %i.mk, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i137 ], [ 0, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i154 ] ; 2 uses
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147:    ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.backedge, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.preheader
  %i.ml = phi ptr [ %.ph793, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.preheader ], [ %.be799, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.backedge ] ; 7 uses
  %i.mm = icmp eq ptr %i.ml, null
  br i1 %i.mm, label %bb.bp, label %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i149

_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i149: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147
  %i.mn = getelementptr inbounds i8, ptr %i.ml, i64 -8
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !62
  %i.mp = icmp ugt i32 %i.mg, %i.mo
  br i1 %i.mp, label %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i.i152, label %bb.by

bb.bp:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147
  %i.mq = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24)
          to label %.noexc302 unwind label %.loopexit.split-lp795 ; 3 uses

.noexc302:                                        ; preds = %bb.bp
  store i32 2, ptr %i.mq, align 4, !tbaa !62
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 4
  store i32 0, ptr %i.mr, align 4, !tbaa !62
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mq, i64 8 ; 2 uses
  store ptr %i.ms, ptr %i.h, align 8, !tbaa !61
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.backedge

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.backedge: ; preds = %.noexc302, %.noexc305
  %.be799 = phi ptr [ %i.ny, %.noexc305 ], [ %i.ms, %.noexc302 ]
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147, !llvm.loop !138

_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i.i152: ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i149
  %i.mt = getelementptr inbounds i8, ptr %i.ml, i64 -8 ; 2 uses
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !62 ; 3 uses
  %i.mv = mul i32 %i.mu, 3
  %i.mw = add i32 %i.mv, 1
  %i.mx = lshr i32 %i.mw, 1                       ; 3 uses
  %i.my = shl i32 %i.mx, 3
  %i.mz = add i32 %i.my, 8                        ; 2 uses
  %.not.i292 = icmp ugt i32 %i.mx, %i.mu
  br i1 %.not.i292, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i.i152
  %i.na = shl i32 %i.mu, 3
  %i.nb = add i32 %i.na, 8
  %.not27.i301 = icmp ugt i32 %i.mz, %i.nb
  br i1 %.not27.i301, label %bb.bw, label %bb.br

bb.br:                                            ; preds = %bb.bq, %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.thread.i.i.i152
  %i.nc = call ptr @__cxa_allocate_exception(i64 40) #17 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %bb.br
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.nc, align 8, !tbaa !52
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nc, i64 24 ; 3 uses
  store ptr %i.ne, ptr %i.nd, align 8, !tbaa !71
  %i.nf = load ptr, ptr %7, align 8, !tbaa !74    ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.nh = icmp eq ptr %i.nf, %i.ng
  br i1 %i.nh, label %bb.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i294

bb.bt:                                            ; preds = %bb.bs
  %i.ni = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !75 ; 3 uses
  %i.nk = icmp ult i64 %i.nj, 16
  call void @llvm.assume(i1 %i.nk)
  %i.nl = add nuw nsw i64 %i.nj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ne, ptr noundef nonnull align 8 dereferenceable(1) %i.ng, i64 %i.nl, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i297

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i294: ; preds = %bb.bs
  store ptr %i.nf, ptr %i.nd, align 8, !tbaa !74
  %i.nm = load i64, ptr %i.ng, align 8, !tbaa !76
  store i64 %i.nm, ptr %i.ne, align 8, !tbaa !76
  %.phi.trans.insert.i295 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.pre.i296 = load i64, ptr %.phi.trans.insert.i295, align 8, !tbaa !75
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i297

_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i297: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i294, %bb.bt
  %i.nn = phi i64 [ %i.nj, %bb.bt ], [ %.pre.i296, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i294 ]
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.np = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  store i64 %i.nn, ptr %i.np, align 8, !tbaa !75
  store ptr %i.ng, ptr %7, align 8, !tbaa !74
  store i64 0, ptr %i.no, align 8, !tbaa !75
  store i8 0, ptr %i.ng, align 8, !tbaa !76
  invoke void @__cxa_throw(ptr nonnull %i.nc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #19
          to label %bb.bx unwind label %bb.bu

bb.bu:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i297
  %i.nq = landingpad { ptr, i32 }
          cleanup
  %i.nr = load ptr, ptr %7, align 8, !tbaa !74    ; 2 uses
  %i.ns = icmp eq ptr %i.nr, %i.ng
  br i1 %i.ns, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i299, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i298

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i298: ; preds = %bb.bu
  %i.nt = load i64, ptr %i.ng, align 8, !tbaa !76
  %i.nu = add i64 %i.nt, 1
  call void @_ZdlPvm(ptr noundef %i.nr, i64 noundef %i.nu) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i299

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i299: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29.i298
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %.body303

bb.bv:                                            ; preds = %bb.br
  %i.nv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @__cxa_free_exception(ptr %i.nc) #17
  br label %.body303

bb.bw:                                            ; preds = %bb.bq
  %i.nw = zext i32 %i.mz to i64
  %i.nx = invoke noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.mt, i64 noundef %i.nw)
          to label %.noexc305 unwind label %.loopexit.split-lp795 ; 2 uses

.noexc305:                                        ; preds = %bb.bw
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8 ; 2 uses
  store ptr %i.ny, ptr %i.h, align 8, !tbaa !61
  store i32 %i.mx, ptr %i.nx, align 4, !tbaa !62
  br label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i.i147.backedge

bb.bx:                                            ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i297
  unreachable

bb.by:                                            ; preds = %_ZNK6vectorIP4exprLb0EjE8capacityEv.exit.i.i.i149
  %i.nz = getelementptr inbounds i8, ptr %i.ml, i64 -4
  store i32 %i.mg, ptr %i.nz, align 4, !tbaa !62
  %.not1218.i.i.i150 = icmp eq i32 %.0.i16.i.i.i148.ph, %i.mg
  br i1 %.not1218.i.i.i150, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7reserveEj.exit.i139, label %.lr.ph.preheader.i.i.i151

.lr.ph.preheader.i.i.i151:                        ; preds = %bb.by
  %i.oa = zext i32 %i.mg to i64
  %i.ob = zext i32 %.0.i16.i.i.i148.ph to i64     ; 2 uses
  %i.oc = getelementptr [8 x i8], ptr %i.ml, i64 %i.ob
  %i.od = sub nsw i64 %i.oa, %i.ob
  %i.oe = shl nsw i64 %i.od, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.oc, i8 0, i64 %i.oe, i1 false), !tbaa !54
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7reserveEj.exit.i139

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7reserveEj.exit.i139: ; preds = %.lr.ph.preheader.i.i.i151, %bb.by, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i137, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i154
  %.pre.i.i143 = phi ptr [ null, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i.i154 ], [ %i.mh, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.thread.i.i137 ], [ %i.ml, %bb.by ], [ %i.ml, %.lr.ph.preheader.i.i.i151 ] ; 2 uses
  %.not.i.i.i.i.i140 = icmp eq ptr %i.mf, null
  br i1 %.not.i.i.i.i.i140, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i141, label %bb.bz

bb.bz:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7reserveEj.exit.i139
  %i.of = getelementptr inbounds nuw i8, ptr %i.mf, i64 8 ; 2 uses
  %i.og = load i32, ptr %i.of, align 4, !tbaa !66
  %i.oh = add i32 %i.og, 1
  store i32 %i.oh, ptr %i.of, align 4, !tbaa !66
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i141

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i141: ; preds = %bb.bz, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7reserveEj.exit.i139
  %i.oi = zext i32 %i.lz to i64
  %i.oj = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i143, i64 %i.oi ; 2 uses
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !54 ; 3 uses
  %i.ol = load ptr, ptr %17, align 8, !tbaa !64, !nonnull !22, !align !23
  %.not.i.i.i4.i.i142 = icmp eq ptr %i.ok, null
  br i1 %.not.i.i.i4.i.i142, label %.noexc157, label %bb.ca

bb.ca:                                            ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i.i141
  %i.om = getelementptr inbounds nuw i8, ptr %i.ok, i64 8 ; 2 uses
  %i.on = load i32, ptr %i.om, align 4, !tbaa !66
  %i.oo = add i32 %i.on, -1                       ; 2 uses
  store i32 %i.oo, ptr %i.om, align 4, !tbaa !66
  %i.op = icmp eq i32 %i.oo, 0
  br i1 %i.op, label %bb.cb, label %.noexc157

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ol, ptr noundef nonnull %i.ok)
          to label %.noexc157 unwind label %.loopexit.split-lp795

end_hunk_1
