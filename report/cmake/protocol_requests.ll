Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/protocol_requests?download=true
inline.NumInlined: 9182
inline.NumDeleted: 3625
loop-unroll.NumCompletelyUnrolled: 172
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 186
begin_hunk_0_@_ZN3dap13BasicTypeInfoINS_18DisassembleRequestEED0Ev:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_18DisassembleRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !136
  br label %_ZN3dap13BasicTypeInfoINS_18DisassembleRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_18DisassembleRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !136
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_18DisassembleRequestEE11deserializeEPKNS_12DeserializerEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZNK3dap12Deserializer11deserializeINS_18DisassembleRequestESt9enable_ifILb1EvEEEbPT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo) #20, !inline_history !442
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK3dap12Deserializer11deserializeINS_18DisassembleRequestESt9enable_ifILb1EvEEEbPT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 24), ptr noundef nonnull align 1 dereferenceable(11) @.str.85, i64 11, i1 false)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 35), align 1
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_18DisassembleRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !442 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo) #20, !inline_history !442
  br label %_ZNK3dap12Deserializer11deserializeINS_18DisassembleRequestESt9enable_ifILb1EvEEEbPT_.exit

_ZNK3dap12Deserializer11deserializeINS_18DisassembleRequestESt9enable_ifILb1EvEEEbPT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2), !inline_history !443
  ret i1 %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_18DisassembleRequestEE9serializeEPNS_10SerializerEPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN3dap10Serializer9serializeINS_18DisassembleRequestESt9enable_ifILb1EvEEEbRKT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo) #20, !inline_history !444
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN3dap10Serializer9serializeINS_18DisassembleRequestESt9enable_ifILb1EvEEEbRKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 24), ptr noundef nonnull align 1 dereferenceable(11) @.str.85, i64 11, i1 false)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 35), align 1
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_18DisassembleRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !444 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo) #20, !inline_history !444
  br label %_ZN3dap10Serializer9serializeINS_18DisassembleRequestESt9enable_ifILb1EvEEEbRKT_.exit

_ZN3dap10Serializer9serializeINS_18DisassembleRequestESt9enable_ifILb1EvEEEbRKT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(74) %2), !inline_history !445
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_18DisassembleRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !447
  %.val2 = load ptr, ptr %1, align 8, !tbaa !97
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !33
  %i.a = tail call noundef zeroext i1 @_ZN3dap6TypeOfINS_18DisassembleRequestEE15serializeFieldsEPNS_15FieldSerializerEPKv(ptr noundef %.val2, ptr noundef %.val.val)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_18DisassembleRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_18DisassembleRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZZN3dap6TypeOfINS_18DisassembleRequestEE4typeEvENK2TI9serializeEPNS_10SerializerEPKvEUlPNS_15FieldSerializerEE_, ptr %0, align 8, !tbaa !93
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_18DisassembleRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_18DisassembleRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !46
  store i64 %.val.i, ptr %0, align 8, !tbaa !46
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_18DisassembleRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_18DisassembleRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvEN2TID0Ev(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_17DisconnectRequestEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !137
  br label %_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !137
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_17DisconnectRequestEE4nameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !36
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.f, ptr %i.a, align 8, !tbaa !59
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !55
  %i.i = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.i, ptr %i.c, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !40
  store i8 %i.k, ptr %i.j, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !39
  %i.n = load ptr, ptr %0, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_17DisconnectRequestEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 6
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_17DisconnectRequestEE9alignmentEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 1
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_17DisconnectRequestEE9constructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %1, i8 0, i64 6, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_17DisconnectRequestEE13copyConstructEPvPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %2, align 1, !tbaa !131
  store i8 %i.a, ptr %1, align 1, !tbaa !131
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !134, !range !75, !noundef !76
  store i8 %i.d, ptr %i.b, align 1, !tbaa !134
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !131
  store i8 %i.g, ptr %i.e, align 1, !tbaa !131
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 3
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !134, !range !75, !noundef !76
  store i8 %i.j, ptr %i.h, align 1, !tbaa !134
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.m = load i8, ptr %i.l, align 1, !tbaa !131
  store i8 %i.m, ptr %i.k, align 1, !tbaa !131
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.p = load i8, ptr %i.o, align 1, !tbaa !134, !range !75, !noundef !76
  store i8 %i.p, ptr %i.n, align 1, !tbaa !134
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_17DisconnectRequestEE8destructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvENK2TI11deserializeEPKNS_12DeserializerEPv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN3dap6TypeOfINS_17DisconnectRequestEE17deserializeFieldsEPKNS_12DeserializerEPv(ptr noundef %1, ptr noundef %2)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS_10SerializerEPKv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %3 = alloca %"class.std::function.261", align 8 ; 12 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.e, align 8
  store i64 %i.b, ptr %3, align 8, !tbaa !46
  store ptr @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.d, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.c, align 8, !tbaa !52
  %i.f = load ptr, ptr %1, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i1 %i.i

bb.e:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not.i2 = icmp eq ptr %i.o, null
  br i1 %.not.i2, label %_ZNSt14_Function_baseD2Ev.exit3, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit3 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit3:                  ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.n
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_17DisconnectRequestEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !137
  br label %_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !137
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_17DisconnectRequestEE11deserializeEPKNS_12DeserializerEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZNK3dap12Deserializer11deserializeINS_17DisconnectRequestESt9enable_ifILb1EvEEEbPT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo) #20, !inline_history !448
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK3dap12Deserializer11deserializeINS_17DisconnectRequestESt9enable_ifILb1EvEEEbPT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 24), ptr noundef nonnull align 1 dereferenceable(10) @.str.86, i64 10, i1 false)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 34), align 2
  store i64 10, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !448 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo) #20, !inline_history !448
  br label %_ZNK3dap12Deserializer11deserializeINS_17DisconnectRequestESt9enable_ifILb1EvEEEbPT_.exit

_ZNK3dap12Deserializer11deserializeINS_17DisconnectRequestESt9enable_ifILb1EvEEEbPT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2), !inline_history !449
  ret i1 %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_17DisconnectRequestEE9serializeEPNS_10SerializerEPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN3dap10Serializer9serializeINS_17DisconnectRequestESt9enable_ifILb1EvEEEbRKT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo) #20, !inline_history !450
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN3dap10Serializer9serializeINS_17DisconnectRequestESt9enable_ifILb1EvEEEbRKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 24), ptr noundef nonnull align 1 dereferenceable(10) @.str.86, i64 10, i1 false)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 34), align 2
  store i64 10, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_17DisconnectRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !450 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo) #20, !inline_history !450
  br label %_ZN3dap10Serializer9serializeINS_17DisconnectRequestESt9enable_ifILb1EvEEEbRKT_.exit

_ZN3dap10Serializer9serializeINS_17DisconnectRequestESt9enable_ifILb1EvEEEbRKT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(6) %2), !inline_history !451
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !453
  %.val2 = load ptr, ptr %1, align 8, !tbaa !97
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !33
  %i.a = tail call noundef zeroext i1 @_ZN3dap6TypeOfINS_17DisconnectRequestEE15serializeFieldsEPNS_15FieldSerializerEPKv(ptr noundef %.val2, ptr noundef %.val.val)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZZN3dap6TypeOfINS_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS_10SerializerEPKvEUlPNS_15FieldSerializerEE_, ptr %0, align 8, !tbaa !93
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !46
  store i64 %.val.i, ptr %0, align 8, !tbaa !46
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_17DisconnectRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvEN2TID0Ev(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_15EvaluateRequestEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !138
  br label %_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !138
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_15EvaluateRequestEE4nameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !36
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.f, ptr %i.a, align 8, !tbaa !59
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !55
  %i.i = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.i, ptr %i.c, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !40
  store i8 %i.k, ptr %i.j, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !39
  %i.n = load ptr, ptr %0, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_15EvaluateRequestEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 96
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_15EvaluateRequestEE9alignmentEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 8
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_15EvaluateRequestEE9constructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, i8 0, i64 80, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.b, ptr %1, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i8 0, ptr %i.d, align 8, !tbaa !103
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !36
  store i8 0, ptr %i.f, align 8, !tbaa !40
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %2, i8 0, i64 3, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %i.g, align 8, !tbaa !101
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_15EvaluateRequestEE13copyConstructEPvPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN3dap15EvaluateRequestC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(96) %2)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_15EvaluateRequestEE8destructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = load ptr, ptr %1, align 8, !tbaa !55     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN3dap15EvaluateRequestD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !40
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #21
  br label %_ZN3dap15EvaluateRequestD2Ev.exit

_ZN3dap15EvaluateRequestD2Ev.exit:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvENK2TI11deserializeEPKNS_12DeserializerEPv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN3dap6TypeOfINS_15EvaluateRequestEE17deserializeFieldsEPKNS_12DeserializerEPv(ptr noundef %1, ptr noundef %2)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvENK2TI9serializeEPNS_10SerializerEPKv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %3 = alloca %"class.std::function.261", align 8 ; 12 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.e, align 8
  store i64 %i.b, ptr %3, align 8, !tbaa !46
  store ptr @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_15EvaluateRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.d, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_15EvaluateRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.c, align 8, !tbaa !52
  %i.f = load ptr, ptr %1, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i1 %i.i

bb.e:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not.i2 = icmp eq ptr %i.o, null
  br i1 %.not.i2, label %_ZNSt14_Function_baseD2Ev.exit3, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit3 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit3:                  ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.n
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_15EvaluateRequestEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !138
  br label %_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !138
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_15EvaluateRequestEE11deserializeEPKNS_12DeserializerEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZNK3dap12Deserializer11deserializeINS_15EvaluateRequestESt9enable_ifILb1EvEEEbPT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo) #20, !inline_history !454
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK3dap12Deserializer11deserializeINS_15EvaluateRequestESt9enable_ifILb1EvEEEbPT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  store i64 7310575252086552165, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 24), align 8
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 32), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !454 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo) #20, !inline_history !454
  br label %_ZNK3dap12Deserializer11deserializeINS_15EvaluateRequestESt9enable_ifILb1EvEEEbPT_.exit

_ZNK3dap12Deserializer11deserializeINS_15EvaluateRequestESt9enable_ifILb1EvEEEbPT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2), !inline_history !455
  ret i1 %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_15EvaluateRequestEE9serializeEPNS_10SerializerEPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN3dap10Serializer9serializeINS_15EvaluateRequestESt9enable_ifILb1EvEEEbRKT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo) #20, !inline_history !456
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN3dap10Serializer9serializeINS_15EvaluateRequestESt9enable_ifILb1EvEEEbRKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  store i64 7310575252086552165, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 24), align 8
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 32), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_15EvaluateRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !456 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo) #20, !inline_history !456
  br label %_ZN3dap10Serializer9serializeINS_15EvaluateRequestESt9enable_ifILb1EvEEEbRKT_.exit

_ZN3dap10Serializer9serializeINS_15EvaluateRequestESt9enable_ifILb1EvEEEbRKT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_15EvaluateRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(96) %2), !inline_history !457
  ret i1 %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN3dap15EvaluateRequestC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN3dap22ExceptionFilterOptionsESaIS1_EED2Ev:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZSt8_DestroyIN3dap22ExceptionFilterOptionsEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.s = load i64, ptr %i.q, align 8, !tbaa !40
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #21
  br label %_ZSt8_DestroyIN3dap22ExceptionFilterOptionsEEvPT_.exit.i.i

_ZSt8_DestroyIN3dap22ExceptionFilterOptionsEEvPT_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 112 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN3dap22ExceptionFilterOptionsES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !17

_ZSt8_DestroyIPN3dap22ExceptionFilterOptionsES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyIN3dap22ExceptionFilterOptionsEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !250
  br label %_ZSt8_DestroyIPN3dap22ExceptionFilterOptionsES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN3dap22ExceptionFilterOptionsES1_EvT_S3_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPN3dap22ExceptionFilterOptionsES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.v = phi ptr [ %.pr, %_ZSt8_DestroyIPN3dap22ExceptionFilterOptionsES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.v, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN3dap22ExceptionFilterOptionsESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN3dap22ExceptionFilterOptionsES1_EvT_S3_RSaIT0_E.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !251
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #21
  br label %_ZNSt12_Vector_baseIN3dap22ExceptionFilterOptionsESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN3dap22ExceptionFilterOptionsESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN3dap22ExceptionFilterOptionsES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN3dap16ExceptionOptionsESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !222
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !223
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN3dap16ExceptionOptionsEEEvT_S5_(ptr noundef %i.a, ptr noundef %i.c)
          to label %_ZSt8_DestroyIPN3dap16ExceptionOptionsES1_EvT_S3_RSaIT0_E.exit unwind label %bb.c

_ZSt8_DestroyIPN3dap16ExceptionOptionsES1_EvT_S3_RSaIT0_E.exit: ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !222    ; 3 uses
  %.not.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN3dap16ExceptionOptionsESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN3dap16ExceptionOptionsES1_EvT_S3_RSaIT0_E.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !224
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #21
  br label %_ZNSt12_Vector_baseIN3dap16ExceptionOptionsESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN3dap16ExceptionOptionsESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN3dap16ExceptionOptionsES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void

bb.c:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #22
  unreachable
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_30SetExceptionBreakpointsRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !572
  %.val2 = load ptr, ptr %1, align 8, !tbaa !97
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !33
  %i.a = tail call noundef zeroext i1 @_ZN3dap6TypeOfINS_30SetExceptionBreakpointsRequestEE15serializeFieldsEPNS_15FieldSerializerEPKv(ptr noundef %.val2, ptr noundef %.val.val)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_30SetExceptionBreakpointsRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_30SetExceptionBreakpointsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZZN3dap6TypeOfINS_30SetExceptionBreakpointsRequestEE4typeEvENK2TI9serializeEPNS_10SerializerEPKvEUlPNS_15FieldSerializerEE_, ptr %0, align 8, !tbaa !93
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_30SetExceptionBreakpointsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_30SetExceptionBreakpointsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !46
  store i64 %.val.i, ptr %0, align 8, !tbaa !46
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_30SetExceptionBreakpointsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_30SetExceptionBreakpointsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvEN2TID0Ev(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_20SetExpressionRequestEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !253
  br label %_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !253
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_20SetExpressionRequestEE4nameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !36
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.f, ptr %i.a, align 8, !tbaa !59
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !55
  %i.i = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.i, ptr %i.c, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !40
  store i8 %i.k, ptr %i.j, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !39
  %i.n = load ptr, ptr %0, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_20SetExpressionRequestEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 88
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_20SetExpressionRequestEE9alignmentEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 8
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_20SetExpressionRequestEE9constructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.b, ptr %1, align 8, !tbaa !36
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !39
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.d, i8 0, i64 3, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 0, ptr %i.e, align 8, !tbaa !101
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !36
  store i8 0, ptr %i.g, align 8, !tbaa !40
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_20SetExpressionRequestEE13copyConstructEPvPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN3dap20SetExpressionRequestC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr noundef nonnull align 8 dereferenceable(88) %2)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_20SetExpressionRequestEE8destructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.g = load ptr, ptr %1, align 8, !tbaa !55     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZN3dap20SetExpressionRequestD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !40
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #21
  br label %_ZN3dap20SetExpressionRequestD2Ev.exit

_ZN3dap20SetExpressionRequestD2Ev.exit:           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvENK2TI11deserializeEPKNS_12DeserializerEPv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN3dap6TypeOfINS_20SetExpressionRequestEE17deserializeFieldsEPKNS_12DeserializerEPv(ptr noundef %1, ptr noundef %2)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvENK2TI9serializeEPNS_10SerializerEPKv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %3 = alloca %"class.std::function.261", align 8 ; 12 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.e, align 8
  store i64 %i.b, ptr %3, align 8, !tbaa !46
  store ptr @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_20SetExpressionRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.d, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_20SetExpressionRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.c, align 8, !tbaa !52
  %i.f = load ptr, ptr %1, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i1 %i.i

bb.e:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not.i2 = icmp eq ptr %i.o, null
  br i1 %.not.i2, label %_ZNSt14_Function_baseD2Ev.exit3, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit3 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit3:                  ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.n
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_20SetExpressionRequestEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !253
  br label %_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !253
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_20SetExpressionRequestEE11deserializeEPKNS_12DeserializerEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZNK3dap12Deserializer11deserializeINS_20SetExpressionRequestESt9enable_ifILb1EvEEEbPT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo) #20, !inline_history !573
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK3dap12Deserializer11deserializeINS_20SetExpressionRequestESt9enable_ifILb1EvEEEbPT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 24), ptr noundef nonnull align 1 dereferenceable(13) @.str.105, i64 13, i1 false)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 37), align 1
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !573 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo) #20, !inline_history !573
  br label %_ZNK3dap12Deserializer11deserializeINS_20SetExpressionRequestESt9enable_ifILb1EvEEEbPT_.exit

_ZNK3dap12Deserializer11deserializeINS_20SetExpressionRequestESt9enable_ifILb1EvEEEbPT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2), !inline_history !574
  ret i1 %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_20SetExpressionRequestEE9serializeEPNS_10SerializerEPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN3dap10Serializer9serializeINS_20SetExpressionRequestESt9enable_ifILb1EvEEEbRKT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo) #20, !inline_history !575
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN3dap10Serializer9serializeINS_20SetExpressionRequestESt9enable_ifILb1EvEEEbRKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 24), ptr noundef nonnull align 1 dereferenceable(13) @.str.105, i64 13, i1 false)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 37), align 1
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_20SetExpressionRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !575 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo) #20, !inline_history !575
  br label %_ZN3dap10Serializer9serializeINS_20SetExpressionRequestESt9enable_ifILb1EvEEEbRKT_.exit

_ZN3dap10Serializer9serializeINS_20SetExpressionRequestESt9enable_ifILb1EvEEEbRKT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_20SetExpressionRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(88) %2), !inline_history !576
  ret i1 %i.h
}

end_hunk_1
begin_hunk_2_@_ZN3dap13BasicTypeInfoINS_14ThreadsRequestEED0Ev:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_14ThreadsRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !284
  br label %_ZN3dap13BasicTypeInfoINS_14ThreadsRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_14ThreadsRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !284
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_14ThreadsRequestEE11deserializeEPKNS_12DeserializerEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZNK3dap12Deserializer11deserializeINS_14ThreadsRequestESt9enable_ifILb1EvEEEbPT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo) #20, !inline_history !655
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNK3dap12Deserializer11deserializeINS_14ThreadsRequestESt9enable_ifILb1EvEEEbPT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  store i64 32479991798327412, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, i64 24), align 8
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_14ThreadsRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !655 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo) #20, !inline_history !655
  br label %_ZNK3dap12Deserializer11deserializeINS_14ThreadsRequestESt9enable_ifILb1EvEEEbPT_.exit

_ZNK3dap12Deserializer11deserializeINS_14ThreadsRequestESt9enable_ifILb1EvEEEbPT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2), !inline_history !656
  ret i1 %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_14ThreadsRequestEE9serializeEPNS_10SerializerEPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN3dap10Serializer9serializeINS_14ThreadsRequestESt9enable_ifILb1EvEEEbRKT_.exit, !prof !56

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo) #20, !inline_history !657
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN3dap10Serializer9serializeINS_14ThreadsRequestESt9enable_ifILb1EvEEEbRKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, i64 24), ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, i64 8), align 8, !tbaa !36
  store i64 32479991798327412, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, i64 24), align 8
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, i64 16), align 8, !tbaa !39
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE2TI, i64 16), ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZN3dap13BasicTypeInfoINS_14ThreadsRequestEED2Ev, ptr nonnull @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, ptr nonnull @__dso_handle) #20, !inline_history !657 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo) #20, !inline_history !657
  br label %_ZN3dap10Serializer9serializeINS_14ThreadsRequestESt9enable_ifILb1EvEEEbRKT_.exit

_ZN3dap10Serializer9serializeINS_14ThreadsRequestESt9enable_ifILb1EvEEEbRKT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvE8typeinfo, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %2), !inline_history !658
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_14ThreadsRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1) #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_14ThreadsRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_14ThreadsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZZN3dap6TypeOfINS_14ThreadsRequestEE4typeEvENK2TI9serializeEPNS_10SerializerEPKvEUlPNS_15FieldSerializerEE_, ptr %0, align 8, !tbaa !93
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_14ThreadsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_14ThreadsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !46
  store i64 %.val.i, ptr %0, align 8, !tbaa !46
  br label %_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_14ThreadsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZZN3dap6TypeOfINS1_14ThreadsRequestEE4typeEvENK2TI9serializeEPNS1_10SerializerEPKvEUlPNS1_15FieldSerializerEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZZN3dap6TypeOfINS_16VariablesRequestEE4typeEvEN2TID0Ev(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 8)) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_16VariablesRequestEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_16VariablesRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !285
  br label %_ZN3dap13BasicTypeInfoINS_16VariablesRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_16VariablesRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !285
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_16VariablesRequestEE4nameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !36
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.f, ptr %i.a, align 8, !tbaa !59
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !55
  %i.i = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.i, ptr %i.c, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !40
  store i8 %i.k, ptr %i.j, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !39
  %i.n = load ptr, ptr %0, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_16VariablesRequestEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 88
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_16VariablesRequestEE9alignmentEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 8
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_16VariablesRequestEE9constructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, i8 0, i64 80, i1 false)
  store ptr %i.b, ptr %i.a, align 8, !tbaa !36
  store i8 0, ptr %i.b, align 8, !tbaa !40
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.c, i8 0, i64 3, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i8 0, ptr %i.d, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %i.e, align 8, !tbaa !104
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_16VariablesRequestEE13copyConstructEPvPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load i64, ptr %2, align 8, !tbaa !59
  store i64 %i.b, ptr %1, align 8, !tbaa !59
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i8, ptr %i.d, align 8, !tbaa !101, !range !75, !noundef !76
  store i8 %i.e, ptr %i.c, align 8, !tbaa !101
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !36
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !55   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.k, ptr %i.a, align 8, !tbaa !59
  %i.l = icmp ugt i64 %i.k, 15
  br i1 %i.l, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(33) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %i.f, align 8, !tbaa !55
  %i.n = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.n, ptr %i.h, align 8, !tbaa !40
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.o = phi ptr [ %i.m, %.noexc.i.i.i ], [ %i.h, %bb.a ] ; 2 uses
  switch i64 %i.k, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN3dap16VariablesRequestC2ERKS0_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.p = load i8, ptr %i.i, align 1, !tbaa !40
  store i8 %i.p, ptr %i.o, align 1, !tbaa !40
  br label %_ZN3dap16VariablesRequestC2ERKS0_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.i, i64 %i.k, i1 false)
  br label %_ZN3dap16VariablesRequestC2ERKS0_.exit

_ZN3dap16VariablesRequestC2ERKS0_.exit:           ; preds = %._crit_edge.i.i.i.i, %bb.b, %bb.c
  %i.q = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.q, ptr %i.r, align 8, !tbaa !39
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !55
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  store i8 0, ptr %i.t, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.w = load i8, ptr %i.v, align 8, !tbaa !103, !range !75, !noundef !76
  store i8 %i.w, ptr %i.u, align 8, !tbaa !103
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.z = load i8, ptr %i.y, align 8, !tbaa !131
  store i8 %i.z, ptr %i.x, align 8, !tbaa !131
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 57
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !134, !range !75, !noundef !76
  store i8 %i.ac, ptr %i.aa, align 1, !tbaa !134
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 58
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 58
  %i.af = load i8, ptr %i.ae, align 2, !tbaa !141, !range !75, !noundef !76
  store i8 %i.af, ptr %i.ad, align 2, !tbaa !141
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !59
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !59
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !101, !range !75, !noundef !76
  store i8 %i.al, ptr %i.aj, align 8, !tbaa !101
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !59
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !59
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_16VariablesRequestEE8destructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap16VariablesRequestD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZN3dap16VariablesRequestD2Ev.exit

_ZN3dap16VariablesRequestD2Ev.exit:               ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZZN3dap6TypeOfINS_16VariablesRequestEE4typeEvENK2TI11deserializeEPKNS_12DeserializerEPv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN3dap6TypeOfINS_16VariablesRequestEE17deserializeFieldsEPKNS_12DeserializerEPv(ptr noundef %1, ptr noundef %2)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZZN3dap6TypeOfINS_16VariablesRequestEE4typeEvENK2TI9serializeEPNS_10SerializerEPKv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %3 = alloca %"class.std::function.261", align 8 ; 12 uses
  store ptr %2, ptr %i.a, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.e, align 8
  store i64 %i.b, ptr %3, align 8, !tbaa !46
  store ptr @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_16VariablesRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_, ptr %i.d, align 8, !tbaa !78
  store ptr @_ZNSt17_Function_handlerIFbPN3dap15FieldSerializerEEZZNS0_6TypeOfINS0_16VariablesRequestEE4typeEvENK2TI9serializeEPNS0_10SerializerEPKvEUlS2_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation, ptr %i.c, align 8, !tbaa !52
  %i.f = load ptr, ptr %1, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = invoke noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i1 %i.i

bb.e:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %i.c, align 8, !tbaa !52   ; 2 uses
  %.not.i2 = icmp eq ptr %i.o, null
  br i1 %.not.i2, label %_ZNSt14_Function_baseD2Ev.exit3, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit3 unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #22
  unreachable

_ZNSt14_Function_baseD2Ev.exit3:                  ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  resume { ptr, i32 } %i.n
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3dap13BasicTypeInfoINS_16VariablesRequestEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_16VariablesRequestEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_16VariablesRequestEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !285
  br label %_ZN3dap13BasicTypeInfoINS_16VariablesRequestEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_16VariablesRequestEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !285
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
end_hunk_2
begin_hunk_3_@"_ZNSt17_Function_handlerIFbPN3dap12DeserializerEEZNS0_6TypeOfINS0_17DisconnectRequestEE17deserializeFieldsEPKS1_PvE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation":bb.a
"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_17DisconnectRequestEE17deserializeFieldsEPKNS1_12DeserializerEPvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN3dap10SerializerEEZNS0_6TypeOfINS0_17DisconnectRequestEE15serializeFieldsEPNS0_15FieldSerializerEPKvE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !750
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !tbaa !751 ; 2 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !95
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !33
  %i.b = getelementptr i8, ptr %.val2, i64 32
  %.val2.val = load i64, ptr %i.b, align 8, !tbaa !43
  %i.c = getelementptr i8, ptr %.val2, i64 40
  %.val2.val4 = load ptr, ptr %i.c, align 8, !tbaa !44 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.val.val, i64 %.val2.val
  %i.e = load ptr, ptr %.val2.val4, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %.val2.val4, ptr noundef %.val3, ptr noundef %i.d), !inline_history !748
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN3dap10SerializerEEZNS0_6TypeOfINS0_17DisconnectRequestEE15serializeFieldsEPNS0_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_17DisconnectRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN3dap6TypeOfINS_17DisconnectRequestEE15serializeFieldsEPNS_15FieldSerializerEPKvE3$_0", ptr %0, align 8, !tbaa !93
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_17DisconnectRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !33
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_17DisconnectRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !287
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_17DisconnectRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_17DisconnectRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN3dap8TypeInfo6createINS_13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEEEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEPT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #23 ; 6 uses
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEEE, i64 16), ptr %i.a, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !36
  %i.d = load ptr, ptr %0, align 8, !tbaa !55     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !39   ; 3 uses
  %i.i = icmp ult i64 %i.h, 16
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nuw nsw i64 %i.h, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.c, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.j, i1 false)
  br label %_ZN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEEC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store ptr %i.d, ptr %i.b, align 8, !tbaa !55
  %i.k = load i64, ptr %i.e, align 8, !tbaa !40
  store i64 %i.k, ptr %i.c, align 8, !tbaa !40
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !39
  br label %_ZN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEEC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEEC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.l = phi i64 [ %i.h, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.l, ptr %i.n, align 8, !tbaa !39
  store ptr %i.e, ptr %0, align 8, !tbaa !55
  store i64 0, ptr %i.m, align 8, !tbaa !39
  store i8 0, ptr %i.e, align 8, !tbaa !40
  tail call void @_ZN3dap8TypeInfo12deleteOnExitEPS0_(ptr noundef nonnull %i.a)
  ret ptr %i.a
}

declare noundef ptr @_ZN3dap6TypeOfINS_11ValueFormatEE4typeEv() local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEEE, i64 16), ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #21, !inline_history !752
  br label %_ZN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEED2Ev.exit

_ZN3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZN3dap8TypeInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #20, !inline_history !752
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #21
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEE4nameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !36
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !39   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i64 %i.f, ptr %i.a, align 8, !tbaa !59
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !55
  %i.i = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.i, ptr %i.c, align 8, !tbaa !40
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !40
  store i8 %i.k, ptr %i.j, align 1, !tbaa !40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !39
  %i.n = load ptr, ptr %0, align 8, !tbaa !55
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEE4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 3
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i64 @_ZNK3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEE9alignmentEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  ret i64 1
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEE9constructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %1, i8 0, i64 3, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEE13copyConstructEPvPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %2, align 1, !tbaa !131
  store i8 %i.a, ptr %1, align 1, !tbaa !131
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !134, !range !75, !noundef !76
  store i8 %i.d, ptr %i.b, align 1, !tbaa !134
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !141, !range !75, !noundef !76
  store i8 %i.g, ptr %i.e, align 1, !tbaa !141
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNK3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEE8destructEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEE11deserializeEPKNS_12DeserializerEPv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"struct.dap::ValueFormat", align 1 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store i8 0, ptr %3, align 1, !tbaa !147
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 1 ; 2 uses
  store i8 0, ptr %i.a, align 1, !tbaa !134
  %i.b = tail call noundef ptr @_ZN3dap6TypeOfINS_11ValueFormatEE4typeEv() ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %3), !inline_history !753
  br i1 %i.f, label %bb.b, label %_ZNK3dap12Deserializer11deserializeINS_11ValueFormatEEEbPNS_8optionalIT_EE.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %3, align 1, !tbaa !131
  store i8 %i.g, ptr %2, align 1, !tbaa !131
  %i.h = load i8, ptr %i.a, align 1, !tbaa !134, !range !75, !noundef !76
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 %i.h, ptr %i.i, align 1, !tbaa !134
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i8 1, ptr %i.j, align 1, !tbaa !141
  br label %_ZNK3dap12Deserializer11deserializeINS_11ValueFormatEEEbPNS_8optionalIT_EE.exit

_ZNK3dap12Deserializer11deserializeINS_11ValueFormatEEEbPNS_8optionalIT_EE.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  ret i1 true
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK3dap13BasicTypeInfoINS_8optionalINS_11ValueFormatEEEE9serializeEPNS_10SerializerEPKv(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.b = load i8, ptr %i.a, align 1, !tbaa !141, !range !75, !noundef !76
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 8 dereferenceable(8) %1), !inline_history !754
  br label %_ZN3dap10Serializer9serializeINS_11ValueFormatEEEbRKNS_8optionalIT_EE.exit

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_ZN3dap6TypeOfINS_11ValueFormatEE4typeEv() ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(3) %2), !inline_history !755
  br label %_ZN3dap10Serializer9serializeINS_11ValueFormatEEEbRKNS_8optionalIT_EE.exit

_ZN3dap10Serializer9serializeINS_11ValueFormatEEEbRKNS_8optionalIT_EE.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i1 [ %i.k, %bb.c ], [ true, %bb.b ]
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN3dap12DeserializerEEZNS0_6TypeOfINS0_15EvaluateRequestEE17deserializeFieldsEPKS1_PvE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !758
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !tbaa !759 ; 2 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !90
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !33
  %i.b = getelementptr i8, ptr %.val2, i64 32
  %.val2.val = load i64, ptr %i.b, align 8, !tbaa !43
  %i.c = getelementptr i8, ptr %.val2, i64 40
  %.val2.val4 = load ptr, ptr %i.c, align 8, !tbaa !44 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.val.val, i64 %.val2.val
  %i.e = load ptr, ptr %.val2.val4, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %.val2.val4, ptr noundef %.val3, ptr noundef %i.d), !inline_history !756
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN3dap12DeserializerEEZNS0_6TypeOfINS0_15EvaluateRequestEE17deserializeFieldsEPKS1_PvE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE17deserializeFieldsEPKNS1_12DeserializerEPvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN3dap6TypeOfINS_15EvaluateRequestEE17deserializeFieldsEPKNS_12DeserializerEPvE3$_0", ptr %0, align 8, !tbaa !93
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE17deserializeFieldsEPKNS1_12DeserializerEPvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !33
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE17deserializeFieldsEPKNS1_12DeserializerEPvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !287
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE17deserializeFieldsEPKNS1_12DeserializerEPvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE17deserializeFieldsEPKNS1_12DeserializerEPvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN3dap10SerializerEEZNS0_6TypeOfINS0_15EvaluateRequestEE15serializeFieldsEPNS0_15FieldSerializerEPKvE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !762
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !tbaa !763 ; 2 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !95
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !33
  %i.b = getelementptr i8, ptr %.val2, i64 32
  %.val2.val = load i64, ptr %i.b, align 8, !tbaa !43
  %i.c = getelementptr i8, ptr %.val2, i64 40
  %.val2.val4 = load ptr, ptr %i.c, align 8, !tbaa !44 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.val.val, i64 %.val2.val
  %i.e = load ptr, ptr %.val2.val4, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %.val2.val4, ptr noundef %.val3, ptr noundef %i.d), !inline_history !760
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN3dap10SerializerEEZNS0_6TypeOfINS0_15EvaluateRequestEE15serializeFieldsEPNS0_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN3dap6TypeOfINS_15EvaluateRequestEE15serializeFieldsEPNS_15FieldSerializerEPKvE3$_0", ptr %0, align 8, !tbaa !93
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !33
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull readonly align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !287
  br label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_15EvaluateRequestEE15serializeFieldsEPNS1_15FieldSerializerEPKvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN3dap12DeserializerEEZNS0_6TypeOfINS0_20ExceptionInfoRequestEE17deserializeFieldsEPKS1_PvE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !766
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.a, align 8, !tbaa !767 ; 2 uses
  %.val3 = load ptr, ptr %1, align 8, !tbaa !90
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !33
  %i.b = getelementptr i8, ptr %.val2, i64 32
  %.val2.val = load i64, ptr %i.b, align 8, !tbaa !43
  %i.c = getelementptr i8, ptr %.val2, i64 40
  %.val2.val4 = load ptr, ptr %i.c, align 8, !tbaa !44 ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %.val.val, i64 %.val2.val
  %i.e = load ptr, ptr %.val2.val4, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(8) %.val2.val4, ptr noundef %.val3, ptr noundef %i.d), !inline_history !764
  ret i1 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFbPN3dap12DeserializerEEZNS0_6TypeOfINS0_20ExceptionInfoRequestEE17deserializeFieldsEPKS1_PvE3$_0E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN3dap6TypeOfINS1_20ExceptionInfoRequestEE17deserializeFieldsEPKNS1_12DeserializerEPvE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
end_hunk_3
