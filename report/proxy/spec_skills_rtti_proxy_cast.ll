Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/spec_skills_rtti_proxy_cast?download=true
inline.NumInlined: 121
inline.NumDeleted: 90
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"struct.pro::v4::detail::proxy_typeid_reflector" = type { ptr }
%"struct.pro::v4::detail::proxy_cast_context" = type { ptr, i8, i8, ptr }
%"class.std::optional.15" = type { %"struct.std::_Optional_base.16" }
%"struct.std::_Optional_base.16" = type { %"struct.std::_Optional_payload.18" }
%"struct.std::_Optional_payload.18" = type { %"struct.std::_Optional_payload_base.base.20", [7 x i8] }
%"struct.std::_Optional_payload_base.base.20" = type <{ %"union.std::_Optional_payload_base<double>::_Storage", i8 }>
%"union.std::_Optional_payload_base<double>::_Storage" = type { double }
%"class.pro::v4::proxy" = type { %"struct.pro::v4::detail::meta_ptr_indirect_impl", [16 x i8] }
%"struct.pro::v4::detail::meta_ptr_indirect_impl" = type { ptr }

$__clang_call_terminate = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEC1IPiEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESE_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENUlRS5_S7_E_8__invokeESF_S7_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENUlRKS5_S7_E_8__invokeESG_S7_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IPiEESt15in_place_type_tIT_EENUlOS5_S7_E_8__invokeESF_S7_ = comdat any

$_ZN3pro2v414bad_proxy_castD0Ev = comdat any

$_ZNK3pro2v414bad_proxy_cast4whatEv = comdat any

$_ZTIN3pro2v414bad_proxy_castE = comdat any

$_ZTSN3pro2v414bad_proxy_castE = comdat any

$_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS6_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISC_SD_KFvSE_REEENS4_ISC_SD_FvSE_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageIPiEE = comdat any

$_ZTVN3pro2v414bad_proxy_castE = comdat any

@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@_ZTIN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3pro2v414bad_proxy_castE, ptr @_ZTISt8bad_cast }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant [26 x i8] c"N3pro2v414bad_proxy_castE\00", comdat, align 1
@_ZTISt8bad_cast = external constant ptr
@_ZTIi = external constant ptr
@_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS6_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISC_SD_KFvSE_REEENS4_ISC_SD_FvSE_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageIPiEE = linkonce_odr dso_local constant { ptr, ptr, ptr, ptr, %"struct.pro::v4::detail::proxy_typeid_reflector" } { ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEC1IPiEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESE_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENUlRS5_S7_E_8__invokeESF_S7_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENUlRKS5_S7_E_8__invokeESG_S7_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IPiEESt15in_place_type_tIT_EENUlOS5_S7_E_8__invokeESF_S7_, %"struct.pro::v4::detail::proxy_typeid_reflector" { ptr @_ZTIi } }, comdat, align 8
@_ZTVN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3pro2v414bad_proxy_castE, ptr @_ZNSt8bad_castD2Ev, ptr @_ZN3pro2v414bad_proxy_castD0Ev, ptr @_ZNK3pro2v414bad_proxy_cast4whatEv] }, comdat, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"pro::v4::bad_proxy_cast\00", align 1
@_ZTId = external constant ptr

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
.noexc:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %0 = alloca %"struct.pro::v4::detail::proxy_cast_context", align 8 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %1 = alloca %"struct.pro::v4::detail::proxy_cast_context", align 8 ; 7 uses
  %2 = alloca %"class.std::optional.15", align 8  ; 4 uses
  %3 = alloca %"struct.pro::v4::detail::proxy_cast_context", align 8 ; 7 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %"struct.pro::v4::detail::proxy_cast_context", align 8 ; 7 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %5 = alloca %"class.pro::v4::proxy", align 8    ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  store i32 123, ptr %i.d, align 4, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.d, ptr %i.e, align 8, !tbaa !12
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS6_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISC_SD_KFvSE_REEENS4_ISC_SD_FvSE_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageIPiEE to i64), ptr %5, align 8, !tbaa !31
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef 123)
          to label %bb.a unwind label %bb.m

bb.a:                                             ; preds = %.noexc
  %i.g = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store ptr null, ptr %i.c, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store ptr @_ZTIi, ptr %4, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 1, ptr %i.h, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 9
  store i8 0, ptr %i.i, align 1, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.c, ptr %i.j, align 8, !tbaa !37
  %i.k = load ptr, ptr %5, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !39
  invoke void %i.m(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %4)
          to label %.noexc16 unwind label %bb.m, !inline_history !26

.noexc16:                                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.invoke, label %bb.b, !prof !40

.invoke:                                          ; preds = %.noexc16
  %i.p = call ptr @__cxa_allocate_exception(i64 8) #13 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3pro2v414bad_proxy_castE, i64 16), ptr %i.p, align 8, !tbaa !42
  invoke void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTIN3pro2v414bad_proxy_castE, ptr nonnull @_ZNSt8bad_castD2Ev) #14
          to label %.cont unwind label %bb.m

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  store i32 456, ptr %i.n, align 4, !tbaa !9
  %i.q = load i32, ptr %i.d, align 4, !tbaa !9
  %i.r = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.q)
          to label %bb.c unwind label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19 unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i8 0, ptr %i.t, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  store ptr @_ZTId, ptr %3, align 8, !tbaa !34
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 0, ptr %i.u, align 8, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 9
  store i8 0, ptr %i.v, align 1, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %2, ptr %i.w, align 8, !tbaa !37
  %i.x = load ptr, ptr %5, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !39
  invoke void %i.z(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %3)
          to label %.noexc20 unwind label %bb.e, !inline_history !27

.noexc20:                                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19
  %i.aa = load i8, ptr %i.t, align 8, !tbaa !44, !range !45, !noundef !46
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %_ZN3pro2v46detail10proxy_castIdEET_RNS0_23proxy_indirect_accessorI9RttiAwareEE.exit, label %bb.d, !prof !47

bb.d:                                             ; preds = %.noexc20
  %i.ac = call ptr @__cxa_allocate_exception(i64 8) #13 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3pro2v414bad_proxy_castE, i64 16), ptr %i.ac, align 8, !tbaa !42
  invoke void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTIN3pro2v414bad_proxy_castE, ptr nonnull @_ZNSt8bad_castD2Ev) #14
          to label %.noexc21 unwind label %bb.e

.noexc21:                                         ; preds = %bb.d
  unreachable

_ZN3pro2v46detail10proxy_castIdEET_RNS0_23proxy_indirect_accessorI9RttiAwareEE.exit: ; preds = %.noexc20
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.h

bb.e:                                             ; preds = %bb.d, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit19
  %i.ad = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN3pro2v414bad_proxy_castE ; 3 uses
  %i.ae = extractvalue { ptr, i32 } %i.ad, 1
  %i.af = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3pro2v414bad_proxy_castE) #13
  %i.ag = icmp eq i32 %i.ae, %i.af
  br i1 %i.ag, label %bb.f, label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.ah = extractvalue { ptr, i32 } %i.ad, 0
  %i.ai = call ptr @__cxa_begin_catch(ptr %i.ah) #13 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !42
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = call noundef ptr %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #13
  %i.an = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.am)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.ao = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23 unwind label %bb.l ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23: ; preds = %bb.g
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %_ZN3pro2v46detail10proxy_castIdEET_RNS0_23proxy_indirect_accessorI9RttiAwareEE.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store ptr null, ptr %i.b, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  store ptr @_ZTIi, ptr %1, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 1, ptr %i.ap, align 8, !tbaa !35
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 0, ptr %i.aq, align 1, !tbaa !36
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.b, ptr %i.ar, align 8, !tbaa !37
  %i.as = load ptr, ptr %5, align 8, !tbaa !17
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !39
  invoke void %i.au(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1)
          to label %_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIiEEPT_PS5_Qsr3std19is_lvalue_referenceISC_EE5value.exit unwind label %bb.i, !inline_history !28

bb.i:                                             ; preds = %bb.h
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  call void @__clang_call_terminate(ptr %i.aw) #15
  unreachable

_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIiEEPT_PS5_Qsr3std19is_lvalue_referenceISC_EE5value.exit: ; preds = %bb.h
  %i.ax = load ptr, ptr %i.b, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.ay = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.ax)
          to label %_ZNSolsEPKv.exit unwind label %bb.m

_ZNSolsEPKv.exit:                                 ; preds = %_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIiEEPT_PS5_Qsr3std19is_lvalue_referenceISC_EE5value.exit
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ay, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26 unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26: ; preds = %_ZNSolsEPKv.exit
  %i.ba = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull %i.d)
          to label %_ZNSolsEPKv.exit28 unwind label %bb.m

_ZNSolsEPKv.exit28:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26
  %i.bb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ba, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30 unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30: ; preds = %_ZNSolsEPKv.exit28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store ptr null, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #13
  store ptr @_ZTId, ptr %0, align 8, !tbaa !34
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.bc, align 8, !tbaa !35
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.bd, align 1, !tbaa !36
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.be, align 8, !tbaa !37
  %i.bf = load ptr, ptr %5, align 8, !tbaa !17
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !39
  invoke void %i.bh(ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %0)
          to label %_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIdEEPT_PS5_Qsr3std19is_lvalue_referenceISC_EE5value.exit unwind label %bb.j, !inline_history !29

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30
  %i.bi = landingpad { ptr, i32 }
          catch ptr null
  %i.bj = extractvalue { ptr, i32 } %i.bi, 0
  call void @__clang_call_terminate(ptr %i.bj) #15
  unreachable

_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIdEEPT_PS5_Qsr3std19is_lvalue_referenceISC_EE5value.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit30
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !14
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.bl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.bk)
          to label %_ZNSolsEPKv.exit32 unwind label %bb.m

_ZNSolsEPKv.exit32:                               ; preds = %_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIdEEPT_PS5_Qsr3std19is_lvalue_referenceISC_EE5value.exit
  %i.bm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bl, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34 unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34: ; preds = %_ZNSolsEPKv.exit32
  %i.bn = load ptr, ptr %5, align 8, !tbaa !17    ; 2 uses
  %.not.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i, label %_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit, label %bb.k

bb.k:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !49
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(24) %5) #13, !inline_history !30
  br label %_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit

_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  ret i32 0

bb.l:                                             ; preds = %bb.g, %bb.f
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.n unwind label %bb.p

bb.m:                                             ; preds = %.invoke, %_ZNSolsEPKv.exit32, %_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIdEEPT_PS5_Qsr3std19is_lvalue_referenceISC_EE5value.exit, %_ZNSolsEPKv.exit28, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit26, %_ZNSolsEPKv.exit, %_ZN3pro2v46detail24proxy_cast_accessor_implIRNS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEF10proxy_castIiEEPT_PS5_Qsr3std19is_lvalue_referenceISC_EE5value.exit, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit23, %bb.b, %.noexc
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.e
  %.merged = phi { ptr, i32 } [ %i.bq, %bb.m ], [ %i.bp, %bb.l ], [ %i.ad, %bb.e ]
  %i.br = load ptr, ptr %5, align 8, !tbaa !17    ; 2 uses
  %.not.i.i35 = icmp eq ptr %i.br, null
  br i1 %.not.i.i35, label %_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit36, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !49
  call void %i.bs(ptr noundef nonnull align 8 dereferenceable(24) %5) #13, !inline_history !30
  br label %_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit36

_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit36: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  resume { ptr, i32 } %.merged

bb.p:                                             ; preds = %bb.l
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #15
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: inlinehint mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #4

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #13 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEC1IPiEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESE_(ptr noundef nonnull align 8 dereferenceable(24) %0) #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENUlRS5_S7_E_8__invokeESF_S7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 3 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESF_S7_.exit, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, !prof !22

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.b
  %i.h = load i8, ptr %i.e, align 1, !tbaa !21
  %i.i = icmp eq i8 %i.h, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.i to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i.i.i.i.i.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.j) #13
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESF_S7_.exit, !prof !23

_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i:    ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.a
  %i.m = trunc nuw i8 %.sroa.4.0.copyload to i1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  store ptr %i.b, ptr %.sroa.51.0.copyload, align 8, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESF_S7_.exit

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.o = load i32, ptr %i.b, align 4, !tbaa !9
  store i32 %i.o, ptr %.sroa.51.0.copyload, align 4, !tbaa !9
  store i8 1, ptr %i.n, align 4, !tbaa !25
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESF_S7_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESF_S7_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENUlRKS5_S7_E_8__invokeESG_S7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 3 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESG_S7_.exit, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, !prof !22

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.b
  %i.h = load i8, ptr %i.e, align 1, !tbaa !21
  %i.i = icmp eq i8 %i.h, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.i to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i.i.i.i.i.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.j) #13
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESG_S7_.exit, !prof !23

_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i:    ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.a
  %i.m = trunc nuw i8 %.sroa.4.0.copyload to i1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  store ptr %i.b, ptr %.sroa.51.0.copyload, align 8, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESG_S7_.exit

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.o = load i32, ptr %i.b, align 4, !tbaa !9
  store i32 %i.o, ptr %.sroa.51.0.copyload, align 4, !tbaa !9
  store i8 1, ptr %i.n, align 4, !tbaa !25
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESG_S7_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IPiEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESG_S7_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IPiEESt15in_place_type_tIT_EENUlOS5_S7_E_8__invokeESF_S7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 3 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IPiEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESF_S7_.exit, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, !prof !22

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.b
  %i.h = load i8, ptr %i.e, align 1, !tbaa !21
  %i.i = icmp eq i8 %i.h, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.i to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i.i.i.i.i.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.j) #13
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IPiEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESF_S7_.exit, !prof !23

_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i:    ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.a
  %i.m = trunc nuw i8 %.sroa.4.0.copyload to i1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  store ptr %i.b, ptr %.sroa.51.0.copyload, align 8, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IPiEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESF_S7_.exit

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.o = load i32, ptr %i.b, align 4, !tbaa !9
  store i32 %i.o, ptr %.sroa.51.0.copyload, align 4, !tbaa !9
  store i8 1, ptr %i.n, align 4, !tbaa !25
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IPiEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESF_S7_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IPiEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESF_S7_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.c, %bb.d
  store ptr null, ptr %0, align 8, !tbaa !17
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #9

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3pro2v414bad_proxy_castD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #13
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK3pro2v414bad_proxy_cast4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  ret ptr @.str.2
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #3

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(none) }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn }
attributes #11 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind }
attributes #14 = { noreturn }
attributes #15 = { noreturn nounwind }
attributes #16 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 int", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTSN3pro2v46detail14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS3_INS0_23proxy_indirect_accessorIS5_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS3_ISB_SC_KFvSD_REEENS3_ISB_SC_FvSD_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEE", !10, i64 0}
!14 = !{!10, !10, i64 0}
!15 = !{!"bool", !5, i64 0}
!16 = !{!"_ZTSN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS6_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISC_SD_KFvSE_REEENS4_ISC_SD_FvSE_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEEE", !13, i64 0}
!17 = !{!16, !13, i64 0}
!18 = !{!"p1 omnipotent char", !10, i64 0}
!19 = !{!"_ZTSSt9type_info", !18, i64 8}
!20 = !{!19, !18, i64 8}
!21 = !{!5, !5, i64 0}
!22 = !{!"branch_weights", i32 1073205, i32 2146410443}
!23 = !{!"branch_weights", !"expected", i32 2146839403, i32 644245}
!24 = !{!"_ZTSSt22_Optional_payload_baseIiE", !5, i64 0, !15, i64 4}
!25 = !{!24, !15, i64 4}
!26 = distinct !{null, null, null}
!27 = distinct !{null, null, null}
!28 = distinct !{null, null, null}
!29 = distinct !{null, null, null}
!30 = distinct !{null, null, null, null}
!31 = !{!13, !13, i64 0}
!32 = !{!"p1 _ZTSSt9type_info", !10, i64 0}
!33 = !{!"_ZTSN3pro2v46detail18proxy_cast_contextE", !32, i64 0, !15, i64 8, !15, i64 9, !10, i64 16}
!34 = !{!33, !32, i64 0}
!35 = !{!33, !15, i64 8}
!36 = !{!33, !15, i64 9}
!37 = !{!33, !10, i64 16}
!38 = !{!"_ZTSN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEE", !10, i64 0}
!39 = !{!38, !10, i64 0}
!40 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!41 = !{!"vtable pointer", !4, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"_ZTSSt22_Optional_payload_baseIdE", !5, i64 0, !15, i64 8}
!44 = !{!43, !15, i64 8}
!45 = !{i8 0, i8 2}
!46 = !{}
!47 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!48 = !{!"_ZTSN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEE", !10, i64 0}
!49 = !{!48, !10, i64 0}
end_hunk_0
