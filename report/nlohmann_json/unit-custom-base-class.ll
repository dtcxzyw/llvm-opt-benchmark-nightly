Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/unit-custom-base-class?download=true
inline.NumInlined: 4966
inline.NumDeleted: 2315
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEED2Ev:bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPv(ptr noundef nonnull %0) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !147
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #27, !inline_history !566
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPv(ptr noundef nonnull %0) #32
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !229  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !37
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #27
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE15write_characterEc(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef signext %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !232, !nonnull !128, !align !145 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !104  ; 4 uses
  %i.e = add i64 %i.d, 1                          ; 3 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !105  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.a
  %i.i = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.i)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.g, align 8, !tbaa !37
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.k = phi i64 [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.l = icmp ugt i64 %i.e, %i.k
  br i1 %i.l, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.d, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !105
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.b
  %i.m = phi ptr [ %.pre.i, %bb.b ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.d
  store i8 %1, ptr %i.n, align 1, !tbaa !37
  store i64 %i.e, ptr %i.c, align 8, !tbaa !104
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !105
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.e
  store i8 0, ptr %i.p, align 1, !tbaa !37
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE16write_charactersEPKcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !232, !nonnull !128, !align !145 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !104
  %i.e = sub i64 4611686018427387903, %i.d
  %i.f = icmp ult i64 %i.e, %2
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #31
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.a
  %i.g = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull %1, i64 noundef %2) ; 0 uses
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZdlPv(ptr noundef nonnull %0) #32
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !147
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #27, !inline_history !567
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !37
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !43   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !43
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !147
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #27, !inline_history !567
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: nounwind
declare ptr @localeconv() local_unnamed_addr #4

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE12dump_escapedERKSB_b(ptr noundef nonnull align 8 dereferenceable(644) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !104
  %.not166 = icmp eq i64 %i.b, 0
  br i1 %.not166, label %.thread194, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 90 ; 12 uses
  br label %.outer

._crit_edge:                                      ; preds = %bb.ac
  %i.e = icmp eq i8 %.1122, 0
  br i1 %i.e, label %bb.ag, label %._crit_edge.thread189, !prof !135

_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit: ; preds = %.thread.peel, %.thread
  %.078163 = phi i64 [ %i.dx, %.thread ], [ %i.du, %.thread.peel ] ; 7 uses
  %.0123158 = phi i32 [ %i.n, %.thread ], [ %9, %.thread.peel ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.da, i64 %.078163
  %i.g = load i8, ptr %i.f, align 1, !tbaa !37    ; 5 uses
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjhE5utf8d, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !37
  %i.k = and i8 %i.g, 63
  %i.l = zext nneg i8 %i.k to i32
  %i.m = shl i32 %.0123158, 6
  %i.n = or disjoint i32 %i.m, %i.l               ; 5 uses
  %i.o = zext i8 %i.j to i64
  %i.p = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjhE5utf8d, i64 272), i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !37    ; 2 uses
  switch i8 %i.q, label %.loopexit [
    i8 0, label %.loopexit272
    i8 1, label %bb.p
  ]

.loopexit272:                                     ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel
  %.lcssa262 = phi i32 [ %9, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel ], [ %i.n, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit ] ; 9 uses
  %.078163.lcssa252 = phi i64 [ %.078163.ph, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel ], [ %.078163, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit ] ; 2 uses
  %.lcssa248 = phi i8 [ %i.dc, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel ], [ %i.g, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit ]
  switch i32 %.lcssa262, label %bb.i [
    i32 8, label %bb.b
    i32 9, label %bb.c
    i32 10, label %bb.d
    i32 12, label %bb.e
    i32 13, label %bb.f
    i32 34, label %bb.g
    i32 92, label %bb.h
  ]

bb.b:                                             ; preds = %.loopexit272
  %i.r = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.r, align 1, !tbaa !37
  %i.s = add i64 %.086160.ph, 2
  %i.t = getelementptr i8, ptr %i.r, i64 1
  store i8 98, ptr %i.t, align 1, !tbaa !37
  br label %bb.n

bb.c:                                             ; preds = %.loopexit272
  %i.u = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.u, align 1, !tbaa !37
  %i.v = add i64 %.086160.ph, 2
  %i.w = getelementptr i8, ptr %i.u, i64 1
  store i8 116, ptr %i.w, align 1, !tbaa !37
  br label %bb.n

bb.d:                                             ; preds = %.loopexit272
  %i.x = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.x, align 1, !tbaa !37
  %i.y = add i64 %.086160.ph, 2
  %i.z = getelementptr i8, ptr %i.x, i64 1
  store i8 110, ptr %i.z, align 1, !tbaa !37
  br label %bb.n

bb.e:                                             ; preds = %.loopexit272
  %i.aa = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.aa, align 1, !tbaa !37
  %i.ab = add i64 %.086160.ph, 2
  %i.ac = getelementptr i8, ptr %i.aa, i64 1
  store i8 102, ptr %i.ac, align 1, !tbaa !37
  br label %bb.n

bb.f:                                             ; preds = %.loopexit272
  %i.ad = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.ad, align 1, !tbaa !37
  %i.ae = add i64 %.086160.ph, 2
  %i.af = getelementptr i8, ptr %i.ad, i64 1
  store i8 114, ptr %i.af, align 1, !tbaa !37
  br label %bb.n

bb.g:                                             ; preds = %.loopexit272
  %i.ag = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.ag, align 1, !tbaa !37
  %i.ah = add i64 %.086160.ph, 2
  %i.ai = getelementptr i8, ptr %i.ag, i64 1
  store i8 34, ptr %i.ai, align 1, !tbaa !37
  br label %bb.n

bb.h:                                             ; preds = %.loopexit272
  %i.aj = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.aj, align 1, !tbaa !37
  %i.ak = add i64 %.086160.ph, 2
  %i.al = getelementptr i8, ptr %i.aj, i64 1
  store i8 92, ptr %i.al, align 1, !tbaa !37
  br label %bb.n

bb.i:                                             ; preds = %.loopexit272
  %i.am = icmp ult i32 %.lcssa262, 32
  %i.an = icmp ugt i32 %.lcssa262, 126
  %or.cond = and i1 %2, %i.an
  %or.cond103 = or i1 %i.am, %or.cond
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 %.086160.ph ; 3 uses
  br i1 %or.cond103, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ap = icmp ult i32 %.lcssa262, 65536
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aq = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ao, i64 noundef 7, ptr noundef nonnull @.str.119, i32 noundef %.lcssa262) #27 ; 0 uses
  %i.ar = add i64 %.086160.ph, 6
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.as = lshr i32 %.lcssa262, 10
  %i.at = add nuw nsw i32 %i.as, 55232
  %i.au = and i32 %i.at, 65535
  %i.av = and i32 %.lcssa262, 1023
  %i.aw = or disjoint i32 %i.av, 56320
  %i.ax = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ao, i64 noundef 13, ptr noundef nonnull @.str.120, i32 noundef %i.au, i32 noundef %i.aw) #27 ; 0 uses
  %i.ay = add i64 %.086160.ph, 12
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.az = add i64 %.086160.ph, 1
  store i8 %.lcssa248, ptr %i.ao, align 1, !tbaa !37
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.187 = phi i64 [ %i.ar, %bb.k ], [ %i.ay, %bb.l ], [ %i.az, %bb.m ], [ %i.s, %bb.b ], [ %i.v, %bb.c ], [ %i.y, %bb.d ], [ %i.ab, %bb.e ], [ %i.ae, %bb.f ], [ %i.ah, %bb.g ], [ %i.ak, %bb.h ] ; 4 uses
  %i.ba = add i64 %.187, -500
  %i.bb = icmp ult i64 %i.ba, 13
  br i1 %i.bb, label %bb.o, label %bb.ac

bb.o:                                             ; preds = %bb.n
  %i.bc = load ptr, ptr %0, align 8, !tbaa !212   ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !147
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bc, ptr noundef nonnull %i.d, i64 noundef %.187)
  br label %bb.ac

bb.p:                                             ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit
  %i.bg = load i32, ptr %i.c, align 8, !tbaa !227 ; 3 uses
  switch i32 %i.bg, label %.thread [
    i32 0, label %.loopexit273
    i32 2, label %.loopexit274
    i32 1, label %.loopexit274
  ]

.loopexit273:                                     ; preds = %bb.af, %bb.p
  %.078163.lcssa253 = phi i64 [ %.078163, %bb.p ], [ %.078163.ph, %bb.af ]
  %.lcssa249 = phi i8 [ %i.g, %bb.p ], [ %i.dc, %bb.af ]
  %i.bh = tail call ptr @__cxa_allocate_exception(i64 32) #27 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  invoke void @_ZNSt7__cxx119to_stringEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i64 noundef %.078163.lcssa253)
          to label %bb.q unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread

bb.q:                                             ; preds = %.loopexit273
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr %i.bi, ptr %5, align 8, !tbaa !102, !alias.scope !574
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 2, ptr %i.bj, align 8, !tbaa !104, !alias.scope !574
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i8 0, ptr %i.bk, align 2, !tbaa !37, !alias.scope !574
  %i.bl = zext i8 %.lcssa249 to i32               ; 2 uses
  %i.bm = lshr i32 %i.bl, 4
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr @.str.127, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !37, !noalias !574
  store i8 %i.bp, ptr %i.bi, align 8, !tbaa !37, !alias.scope !574
  %i.bq = and i32 %i.bl, 15
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr @.str.127, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !37, !noalias !574
  %i.bu = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 %i.bt, ptr %i.bu, align 1, !tbaa !37, !alias.scope !574
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail6concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA29_KcS8_RA5_S9_S8_EEET_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 1 dereferenceable(29) @.str.121, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(5) @.str.122, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail10type_error6createIDnTnNSt9enable_ifIXsr21is_basic_json_contextIT_EE5valueEiE4typeELi0EEES2_iRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(ptr dead_on_unwind writable sret(%"class.nlohmann::json_abi_v3_12_0::detail::type_error") align 8 %i.bh, i32 noundef 316, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr null)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  invoke void @__cxa_throw(ptr %i.bh, ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE, ptr nonnull @_ZN8nlohmann16json_abi_v3_12_06detail9exceptionD2Ev) #31
          to label %bb.ar unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread: ; preds = %.loopexit273
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %.sink.split223

bb.t:                                             ; preds = %bb.q
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.u:                                             ; preds = %bb.s, %bb.r
  %.065 = phi i1 [ false, %bb.s ], [ true, %bb.r ] ; 2 uses
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = load ptr, ptr %3, align 8, !tbaa !105   ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  call void @_ZdlPv(ptr noundef %i.by) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.t
  %.pn98 = phi { ptr, i32 } [ %i.bw, %bb.t ], [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.bx, %bb.u ] ; 4 uses
  %.166 = phi i1 [ true, %bb.t ], [ %.065, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.065, %bb.u ] ; 2 uses
  %i.cb = load ptr, ptr %5, align 8, !tbaa !105   ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bi
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.cb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.cd = load ptr, ptr %4, align 8, !tbaa !105   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.cf = icmp eq ptr %i.cd, %i.ce
  br i1 %i.cf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  call void @_ZdlPv(ptr noundef %i.cd) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br i1 %.166, label %.sink.split223, label %bb.aq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br i1 %.166, label %.sink.split223, label %bb.aq

.loopexit274:                                     ; preds = %bb.p, %bb.p, %bb.af, %bb.af
  %.lcssa267 = phi i32 [ %i.dt, %bb.af ], [ %i.dt, %bb.af ], [ %i.bg, %bb.p ], [ %i.bg, %bb.p ]
  %.lcssa264 = phi i32 [ %9, %bb.af ], [ %9, %bb.af ], [ %i.n, %bb.p ], [ %i.n, %bb.p ] ; 3 uses
  %.078163.lcssa254 = phi i64 [ %.078163.ph, %bb.af ], [ %.078163.ph, %bb.af ], [ %.078163, %bb.p ], [ %.078163, %bb.p ]
  %.not97 = icmp ne i64 %.081162.ph, 0
  %i.cg = sext i1 %.not97 to i64
  %spec.select = add i64 %.078163.lcssa254, %i.cg ; 3 uses
  %i.ch = icmp eq i32 %.lcssa267, 1
  br i1 %i.ch, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %.loopexit274
  %i.ci = getelementptr i8, ptr %i.d, i64 %.083161.ph ; 5 uses
  br i1 %2, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store <4 x i8> <i8 92, i8 117, i8 102, i8 102>, ptr %i.ci, align 1, !tbaa !37
  %i.cj = getelementptr i8, ptr %i.ci, i64 4
  store i8 102, ptr %i.cj, align 1, !tbaa !37
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.ck = getelementptr i8, ptr %i.ci, i64 1
  store i8 -17, ptr %i.ci, align 1, !tbaa !37
  store i8 -65, ptr %i.ck, align 1, !tbaa !37
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sink222 = phi i64 [ 3, %bb.x ], [ 6, %bb.w ]
  %.sink221 = phi i64 [ 2, %bb.x ], [ 5, %bb.w ]
  %.sink = phi i8 [ -67, %bb.x ], [ 100, %bb.w ]
  %i.cl = add i64 %.083161.ph, %.sink222          ; 4 uses
  %i.cm = getelementptr i8, ptr %i.ci, i64 %.sink221
  store i8 %.sink, ptr %i.cm, align 1, !tbaa !37
  %i.cn = add i64 %i.cl, -500
  %i.co = icmp ult i64 %i.cn, 13
  br i1 %i.co, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.cp = load ptr, ptr %0, align 8, !tbaa !212   ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !147
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  tail call void %i.cs(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, ptr noundef nonnull %i.d, i64 noundef %i.cl)
  br label %bb.ac

.loopexit:                                        ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel
  %.lcssa261 = phi i32 [ %9, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel ], [ %i.n, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit ]
  %.lcssa256 = phi i8 [ %i.ds, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel ], [ %i.q, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit ]
  %.078163.lcssa = phi i64 [ %.078163.ph, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel ], [ %.078163, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit ]
  %.lcssa = phi i8 [ %i.dc, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel ], [ %i.g, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit ]
  br i1 %2, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.loopexit
  %i.ct = add i64 %.086160.ph, 1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 %.086160.ph
  store i8 %.lcssa, ptr %i.cu, align 1, !tbaa !37
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.loopexit
  %.6 = phi i64 [ %.086160.ph, %.loopexit ], [ %i.ct, %bb.aa ]
  %i.cv = add i64 %.081162.ph, 1
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit274, %bb.z, %bb.y, %bb.n, %bb.o, %bb.ab
  %i.cw = phi i32 [ %.lcssa261, %bb.ab ], [ %.lcssa262, %bb.o ], [ %.lcssa262, %bb.n ], [ %.lcssa264, %.loopexit274 ], [ %.lcssa264, %bb.y ], [ %.lcssa264, %bb.z ]
  %.1122 = phi i8 [ %.lcssa256, %bb.ab ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %.loopexit274 ], [ 0, %bb.y ], [ 0, %bb.z ] ; 2 uses
  %.7 = phi i64 [ %.6, %bb.ab ], [ 0, %bb.o ], [ %.187, %bb.n ], [ %.083161.ph, %.loopexit274 ], [ %i.cl, %bb.y ], [ 0, %bb.z ] ; 3 uses
  %.285 = phi i64 [ %.083161.ph, %bb.ab ], [ 0, %bb.o ], [ %.187, %bb.n ], [ %.083161.ph, %.loopexit274 ], [ %i.cl, %bb.y ], [ 0, %bb.z ] ; 2 uses
  %.182 = phi i64 [ %i.cv, %bb.ab ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %.loopexit274 ], [ 0, %bb.y ], [ 0, %bb.z ]
  %.280 = phi i64 [ %.078163.lcssa, %bb.ab ], [ %.078163.lcssa252, %bb.o ], [ %.078163.lcssa252, %bb.n ], [ %spec.select, %.loopexit274 ], [ %spec.select, %bb.y ], [ %spec.select, %bb.z ]
  %i.cx = add i64 %.280, 1                        ; 2 uses
  %i.cy = load i64, ptr %i.a, align 8, !tbaa !104
  %i.cz = icmp ult i64 %i.cx, %i.cy
  br i1 %i.cz, label %.outer, label %._crit_edge, !llvm.loop !570

.outer:                                           ; preds = %bb.ac, %.lr.ph
  %.078163.ph = phi i64 [ %i.cx, %bb.ac ], [ 0, %.lr.ph ] ; 7 uses
  %.081162.ph = phi i64 [ %.182, %bb.ac ], [ 0, %.lr.ph ] ; 2 uses
  %.083161.ph = phi i64 [ %.285, %bb.ac ], [ 0, %.lr.ph ] ; 7 uses
  %.086160.ph = phi i64 [ %.7, %bb.ac ], [ 0, %.lr.ph ] ; 21 uses
  %.0121159.ph = phi i8 [ %.1122, %bb.ac ], [ 0, %.lr.ph ] ; 2 uses
  %.0123158.ph = phi i32 [ %i.cw, %bb.ac ], [ 0, %.lr.ph ]
  %i.da = load ptr, ptr %1, align 8, !tbaa !105   ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %.078163.ph
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !37  ; 6 uses
  %i.dd = zext i8 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr @_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjhE5utf8d, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !37  ; 2 uses
  %.not.i.peel = icmp eq i8 %.0121159.ph, 0
  br i1 %.not.i.peel, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.outer
  %i.dg = and i8 %i.dc, 63
  %i.dh = zext nneg i8 %i.dg to i32
  %i.di = shl i32 %.0123158.ph, 6
  %i.dj = or disjoint i32 %i.di, %i.dh
  %.pre.peel = zext i8 %.0121159.ph to i64
  %8 = shl nuw nsw i64 %.pre.peel, 4
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel

bb.ae:                                            ; preds = %.outer
  %i.dk = zext nneg i8 %i.df to i32
  %i.dl = lshr i32 255, %i.dk
  %i.dm = zext i8 %i.dc to i32
  %i.dn = and i32 %i.dl, %i.dm
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel

_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel: ; preds = %bb.ae, %bb.ad
  %.pre-phi.peel = phi i64 [ %8, %bb.ad ], [ 0, %bb.ae ]
  %9 = phi i32 [ %i.dj, %bb.ad ], [ %i.dn, %bb.ae ] ; 5 uses
  %i.do = zext i8 %i.df to i64
  %i.dp = getelementptr inbounds nuw i8, ptr @_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjhE5utf8d, i64 %.pre-phi.peel
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 256
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.do
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !37  ; 2 uses
  switch i8 %i.ds, label %.loopexit [
    i8 0, label %.loopexit272
    i8 1, label %bb.af
  ]

bb.af:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit.peel
  %i.dt = load i32, ptr %i.c, align 8, !tbaa !227 ; 3 uses
  switch i32 %i.dt, label %.thread.peel [
    i32 0, label %.loopexit273
    i32 2, label %.loopexit274
    i32 1, label %.loopexit274
  ]

.thread.peel:                                     ; preds = %bb.af
  %i.du = add i64 %.078163.ph, 1                  ; 2 uses
  %i.dv = load i64, ptr %i.a, align 8, !tbaa !104
  %i.dw = icmp ult i64 %i.du, %i.dv
  br i1 %i.dw, label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit, label %._crit_edge.thread189

.thread:                                          ; preds = %bb.p
  %i.dx = add nuw i64 %.078163, 1                 ; 2 uses
  %i.dy = load i64, ptr %i.a, align 8, !tbaa !104
  %i.dz = icmp ult i64 %i.dx, %i.dy
  br i1 %i.dz, label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE6decodeERhRjh.exit, label %._crit_edge.thread189, !llvm.loop !571

bb.ag:                                            ; preds = %._crit_edge
  %.not = icmp eq i64 %.7, 0
  br i1 %.not, label %.thread194, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ea = load ptr, ptr %0, align 8, !tbaa !212   ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 90
  %i.ec = load ptr, ptr %i.ea, align 8, !tbaa !147
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8
  tail call void %i.ee(ptr noundef nonnull align 8 dereferenceable(8) %i.ea, ptr noundef nonnull %i.eb, i64 noundef %.7)
  br label %.thread194

._crit_edge.thread189:                            ; preds = %.thread, %.thread.peel, %._crit_edge
  %.285188193 = phi i64 [ %.285, %._crit_edge ], [ %.083161.ph, %.thread.peel ], [ %.083161.ph, %.thread ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !227
  switch i32 %i.eg, label %.thread194 [
    i32 0, label %bb.ai
    i32 2, label %bb.am
    i32 1, label %bb.an
  ]

bb.ai:                                            ; preds = %._crit_edge.thread189
  %i.eh = tail call ptr @__cxa_allocate_exception(i64 32) #27 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ei = load i64, ptr %i.a, align 8, !tbaa !104
  %i.ej = load ptr, ptr %1, align 8, !tbaa !105
  %i.ek = getelementptr i8, ptr %i.ej, i64 %i.ei
  %i.el = getelementptr i8, ptr %i.ek, i64 -1
  %i.em = load i8, ptr %i.el, align 1, !tbaa !37
  tail call void @llvm.experimental.noalias.scope.decl(metadata !576)
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.en, ptr %7, align 8, !tbaa !102, !alias.scope !576
  %i.eo = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 2, ptr %i.eo, align 8, !tbaa !104, !alias.scope !576
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 18
  store i8 0, ptr %i.ep, align 2, !tbaa !37, !alias.scope !576
  %i.eq = zext i8 %i.em to i32                    ; 2 uses
  %i.er = lshr i32 %i.eq, 4
  %i.es = zext nneg i32 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr @.str.127, i64 %i.es
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !37, !noalias !576
  store i8 %i.eu, ptr %i.en, align 8, !tbaa !37, !alias.scope !576
  %i.ev = and i32 %i.eq, 15
  %i.ew = zext nneg i32 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr @.str.127, i64 %i.ew
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !37, !noalias !576
  %i.ez = getelementptr inbounds nuw i8, ptr %7, i64 17
  store i8 %i.ey, ptr %i.ez, align 1, !tbaa !37, !alias.scope !576
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail6concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA39_KcS8_EEET_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 1 dereferenceable(39) @.str.123, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.aj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail10type_error6createIDnTnNSt9enable_ifIXsr21is_basic_json_contextIT_EE5valueEiE4typeELi0EEES2_iRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(ptr dead_on_unwind writable sret(%"class.nlohmann::json_abi_v3_12_0::detail::type_error") align 8 %i.eh, i32 noundef 316, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr null)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  invoke void @__cxa_throw(ptr %i.eh, ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE, ptr nonnull @_ZN8nlohmann16json_abi_v3_12_06detail9exceptionD2Ev) #31
          to label %bb.ar unwind label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0 = phi i1 [ false, %bb.ak ], [ true, %bb.aj ] ; 2 uses
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fb = load ptr, ptr %6, align 8, !tbaa !105   ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.fd = icmp eq ptr %i.fb, %i.fc
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %bb.al
  call void @_ZdlPv(ptr noundef %i.fb) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  %i.fe = load ptr, ptr %7, align 8, !tbaa !105   ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.en
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread: ; preds = %bb.ai
  %i.fg = landingpad { ptr, i32 }
          cleanup
  %i.fh = load ptr, ptr %7, align 8, !tbaa !105   ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.en
  br i1 %i.fi, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread
  call void @_ZdlPv(ptr noundef %i.fh) #32
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  call void @_ZdlPv(ptr noundef %i.fe) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br i1 %.0, label %.sink.split223, label %bb.aq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br i1 %.0, label %.sink.split223, label %bb.aq

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %.sink.split223

bb.am:                                            ; preds = %._crit_edge.thread189
  %i.fj = load ptr, ptr %0, align 8, !tbaa !212   ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 90
  %i.fl = load ptr, ptr %i.fj, align 8, !tbaa !147
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8
  tail call void %i.fn(ptr noundef nonnull align 8 dereferenceable(8) %i.fj, ptr noundef nonnull %i.fk, i64 noundef %.285188193)
  br label %.thread194

bb.an:                                            ; preds = %._crit_edge.thread189
  %i.fo = load ptr, ptr %0, align 8, !tbaa !212   ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 90
  %i.fq = load ptr, ptr %i.fo, align 8, !tbaa !147
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fr, align 8
  tail call void %i.fs(ptr noundef nonnull align 8 dereferenceable(8) %i.fo, ptr noundef nonnull %i.fp, i64 noundef %.285188193)
  %i.ft = load ptr, ptr %0, align 8, !tbaa !212   ; 3 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !147
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8            ; 2 uses
  br i1 %2, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  tail call void %i.fw(ptr noundef nonnull align 8 dereferenceable(8) %i.ft, ptr noundef nonnull @.str.124, i64 noundef 6)
  br label %.thread194

bb.ap:                                            ; preds = %bb.an
  tail call void %i.fw(ptr noundef nonnull align 8 dereferenceable(8) %i.ft, ptr noundef nonnull @.str.125, i64 noundef 3)
  br label %.thread194

.thread194:                                       ; preds = %bb.a, %bb.am, %bb.ap, %bb.ao, %._crit_edge.thread189, %bb.ag, %bb.ah
  ret void

.sink.split223:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113, %.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  %.sink224 = phi ptr [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread ], [ %i.eh, %.sink.split ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ]
  %.pn98.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %.pn98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %i.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread ], [ %i.fg, %.sink.split ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ], [ %i.fa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ]
  call void @__cxa_free_exception(ptr %.sink224) #27
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split223, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %.pn98.pn.pn.pn = phi { ptr, i32 } [ %i.fa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ], [ %.pn98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ], [ %.pn98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %.pn98.pn.pn.pn.ph, %.sink.split223 ]
  resume { ptr, i32 } %.pn98.pn.pn.pn

bb.ar:                                            ; preds = %bb.ak, %bb.s
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEE15visitor_adaptorEEE12dump_integerIlTnNSt9enable_ifIXoooooosr3std11is_integralIT_EE5valuesr3std7is_sameISK_mEE5valuesr3std7is_sameISK_lEE5valuesr3std7is_sameISK_hEE5valueEiE4typeELi0EEEvSK_(ptr noundef nonnull align 8 dereferenceable(644) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !212    ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !147
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i8 noundef signext 48)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = icmp slt i64 %1, 0
  br i1 %i.f, label %bb.d, label %bb.k

end_hunk_0
