Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/smt_consequences?download=true
inline.NumInlined: 1639
inline.NumDeleted: 662
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 24
begin_hunk_0
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%class.u_map.238 = type { %class.map.239 }
%class.map.239 = type { %class.table2map.240 }
%class.table2map.240 = type { %class.core_hashtable.241 }
%class.core_hashtable.241 = type <{ ptr, i32, i32, i32, [4 x i8] }>
%class.svector.4 = type { %class.vector.5 }
%class.vector.5 = type { ptr }
%class.max_cliques = type { %class.vector.341, %class.vector.341, [2 x %class.uint_set], %class.uint_set, %class.uint_set, %class.svector.4 }
%class.vector.341 = type { ptr }
%class.uint_set = type { %class.svector.4 }
%class.u_map.356 = type { %class.map.357 }
%class.map.357 = type { %class.table2map.358 }
%class.table2map.358 = type { %class.core_hashtable.359 }
%class.core_hashtable.359 = type <{ ptr, i32, i32, i32, [4 x i8] }>
%"class.uint_set::iterator" = type { ptr, i32, i32 }
%class.heap = type { %"struct.max_cliques<smt::neg_literal>::compare_degree", %class.svector.86, %class.svector.86 }
%"struct.max_cliques<smt::neg_literal>::compare_degree" = type { ptr }
%class.svector.86 = type { %class.vector.87 }
%class.vector.87 = type { ptr }
%struct._key_data.363 = type { i32, %class.uint_set }
%"struct.__gnu_cxx::__ops::_Iter_comp_iter" = type { %class.anon.364 }
%class.anon.364 = type { ptr }
%"struct.__gnu_cxx::__ops::_Val_comp_iter" = type { %class.anon.364 }

$_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev = comdat any

$_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE6insertEOj = comdat any

$_ZN7obj_mapI4exprPS0_E4findES1_ = comdat any

$_ZN7obj_refI4expr11ast_managerEaSEPS0_ = comdat any

$_ZN7obj_refI4expr11ast_managerED2Ev = comdat any

$_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqED2Ev = comdat any

$_ZN6vectorIN3sat7literalELb0EjED2Ev = comdat any

$_ZN6vectorIP4exprLb0EjED2Ev = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_ = comdat any

$_ZplRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK5mk_pp = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN17default_exceptionD2Ev = comdat any

$_ZN7obj_refI3app11ast_managerED2Ev = comdat any

$_ZN3refI5modelED2Ev = comdat any

$_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE9push_backERKS3_ = comdat any

$_ZN9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqED2Ev = comdat any

$_ZN11max_cliquesIN3smt11neg_literalEE8cliques2ERK7svectorIjjER6vectorIS4_Lb1EjE = comdat any

$_ZN6vectorI7svectorIjjELb1EjED2Ev = comdat any

$_ZN11max_cliquesIN3smt11neg_literalEED2Ev = comdat any

$_ZN6vectorIjLb0EjED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNK9table2mapI17default_map_entryIj9hashtableIj6u_hash4u_eqEES2_S3_E9find_coreERKj = comdat any

$_ZN9_key_dataIj9hashtableIj6u_hash4u_eqEED2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZN6vectorIjLb0EjE13expand_vectorEv = comdat any

$_ZN6vectorIN3sat7literalELb0EjE13expand_vectorEv = comdat any

$_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE6insertEOS6_ = comdat any

$_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE12expand_tableEv = comdat any

$_ZN6vectorIP4exprLb0EjE13expand_vectorEv = comdat any

$_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE12expand_tableEv = comdat any

$_ZN14core_hashtableI17default_map_entryIj9hashtableIj6u_hash4u_eqEEN9table2mapIS5_S2_S3_E15entry_hash_procENS7_13entry_eq_procEE6insertEO9_key_dataIjS4_E = comdat any

$_ZN14core_hashtableI17default_map_entryIj9hashtableIj6u_hash4u_eqEEN9table2mapIS5_S2_S3_E15entry_hash_procENS7_13entry_eq_procEE12expand_tableEv = comdat any

$_ZN14core_hashtableI17default_map_entryIj9hashtableIj6u_hash4u_eqEEN9table2mapIS5_S2_S3_E15entry_hash_procENS7_13entry_eq_procEE10move_tableEPS5_jSB_j = comdat any

$_ZNSt35__uninitialized_default_novalue_n_1ILb0EE26__uninit_default_novalue_nIP17default_map_entryIj9hashtableIj6u_hash4u_eqEEjEET_S9_T0_ = comdat any

$_ZSt8_DestroyIP17default_map_entryIj9hashtableIj6u_hash4u_eqEEEvT_S7_ = comdat any

$_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE6removeERKS6_ = comdat any

$_ZN14core_hashtableIN7obj_mapI4exprPS1_E13obj_map_entryE8obj_hashINS3_8key_dataEE10default_eqIS6_EE22remove_deleted_entriesEv = comdat any

$_ZN14core_hashtableI17default_map_entryIj9hashtableIj6u_hash4u_eqEEN9table2mapIS5_S2_S3_E15entry_hash_procENS7_13entry_eq_procEE5resetEv = comdat any

$_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE6insertEO9_key_dataIjS2_E = comdat any

$_ZN14core_hashtableI17default_map_entryIjP4exprEN9table2mapIS3_6u_hash4u_eqE15entry_hash_procENS7_13entry_eq_procEE12expand_tableEv = comdat any

$_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE13expand_vectorEv = comdat any

$_ZN6vectorI10ref_vectorI4expr11ast_managerELb1EjE16destroy_elementsEv = comdat any

$_ZN6vectorI7svectorIjjELb1EjE13expand_vectorEv = comdat any

$_ZN11max_cliquesIN3smt11neg_literalEE4initERK7svectorIjjE = comdat any

$_ZN11max_cliquesIN3smt11neg_literalEE4initERK7svectorIjjER5u_mapI8uint_setE = comdat any

$_ZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS4_Lb1EjE = comdat any

$_ZN9table2mapI17default_map_entryIj8uint_setE6u_hash4u_eqED2Ev = comdat any

$_ZN9_key_dataIj8uint_setED2Ev = comdat any

$_ZN11max_cliquesIN3smt11neg_literalEE13get_reachableEjRK8uint_setRS3_ = comdat any

$_ZN9table2mapI17default_map_entryIj8uint_setE6u_hash4u_eqE6insertERKjRKS1_ = comdat any

$_ZN14core_hashtableI17default_map_entryIj8uint_setEN9table2mapIS2_6u_hash4u_eqE15entry_hash_procENS6_13entry_eq_procEE6insertEO9_key_dataIjS1_E = comdat any

$_ZN14core_hashtableI17default_map_entryIj8uint_setEN9table2mapIS2_6u_hash4u_eqE15entry_hash_procENS6_13entry_eq_procEE12expand_tableEv = comdat any

$_ZN14core_hashtableI17default_map_entryIj8uint_setEN9table2mapIS2_6u_hash4u_eqE15entry_hash_procENS6_13entry_eq_procEE10move_tableEPS2_jSA_j = comdat any

$_ZN6vectorIiLb0EjED2Ev = comdat any

$_ZN6vectorIiLb0EjE13expand_vectorEv = comdat any

$_ZN8uint_set8iterator4scanEv = comdat any

$_ZSt16__introsort_loopIPjlN9__gnu_cxx5__ops15_Iter_comp_iterIZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS9_Lb1EjEEUljjE_EEEvT_SL_T0_T1_ = comdat any

$_ZSt11__sort_heapIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS9_Lb1EjEEUljjE_EEEvT_SL_RT0_ = comdat any

$_ZSt11__make_heapIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS9_Lb1EjEEUljjE_EEEvT_SL_RT0_ = comdat any

$_ZZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS4_Lb1EjEENKUljjE_clEjj = comdat any

$_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS9_Lb1EjEEUljjE_EEEvT_SL_SL_SL_T0_ = comdat any

$_ZSt21__unguarded_partitionIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS9_Lb1EjEEUljjE_EEET_SL_SL_SL_T0_ = comdat any

$_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS9_Lb1EjEEUljjE_EEEvT_SL_T0_ = comdat any

$_ZSt26__unguarded_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_comp_iterIZN11max_cliquesIN3smt11neg_literalEE7cliquesERK7svectorIjjER5u_mapI8uint_setER6vectorIS9_Lb1EjEEUljjE_EEEvT_SL_T0_ = comdat any

@.str = private unnamed_addr constant [12 x i8] c"assumption \00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c" is not Boolean\00", align 1
@_ZTI17default_exception = external constant ptr
@.str.5 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.7 = private unnamed_addr constant [45 x i8] c"(get-consequences :unsupported-quantifiers)\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"(get-consequences base-inconsistent \00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"(get-consequences inc-limits)\0A\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"(get-consequences\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c" iterations: \00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c" variables: \00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c" fixed: \00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c" unfixed: \00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c" fixed-eqs: \00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"(smt.preferred-sat true: \00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c" false: \00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c" undef: \00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c" min core: \00", align 1
@.str.21 = private unnamed_addr constant [51 x i8] c"/opt-bench/work/z3/z3/src/smt/smt_consequences.cpp\00", align 1
@.str.22 = private unnamed_addr constant [37 x i8] c"Failed to verify: check() != l_true\0A\00", align 1
@_ZN3smtL13null_bool_varE = internal unnamed_addr constant i32 2147483647, align 4
@.str.24 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.28 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTV17default_exception = external constant { [6 x ptr] }, align 8
@_ZN6symbol4nullE = external global %class.symbol, align 8
@.str.29 = private unnamed_addr constant [43 x i8] c"Overflow encountered when expanding vector\00", align 1
@.str.30 = private unnamed_addr constant [43 x i8] c"/opt-bench/work/z3/z3/src/util/hashtable.h\00", align 1
@.str.31 = private unnamed_addr constant [29 x i8] c"UNEXPECTED CODE WAS REACHED.\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt7context14antecedent2fmlERK9hashtableIj6u_hash4u_eqE(ptr dead_on_unwind noalias nofree writable writeonly sret(%class.obj_ref) align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(10728) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.ref_vector, align 8          ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !551, !nonnull !552, !align !553 ; 2 uses
  %i.c = ptrtoint ptr %i.b to i64
  store i64 %i.c, ptr %3, align 8, !tbaa !554
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  store ptr null, ptr %i.d, align 8, !tbaa !555
  %i.e = load ptr, ptr %2, align 8, !tbaa !558    ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !559  ; 2 uses
  %i.h = zext i32 %i.g to i64                     ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.h, 12
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i ; 4 uses
  %.not1.i.i.i = icmp eq i32 %i.g, 0
  br i1 %.not1.i.i.i, label %.loopexit33, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi ptr [ %i.m, %bb.b ], [ %i.e, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !562
  %i.l = icmp eq i32 %i.k, 2
  br i1 %i.l, label %.loopexit33, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 12 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i.i.i, label %.loopexit33, label %.lr.ph.i.i.i, !llvm.loop !0

.loopexit33:                                      ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.0.1.i = phi ptr [ %i.e, %bb.a ], [ %.sroa.0.0.i, %.lr.ph.i.i.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw [12 x i8], ptr %i.e, i64 %i.h ; 2 uses
  %.not2937 = icmp eq ptr %.sroa.0.1.i, %i.n
  br i1 %.not2937, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit33
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 10680
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 10688
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8944
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8iteratorppEv.exit
  %.pre45 = load ptr, ptr %3, align 8, !tbaa !564, !noalias !740 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !740)
  %i.r = icmp eq ptr %5, null
  br i1 %i.r, label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.s = getelementptr inbounds i8, ptr %5, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !565, !noalias !740
  br label %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i

_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i: ; preds = %.loopexit33, %bb.c, %._crit_edge
  %i.u = phi ptr [ %.pre45, %bb.c ], [ %.pre45, %._crit_edge ], [ %i.b, %.loopexit33 ]
  %i.v = phi ptr [ %5, %bb.c ], [ null, %._crit_edge ], [ null, %.loopexit33 ]
  %.0.i.i.i = phi i32 [ %i.t, %bb.c ], [ 0, %._crit_edge ], [ 0, %.loopexit33 ]
  %i.w = invoke noundef ptr @_Z6mk_andR11ast_managerjPKP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.u, i32 noundef %.0.i.i.i, ptr noundef %i.v)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !740 ; 3 uses

.noexc:                                           ; preds = %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %i.x = load ptr, ptr %3, align 8, !tbaa !564, !noalias !740, !nonnull !552, !align !553
  store ptr %i.w, ptr %0, align 8, !tbaa !566, !alias.scope !740
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.y, align 8, !tbaa !554, !alias.scope !740
  %.not.i.i.i16 = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i16, label %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i.i:        ; preds = %.noexc
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !568, !noalias !740
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !568, !noalias !740
  br label %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit

bb.d:                                             ; preds = %.lr.ph, %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8iteratorppEv.exit
  %4 = phi ptr [ null, %.lr.ph ], [ %5, %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8iteratorppEv.exit ] ; 4 uses
  %.sroa.025.038 = phi ptr [ %.sroa.0.1.i, %.lr.ph ], [ %.sroa.025.2, %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8iteratorppEv.exit ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.025.038, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !565 ; 6 uses
  %i.ae = load i32, ptr %i.p, align 8, !tbaa !569 ; 3 uses
  %i.af = add i32 %i.ae, -1
  %i.ag = and i32 %i.af, %i.ad                    ; 3 uses
  %i.ah = load ptr, ptr %i.o, align 8, !tbaa !570 ; 3 uses
  %i.ai = zext i32 %i.ag to i64
  %.idx.i.i.i = mul nuw nsw i64 %i.ai, 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx.i.i.i ; 2 uses
  %i.ak = zext i32 %i.ae to i64
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ah, i64 %i.ak
  %.not30.i.i.i = icmp eq i32 %i.ag, %i.ae
  br i1 %.not30.i.i.i, label %.preheader.i.i.i, label %.lr.ph.i.i.i17

.preheader.i.i.i:                                 ; preds = %bb.g, %bb.d
  %.not2732.i.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not2732.i.i.i, label %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread, label %.lr.ph34.i.i.i

.lr.ph.i.i.i17:                                   ; preds = %bb.d, %bb.g
  %.031.i.i.i = phi ptr [ %i.at, %bb.g ], [ %i.aj, %bb.d ] ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !573
  switch i32 %i.an, label %bb.g [
    i32 2, label %bb.e
    i32 0, label %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread
  ]

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.ao = load i32, ptr %.031.i.i.i, align 8, !tbaa !574
  %i.ap = icmp eq i32 %i.ao, %i.ad
  br i1 %i.ap, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !575
  %i.as = icmp eq i32 %i.ar, %i.ad
  br i1 %i.as, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i17
  %i.at = getelementptr inbounds nuw i8, ptr %.031.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i18 = icmp eq ptr %i.at, %i.al
  br i1 %.not.i.i.i18, label %.preheader.i.i.i, label %.lr.ph.i.i.i17, !llvm.loop !1

.lr.ph34.i.i.i:                                   ; preds = %.preheader.i.i.i, %bb.j
  %.133.i.i.i = phi ptr [ %i.bb, %bb.j ], [ %i.ah, %.preheader.i.i.i ] ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !573
  switch i32 %i.av, label %bb.j [
    i32 2, label %bb.h
    i32 0, label %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread
  ]

bb.h:                                             ; preds = %.lr.ph34.i.i.i
  %i.aw = load i32, ptr %.133.i.i.i, align 8, !tbaa !574
  %i.ax = icmp eq i32 %i.aw, %i.ad
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !575
  %i.ba = icmp eq i32 %i.az, %i.ad
  br i1 %i.ba, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph34.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.133.i.i.i, i64 24 ; 2 uses
  %.not27.i.i.i = icmp eq ptr %i.bb, %i.aj
  br i1 %.not27.i.i.i, label %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread, label %.lr.ph34.i.i.i, !llvm.loop !739

.loopexit:                                        ; preds = %bb.f, %bb.i
  %.026.i.i.i = phi ptr [ %.133.i.i.i, %bb.i ], [ %.031.i.i.i, %bb.f ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.026.i.i.i, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !576 ; 2 uses
  %i.be = shl i32 %i.ad, 1
  %i.bf = load ptr, ptr %i.q, align 8, !tbaa !577
  %i.bg = zext i32 %i.be to i64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !578
  %.not = icmp eq i8 %i.bi, -1
  br i1 %.not, label %bb.k, label %_ZN11ast_manager6mk_notEP4expr.exit

bb.k:                                             ; preds = %.loopexit
  %i.bj = load ptr, ptr %i.a, align 8, !tbaa !551, !nonnull !552, !align !553
  %i.bk = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4expr(ptr noundef nonnull align 8 dereferenceable(952) %i.bj, i32 noundef 0, i32 noundef 8, ptr noundef %i.bd)
          to label %_ZN11ast_manager6mk_notEP4expr.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN11ast_manager6mk_notEP4expr.exit:              ; preds = %bb.k, %.loopexit
  %i.bl = phi ptr [ %i.bd, %.loopexit ], [ %i.bk, %bb.k ] ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN11ast_manager6mk_notEP4expr.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !568
  %i.bo = add i32 %i.bn, 1
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !568
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i: ; preds = %bb.l, %_ZN11ast_manager6mk_notEP4expr.exit
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !555 ; 4 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 -4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !565 ; 2 uses
  %i.bt = getelementptr inbounds i8, ptr %i.bp, i64 -8
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !565
  %i.bv = icmp eq i32 %i.bs, %i.bu
  br i1 %i.bv, label %bb.n, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

bb.n:                                             ; preds = %bb.m, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7inc_refEPS0_.exit.i
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %bb.n
  %.pre.i.i = load ptr, ptr %i.d, align 8, !tbaa !555 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !565
  br label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit: ; preds = %bb.m, %.noexc20
  %i.bw = phi i32 [ %.pre2.i.i, %.noexc20 ], [ %i.bs, %bb.m ] ; 2 uses
  %i.bx = phi ptr [ %.pre.i.i, %.noexc20 ], [ %i.bp, %bb.m ] ; 3 uses
  %i.by = getelementptr inbounds i8, ptr %i.bx, i64 -4
  %i.bz = zext i32 %i.bw to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.bz
  store ptr %i.bl, ptr %i.ca, align 8, !tbaa !579
  %i.cb = add i32 %i.bw, 1
  store i32 %i.cb, ptr %i.by, align 4, !tbaa !565
  br label %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread

_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread: ; preds = %.lr.ph.i.i.i17, %.lr.ph34.i.i.i, %bb.j, %.preheader.i.i.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit
  %5 = phi ptr [ %4, %.lr.ph34.i.i.i ], [ %i.bx, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE9push_backEPS0_.exit ], [ %4, %.preheader.i.i.i ], [ %4, %bb.j ], [ %4, %.lr.ph.i.i.i17 ] ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.025.038, i64 12 ; 3 uses
  %.not1.i.i = icmp eq ptr %i.cc, %i.i
  br i1 %.not1.i.i, label %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8iteratorppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread, %bb.o
  %.sroa.025.1 = phi ptr [ %i.cg, %bb.o ], [ %i.cc, %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.025.1, i64 4
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !562
  %i.cf = icmp eq i32 %i.ce, 2
  br i1 %i.cf, label %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8iteratorppEv.exit, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.025.1, i64 12 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cg, %i.i
  br i1 %.not.i.i, label %_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8iteratorppEv.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZN14core_hashtableI18default_hash_entryIjE6u_hash4u_eqE8iteratorppEv.exit: ; preds = %.lr.ph.i.i, %bb.o, %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread
  %.sroa.025.2 = phi ptr [ %i.cc, %_ZNK9table2mapI17default_map_entryIjP4exprE6u_hash4u_eqE4findERKjRS2_.exit.thread ], [ %i.cg, %bb.o ], [ %.sroa.025.1, %.lr.ph.i.i ] ; 2 uses
  %.not29 = icmp eq ptr %.sroa.025.2, %i.n
  br i1 %.not29, label %._crit_edge, label %bb.d

_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.i, %.noexc
  %i.ch = load ptr, ptr %i.d, align 8, !tbaa !555 ; 5 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i:           ; preds = %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit
  %i.cj = getelementptr inbounds i8, ptr %i.ch, i64 -4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !565 ; 2 uses
  %i.cl = zext i32 %i.ck to i64
  %i.cm = shl nuw nsw i64 %i.cl, 3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.cm
  %.not.i = icmp eq i32 %i.ck, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i, label %.lr.ph.i.i21

.lr.ph.i.i21:                                     ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.cu, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i ], [ %i.ch, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.co = load ptr, ptr %.06.i.i, align 8, !tbaa !579 ; 3 uses
  %i.cp = load ptr, ptr %3, align 8, !tbaa !564, !nonnull !552, !align !553
  %.not.i.i.i.i.i = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i21
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !568
  %i.cs = add i32 %i.cr, -1                       ; 2 uses
  store i32 %i.cs, ptr %i.cq, align 4, !tbaa !568
  %i.ct = icmp eq i32 %i.cs, 0
  br i1 %i.ct, label %bb.q, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.cp, ptr noundef nonnull %i.co)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i unwind label %bb.s

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i: ; preds = %bb.q, %bb.p, %.lr.ph.i.i21
  %i.cu = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.cv = icmp ult ptr %i.cu, %i.cn
  br i1 %i.cv, label %.lr.ph.i.i21, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i.i
  %.pre.i = load ptr, ptr %i.d, align 8, !tbaa !555 ; 2 uses
  %.not.i.i.i22 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i22, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i
  %i.cw = phi ptr [ %.pre.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i ], [ %i.ch, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit.i ]
  %i.cx = getelementptr inbounds i8, ptr %i.cw, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.cx)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit unwind label %bb.r

bb.r:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  %i.cy = landingpad { ptr, i32 }
          catch ptr null
  %i.cz = extractvalue { ptr, i32 } %i.cy, 0
  call void @__clang_call_terminate(ptr %i.cz) #21
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.da = landingpad { ptr, i32 }
          catch ptr null
  %i.db = extractvalue { ptr, i32 } %i.da, 0
  call void @__clang_call_terminate(ptr %i.db) #21
  unreachable

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev.exit: ; preds = %_Z6mk_andRK10ref_vectorI4expr11ast_managerE.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.i, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.n, %_ZNK15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE4sizeEv.exit.i
  %lpad.loopexit.split-lp76 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %lpad.loopexit.split-lp76
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !555  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit

_ZNK6vectorIP4exprLb0EjE4sizeEv.exit:             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !565  ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i
  %.06.i = phi ptr [ %i.o, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i ], [ %i.b, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ] ; 2 uses
  %i.i = load ptr, ptr %.06.i, align 8, !tbaa !579 ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !564, !nonnull !552, !align !553
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !568
  %i.m = add i32 %i.l, -1                         ; 2 uses
  store i32 %i.m, ptr %i.k, align 4, !tbaa !568
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.j, ptr noundef nonnull %i.i)
          to label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i unwind label %bb.e

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i: ; preds = %bb.c, %bb.b, %.lr.ph.i
  %i.o = getelementptr inbounds nuw i8, ptr %.06.i, i64 8 ; 2 uses
  %i.p = icmp ult ptr %i.o, %i.h
  br i1 %i.p, label %.lr.ph.i, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, !llvm.loop !2

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit: ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE7dec_refEPS0_.exit.i
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !555 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i, label %_ZN6vectorIP4exprLb0EjED2Ev.exit, label %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7

_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7: ; preds = %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit
  %i.q = phi ptr [ %.pre, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit ], [ %i.b, %_ZNK6vectorIP4exprLb0EjE4sizeEv.exit ]
  %i.r = getelementptr inbounds i8, ptr %i.q, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.r)
          to label %_ZN6vectorIP4exprLb0EjED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #21
  unreachable

_ZN6vectorIP4exprLb0EjED2Ev.exit:                 ; preds = %bb.a, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit, %_ZN15ref_vector_coreI4expr19ref_manager_wrapperIS0_11ast_managerEE13dec_range_refEPKPS0_S7_.exit.thread7
  ret void

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #21
  unreachable
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN3smt7context26extract_fixed_consequencesEN3sat7literalERK9hashtableIj6u_hash4u_eqER10ref_vectorI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(10728) %0, i32 %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct._key_data, align 8          ; 9 uses
  %5 = alloca %"struct.obj_map<expr, expr *>::key_data", align 8 ; 5 uses
  %6 = alloca %"struct.obj_map<expr, expr *>::key_data", align 8 ; 5 uses
  %7 = alloca %"struct.obj_map<expr, expr *>::key_data", align 8 ; 5 uses
  %8 = alloca %"struct.obj_map<expr, expr *>::key_data", align 8 ; 5 uses
  %9 = alloca %"class.datatype::util", align 8    ; 7 uses
  %10 = alloca %class.obj_ref, align 8            ; 16 uses
  %11 = alloca %class.hashtable, align 8          ; 14 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %12 = alloca %class.obj_ref, align 8            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 8 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !551, !nonnull !552, !align !553
  call void @_ZN8datatype4utilC1ER11ast_manager(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(952) %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !551, !nonnull !552, !align !553
  store ptr null, ptr %10, align 8, !tbaa !566
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !554
  %i.f = icmp eq i32 %1, 0
  br i1 %i.f, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit131, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0
