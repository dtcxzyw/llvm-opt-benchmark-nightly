Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nlohmann_json/original/use_current?download=true
inline.NumInlined: 1954
inline.NumDeleted: 859
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEED2Ev:bb.a
  br i1 %i.w, label %bb.g, label %_ZNSt12__shared_ptrIN8nlohmann16json_abi_v3_12_06detail23output_adapter_protocolIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !64

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.h) #26
  br label %_ZNSt12__shared_ptrIN8nlohmann16json_abi_v3_12_06detail23output_adapter_protocolIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN8nlohmann16json_abi_v3_12_06detail23output_adapter_protocolIcEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #26, !inline_history !296
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #27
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
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !298  ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !23
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #26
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
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !111, !nonnull !67, !align !104 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30   ; 4 uses
  %i.e = add i64 %i.d, 1                          ; 3 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !36   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.a
  %i.i = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.i)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.g, align 8, !tbaa !23
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.k = phi i64 [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %i.l = icmp ugt i64 %i.e, %i.k
  br i1 %i.l, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.d, i64 noundef 0, ptr noundef null, i64 noundef 1)
  %.pre.i = load ptr, ptr %i.b, align 8, !tbaa !36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9push_backEc.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i, %bb.b
  %i.m = phi ptr [ %.pre.i, %bb.b ], [ %i.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.d
  store i8 %1, ptr %i.n, align 1, !tbaa !23
  store i64 %i.e, ptr %i.c, align 8, !tbaa !30
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.e
  store i8 0, ptr %i.p, align 1, !tbaa !23
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE16write_charactersEPKcm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !111, !nonnull !67, !align !104 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30
  %i.e = sub i64 4611686018427387903, %i.d
  %i.f = icmp ult i64 %i.e, %2
  br i1 %i.f, label %bb.b, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #30
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.a
  %i.g = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull %1, i64 noundef %2) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail23output_adapter_protocolIcED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail21output_string_adapterIcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #26, !inline_history !299
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !23
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !56   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !56
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !48
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #26, !inline_history !299
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: nounwind
declare ptr @localeconv() local_unnamed_addr #4

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12dump_escapedERKSB_b(ptr noundef nonnull align 8 dereferenceable(644) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !30
  %.not166 = icmp eq i64 %i.b, 0
  br i1 %.not166, label %.thread200, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 90 ; 12 uses
  br label %.outer

._crit_edge:                                      ; preds = %bb.ac
  %i.e = icmp eq i8 %.1122, 0
  br i1 %i.e, label %bb.ag, label %._crit_edge.thread195, !prof !103

_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit: ; preds = %.thread.peel, %.thread
  %.078163 = phi i64 [ %i.ef, %.thread ], [ %i.ec, %.thread.peel ] ; 7 uses
  %.0123158 = phi i32 [ %i.n, %.thread ], [ %i.dt, %.thread.peel ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.df, i64 %.078163
  %i.g = load i8, ptr %i.f, align 1, !tbaa !23    ; 5 uses
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr @_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjhE5utf8d, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !23
  %i.k = and i8 %i.g, 63
  %i.l = zext nneg i8 %i.k to i32
  %i.m = shl i32 %.0123158, 6
  %i.n = or disjoint i32 %i.m, %i.l               ; 5 uses
  %i.o = zext i8 %i.j to i64
  %i.p = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjhE5utf8d, i64 272), i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !23    ; 2 uses
  switch i8 %i.q, label %.loopexit [
    i8 0, label %.loopexit278
    i8 1, label %bb.p
  ]

.loopexit278:                                     ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel
  %.lcssa268 = phi i32 [ %i.dt, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel ], [ %i.n, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit ] ; 9 uses
  %.078163.lcssa258 = phi i64 [ %.078163.ph, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel ], [ %.078163, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit ] ; 2 uses
  %.lcssa254 = phi i8 [ %i.dh, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel ], [ %i.g, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit ]
  switch i32 %.lcssa268, label %bb.i [
    i32 8, label %bb.b
    i32 9, label %bb.c
    i32 10, label %bb.d
    i32 12, label %bb.e
    i32 13, label %bb.f
    i32 34, label %bb.g
    i32 92, label %bb.h
  ]

bb.b:                                             ; preds = %.loopexit278
  %i.r = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.r, align 1, !tbaa !23
  %i.s = add i64 %.086160.ph, 2
  %i.t = getelementptr i8, ptr %i.r, i64 1
  store i8 98, ptr %i.t, align 1, !tbaa !23
  br label %bb.n

bb.c:                                             ; preds = %.loopexit278
  %i.u = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.u, align 1, !tbaa !23
  %i.v = add i64 %.086160.ph, 2
  %i.w = getelementptr i8, ptr %i.u, i64 1
  store i8 116, ptr %i.w, align 1, !tbaa !23
  br label %bb.n

bb.d:                                             ; preds = %.loopexit278
  %i.x = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.x, align 1, !tbaa !23
  %i.y = add i64 %.086160.ph, 2
  %i.z = getelementptr i8, ptr %i.x, i64 1
  store i8 110, ptr %i.z, align 1, !tbaa !23
  br label %bb.n

bb.e:                                             ; preds = %.loopexit278
  %i.aa = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.aa, align 1, !tbaa !23
  %i.ab = add i64 %.086160.ph, 2
  %i.ac = getelementptr i8, ptr %i.aa, i64 1
  store i8 102, ptr %i.ac, align 1, !tbaa !23
  br label %bb.n

bb.f:                                             ; preds = %.loopexit278
  %i.ad = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.ad, align 1, !tbaa !23
  %i.ae = add i64 %.086160.ph, 2
  %i.af = getelementptr i8, ptr %i.ad, i64 1
  store i8 114, ptr %i.af, align 1, !tbaa !23
  br label %bb.n

bb.g:                                             ; preds = %.loopexit278
  %i.ag = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.ag, align 1, !tbaa !23
  %i.ah = add i64 %.086160.ph, 2
  %i.ai = getelementptr i8, ptr %i.ag, i64 1
  store i8 34, ptr %i.ai, align 1, !tbaa !23
  br label %bb.n

bb.h:                                             ; preds = %.loopexit278
  %i.aj = getelementptr i8, ptr %i.d, i64 %.086160.ph ; 2 uses
  store i8 92, ptr %i.aj, align 1, !tbaa !23
  %i.ak = add i64 %.086160.ph, 2
  %i.al = getelementptr i8, ptr %i.aj, i64 1
  store i8 92, ptr %i.al, align 1, !tbaa !23
  br label %bb.n

bb.i:                                             ; preds = %.loopexit278
  %i.am = icmp ult i32 %.lcssa268, 32
  %i.an = icmp ugt i32 %.lcssa268, 126
  %or.cond = and i1 %2, %i.an
  %or.cond103 = or i1 %i.am, %or.cond
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 %.086160.ph ; 3 uses
  br i1 %or.cond103, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ap = icmp ult i32 %.lcssa268, 65536
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aq = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ao, i64 noundef 7, ptr noundef nonnull @.str.71, i32 noundef %.lcssa268) #26 ; 0 uses
  %i.ar = add i64 %.086160.ph, 6
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.as = lshr i32 %.lcssa268, 10
  %i.at = add nuw nsw i32 %i.as, 55232
  %i.au = and i32 %i.at, 65535
  %i.av = and i32 %.lcssa268, 1023
  %i.aw = or disjoint i32 %i.av, 56320
  %i.ax = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.ao, i64 noundef 13, ptr noundef nonnull @.str.72, i32 noundef %i.au, i32 noundef %i.aw) #26 ; 0 uses
  %i.ay = add i64 %.086160.ph, 12
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.az = add i64 %.086160.ph, 1
  store i8 %.lcssa254, ptr %i.ao, align 1, !tbaa !23
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.187 = phi i64 [ %i.ar, %bb.k ], [ %i.ay, %bb.l ], [ %i.az, %bb.m ], [ %i.s, %bb.b ], [ %i.v, %bb.c ], [ %i.y, %bb.d ], [ %i.ab, %bb.e ], [ %i.ae, %bb.f ], [ %i.ah, %bb.g ], [ %i.ak, %bb.h ] ; 4 uses
  %i.ba = add i64 %.187, -500
  %i.bb = icmp ult i64 %i.ba, 13
  br i1 %i.bb, label %bb.o, label %bb.ac

bb.o:                                             ; preds = %bb.n
  %i.bc = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !48
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  tail call void %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bc, ptr noundef nonnull %i.d, i64 noundef %.187)
  br label %bb.ac

bb.p:                                             ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit
  %i.bg = load i32, ptr %i.c, align 8, !tbaa !63  ; 3 uses
  switch i32 %i.bg, label %.thread [
    i32 0, label %.loopexit279
    i32 2, label %.loopexit280
    i32 1, label %.loopexit280
  ]

.loopexit279:                                     ; preds = %bb.af, %bb.p
  %.078163.lcssa259 = phi i64 [ %.078163, %bb.p ], [ %.078163.ph, %bb.af ]
  %.lcssa255 = phi i8 [ %i.g, %bb.p ], [ %i.dh, %bb.af ]
  %i.bh = tail call ptr @__cxa_allocate_exception(i64 32) #26 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  invoke void @_ZNSt7__cxx119to_stringEm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, i64 noundef %.078163.lcssa259)
          to label %bb.q unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread

bb.q:                                             ; preds = %.loopexit279
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.bi, ptr %5, align 8, !tbaa !27, !alias.scope !306
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 2, ptr %i.bj, align 8, !tbaa !30, !alias.scope !306
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 18
  store i8 0, ptr %i.bk, align 2, !tbaa !23, !alias.scope !306
  %i.bl = zext i8 %.lcssa255 to i32               ; 2 uses
  %i.bm = lshr i32 %i.bl, 4
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr @.str.79, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !23, !noalias !306
  %i.bq = and i32 %i.bl, 15
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr @.str.79, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !23, !noalias !306
  %8 = freeze i8 %i.bp
  %9 = zext i8 %8 to i16
  %10 = freeze i8 %i.bt
  %11 = zext i8 %10 to i16
  %12 = shl nuw i16 %11, 8
  %13 = or disjoint i16 %12, %9
  store i16 %13, ptr %i.bi, align 8, !alias.scope !306
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail6concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA29_KcS8_RA5_S9_S8_EEET_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 1 dereferenceable(29) @.str.73, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 1 dereferenceable(5) @.str.74, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail10type_error6createIDnTnNSt9enable_ifIXsr21is_basic_json_contextIT_EE5valueEiE4typeELi0EEES2_iRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(ptr dead_on_unwind writable sret(%"class.nlohmann::json_abi_v3_12_0::detail::type_error") align 8 %i.bh, i32 noundef 316, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr null)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  invoke void @__cxa_throw(ptr %i.bh, ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE, ptr nonnull @_ZN8nlohmann16json_abi_v3_12_06detail9exceptionD2Ev) #30
          to label %bb.ar unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread: ; preds = %.loopexit279
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %.sink.split229

bb.t:                                             ; preds = %bb.q
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.u:                                             ; preds = %bb.s, %bb.r
  %.065 = phi i1 [ false, %bb.s ], [ true, %bb.r ] ; 2 uses
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = load ptr, ptr %3, align 8, !tbaa !36    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !23
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.t
  %.pn98 = phi { ptr, i32 } [ %i.bv, %bb.t ], [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.bw, %bb.u ] ; 4 uses
  %.166 = phi i1 [ true, %bb.t ], [ %.065, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.065, %bb.u ] ; 2 uses
  %i.cc = load ptr, ptr %5, align 8, !tbaa !36    ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.bi
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ce = load i64, ptr %i.bi, align 8, !tbaa !23
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.cg = load ptr, ptr %4, align 8, !tbaa !36    ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  %i.cj = load i64, ptr %i.ch, align 8, !tbaa !23
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ck) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br i1 %.166, label %.sink.split229, label %bb.aq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br i1 %.166, label %.sink.split229, label %bb.aq

.loopexit280:                                     ; preds = %bb.p, %bb.p, %bb.af, %bb.af
  %.lcssa273 = phi i32 [ %i.eb, %bb.af ], [ %i.eb, %bb.af ], [ %i.bg, %bb.p ], [ %i.bg, %bb.p ]
  %.lcssa270 = phi i32 [ %i.dt, %bb.af ], [ %i.dt, %bb.af ], [ %i.n, %bb.p ], [ %i.n, %bb.p ] ; 3 uses
  %.078163.lcssa260 = phi i64 [ %.078163.ph, %bb.af ], [ %.078163.ph, %bb.af ], [ %.078163, %bb.p ], [ %.078163, %bb.p ]
  %.not97 = icmp ne i64 %.081162.ph, 0
  %i.cl = sext i1 %.not97 to i64
  %spec.select = add i64 %.078163.lcssa260, %i.cl ; 3 uses
  %i.cm = icmp eq i32 %.lcssa273, 1
  br i1 %i.cm, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %.loopexit280
  %i.cn = getelementptr i8, ptr %i.d, i64 %.083161.ph ; 5 uses
  br i1 %2, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store <4 x i8> <i8 92, i8 117, i8 102, i8 102>, ptr %i.cn, align 1, !tbaa !23
  %i.co = getelementptr i8, ptr %i.cn, i64 4
  store i8 102, ptr %i.co, align 1, !tbaa !23
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.cp = getelementptr i8, ptr %i.cn, i64 1
  store i8 -17, ptr %i.cn, align 1, !tbaa !23
  store i8 -65, ptr %i.cp, align 1, !tbaa !23
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.sink228 = phi i64 [ 3, %bb.x ], [ 6, %bb.w ]
  %.sink227 = phi i64 [ 2, %bb.x ], [ 5, %bb.w ]
  %.sink = phi i8 [ -67, %bb.x ], [ 100, %bb.w ]
  %i.cq = add i64 %.083161.ph, %.sink228          ; 4 uses
  %i.cr = getelementptr i8, ptr %i.cn, i64 %.sink227
  store i8 %.sink, ptr %i.cr, align 1, !tbaa !23
  %i.cs = add i64 %i.cq, -500
  %i.ct = icmp ult i64 %i.cs, 13
  br i1 %i.ct, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.cu = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !48
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8
  tail call void %i.cx(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr noundef nonnull %i.d, i64 noundef %i.cq)
  br label %bb.ac

.loopexit:                                        ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel
  %.lcssa267 = phi i32 [ %i.dt, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel ], [ %i.n, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit ]
  %.lcssa262 = phi i8 [ %i.ea, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel ], [ %i.q, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit ]
  %.078163.lcssa = phi i64 [ %.078163.ph, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel ], [ %.078163, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit ]
  %.lcssa = phi i8 [ %i.dh, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel ], [ %i.g, %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit ]
  br i1 %2, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.loopexit
  %i.cy = add i64 %.086160.ph, 1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 %.086160.ph
  store i8 %.lcssa, ptr %i.cz, align 1, !tbaa !23
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.loopexit
  %.6 = phi i64 [ %.086160.ph, %.loopexit ], [ %i.cy, %bb.aa ]
  %i.da = add i64 %.081162.ph, 1
  br label %bb.ac

bb.ac:                                            ; preds = %.loopexit280, %bb.z, %bb.y, %bb.n, %bb.o, %bb.ab
  %i.db = phi i32 [ %.lcssa267, %bb.ab ], [ %.lcssa268, %bb.o ], [ %.lcssa268, %bb.n ], [ %.lcssa270, %.loopexit280 ], [ %.lcssa270, %bb.y ], [ %.lcssa270, %bb.z ]
  %.1122 = phi i8 [ %.lcssa262, %bb.ab ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %.loopexit280 ], [ 0, %bb.y ], [ 0, %bb.z ] ; 2 uses
  %.7 = phi i64 [ %.6, %bb.ab ], [ 0, %bb.o ], [ %.187, %bb.n ], [ %.083161.ph, %.loopexit280 ], [ %i.cq, %bb.y ], [ 0, %bb.z ] ; 3 uses
  %.285 = phi i64 [ %.083161.ph, %bb.ab ], [ 0, %bb.o ], [ %.187, %bb.n ], [ %.083161.ph, %.loopexit280 ], [ %i.cq, %bb.y ], [ 0, %bb.z ] ; 2 uses
  %.182 = phi i64 [ %i.da, %bb.ab ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %.loopexit280 ], [ 0, %bb.y ], [ 0, %bb.z ]
  %.280 = phi i64 [ %.078163.lcssa, %bb.ab ], [ %.078163.lcssa258, %bb.o ], [ %.078163.lcssa258, %bb.n ], [ %spec.select, %.loopexit280 ], [ %spec.select, %bb.y ], [ %spec.select, %bb.z ]
  %i.dc = add i64 %.280, 1                        ; 2 uses
  %i.dd = load i64, ptr %i.a, align 8, !tbaa !30
  %i.de = icmp ult i64 %i.dc, %i.dd
  br i1 %i.de, label %.outer, label %._crit_edge, !llvm.loop !302

.outer:                                           ; preds = %bb.ac, %.lr.ph
  %.078163.ph = phi i64 [ %i.dc, %bb.ac ], [ 0, %.lr.ph ] ; 7 uses
  %.081162.ph = phi i64 [ %.182, %bb.ac ], [ 0, %.lr.ph ] ; 2 uses
  %.083161.ph = phi i64 [ %.285, %bb.ac ], [ 0, %.lr.ph ] ; 7 uses
  %.086160.ph = phi i64 [ %.7, %bb.ac ], [ 0, %.lr.ph ] ; 21 uses
  %.0121159.ph = phi i8 [ %.1122, %bb.ac ], [ 0, %.lr.ph ] ; 2 uses
  %.0123158.ph = phi i32 [ %i.db, %bb.ac ], [ 0, %.lr.ph ]
  %i.df = load ptr, ptr %1, align 8, !tbaa !36    ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 %.078163.ph
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !23  ; 6 uses
  %i.di = zext i8 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr @_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjhE5utf8d, i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !23  ; 2 uses
  %.not.i.peel = icmp eq i8 %.0121159.ph, 0
  br i1 %.not.i.peel, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.outer
  %i.dl = and i8 %i.dh, 63
  %i.dm = zext nneg i8 %i.dl to i32
  %i.dn = shl i32 %.0123158.ph, 6
  %i.do = or disjoint i32 %i.dn, %i.dm
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel

bb.ae:                                            ; preds = %.outer
  %i.dp = zext nneg i8 %i.dk to i32
  %i.dq = lshr i32 255, %i.dp
  %i.dr = zext i8 %i.dh to i32
  %i.ds = and i32 %i.dq, %i.dr
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel

_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel: ; preds = %bb.ae, %bb.ad
  %i.dt = phi i32 [ %i.do, %bb.ad ], [ %i.ds, %bb.ae ] ; 5 uses
  %i.du = zext i8 %.0121159.ph to i64
  %i.dv = shl nuw nsw i64 %i.du, 4
  %i.dw = zext i8 %i.dk to i64
  %i.dx = getelementptr inbounds nuw i8, ptr @_ZZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjhE5utf8d, i64 %i.dv
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 256
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dw
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !23  ; 2 uses
  switch i8 %i.ea, label %.loopexit [
    i8 0, label %.loopexit278
    i8 1, label %bb.af
  ]

bb.af:                                            ; preds = %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit.peel
  %i.eb = load i32, ptr %i.c, align 8, !tbaa !63  ; 3 uses
  switch i32 %i.eb, label %.thread.peel [
    i32 0, label %.loopexit279
    i32 2, label %.loopexit280
    i32 1, label %.loopexit280
  ]

.thread.peel:                                     ; preds = %bb.af
  %i.ec = add i64 %.078163.ph, 1                  ; 2 uses
  %i.ed = load i64, ptr %i.a, align 8, !tbaa !30
  %i.ee = icmp ult i64 %i.ec, %i.ed
  br i1 %i.ee, label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit, label %._crit_edge.thread195

.thread:                                          ; preds = %bb.p
  %i.ef = add nuw i64 %.078163, 1                 ; 2 uses
  %i.eg = load i64, ptr %i.a, align 8, !tbaa !30
  %i.eh = icmp ult i64 %i.ef, %i.eg
  br i1 %i.eh, label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE6decodeERhRjh.exit, label %._crit_edge.thread195, !llvm.loop !303

bb.ag:                                            ; preds = %._crit_edge
  %.not = icmp eq i64 %.7, 0
  br i1 %.not, label %.thread200, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ei = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 90
  %i.ek = load ptr, ptr %i.ei, align 8, !tbaa !48
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.em = load ptr, ptr %i.el, align 8
  tail call void %i.em(ptr noundef nonnull align 8 dereferenceable(8) %i.ei, ptr noundef nonnull %i.ej, i64 noundef %.7)
  br label %.thread200

._crit_edge.thread195:                            ; preds = %.thread, %.thread.peel, %._crit_edge
  %.285194199 = phi i64 [ %.285, %._crit_edge ], [ %.083161.ph, %.thread.peel ], [ %.083161.ph, %.thread ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !63
  switch i32 %i.eo, label %.thread200 [
    i32 0, label %bb.ai
    i32 2, label %bb.am
    i32 1, label %bb.an
  ]

bb.ai:                                            ; preds = %._crit_edge.thread195
  %i.ep = tail call ptr @__cxa_allocate_exception(i64 32) #26 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.eq = load i64, ptr %i.a, align 8, !tbaa !30
  %i.er = load ptr, ptr %1, align 8, !tbaa !36
  %i.es = getelementptr i8, ptr %i.er, i64 %i.eq
  %i.et = getelementptr i8, ptr %i.es, i64 -1
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %i.ev = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.ev, ptr %7, align 8, !tbaa !27, !alias.scope !308
  %i.ew = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 2, ptr %i.ew, align 8, !tbaa !30, !alias.scope !308
  %i.ex = getelementptr inbounds nuw i8, ptr %7, i64 18
  store i8 0, ptr %i.ex, align 2, !tbaa !23, !alias.scope !308
  %i.ey = zext i8 %i.eu to i32                    ; 2 uses
  %i.ez = lshr i32 %i.ey, 4
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw i8, ptr @.str.79, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !23, !noalias !308
  %i.fd = and i32 %i.ey, 15
  %i.fe = zext nneg i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr @.str.79, i64 %i.fe
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !23, !noalias !308
  %14 = freeze i8 %i.fc
  %15 = zext i8 %14 to i16
  %16 = freeze i8 %i.fg
  %17 = zext i8 %16 to i16
  %18 = shl nuw i16 %17, 8
  %19 = or disjoint i16 %18, %15
  store i16 %19, ptr %i.ev, align 8, !alias.scope !308
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail6concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRA39_KcS8_EEET_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 1 dereferenceable(39) @.str.75, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.aj unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZN8nlohmann16json_abi_v3_12_06detail10type_error6createIDnTnNSt9enable_ifIXsr21is_basic_json_contextIT_EE5valueEiE4typeELi0EEES2_iRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(ptr dead_on_unwind writable sret(%"class.nlohmann::json_abi_v3_12_0::detail::type_error") align 8 %i.ep, i32 noundef 316, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr null)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %bb.aj
  invoke void @__cxa_throw(ptr %i.ep, ptr nonnull @_ZTIN8nlohmann16json_abi_v3_12_06detail10type_errorE, ptr nonnull @_ZN8nlohmann16json_abi_v3_12_06detail9exceptionD2Ev) #30
          to label %bb.ar unwind label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0 = phi i1 [ false, %bb.ak ], [ true, %bb.aj ] ; 2 uses
  %i.fh = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.fi = load ptr, ptr %6, align 8, !tbaa !36    ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fk = icmp eq ptr %i.fi, %i.fj
  br i1 %i.fk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110: ; preds = %bb.al
  %i.fl = load i64, ptr %i.fj, align 8, !tbaa !23
  %i.fm = add i64 %i.fl, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i110
  %i.fn = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.fo = icmp eq ptr %i.fn, %i.ev
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread: ; preds = %bb.ai
  %i.fp = landingpad { ptr, i32 }
          cleanup
  %i.fq = load ptr, ptr %7, align 8, !tbaa !36    ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.ev
  br i1 %i.fr, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread
  %i.fs = load i64, ptr %i.ev, align 8, !tbaa !23
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.ft) #27
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  %i.fu = load i64, ptr %i.ev, align 8, !tbaa !23
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fv) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br i1 %.0, label %.sink.split229, label %bb.aq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br i1 %.0, label %.sink.split229, label %bb.aq

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %.sink.split229

bb.am:                                            ; preds = %._crit_edge.thread195
  %i.fw = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 90
  %i.fy = load ptr, ptr %i.fw, align 8, !tbaa !48
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load ptr, ptr %i.fz, align 8
  tail call void %i.ga(ptr noundef nonnull align 8 dereferenceable(8) %i.fw, ptr noundef nonnull %i.fx, i64 noundef %.285194199)
  br label %.thread200

bb.an:                                            ; preds = %._crit_edge.thread195
  %i.gb = load ptr, ptr %0, align 8, !tbaa !54    ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 90
  %i.gd = load ptr, ptr %i.gb, align 8, !tbaa !48
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  tail call void %i.gf(ptr noundef nonnull align 8 dereferenceable(8) %i.gb, ptr noundef nonnull %i.gc, i64 noundef %.285194199)
  %i.gg = load ptr, ptr %0, align 8, !tbaa !54    ; 3 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !48
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8            ; 2 uses
  br i1 %2, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(8) %i.gg, ptr noundef nonnull @.str.76, i64 noundef 6)
  br label %.thread200

bb.ap:                                            ; preds = %bb.an
  tail call void %i.gj(ptr noundef nonnull align 8 dereferenceable(8) %i.gg, ptr noundef nonnull @.str.77, i64 noundef 3)
  br label %.thread200

.thread200:                                       ; preds = %bb.a, %bb.am, %bb.ap, %bb.ao, %._crit_edge.thread195, %bb.ag, %bb.ah
  ret void

.sink.split229:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113, %.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107
  %.sink230 = phi ptr [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %i.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %i.bh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread ], [ %i.ep, %.sink.split ], [ %i.ep, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ], [ %i.ep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ]
  %.pn98.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %.pn98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %i.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109.thread ], [ %i.fp, %.sink.split ], [ %i.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ], [ %i.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ]
  call void @__cxa_free_exception(ptr %.sink230) #26
  br label %bb.aq

bb.aq:                                            ; preds = %.sink.split229, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %.pn98.pn.pn.pn = phi { ptr, i32 } [ %i.fh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115 ], [ %.pn98, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %i.fh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ], [ %.pn98, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109 ], [ %.pn98.pn.pn.pn.ph, %.sink.split229 ]
  resume { ptr, i32 } %.pn98.pn.pn.pn

bb.ar:                                            ; preds = %bb.ak, %bb.s
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12dump_integerIlTnNSt9enable_ifIXoooooosr3std11is_integralIT_EE5valuesr3std7is_sameISJ_mEE5valuesr3std7is_sameISJ_lEE5valuesr3std7is_sameISJ_hEE5valueEiE4typeELi0EEEvSJ_(ptr noundef nonnull align 8 dereferenceable(644) %0, i64 noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !48
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i8 noundef signext 48)
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = icmp slt i64 %1, 0
  br i1 %i.f, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  store i8 45, ptr %i.e, align 8, !tbaa !23
  %i.g = sub i64 0, %1                            ; 3 uses
  %i.h = icmp ult i64 %i.g, 10
  br i1 %i.h, label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.j
  %.017.i = phi i32 [ %i.p, %bb.j ], [ 1, %bb.d ] ; 4 uses
  %.01116.i = phi i64 [ %i.o, %bb.j ], [ %i.g, %bb.d ] ; 5 uses
  %i.i = icmp ult i64 %.01116.i, 100
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i
  %i.j = add i32 %.017.i, 1
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit

bb.f:                                             ; preds = %.lr.ph.i
  %i.k = icmp ult i64 %.01116.i, 1000
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = add i32 %.017.i, 2
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit

bb.h:                                             ; preds = %bb.f
  %i.m = icmp ult i64 %.01116.i, 10000
  br i1 %i.m, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = add i32 %.017.i, 3
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit

bb.j:                                             ; preds = %bb.h
  %i.o = udiv i64 %.01116.i, 10000
  %i.p = add i32 %.017.i, 4                       ; 2 uses
  %i.q = icmp ult i64 %.01116.i, 100000
  br i1 %i.q, label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit, label %.lr.ph.i, !llvm.loop !10

_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit: ; preds = %bb.j, %bb.d, %bb.e, %bb.g, %bb.i
  %.012.i = phi i32 [ %i.n, %bb.i ], [ %i.j, %bb.e ], [ %i.l, %bb.g ], [ 1, %bb.d ], [ %i.p, %bb.j ]
  %i.r = add i32 %.012.i, 1
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit32

bb.k:                                             ; preds = %bb.c
  %i.s = icmp samesign ult i64 %1, 10
  br i1 %i.s, label %._crit_edge.thread, label %.lr.ph.i28

._crit_edge.thread:                               ; preds = %bb.k
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 17
  br label %bb.s

.lr.ph.i28:                                       ; preds = %bb.k, %bb.q
  %.017.i29 = phi i32 [ %i.ab, %bb.q ], [ 1, %bb.k ] ; 4 uses
  %.01116.i30 = phi i64 [ %i.aa, %bb.q ], [ %1, %bb.k ] ; 5 uses
  %i.u = icmp ult i64 %.01116.i30, 100
  br i1 %i.u, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i28
  %i.v = add i32 %.017.i29, 1
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit32

bb.m:                                             ; preds = %.lr.ph.i28
  %i.w = icmp ult i64 %.01116.i30, 1000
  br i1 %i.w, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.x = add i32 %.017.i29, 2
  br label %_ZN8nlohmann16json_abi_v3_12_06detail10serializerINS0_10basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES5_IhSaIhEEvEEE12count_digitsEm.exit32

bb.o:                                             ; preds = %bb.m
  %i.y = icmp ult i64 %.01116.i30, 10000
  br i1 %i.y, label %bb.p, label %bb.q

end_hunk_0
