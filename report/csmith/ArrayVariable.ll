Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/csmith/original/ArrayVariable?download=true
inline.NumInlined: 1072
inline.NumDeleted: 409
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::vector.15" = type { %"struct.std::_Vector_base.16" }
%"struct.std::_Vector_base.16" = type { %"struct.std::_Vector_base<Variable *, std::allocator<Variable *>>::_Vector_impl" }
%"struct.std::_Vector_base<Variable *, std::allocator<Variable *>>::_Vector_impl" = type { %"struct.std::_Vector_base<Variable *, std::allocator<Variable *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<Variable *, std::allocator<Variable *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::vector.27" = type { %"struct.std::_Vector_base.28" }
%"struct.std::_Vector_base.28" = type { %"struct.std::_Vector_base<const Expression *, std::allocator<const Expression *>>::_Vector_impl" }
%"struct.std::_Vector_base<const Expression *, std::allocator<const Expression *>>::_Vector_impl" = type { %"struct.std::_Vector_base<const Expression *, std::allocator<const Expression *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<const Expression *, std::allocator<const Expression *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.23" = type { %"struct.std::_Bvector_base" }
%"struct.std::_Bvector_base" = type { %"struct.std::_Bvector_base<std::allocator<bool>>::_Bvector_impl" }
%"struct.std::_Bvector_base<std::allocator<bool>>::_Bvector_impl" = type { %"struct.std::_Bvector_base<std::allocator<bool>>::_Bvector_impl_data" }
%"struct.std::_Bvector_base<std::allocator<bool>>::_Bvector_impl_data" = type { %"struct.std::_Bit_iterator", %"struct.std::_Bit_iterator", ptr }
%"struct.std::_Bit_iterator" = type { %"struct.std::_Bit_iterator_base.base", [4 x i8] }
%"struct.std::_Bit_iterator_base.base" = type <{ ptr, i32 }>
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::vector.61" = type { %"struct.std::_Vector_base.62" }
%"struct.std::_Vector_base.62" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.0" = type { %"struct.std::_Vector_base.1" }
%"struct.std::_Vector_base.1" = type { %"struct.std::_Vector_base<const Type *, std::allocator<const Type *>>::_Vector_impl" }
%"struct.std::_Vector_base<const Type *, std::allocator<const Type *>>::_Vector_impl" = type { %"struct.std::_Vector_base<const Type *, std::allocator<const Type *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<const Type *, std::allocator<const Type *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.10" = type { %"struct.std::_Vector_base.11" }
%"struct.std::_Vector_base.11" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNK13ArrayVariable13get_dimensionEv = comdat any

$_ZNK13ArrayVariable14get_collectiveEv = comdat any

$_ZNK13ArrayVariable9get_arrayERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZNK8Variable14get_index_varsERSt6vectorIPKS_SaIS2_EE = comdat any

$_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

@_ZTV13ArrayVariable = dso_local constant { [19 x ptr] } { [19 x ptr] [ptr null, ptr @_ZTI13ArrayVariable, ptr @_ZN13ArrayVariableD2Ev, ptr @_ZN13ArrayVariableD0Ev, ptr @_ZNK13ArrayVariable9is_globalEv, ptr @_ZNK8Variable8is_localEv, ptr @_ZNK13ArrayVariable16is_visible_localEPK5Block, ptr @_ZNK13ArrayVariable13get_dimensionEv, ptr @_ZNK8Variable15get_actual_nameB5cxx11Ev, ptr @_ZNK13ArrayVariable4hashERSo, ptr @_ZNK13ArrayVariable14get_collectiveEv, ptr @_ZNK13ArrayVariable9get_arrayERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK8Variable14get_index_varsERSt6vectorIPKS_SaIS2_EE, ptr @_ZNK13ArrayVariable6OutputERSo, ptr @_ZNK13ArrayVariable9OutputDefERSoi, ptr @_ZNK13ArrayVariable10OutputDeclERSo, ptr @_ZNK8Variable21output_qualified_typeERSo, ptr @_ZNK13ArrayVariable16OutputLowerBoundERSo, ptr @_ZNK13ArrayVariable16OutputUpperBoundERSo] }, align 8
@_ZN16VariableSelector7AllVarsE = external local_unnamed_addr global %"class.std::vector.15", align 8
@_ZTI8Variable = external constant ptr
@_ZTI13ArrayVariable = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS13ArrayVariable, ptr @_ZTI8Variable }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS13ArrayVariable = dso_local constant [16 x i8] c"13ArrayVariable\00", align 1
@_ZTI10Expression = external constant ptr
@_ZTI18ExpressionVariable = external constant ptr
@_ZZNK13ArrayVariable20build_init_recursiveEmRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEE4seed = internal unnamed_addr global i32 11259375, align 4
@.str = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c", \00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"static \00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c" = \00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"[0]\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"printf(\22...checksum after hashing \00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"[%d]\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c" : %X\\n\22\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c" ,\00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c", crc32_context ^ 0xFFFFFFFFUL);\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"for (\00", align 1
@.str.17 = private unnamed_addr constant [7 x i8] c" = 0; \00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c" < \00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"; \00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"++)\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c" + 1)\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"if (\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c" == &\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.25 = private unnamed_addr constant [12 x i8] c"printf(\22   \00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c" = &\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c";\\n\22\00", align 1
@.str.28 = private unnamed_addr constant [3 x i8] c");\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"break;\00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"printf(\22index = \00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"\\n\22, \00", align 1
@.str.32 = private unnamed_addr constant [24 x i8] c"transparent_crc_bytes(&\00", align 1
@.str.33 = private unnamed_addr constant [8 x i8] c"sizeof(\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"), \00", align 1
@.str.35 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"\22, print_hash_value);\00", align 1
@.str.37 = private unnamed_addr constant [17 x i8] c"transparent_crc(\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c", \22\00", align 1
@.str.39 = private unnamed_addr constant [23 x i8] c"if (print_hash_value) \00", align 1
@_ZN8Variable13sink_var_nameE = external constant [0 x i8], align 1
@_ZN5Error8r_error_E = external local_unnamed_addr global i32, align 4
@.str.40 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZN16VariableSelector10GlobalListE = external local_unnamed_addr global %"class.std::vector.15", align 8
@.str.41 = private unnamed_addr constant [28 x i8] c"vector<bool>::_M_insert_aux\00", align 1
@_ZTI17ExpressionFuncall = external constant ptr
@.str.43 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@.str.44 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.45 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8

@_ZN13ArrayVariableC1EP5BlockRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK4TypePK10ExpressionPK12CVQualifiersRKSt6vectorIjSaIjEEPK8Variable = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr), ptr @_ZN13ArrayVariableC2EP5BlockRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK4TypePK10ExpressionPK12CVQualifiersRKSt6vectorIjSaIjEEPK8Variable
@_ZN13ArrayVariableC1ERKS_ = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN13ArrayVariableC2ERKS_
@_ZN13ArrayVariableD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN13ArrayVariableD2Ev

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN13ArrayVariable19CreateArrayVariableERK9CGContextP5BlockRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK4TypePK10ExpressionPK12CVQualifiersPK8Variable(ptr noundef nonnull align 8 dereferenceable(216) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noundef i32 @_Z8rnd_uptojPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef 99, ptr noundef null, ptr noundef null) ; 2 uses
  %i.b = load i32, ptr @_ZN5Error8r_error_E, align 4, !tbaa !11
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %_ZNSt6vectorIjSaIjEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i32 %i.a, 2147483647
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.d = add nuw nsw i32 %i.a, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.057166 = phi i32 [ %spec.store.select, %.lr.ph ], [ 100, %.lr.ph.preheader ] ; 2 uses
  %.058165 = phi i32 [ %7, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.062164 = phi i32 [ %i.e, %.lr.ph ], [ %i.d, %.lr.ph.preheader ]
  %7 = add nuw nsw i32 %.058165, 1                ; 2 uses
  %8 = sdiv i32 %.057166, 2
  %.057.off = add nsw i32 %.057166, 1
  %9 = icmp ult i32 %.057.off, 3
  %spec.store.select = select i1 %9, i32 1, i32 %8 ; 2 uses
  %i.e = sub nsw i32 %.062164, %spec.store.select ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge, !llvm.loop !142

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.058.lcssa = phi i32 [ 0, %bb.b ], [ %7, %.lr.ph ] ; 2 uses
  %i.g = tail call noundef i32 @_ZN9CGOptions20max_array_dimensionsEv()
  %i.h = icmp sgt i32 %.058.lcssa, %i.g
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.i = tail call noundef i32 @_ZN9CGOptions20max_array_dimensionsEv()
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.159 = phi i32 [ %i.i, %bb.c ], [ %.058.lcssa, %._crit_edge ] ; 2 uses
  %.not71167 = icmp sgt i32 %.159, 0
  br i1 %.not71167, label %.lr.ph174, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

.lr.ph174:                                        ; preds = %bb.d, %bb.r
  %.052172 = phi i32 [ %i.aj, %bb.r ], [ 0, %bb.d ]
  %.053171 = phi i32 [ %.255.ph, %bb.r ], [ 1, %bb.d ] ; 4 uses
  %.sroa.15.0170 = phi ptr [ %.sroa.15.1.ph, %bb.r ], [ null, %bb.d ] ; 7 uses
  %.sroa.10.0169 = phi ptr [ %.sroa.10.1.ph, %bb.r ], [ null, %bb.d ] ; 4 uses
  %.sroa.0.0168 = phi ptr [ %.sroa.0.1.ph, %bb.r ], [ null, %bb.d ] ; 9 uses
  %i.j = invoke noundef i32 @_ZN9CGOptions30max_array_length_per_dimensionEv()
          to label %bb.e unwind label %.loopexit.split-lp.loopexit

bb.e:                                             ; preds = %.lr.ph174
  %i.k = invoke noundef i32 @_Z8rnd_uptojPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef %i.j, ptr noundef null, ptr noundef null)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit

bb.f:                                             ; preds = %bb.e
  %i.l = add i32 %i.k, 1                          ; 2 uses
  %i.m = load i32, ptr @_ZN5Error8r_error_E, align 4, !tbaa !11
  %.not69 = icmp eq i32 %i.m, 0
  br i1 %.not69, label %bb.g, label %_ZNSt6vectorIP8VariableSaIS1_EE9push_backEOS1_.exit

bb.g:                                             ; preds = %bb.f
  %i.n = invoke noundef i32 @_ZN9CGOptions16max_array_lengthEv()
          to label %bb.h unwind label %.loopexit.split-lp.loopexit

bb.h:                                             ; preds = %bb.g
  %i.o = mul i32 %i.l, %.053171
  %i.p = icmp ugt i32 %i.o, %i.n
  br i1 %i.p, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.q = invoke noundef i32 @_ZN9CGOptions16max_array_lengthEv()
          to label %bb.j unwind label %.loopexit.split-lp.loopexit

bb.j:                                             ; preds = %bb.i
  %i.r = sdiv i32 %i.q, %.053171
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.0117 = phi i32 [ %i.r, %bb.j ], [ %i.l, %bb.h ] ; 4 uses
  %.not70 = icmp eq i32 %.0117, 0
  br i1 %.not70, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = mul i32 %.0117, %.053171                 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.10.0169, %.sroa.15.0170
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store i32 %.0117, ptr %.sroa.10.0169, align 4, !tbaa !11
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.10.0169, i64 4
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.u = ptrtoint ptr %.sroa.15.0170 to i64
  %i.v = ptrtoint ptr %.sroa.0.0168 to i64
  %i.w = sub i64 %i.u, %i.v                       ; 6 uses
  %i.x = icmp eq i64 %i.w, 9223372036854775804
  br i1 %i.x, label %bb.o, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.40) #18
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.o
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.n
  %i.y = ashr exact i64 %i.w, 2                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.y, i64 1)
  %i.z = add nsw i64 %.sroa.speculated.i.i.i, %i.y ; 2 uses
  %i.aa = icmp ult i64 %i.z, %i.y
  %i.ab = tail call i64 @llvm.umin.i64(i64 %i.z, i64 2305843009213693951)
  %i.ac = select i1 %i.aa, i64 2305843009213693951, i64 %i.ab ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ac, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ad = shl nuw nsw i64 %i.ac, 2
  %i.ae = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #19
          to label %.noexc80 unwind label %.loopexit.split-lp.loopexit ; 4 uses

.noexc80:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 %i.w ; 2 uses
  store i32 %.0117, ptr %i.af, align 4, !tbaa !11
  %i.ag = icmp sgt i64 %i.w, 0
  br i1 %i.ag, label %bb.p, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

bb.p:                                             ; preds = %.noexc80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ae, ptr align 4 %.sroa.0.0168, i64 %i.w, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i: ; preds = %bb.p, %.noexc80
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %.not.i17.i.i = icmp eq ptr %.sroa.0.0168, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0168, i64 noundef %i.w) #20
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i: ; preds = %bb.q, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ac
  br label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i, %bb.m, %bb.k
  %.sroa.0.1.ph = phi ptr [ %.sroa.0.0168, %bb.m ], [ %i.ae, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ], [ %.sroa.0.0168, %bb.k ] ; 2 uses
  %.sroa.10.1.ph = phi ptr [ %i.t, %bb.m ], [ %i.ah, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ], [ %.sroa.10.0169, %bb.k ] ; 2 uses
  %.sroa.15.1.ph = phi ptr [ %.sroa.15.0170, %bb.m ], [ %i.ai, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ], [ %.sroa.15.0170, %bb.k ] ; 2 uses
  %.255.ph = phi i32 [ %i.s, %bb.m ], [ %i.s, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i ], [ %.053171, %bb.k ] ; 2 uses
  %i.aj = add nuw nsw i32 %.052172, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.aj, %.159
  br i1 %exitcond.not, label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.loopexit, label %.lr.ph174, !llvm.loop !143

_ZNSt6vectorIjSaIjEE9push_backERKj.exit.loopexit: ; preds = %bb.r
  %i.ak = sdiv i32 %.255.ph, 2
  br label %_ZNSt6vectorIjSaIjEE9push_backERKj.exit

_ZNSt6vectorIjSaIjEE9push_backERKj.exit:          ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.loopexit, %bb.d
  %.sroa.0.0.lcssa = phi ptr [ null, %bb.d ], [ %.sroa.0.1.ph, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.loopexit ] ; 17 uses
  %.sroa.10.0.lcssa = phi ptr [ null, %bb.d ], [ %.sroa.10.1.ph, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.loopexit ] ; 2 uses
  %.sroa.15.0.lcssa = phi ptr [ null, %bb.d ], [ %.sroa.15.1.ph, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.loopexit ] ; 13 uses
  %.053.lcssa = phi i32 [ 0, %bb.d ], [ %i.ak, %_ZNSt6vectorIjSaIjEE9push_backERKj.exit.loopexit ]
  %i.al = invoke noalias noundef nonnull dereferenceable(288) ptr @_Znwm(i64 noundef 288) #19
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp ; 26 uses

bb.s:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backERKj.exit
  invoke void @_ZN8VariableC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK4TypePK10ExpressionPK12CVQualifiersPKS_b(ptr noundef nonnull align 8 dereferenceable(288) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i1 noundef zeroext true)
          to label %.noexc81 unwind label %bb.aa

.noexc81:                                         ; preds = %bb.s
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTV13ArrayVariable, i64 16), ptr %i.al, align 8, !tbaa !14
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 200
  store ptr null, ptr %i.am, align 8, !tbaa !52
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 208
  store ptr %1, ptr %i.an, align 8, !tbaa !53
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 216 ; 3 uses
  %i.ap = ptrtoint ptr %.sroa.10.0.lcssa to i64
  %i.aq = ptrtoint ptr %.sroa.0.0.lcssa to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false), !tbaa !54
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.10.0.lcssa, %.sroa.0.0.lcssa
  br i1 %.not.i.i.i.i.i, label %.thread, label %bb.t

.thread:                                          ; preds = %.noexc81
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 224
  %i.at = getelementptr inbounds i8, ptr null, i64 %i.ar ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 232
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !54
  store ptr %i.at, ptr %i.au, align 8, !tbaa !55
  br label %bb.y

bb.t:                                             ; preds = %.noexc81
  %i.av = icmp ugt i64 %i.ar, 9223372036854775804
  br i1 %i.av, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i, !prof !56

.noexc.i.i.i:                                     ; preds = %bb.t
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc.i unwind label %bb.x

.noexc.i:                                         ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.t
  %i.aw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #19
          to label %.noexc9.i unwind label %bb.x  ; 5 uses

.noexc9.i:                                        ; preds = %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i
  store ptr %i.aw, ptr %i.ao, align 8, !tbaa !57
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 224 ; 4 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !58
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.ar ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.al, i64 232
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !55
  %i.ba = icmp samesign ugt i64 %i.ar, 4
  br i1 %i.ba, label %bb.u, label %bb.v, !prof !145

bb.u:                                             ; preds = %.noexc9.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aw, ptr align 4 %.sroa.0.0.lcssa, i64 %i.ar, i1 false)
  br label %bb.y

bb.v:                                             ; preds = %.noexc9.i
  %i.bb = icmp eq i64 %i.ar, 4
  br i1 %i.bb, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.bc = load i32, ptr %.sroa.0.0.lcssa, align 4, !tbaa !11
  store i32 %i.bc, ptr %i.aw, align 4, !tbaa !11
  br label %bb.y

bb.x:                                             ; preds = %_ZNSt15__new_allocatorIjE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
end_hunk_0
begin_hunk_1_@_ZN13ArrayVariable10rnd_mutateEv:bb.a
  %i.hg = phi ptr [ %i.da, %bb.bs ], [ %i.he, %_ZNSt6vectorIPK10ExpressionSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.fu, %.thread135 ]
  %i.hh = phi ptr [ %i.gp, %bb.bs ], [ %i.hd, %_ZNSt6vectorIPK10ExpressionSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.fv, %.thread135 ]
  %i.hi = phi ptr [ %i.dd, %bb.bs ], [ %i.ha, %_ZNSt6vectorIPK10ExpressionSaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %i.fw, %.thread135 ]
  %i.hj = add nuw i64 %.039, 1
  br label %bb.ae, !llvm.loop !164

bb.bx:                                            ; preds = %bb.af
  store ptr %i.dd, ptr %2, align 8
  %i.hk = invoke noundef ptr @_ZN16VariableSelector24create_mutated_array_varEPK13ArrayVariableRKSt6vectorIPK10ExpressionSaIS6_EE(ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.thread132 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread132.loopexit:                              ; preds = %bb.ap
  store ptr %i.dd, ptr %2, align 8
  br label %.thread132

.thread132:                                       ; preds = %bb.v, %.thread132.loopexit, %bb.bx, %bb.ad
  %.975 = phi ptr [ %i.hk, %bb.bx ], [ %0, %bb.ad ], [ null, %.thread132.loopexit ], [ null, %bb.v ]
  %i.hl = load ptr, ptr %3, align 8, !tbaa !95    ; 2 uses
  %.not.i.i119 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i119, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.by

bb.by:                                            ; preds = %.thread132
  %i.hm = load ptr, ptr %i.bp, align 8, !tbaa !97 ; 2 uses
  %i.hn = ptrtoint ptr %i.hm to i64
  %i.ho = ptrtoint ptr %i.hl to i64
  %i.hp = sub i64 %i.hn, %i.ho                    ; 2 uses
  %i.hq = ashr exact i64 %i.hp, 3
  %i.hr = sub nsw i64 0, %i.hq
  %i.hs = getelementptr inbounds [8 x i8], ptr %i.hm, i64 %i.hr
  call void @_ZdlPvm(ptr noundef %i.hs, i64 noundef %i.hp) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %.thread132, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ht = load ptr, ptr %2, align 8, !tbaa !81    ; 3 uses
  %.not.i.i.i120 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i120, label %_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.hu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !79
  %i.hw = ptrtoint ptr %i.hv to i64
  %i.hx = ptrtoint ptr %i.ht to i64
  %i.hy = sub i64 %i.hw, %i.hx
  call void @_ZdlPvm(ptr noundef nonnull %i.ht, i64 noundef %i.hy) #20
  br label %_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit

_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit:     ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.cc

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit, %bb.bp, %bb.ar, %bb.aq
  %.pn96 = phi { ptr, i32 } [ %i.eg, %bb.aq ], [ %.pn88.pn.pn, %bb.bp ], [ %i.eh, %bb.ar ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp415, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.hz = load ptr, ptr %3, align 8, !tbaa !95    ; 2 uses
  %.not.i.i121 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i121, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit122, label %bb.ca

bb.ca:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp
  %i.ia = load ptr, ptr %i.bp, align 8, !tbaa !97 ; 2 uses
  %i.ib = ptrtoint ptr %i.ia to i64
  %i.ic = ptrtoint ptr %i.hz to i64
  %i.id = sub i64 %i.ib, %i.ic                    ; 2 uses
  %i.ie = ashr exact i64 %i.id, 3
  %i.if = sub nsw i64 0, %i.ie
  %i.ig = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.if
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.id) #20
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit122

_ZNSt13_Bvector_baseISaIbEED2Ev.exit122:          ; preds = %.loopexit.split-lp.loopexit.split-lp, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ih = load ptr, ptr %2, align 8, !tbaa !81    ; 3 uses
  %.not.i.i.i123 = icmp eq ptr %i.ih, null
  br i1 %.not.i.i.i123, label %_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit124, label %bb.cb

bb.cb:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit122
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !79
  %i.ik = ptrtoint ptr %i.ij to i64
  %i.il = ptrtoint ptr %i.ih to i64
  %i.im = sub i64 %i.ik, %i.il
  call void @_ZdlPvm(ptr noundef nonnull %i.ih, i64 noundef %i.im) #20
  br label %_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit124

_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit124:  ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit122, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.cd

bb.cc:                                            ; preds = %bb.a, %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit104, %_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit
  %.1076 = phi ptr [ %.066, %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit104 ], [ %.975, %_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit ], [ null, %bb.a ]
  ret ptr %.1076

bb.cd:                                            ; preds = %_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit124, %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit
  %.pn98.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt6vectorIP8VariableSaIS1_EED2Ev.exit ], [ %.pn96, %_ZNSt6vectorIPK10ExpressionSaIS2_EED2Ev.exit124 ]
  resume { ptr, i32 } %.pn98.pn
}

declare noundef zeroext i1 @_Z12rnd_flipcoinjPK6FilterPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK13ArrayVariable10is_variantEPK8Variable(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %0, ptr nofree noundef readonly %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.b = load i8, ptr %i.a, align 8, !tbaa !170, !range !171, !noundef !103
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__dynamic_cast(ptr nonnull %1, ptr nonnull @_ZTI8Variable, ptr nonnull @_ZTI13ArrayVariable, i64 0) #21 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52   ; 2 uses
  %.not = icmp ne ptr %i.f, null
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp eq ptr %i.h, %i.f
  %or.cond = select i1 %.not, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 240 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 248
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !78
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !81
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !78   ; 2 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !81   ; 3 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = icmp eq i64 %i.p, %i.w
  br i1 %i.x, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.c
  %.not2833 = icmp eq ptr %i.s, %i.t
  br i1 %.not2833, label %.thread, label %.lr.ph

bb.d:                                             ; preds = %.critedge
  %i.y = add nuw i64 %.01934, 1                   ; 2 uses
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !78
  %i.aa = load ptr, ptr %i.q, align 8, !tbaa !81  ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 3
  %.not28.not = icmp ult i64 %i.y, %i.ae
  br i1 %.not28.not, label %.lr.ph, label %.thread, !llvm.loop !169

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %i.af = phi ptr [ %i.aa, %bb.d ], [ %i.t, %.preheader ]
  %.01934 = phi i64 [ %i.y, %bb.d ], [ 0, %.preheader ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.01934
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !80 ; 2 uses
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !81
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.01934
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !80 ; 2 uses
  %i.al = tail call fastcc noundef i32 @_ZL18count_expr_key_varPK10Expression(ptr noundef %i.ah)
  %.not25 = icmp eq i32 %i.al, 1
  br i1 %.not25, label %bb.e, label %.thread

bb.e:                                             ; preds = %.lr.ph
  %i.am = tail call fastcc noundef i32 @_ZL18count_expr_key_varPK10Expression(ptr noundef %i.ak)
  %.not26 = icmp eq i32 %i.am, 1
  br i1 %.not26, label %.critedge, label %.thread

.critedge:                                        ; preds = %bb.e
  %i.an = tail call fastcc noundef ptr @_ZL17find_expr_key_varPK10Expression(ptr noundef %i.ah)
  %i.ao = tail call fastcc noundef ptr @_ZL17find_expr_key_varPK10Expression(ptr noundef %i.ak)
  %.not27 = icmp eq ptr %i.an, %i.ao
  br i1 %.not27, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.d, %.lr.ph, %bb.e, %.critedge, %.preheader, %bb.c, %bb.b, %bb.a
  %.4 = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ false, %bb.b ], [ true, %.preheader ], [ false, %bb.e ], [ false, %.lr.ph ], [ true, %bb.d ], [ false, %.critedge ]
  ret i1 %.4
}

declare noundef ptr @_ZN16VariableSelector13choose_ok_varERKSt6vectorIP8VariableSaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #9

declare void @_ZN24FunctionInvocationBinaryC1E10eBinaryOpsPK11SafeOpFlags(ptr noundef nonnull align 8 dereferenceable(128), i32 noundef, ptr noundef) unnamed_addr #2

declare void @_ZN18FunctionInvocation11add_operandEPK10Expression(ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #0 align 2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

declare void @_ZN17ExpressionFuncallC1ERK18FunctionInvocation(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(56)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #6 align 2

declare noundef ptr @_ZN16VariableSelector24create_mutated_array_varEPK13ArrayVariableRKSt6vectorIPK10ExpressionSaIS6_EE(ptr noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZL18count_expr_key_varPK10Expression(ptr noundef %0) unnamed_addr #0 {
bb.a:
  br label %tailrecurse.outer

tailrecurse.outer:                                ; preds = %bb.e, %bb.a
  %accumulator.tr.ph = phi i32 [ %i.z, %bb.e ], [ 0, %bb.a ] ; 2 uses
  %.tr.ph = phi ptr [ %i.y, %bb.e ], [ %0, %bb.a ]
  br label %tailrecurse

tailrecurse:                                      ; preds = %tailrecurse.outer, %bb.d
  %.tr = phi ptr [ %i.s, %bb.d ], [ %.tr.ph, %tailrecurse.outer ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !112  ; 2 uses
  switch i32 %i.b, label %.loopexit [
    i32 1, label %.loopexit.loopexit
    i32 2, label %bb.b
  ]

bb.b:                                             ; preds = %tailrecurse
  %i.c = tail call ptr @__dynamic_cast(ptr nonnull %.tr, ptr nonnull @_ZTI10Expression, ptr nonnull @_ZTI17ExpressionFuncall, i64 0) #21 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef ptr %i.f(ptr noundef nonnull align 8 dereferenceable(32) %i.c) ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !tbaa !116
  %i.j = icmp eq i32 %i.i, 2
  br i1 %i.j, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !78
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !81   ; 3 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = icmp eq i64 %i.q, 8
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !80
  br label %tailrecurse

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.u = load ptr, ptr %i.n, align 8, !tbaa !80
  %i.v = tail call fastcc noundef i32 @_ZL18count_expr_key_varPK10Expression(ptr noundef %i.u)
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !81
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !80
  %i.z = add i32 %i.v, %accumulator.tr.ph
  br label %tailrecurse.outer

.loopexit.loopexit:                               ; preds = %tailrecurse
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %tailrecurse, %.loopexit.loopexit
  %.1 = phi i32 [ 0, %tailrecurse ], [ 2, %bb.b ], [ %i.b, %.loopexit.loopexit ]
  %accumulator.ret.tr = add i32 %.1, %accumulator.tr.ph
  ret i32 %accumulator.ret.tr
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZL17find_expr_key_varPK10Expression(ptr noundef %0) unnamed_addr #0 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.e, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %i.t, %bb.e ]   ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !112
  switch i32 %i.b, label %common.ret [
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %tailrecurse
  %i.c = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !102, !nonnull !103, !align !104
  br label %common.ret

bb.c:                                             ; preds = %tailrecurse
  %i.e = tail call ptr @__dynamic_cast(ptr nonnull %.tr, ptr nonnull @_ZTI10Expression, ptr nonnull @_ZTI17ExpressionFuncall, i64 0) #21 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(32) %i.e) ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !116
  %switch = icmp ult i32 %i.k, 2
  br i1 %switch, label %bb.d, label %common.ret

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !78
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !81   ; 3 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = icmp eq i64 %i.r, 8
  br i1 %i.s, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !80
  br label %tailrecurse

common.ret:                                       ; preds = %bb.b, %bb.c, %tailrecurse, %bb.f
  %common.ret.op = phi ptr [ %spec.select49, %bb.f ], [ %i.d, %bb.b ], [ null, %bb.c ], [ null, %tailrecurse ]
  ret ptr %common.ret.op

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !80
  %i.w = tail call fastcc noundef ptr @_ZL17find_expr_key_varPK10Expression(ptr noundef %i.v) ; 2 uses
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !81
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !80
  %i.aa = tail call fastcc noundef ptr @_ZL17find_expr_key_varPK10Expression(ptr noundef %i.z) ; 2 uses
  %i.ab = icmp eq ptr %i.w, null
  %.not = icmp eq ptr %i.aa, null
  %spec.select = select i1 %i.ab, ptr %i.aa, ptr null
  %spec.select49 = select i1 %.not, ptr %i.w, ptr %spec.select
  br label %common.ret
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZNK13ArrayVariable9is_globalEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %0) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = icmp eq ptr %i.b, null
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK13ArrayVariable16is_visible_localEPK5Block(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not10 = icmp ne ptr %1, null                  ; 2 uses
  %i.c = icmp ne ptr %1, %i.b
  %or.cond.not11 = select i1 %.not10, i1 %i.c, i1 false
  br i1 %or.cond.not11, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi ptr [ %i.e, %.lr.ph ], [ %1, %bb.a ]
  %i.d = getelementptr inbounds nuw i8, ptr %.012, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !176  ; 3 uses
  %.not = icmp ne ptr %i.e, null                  ; 2 uses
  %i.f = icmp ne ptr %i.e, %i.b
  %or.cond.not = select i1 %.not, i1 %i.f, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge, !llvm.loop !172

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.not.lcssa = phi i1 [ %.not10, %bb.a ], [ %.not, %.lr.ph ]
  ret i1 %.not.lcssa
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK13ArrayVariable19no_loop_initializerEv(ptr noundef nonnull align 8 dereferenceable(288) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !87
  %i.c = load i32, ptr %i.b, align 8, !tbaa !77
  %i.d = and i32 %i.c, -2
  %switch = icmp eq i32 %i.d, 2
  br i1 %switch, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZNK8Variable8is_constEv(ptr noundef nonnull align 8 dereferenceable(200) %0)
  br i1 %i.e, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(288) %0)
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !78
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !81
  %i.n = icmp ne ptr %i.l, %i.m
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  %i.o = phi i1 [ true, %bb.c ], [ true, %bb.b ], [ %i.n, %bb.d ], [ true, %bb.a ]
  ret i1 %i.o
}

declare noundef zeroext i1 @_ZNK8Variable8is_constEv(ptr noundef nonnull align 8 dereferenceable(200)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK13ArrayVariable20build_init_recursiveEmRKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(288) %1, i64 noundef %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
end_hunk_1
