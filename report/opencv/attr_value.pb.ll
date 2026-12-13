Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/attr_value.pb?download=true
inline.NumInlined: 1839
inline.NumDeleted: 860
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZNK6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE18_InternalSerializeEPhPNS0_2io19EpsCopyOutputStreamE:bb.a
  %i.ac = load atomic i32, ptr %i.ab monotonic, align 8 ; 3 uses
  %i.ad = trunc i32 %i.ac to i8
  store i8 %i.ad, ptr %i.aa, align 1, !tbaa !58
  %i.ae = icmp ult i32 %i.ac, 128
  br i1 %i.ae, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit.i6
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i7, i64 2
  br label %_ZN6google8protobuf8internal14MapTypeHandlerILNS1_14WireFormatLite9FieldTypeE11EN17opencv_tensorflow9AttrValueEE5WriteEiRKS6_PhPNS0_2io19EpsCopyOutputStreamE.exit

bb.f:                                             ; preds = %_ZN6google8protobuf2io19EpsCopyOutputStream11EnsureSpaceEPh.exit.i6
  %i.ag = tail call noundef ptr @_ZN6google8protobuf2io17CodedOutputStream35WriteVarint32ToArrayOutOfLineHelperEjPh(i32 noundef %i.ac, ptr noundef nonnull %i.aa), !inline_history !306
  br label %_ZN6google8protobuf8internal14MapTypeHandlerILNS1_14WireFormatLite9FieldTypeE11EN17opencv_tensorflow9AttrValueEE5WriteEiRKS6_PhPNS0_2io19EpsCopyOutputStreamE.exit

_ZN6google8protobuf8internal14MapTypeHandlerILNS1_14WireFormatLite9FieldTypeE11EN17opencv_tensorflow9AttrValueEE5WriteEiRKS6_PhPNS0_2io19EpsCopyOutputStreamE.exit: ; preds = %bb.e, %bb.f
  %.0.i5.i8 = phi ptr [ %i.af, %bb.e ], [ %i.ag, %bb.f ]
  %i.ah = tail call noundef ptr @_ZNK17opencv_tensorflow9AttrValue18_InternalSerializeEPhPN6google8protobuf2io19EpsCopyOutputStreamE(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef %.0.i5.i8, ptr noundef nonnull %2), !inline_history !306
  ret ptr %i.ah
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZNK6google8protobuf8internal8MapEntryIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EE13SpaceUsedLongEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !126
  %i.c = tail call noundef i64 @_ZNK6google8protobuf7Message13SpaceUsedLongEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b)
  %i.d = add i64 %i.c, 56
  ret i64 %i.d
}

declare void @_ZNK6google8protobuf7Message13SetCachedSizeEi(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK6google8protobuf7Message12GetClassDataEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE3keyEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, -2
  %i.e = inttoptr i64 %i.d to ptr
  ret ptr %i.e
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE5valueEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !126  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  %spec.select.i = select i1 %.not.i, ptr @_ZN17opencv_tensorflow28_AttrValue_default_instance_E, ptr %i.b
  ret ptr %spec.select.i
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EED0Ev(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EEE, i64 16), ptr %0, align 8, !tbaa !56
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !114
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !117
  %.not.i.i.i = icmp eq i64 %i.f, 1
  br i1 %.not.i.i.i, label %_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %i.a)
          to label %bb.d unwind label %bb.f, !inline_history !15

bb.d:                                             ; preds = %bb.c
  %i.g = load i64, ptr %i.b, align 8, !tbaa !109
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.e, label %_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.i = load i64, ptr %i.e, align 8, !tbaa !117
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !118
  %i.l = shl i64 %i.i, 3
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.l) #27, !inline_history !16
  br label %_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #26, !inline_history !15
  unreachable

_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EED2Ev.exit: ; preds = %bb.a, %bb.b, %bb.d, %bb.e
  tail call void @_ZN6google8protobuf8internal12MapFieldBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(68) dereferenceable(120) %0) #27, !inline_history !139
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 120) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EE14ContainsMapKeyERKNS0_6MapKeyE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(36) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.59", align 8     ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  %i.c = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf6MapKey14GetStringValueB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(36) %1), !noalias !313 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !101, !alias.scope !313
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !85   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !84   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !313
  store i64 %i.g, ptr %i.a, align 8, !tbaa !103, !noalias !313
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !85, !alias.scope !313
  %i.j = load i64, ptr %i.a, align 8, !tbaa !103, !noalias !313
  store i64 %i.j, ptr %i.d, align 8, !tbaa !58, !alias.scope !313
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.a
  %i.k = phi ptr [ %i.i, %.noexc.i.i ], [ %i.d, %bb.a ] ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.l = load i8, ptr %i.e, align 1, !tbaa !58
  store i8 %i.l, ptr %i.k, align 1, !tbaa !58
  br label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.e, i64 %i.g, i1 false)
  br label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit

_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.m = load i64, ptr %i.a, align 8, !tbaa !103, !noalias !313 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !84, !alias.scope !313
  %i.o = load ptr, ptr %3, align 8, !tbaa !85, !alias.scope !313
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !313
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27, !noalias !314
  invoke void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.59") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef null)
          to label %bb.d unwind label %bb.e, !noalias !314

bb.d:                                             ; preds = %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  %.sroa.011.0.copyload = load ptr, ptr %2, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27, !noalias !314
  %i.q = load ptr, ptr %3, align 8, !tbaa !85     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.d
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.s = load i64, ptr %i.d, align 8, !tbaa !58
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.u = icmp ne ptr %.sroa.011.0.copyload, null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret i1 %i.u

bb.e:                                             ; preds = %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %3, align 8, !tbaa !85     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.d
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %bb.e
  %i.y = load i64, ptr %i.d, align 8, !tbaa !58
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %i.v
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EE22InsertOrLookupMapValueERKNS0_6MapKeyEPNS0_11MapValueRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::pair.55", align 8     ; 4 uses
  %4 = alloca %"struct.std::pair.59", align 16    ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !56
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr %i.d(ptr noundef nonnull align 8 dereferenceable(120) %0) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf6MapKey14GetStringValueB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(36) %1), !noalias !321 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !101, !alias.scope !321
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !85   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !84   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !321
  store i64 %i.j, ptr %i.a, align 8, !tbaa !103, !noalias !321
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %5, align 8, !tbaa !85, !alias.scope !321
  %i.m = load i64, ptr %i.a, align 8, !tbaa !103, !noalias !321
  store i64 %i.m, ptr %i.g, align 8, !tbaa !58, !alias.scope !321
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.a
  %i.n = phi ptr [ %i.l, %.noexc.i.i ], [ %i.g, %bb.a ] ; 2 uses
  switch i64 %i.j, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.o = load i8, ptr %i.h, align 1, !tbaa !58
  store i8 %i.o, ptr %i.n, align 1, !tbaa !58
  br label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.h, i64 %i.j, i1 false)
  br label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit

_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.p = load i64, ptr %i.a, align 8, !tbaa !103, !noalias !321 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !84, !alias.scope !321
  %i.r = load ptr, ptr %5, align 8, !tbaa !85, !alias.scope !321
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !321
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27, !noalias !322
  invoke void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.59") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef null)
          to label %bb.d unwind label %bb.g, !noalias !322

bb.d:                                             ; preds = %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  %6 = load <2 x ptr>, ptr %4, align 16, !noalias !322
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !322
  %.sroa.017.0.vec.extract = extractelement <2 x ptr> %6, i64 0 ; 2 uses
  %i.t = icmp eq ptr %.sroa.017.0.vec.extract, null ; 2 uses
  br i1 %i.t, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  invoke void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap6insertIRKS7_EESt4pairINSB_13iterator_baseINS0_7MapPairIS7_S9_EEEEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.55") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.f unwind label %bb.g, !inline_history !23

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %3, align 8, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %bb.h

bb.g:                                             ; preds = %bb.e, %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %5, align 8, !tbaa !85     ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.g
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

bb.h:                                             ; preds = %bb.d, %bb.f
  %.pn = phi ptr [ %i.u, %bb.f ], [ %.sroa.017.0.vec.extract, %bb.d ]
  %storemerge = getelementptr inbounds nuw i8, ptr %.pn, i64 32
  store ptr %storemerge, ptr %2, align 8, !tbaa !169
  %i.y = load ptr, ptr %5, align 8, !tbaa !85     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.g
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.aa = load i64, ptr %i.g, align 8, !tbaa !58
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret i1 %i.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.g
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !58
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.ad) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %i.v
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EE14LookupMapValueERKNS0_6MapKeyEPNS0_16MapValueConstRefE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::pair.59", align 8     ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !56
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.d(ptr noundef nonnull align 8 dereferenceable(120) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf6MapKey14GetStringValueB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(36) %1), !noalias !329 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.g, ptr %4, align 8, !tbaa !101, !alias.scope !329
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !85   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !84   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !329
  store i64 %i.j, ptr %i.a, align 8, !tbaa !103, !noalias !329
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %4, align 8, !tbaa !85, !alias.scope !329
  %i.m = load i64, ptr %i.a, align 8, !tbaa !103, !noalias !329
  store i64 %i.m, ptr %i.g, align 8, !tbaa !58, !alias.scope !329
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.a
  %i.n = phi ptr [ %i.l, %.noexc.i.i ], [ %i.g, %bb.a ] ; 2 uses
  switch i64 %i.j, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.o = load i8, ptr %i.h, align 1, !tbaa !58
  store i8 %i.o, ptr %i.n, align 1, !tbaa !58
  br label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr align 1 %i.h, i64 %i.j, i1 false)
  br label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit

_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.p = load i64, ptr %i.a, align 8, !tbaa !103, !noalias !329 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !84, !alias.scope !329
  %i.r = load ptr, ptr %4, align 8, !tbaa !85, !alias.scope !329
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !329
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !330
  invoke void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.59") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef null)
          to label %bb.d unwind label %bb.e, !noalias !330

bb.d:                                             ; preds = %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  %.sroa.014.0.copyload = load ptr, ptr %3, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !330
  %i.t = icmp ne ptr %.sroa.014.0.copyload, null  ; 2 uses
  br i1 %i.t, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %4, align 8, !tbaa !85     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.g
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.014.0.copyload, i64 32
  store ptr %i.x, ptr %2, align 8, !tbaa !169
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %i.y = load ptr, ptr %4, align 8, !tbaa !85     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.g
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.aa = load i64, ptr %i.g, align 8, !tbaa !58
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret i1 %i.t

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %bb.e
  %i.ac = load i64, ptr %i.g, align 8, !tbaa !58
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.ad) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %i.u
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EE14DeleteMapValueERKNS0_6MapKeyE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(36) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base.57", align 8 ; 4 uses
  %3 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::iterator", align 16 ; 6 uses
  %4 = alloca %"struct.std::pair.59", align 16    ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !344)
  %i.b = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6google8protobuf6MapKey14GetStringValueB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(36) %1), !noalias !344 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.c, ptr %5, align 8, !tbaa !101, !alias.scope !344
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !85   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !84   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27, !noalias !344
  store i64 %i.f, ptr %i.a, align 8, !tbaa !103, !noalias !344
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !85, !alias.scope !344
  %i.i = load i64, ptr %i.a, align 8, !tbaa !103, !noalias !344
  store i64 %i.i, ptr %i.c, align 8, !tbaa !58, !alias.scope !344
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !58
  store i8 %i.k, ptr %i.j, align 1, !tbaa !58
  br label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit

_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.a, align 8, !tbaa !103, !noalias !344 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !84, !alias.scope !344
  %i.n = load ptr, ptr %5, align 8, !tbaa !85, !alias.scope !344
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27, !noalias !344
  %i.p = load ptr, ptr %0, align 8, !tbaa !56
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 176
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = invoke noundef ptr %i.r(ptr noundef nonnull align 8 dereferenceable(120) %0)
          to label %bb.d unwind label %bb.f       ; 2 uses

bb.d:                                             ; preds = %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27, !noalias !345
  invoke void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.59") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef null)
          to label %.noexc unwind label %bb.f, !noalias !345, !inline_history !346

.noexc:                                           ; preds = %bb.d
  %i.t = load <2 x ptr>, ptr %4, align 16, !noalias !345 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.v = load i64, ptr %i.u, align 16, !tbaa !170, !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !345
  %.sroa.04.0.vec.extract.i = extractelement <2 x ptr> %i.t, i64 0
  %i.w = icmp ne ptr %.sroa.04.0.vec.extract.i, null ; 2 uses
  br i1 %i.w, label %bb.e, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5eraseIS7_EEmRKT_.exit

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store <2 x ptr> %i.t, ptr %3, align 16
  %.sroa.02.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.v, ptr %.sroa.02.sroa.3.0..sroa_idx.i, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 16 dereferenceable(24) %3, i64 24, i1 false), !noalias !347
  %i.x = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseINS0_7MapPairIS7_S9_EEEppEv(ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %.noexc4 unwind label %bb.f, !noalias !348, !inline_history !343 ; 0 uses

.noexc4:                                          ; preds = %bb.e
  invoke void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5eraseENSB_13iterator_baseINS0_7MapPairIS7_S9_EEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef nonnull byval(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base.57") align 8 %2)
          to label %.noexc5 unwind label %bb.f, !noalias !347, !inline_history !343

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5eraseIS7_EEmRKT_.exit

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5eraseIS7_EEmRKT_.exit: ; preds = %.noexc5, %.noexc
  %i.y = load ptr, ptr %5, align 8, !tbaa !85     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.c
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5eraseIS7_EEmRKT_.exit
  %i.aa = load i64, ptr %i.c, align 8, !tbaa !58
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5eraseIS7_EEmRKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret i1 %i.w

bb.f:                                             ; preds = %.noexc4, %bb.e, %bb.d, %_ZN6google8protobuf8internal12UnwrapMapKeyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_RKNS0_6MapKeyE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %5, align 8, !tbaa !85    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.c
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.f
  %i.af = load i64, ptr %i.c, align 8, !tbaa !58
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %i.ac
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK6google8protobuf8internal23TypeDefinedMapFieldBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE13EqualIteratorERKNS0_11MapIteratorESE_(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !175
  %i.b = load ptr, ptr %2, align 8, !tbaa !175
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !161
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !161
  %i.e = icmp eq ptr %i.c, %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK6google8protobuf8internal23TypeDefinedMapFieldBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8MapBeginEPNS0_11MapIteratorE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.c(ptr noundef nonnull align 8 dereferenceable(68) %0) ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !138, !noalias !353 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !117, !noalias !353 ; 3 uses
  %i.i = icmp ult i64 %i.f, %i.h
  br i1 %i.i, label %.lr.ph.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !118, !noalias !353 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, %.lr.ph.i.i.i.i
  %storemerge6.i.i.i.i = phi i64 [ %i.f, %.lr.ph.i.i.i.i ], [ %i.u, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i ] ; 5 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %storemerge6.i.i.i.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !50, !noalias !353 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i: ; preds = %bb.b
  %i.n = xor i64 %storemerge6.i.i.i.i, 1
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !50, !noalias !353
  %.not.i.i.i.i = icmp eq ptr %i.m, %i.p
  br i1 %.not.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.i.i.i.i: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !151, !noalias !353
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !155, !noalias !353
  br label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.u = add nuw i64 %storemerge6.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.u, %i.h
  br i1 %exitcond.not.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit, label %bb.b, !llvm.loop !20

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, %bb.a, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.i.i.i.i
  %.sroa.7.0.i = phi i64 [ %storemerge6.i.i.i.i, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i ], [ %storemerge6.i.i.i.i, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.i.i.i.i ], [ %i.f, %bb.a ], [ %i.h, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i ]
  %.sroa.0.0.i = phi ptr [ %i.m, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i ], [ %i.t, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.i.i.i.i ], [ null, %bb.a ], [ null, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i ]
  %i.v = load ptr, ptr %1, align 8, !tbaa !175    ; 3 uses
  store ptr %.sroa.0.0.i, ptr %i.v, align 8, !tbaa !157
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !159
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %.sroa.7.0.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !103
  %i.w = load ptr, ptr %0, align 8, !tbaa !56
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 184
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef nonnull %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK6google8protobuf8internal23TypeDefinedMapFieldBaseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE6MapEndEPNS0_11MapIteratorE(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !56
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.c(ptr noundef nonnull align 8 dereferenceable(68) %0) ; 0 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !175
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa.struct !176
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EE4SwapEPNS1_12MapFieldBaseE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN6google8protobuf8internal12MapFieldBase4SwapEPS2_(ptr noundef nonnull align 8 dereferenceable(68) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE4swapERSA_(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.b), !inline_history !354
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EE17UnsafeShallowSwapEPNS1_12MapFieldBaseE(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN6google8protobuf8internal12MapFieldBase12InternalSwapEPS2_(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.c = load i64, ptr %i.a, align 8, !tbaa !103
  %i.d = load i64, ptr %i.b, align 8, !tbaa !103
  store i64 %i.d, ptr %i.a, align 8, !tbaa !103
  store i64 %i.c, ptr %i.b, align 8, !tbaa !103
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.g = load i64, ptr %i.e, align 8, !tbaa !103
  %i.h = load i64, ptr %i.f, align 8, !tbaa !103
  store i64 %i.h, ptr %i.e, align 8, !tbaa !103
  store i64 %i.g, ptr %i.f, align 8, !tbaa !103
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !103
  %i.l = load i64, ptr %i.j, align 8, !tbaa !103
  store i64 %i.l, ptr %i.i, align 8, !tbaa !103
  store i64 %i.k, ptr %i.j, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.o = load i64, ptr %i.m, align 8, !tbaa !103
  %i.p = load i64, ptr %i.n, align 8, !tbaa !103
  store i64 %i.p, ptr %i.m, align 8, !tbaa !103
  store i64 %i.o, ptr %i.n, align 8, !tbaa !103
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !164
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.v = load i64, ptr %i.u, align 8, !tbaa !109
  %i.w = load <2 x ptr>, ptr %i.q, align 8, !tbaa !50
  store ptr %i.s, ptr %i.q, align 8, !tbaa !164
  store i64 %i.v, ptr %i.t, align 8, !tbaa !109
  store <2 x ptr> %i.w, ptr %i.r, align 8, !tbaa !50
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK6google8protobuf8internal8MapFieldIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSD_11EE4sizeEv(ptr noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZNK6google8protobuf8internal12MapFieldBase24SyncMapWithRepeatedFieldEv(ptr noundef nonnull align 8 dereferenceable(68) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8, !tbaa !136
  %i.c = trunc i64 %i.b to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress uwtable
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE6ParserINS1_12MapFieldLiteIS4_SB_SC_LSE_9ELSE_11EEENS0_3MapISB_SC_EEE14_InternalParseEPKcPNS1_12ParseContextE:bb.a
.critedge19.thread:                               ; preds = %bb.i, %bb.j, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit28.thread65, %.critedge19
  %.148 = phi ptr [ %.fca.0.extract.i.i24, %.critedge19 ], [ %.568, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit28.thread65 ], [ %.568, %bb.j ], [ %.0.i61, %bb.i ]
  %i.cy = load ptr, ptr %0, align 8, !tbaa !439
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !114
  %i.db = call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseEJEEEPT_PS1_DpOT0_(ptr noundef %i.da), !inline_history !436 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !145
  br label %bb.p

bb.p:                                             ; preds = %.thread, %.critedge19.thread
  %i.dd = phi ptr [ %i.db, %.critedge19.thread ], [ %.pre, %.thread ] ; 3 uses
  %.2 = phi ptr [ %.148, %.critedge19.thread ], [ %.67578, %.thread ]
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 32 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 8, !tbaa !105
  %i.dh = or i32 %i.dg, 1
  store i32 %i.dh, ptr %i.df, align 8, !tbaa !105
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !54 ; 2 uses
  %i.dk = trunc i64 %i.dj to i1
  %i.dl = and i64 %i.dj, -4
  %i.dm = inttoptr i64 %i.dl to ptr               ; 2 uses
  br i1 %i.dk, label %bb.q, label %_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE11mutable_keyEv.exit, !prof !73

bb.q:                                             ; preds = %bb.p
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !75
  br label %_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE11mutable_keyEv.exit

_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE11mutable_keyEv.exit: ; preds = %bb.p, %bb.q
  %.0.i.i.i = phi ptr [ %i.dn, %bb.q ], [ %i.dm, %bb.p ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.dp = call noundef ptr @_ZN6google8protobuf8internal14ArenaStringPtr7MutableB5cxx11ENS2_12EmptyDefaultEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(8) %i.do, ptr noundef %.0.i.i.i) ; 9 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !85 ; 6 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 16 ; 4 uses
  %i.ds = icmp eq ptr %i.dq, %i.dr
  %i.dt = load ptr, ptr %i.w, align 8, !tbaa !85  ; 6 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.dv = icmp eq ptr %i.dt, %i.du                ; 2 uses
  br i1 %i.ds, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE11mutable_keyEv.exit
  br i1 %i.dv, label %bb.r, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE11mutable_keyEv.exit
  br i1 %i.dv, label %bb.r, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.dw = load i64, ptr %i.ap, align 8, !tbaa !84 ; 3 uses
  %i.dx = icmp ult i64 %i.dw, 16
  call void @llvm.assume(i1 %i.dx)
  %.not21.i.i = icmp eq ptr %i.w, %i.dp
  br i1 %.not21.i.i, label %_ZN6google8protobuf8internal10MoveHelperILb0ELb0ELb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4MoveEPS8_SA_.exit, label %bb.s, !prof !73

bb.s:                                             ; preds = %bb.r
  switch i64 %i.dw, label %bb.u [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s
  %i.dy = load i8, ptr %i.dt, align 1, !tbaa !58
  store i8 %i.dy, ptr %i.dq, align 1, !tbaa !58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.u:                                             ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dq, ptr align 1 %i.dt, i64 %i.dw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.u, %bb.t, %bb.s
  %i.dz = load i64, ptr %i.ap, align 8, !tbaa !84 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !84
  %i.eb = load ptr, ptr %i.dp, align 8, !tbaa !85
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.dz
  store i8 0, ptr %i.ec, align 1, !tbaa !58
  %.pre.i.i = load ptr, ptr %i.w, align 8, !tbaa !85
  br label %_ZN6google8protobuf8internal10MoveHelperILb0ELb0ELb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4MoveEPS8_SA_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store ptr %i.dt, ptr %i.dp, align 8, !tbaa !85
  %i.ee = load i64, ptr %i.ap, align 8, !tbaa !84
  store i64 %i.ee, ptr %i.ed, align 8, !tbaa !84
  %i.ef = load i64, ptr %i.du, align 8, !tbaa !58
  store i64 %i.ef, ptr %i.dr, align 8, !tbaa !58
  br label %bb.w

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.eg = load i64, ptr %i.dr, align 8, !tbaa !58
  store ptr %i.dt, ptr %i.dp, align 8, !tbaa !85
  %i.eh = load i64, ptr %i.ap, align 8, !tbaa !84
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store i64 %i.eh, ptr %i.ei, align 8, !tbaa !84
  %i.ej = load i64, ptr %i.du, align 8, !tbaa !58
  store i64 %i.ej, ptr %i.dr, align 8, !tbaa !58
  %.not.i.i34 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i34, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.dq, ptr %i.w, align 8, !tbaa !85
  store i64 %i.eg, ptr %i.du, align 8, !tbaa !58
  br label %_ZN6google8protobuf8internal10MoveHelperILb0ELb0ELb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4MoveEPS8_SA_.exit

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.du, ptr %i.w, align 8, !tbaa !85
  br label %_ZN6google8protobuf8internal10MoveHelperILb0ELb0ELb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4MoveEPS8_SA_.exit

_ZN6google8protobuf8internal10MoveHelperILb0ELb0ELb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4MoveEPS8_SA_.exit: ; preds = %bb.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.v, %bb.w
  %i.ek = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.dq, %bb.v ], [ %i.du, %bb.w ], [ %i.dt, %bb.r ]
  store i64 0, ptr %i.ap, align 8, !tbaa !84
  store i8 0, ptr %i.ek, align 1, !tbaa !58
  %.pre102 = load ptr, ptr %i.de, align 8, !tbaa !145
  br label %bb.x

.critedge:                                        ; preds = %bb.c, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit
  %.451 = phi ptr [ %.fca.0.extract.i.i, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit ], [ %1, %bb.c ] ; 2 uses
  %.not = icmp eq ptr %.451, null
  br i1 %.not, label %.critedge17, label %.critedge.thread

.critedge.thread:                                 ; preds = %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread52, %.critedge
  %.45191 = phi ptr [ %.451, %.critedge ], [ %.455, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit.thread52 ]
  %i.el = load ptr, ptr %0, align 8, !tbaa !439
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 40
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !114
  %i.eo = tail call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseEJEEEPT_PS1_DpOT0_(ptr noundef %i.en), !inline_history !436 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.eo, ptr %i.ep, align 8, !tbaa !145
  br label %bb.x

bb.x:                                             ; preds = %.critedge.thread, %_ZN6google8protobuf8internal10MoveHelperILb0ELb0ELb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4MoveEPS8_SA_.exit
  %i.eq = phi ptr [ %i.eo, %.critedge.thread ], [ %.pre102, %_ZN6google8protobuf8internal10MoveHelperILb0ELb0ELb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4MoveEPS8_SA_.exit ]
  %.3 = phi ptr [ %.45191, %.critedge.thread ], [ %.2, %_ZN6google8protobuf8internal10MoveHelperILb0ELb0ELb1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4MoveEPS8_SA_.exit ]
  %i.er = call noundef ptr @_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE14_InternalParseEPKcPNS1_12ParseContextE(ptr noundef nonnull align 8 dereferenceable(36) %i.eq, ptr noundef nonnull %.3, ptr noundef nonnull %2) ; 2 uses
  %.not15 = icmp eq ptr %i.er, null
  br i1 %.not15, label %.critedge17, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE6ParserINS1_12MapFieldLiteIS4_SB_SC_LSE_9ELSE_11EEENS0_3MapISB_SC_EEE23UseKeyAndValueFromEntryEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  br label %.critedge17

.critedge17:                                      ; preds = %bb.n, %bb.i, %bb.c, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit33, %bb.o, %.critedge21, %_ZN6google8protobuf8internal8ReadSizeEPPKc.exit.i, %bb.x, %bb.y, %_ZN6google8protobuf8internal14MapTypeHandlerILNS1_14WireFormatLite9FieldTypeE9ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4ReadEPKcPNS1_12ParseContextEPSA_.exit, %.critedge, %.critedge19, %bb.f
  %.1 = phi ptr [ null, %.critedge19 ], [ null, %bb.x ], [ null, %_ZN6google8protobuf8internal8ReadSizeEPPKc.exit.i ], [ null, %bb.f ], [ null, %.critedge ], [ null, %_ZN6google8protobuf8internal14MapTypeHandlerILNS1_14WireFormatLite9FieldTypeE9ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4ReadEPKcPNS1_12ParseContextEPSA_.exit ], [ %i.er, %bb.y ], [ %.fca.0.extract.i.i29, %_ZN6google8protobuf8internal12ParseContext4DoneEPPKc.exit33 ], [ null, %.critedge21 ], [ null, %bb.o ], [ %spec.select, %bb.n ], [ null, %bb.i ], [ null, %bb.c ]
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE6ParserINS1_12MapFieldLiteIS4_SB_SC_LSE_9ELSE_11EEENS0_3MapISB_SC_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !145  ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %i.e = trunc i64 %i.d to i1
  %i.f = and i64 %i.d, -4
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  br i1 %i.e, label %bb.c, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !73

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.c, %bb.b
  %.0.i.i = phi ptr [ %i.h, %bb.c ], [ %i.g, %bb.b ]
  %i.i = icmp eq ptr %.0.i.i, null
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(36) %i.b) #27
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !85   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.q = load i64, ptr %i.o, align 8, !tbaa !58
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5eraseIS7_EEmRKT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base.57", align 8 ; 4 uses
  %3 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::iterator", align 16 ; 6 uses
  %4 = alloca %"struct.std::pair.59", align 16    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27, !noalias !451
  call void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.59") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef null), !noalias !451
  %i.a = load <2 x ptr>, ptr %4, align 16, !noalias !451 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.c = load i64, ptr %i.b, align 16, !tbaa !170, !noalias !451
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27, !noalias !451
  %.sroa.04.0.vec.extract = extractelement <2 x ptr> %i.a, i64 0
  %i.d = icmp eq ptr %.sroa.04.0.vec.extract, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store <2 x ptr> %i.a, ptr %3, align 16
  %.sroa.02.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.c, ptr %.sroa.02.sroa.3.0..sroa_idx, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 16 dereferenceable(24) %3, i64 24, i1 false), !noalias !452
  %i.e = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseINS0_7MapPairIS7_S9_EEEppEv(ptr noundef nonnull align 8 dereferenceable(24) %3), !noalias !453, !inline_history !450 ; 0 uses
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5eraseENSB_13iterator_baseINS0_7MapPairIS7_S9_EEEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull byval(%"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::InnerMap::iterator_base.57") align 8 %2), !noalias !452, !inline_history !450
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal10MoveHelperILb0ELb1ELb1EN17opencv_tensorflow9AttrValueEE4MoveEPS4_S6_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZN17opencv_tensorflow9AttrValue4SwapEPS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !54   ; 5 uses
  %i.d = and i64 %i.c, 2
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.c, label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = trunc i64 %i.c to i1
  br i1 %i.e, label %bb.d, label %bb.e, !prof !73

bb.d:                                             ; preds = %bb.c
  %i.f = and i64 %i.c, -4
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !75
  br label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = inttoptr i64 %i.c to ptr
  br label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i

_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.j = phi ptr [ null, %bb.b ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !54   ; 5 uses
  %i.m = and i64 %i.l, 2
  %.not.i6.i = icmp eq i64 %i.m, 0
  br i1 %.not.i6.i, label %bb.f, label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit7.i

bb.f:                                             ; preds = %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i
  %i.n = trunc i64 %i.l to i1
  br i1 %i.n, label %bb.g, label %bb.h, !prof !73

bb.g:                                             ; preds = %bb.f
  %i.o = and i64 %i.l, -4
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !75
  br label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit7.i

bb.h:                                             ; preds = %bb.f
  %i.r = inttoptr i64 %i.l to ptr
  br label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit7.i

_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit7.i: ; preds = %bb.h, %bb.g, %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i
  %i.s = phi ptr [ null, %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i ], [ %i.q, %bb.g ], [ %i.r, %bb.h ]
  %i.t = icmp eq ptr %i.j, %i.s
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit7.i
  store i64 %i.l, ptr %i.b, align 8, !tbaa !103
  store i64 %i.c, ptr %i.k, align 8, !tbaa !103
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !58
  %i.w = load i64, ptr %i.v, align 8, !tbaa !58
  store i64 %i.w, ptr %i.u, align 8, !tbaa !58
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %i.v, align 8, !tbaa !58
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.z = load i32, ptr %i.x, align 4, !tbaa !105
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !105
  store i32 %i.aa, ptr %i.x, align 4, !tbaa !105
  store i32 %i.z, ptr %i.y, align 4, !tbaa !105
  br label %_ZN17opencv_tensorflow9AttrValue4SwapEPS0_.exit

bb.j:                                             ; preds = %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit7.i
  tail call void @_ZN6google8protobuf8internal11GenericSwapEPNS0_7MessageES3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %0)
  br label %_ZN17opencv_tensorflow9AttrValue4SwapEPS0_.exit

_ZN17opencv_tensorflow9AttrValue4SwapEPS0_.exit:  ; preds = %bb.a, %bb.i, %bb.j
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE13mutable_valueEv(ptr noundef nonnull align 8 dereferenceable(36) %0) local_unnamed_addr #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !105
  %i.c = or i32 %i.b, 2
  store i32 %i.c, ptr %i.a, align 8, !tbaa !105
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !54   ; 2 uses
  %i.g = trunc i64 %i.f to i1
  %i.h = and i64 %i.f, -4
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  br i1 %i.g, label %bb.b, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, !prof !73

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !75
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi ptr [ %i.j, %bb.b ], [ %i.i, %bb.a ]
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !127  ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.c, label %_ZN6google8protobuf8internal14MapTypeHandlerILNS1_14WireFormatLite9FieldTypeE11EN17opencv_tensorflow9AttrValueEE13EnsureMutableEPPS6_PNS0_5ArenaE.exit

bb.c:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit
  %i.m = tail call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN17opencv_tensorflow9AttrValueEJEEEPT_PS1_DpOT0_(ptr noundef %.0.i.i), !inline_history !14 ; 2 uses
  store ptr %i.m, ptr %i.d, align 8, !tbaa !127
  br label %_ZN6google8protobuf8internal14MapTypeHandlerILNS1_14WireFormatLite9FieldTypeE11EN17opencv_tensorflow9AttrValueEE13EnsureMutableEPPS6_PNS0_5ArenaE.exit

_ZN6google8protobuf8internal14MapTypeHandlerILNS1_14WireFormatLite9FieldTypeE11EN17opencv_tensorflow9AttrValueEE13EnsureMutableEPPS6_PNS0_5ArenaE.exit: ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit, %bb.c
  %i.n = phi ptr [ %i.m, %bb.c ], [ %i.k, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit ]
  ret ptr %i.n
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE6ParserINS1_12MapFieldLiteIS4_SB_SC_LSE_9ELSE_11EEENS0_3MapISB_SC_EEE23UseKeyAndValueFromEntryEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %1 = alloca %"struct.std::pair.55", align 8     ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !145  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noundef nonnull align 8 dereferenceable(32) ptr %i.e(ptr noundef nonnull align 8 dereferenceable(36) %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !203
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap6insertIRS7_EESt4pairINSB_13iterator_baseINS0_7MapPairIS7_S9_EEEEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.55") align 8 %1, ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.g), !inline_history !29
  %i.j = load ptr, ptr %1, align 8, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !tbaa !204
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !145  ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !105
  %i.p = or i32 %i.o, 2
  store i32 %i.p, ptr %i.n, align 8, !tbaa !105
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !54   ; 2 uses
  %i.t = trunc i64 %i.s to i1
  %i.u = and i64 %i.s, -4
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  br i1 %i.t, label %bb.b, label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, !prof !73

bb.b:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !75
  br label %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i

_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i: ; preds = %bb.b, %bb.a
  %.0.i.i.i = phi ptr [ %i.w, %bb.b ], [ %i.v, %bb.a ]
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !127  ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.c, label %_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE13mutable_valueEv.exit

bb.c:                                             ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i
  %i.z = call noundef ptr @_ZN6google8protobuf5Arena18CreateMaybeMessageIN17opencv_tensorflow9AttrValueEJEEEPT_PS1_DpOT0_(ptr noundef %.0.i.i.i), !inline_history !22 ; 2 uses
  store ptr %i.z, ptr %i.q, align 8, !tbaa !127
  %.pre = load ptr, ptr %i.l, align 8, !tbaa !204
  br label %_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE13mutable_valueEv.exit

_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE13mutable_valueEv.exit: ; preds = %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i, %bb.c
  %i.aa = phi ptr [ %.pre, %bb.c ], [ %i.k, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i ] ; 5 uses
  %i.ab = phi ptr [ %i.z, %bb.c ], [ %i.x, %_ZNK6google8protobuf11MessageLite21GetArenaForAllocationEv.exit.i ] ; 5 uses
  %i.ac = icmp eq ptr %i.ab, %i.aa
  br i1 %i.ac, label %_ZN6google8protobuf8internal10MoveHelperILb0ELb1ELb1EN17opencv_tensorflow9AttrValueEE4MoveEPS4_S6_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN6google8protobuf8internal12MapEntryImplIN17opencv_tensorflow31NameAttrList_AttrEntry_DoNotUseENS0_7MessageENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS3_9AttrValueELNS1_14WireFormatLite9FieldTypeE9ELSE_11EE13mutable_valueEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !54 ; 5 uses
  %i.af = and i64 %i.ae, 2
  %.not.i.i.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i, label %bb.e, label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.ag = trunc i64 %i.ae to i1
  br i1 %i.ag, label %bb.f, label %bb.g, !prof !73
end_hunk_1
begin_hunk_2_@_ZNK6google8protobuf6MapKey14GetStringValueB5cxx11Ev:bb.a
bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.n)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %bb.p

bb.m:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.k
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.p, %bb.n ], [ %i.o, %bb.m ]
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %.pn

bb.p:                                             ; preds = %bb.l, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK6google8protobuf6MapKey4typeEv(ptr noundef nonnull align 8 dereferenceable(36) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.google::protobuf::internal::LogMessage", align 8 ; 7 uses
  %2 = alloca %"class.google::protobuf::internal::LogFinisher", align 1 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !178  ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZN6google8protobuf8internal10LogMessageC1ENS0_8LogLevelEPKci(ptr noundef nonnull align 8 dereferenceable(56) %1, i32 noundef 3, ptr noundef nonnull @.str.50, i32 noundef 91)
  %i.d = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull @.str.51)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull @.str.57)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.f = invoke noundef nonnull align 8 dereferenceable(56) ptr @_ZN6google8protobuf8internal10LogMessagelsEPKc(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull @.str.58)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  invoke void @_ZN6google8protobuf8internal11LogFinisheraSERNS1_10LogMessageE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  %.pre = load i32, ptr %i.a, align 8, !tbaa !178
  br label %bb.j

bb.g:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.h, %bb.h ], [ %i.g, %bb.g ]
  call void @_ZN6google8protobuf8internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %.pn

bb.j:                                             ; preds = %bb.f, %bb.a
  %i.i = phi i32 [ %.pre, %bb.f ], [ %i.b, %bb.a ]
  ret i32 %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE4swapERSA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.google::protobuf::Map", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !114  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = load i64, ptr %0, align 8, !tbaa !103
  %i.h = load i64, ptr %1, align 8, !tbaa !103
  store i64 %i.h, ptr %0, align 8, !tbaa !103
  store i64 %i.g, ptr %1, align 8, !tbaa !103
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.i, align 8, !tbaa !103
  %i.l = load i64, ptr %i.j, align 8, !tbaa !103
  store i64 %i.l, ptr %i.i, align 8, !tbaa !103
  store i64 %i.k, ptr %i.j, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.m, align 8, !tbaa !103
  %i.p = load i64, ptr %i.n, align 8, !tbaa !103
  store i64 %i.p, ptr %i.m, align 8, !tbaa !103
  store i64 %i.o, ptr %i.n, align 8, !tbaa !103
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.s = load i64, ptr %i.q, align 8, !tbaa !103
  %i.t = load i64, ptr %i.r, align 8, !tbaa !103
  store i64 %i.t, ptr %i.q, align 8, !tbaa !103
  store i64 %i.s, ptr %i.r, align 8, !tbaa !103
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !164
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !164
  store ptr %i.x, ptr %i.u, align 8, !tbaa !164
  store ptr %i.w, ptr %i.v, align 8, !tbaa !164
  store i64 %i.f, ptr %i.a, align 8, !tbaa !109
  store ptr %i.b, ptr %i.c, align 8, !tbaa !109
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %0)
  %i.y = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEaSERKSA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.d unwind label %bb.k       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.z = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEaSERKSA_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %bb.e unwind label %bb.k       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !114
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.f, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !117
  %.not.i.i = icmp eq i64 %i.ae, 1
  br i1 %.not.i.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %bb.h unwind label %bb.j, !inline_history !494

bb.h:                                             ; preds = %bb.g
  %i.af = load i64, ptr %i.aa, align 8, !tbaa !109
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = load i64, ptr %i.ad, align 8, !tbaa !117
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !118
  %i.ak = shl i64 %i.ah, 3
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.ak) #27, !inline_history !495
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          catch ptr null
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  call void @__clang_call_terminate(ptr %i.am) #26, !inline_history !494
  unreachable

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev.exit: ; preds = %bb.e, %bb.f, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.l

bb.k:                                             ; preds = %bb.d, %bb.c
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  resume { ptr, i32 } %i.an

bb.l:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.55", align 8     ; 4 uses
  %3 = alloca %"struct.std::pair.59", align 16    ; 4 uses
  %4 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::const_iterator", align 8 ; 13 uses
  store i64 0, ptr %0, align 8, !tbaa !136
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.a, align 8, !tbaa !117
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.b, align 8, !tbaa !137
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %i.c, align 8, !tbaa !138
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @_ZN6google8protobuf8internal17kGlobalEmptyTableE, ptr %i.d, align 8, !tbaa !118
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr null, ptr %i.e, align 8, !tbaa !114
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !138, !noalias !504 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !117, !noalias !504 ; 2 uses
  %i.j = icmp ult i64 %i.g, %i.i
  br i1 %i.j, label %.lr.ph.i.i.i.i, label %.loopexit13.thread

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !118, !noalias !504 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, %.lr.ph.i.i.i.i
  %storemerge6.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i ], [ %i.r, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i ] ; 5 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %storemerge6.i.i.i.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !50, !noalias !504 ; 5 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i: ; preds = %bb.b
  %i.o = xor i64 %storemerge6.i.i.i.i, 1
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !50, !noalias !504
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.q
  br i1 %.not.i.i.i.i, label %.loopexit13, label %.loopexit13.thread28

.loopexit13.thread28:                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.n, ptr %4, align 8, !tbaa !157
  %.sroa.4.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx31, align 8, !tbaa !159
  %.sroa.5.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %storemerge6.i.i.i.i, ptr %.sroa.5.0..sroa_idx32, align 8, !tbaa !103
  br label %.lr.ph.i.preheader

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i: ; preds = %bb.b
  %i.r = add nuw i64 %storemerge6.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.r, %i.i
  br i1 %exitcond.not.i.i.i.i, label %.loopexit13.thread, label %bb.b, !llvm.loop !20

.loopexit13.thread:                               ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  br label %.loopexit

.loopexit13:                                      ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !151, !noalias !504
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !155, !noalias !504 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.v, ptr %4, align 8, !tbaa !157
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !159
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %storemerge6.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !103
  %.not3.i = icmp eq ptr %i.v, null
  br i1 %.not3.i, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.loopexit13.thread28, %.loopexit13
  %.ph = phi ptr [ %i.v, %.loopexit13 ], [ %i.n, %.loopexit13.thread28 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.noexc8
  %i.w = phi ptr [ %i.ah, %.noexc8 ], [ %.ph, %.lr.ph.i.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !505
  invoke void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.59") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef null)
          to label %.noexc unwind label %bb.f, !noalias !505, !inline_history !31

.noexc:                                           ; preds = %.lr.ph.i
  %5 = load <2 x ptr>, ptr %3, align 16, !noalias !505
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !505
  %.sroa.01.0.vec.extract.i = extractelement <2 x ptr> %5, i64 0
  %i.x = icmp eq ptr %.sroa.01.0.vec.extract.i, null
  br i1 %i.x, label %bb.c, label %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i

bb.c:                                             ; preds = %.noexc
  %i.y = load ptr, ptr %4, align 8, !tbaa !161    ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  invoke void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap6insertIRKS7_EESt4pairINSB_13iterator_baseINS0_7MapPairIS7_S9_EEEEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.55") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %.noexc4 unwind label %bb.f, !inline_history !32

.noexc4:                                          ; preds = %bb.c
  %i.aa = load ptr, ptr %2, align 8, !tbaa !166   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32 ; 2 uses
  %i.ac = icmp eq ptr %i.y, %i.aa
  br i1 %i.ac, label %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i, label %bb.d

bb.d:                                             ; preds = %.noexc4
  invoke void @_ZN17opencv_tensorflow9AttrValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(32) %i.ab)
          to label %.noexc5 unwind label %bb.f, !inline_history !33

.noexc5:                                          ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !54
  %i.af = trunc i64 %i.ae to i1
  br i1 %i.af, label %bb.e, label %_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i

bb.e:                                             ; preds = %.noexc5
  invoke void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad)
          to label %_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i unwind label %bb.f, !inline_history !33

_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i: ; preds = %bb.e, %.noexc5
  invoke void @_ZN17opencv_tensorflow9AttrValue9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i unwind label %bb.f, !inline_history !34

_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i:  ; preds = %_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i, %.noexc4, %.noexc
  %i.ag = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEEppEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %.noexc8 unwind label %bb.f, !inline_history !31 ; 0 uses

.noexc8:                                          ; preds = %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i
  %i.ah = load ptr, ptr %4, align 8, !tbaa !161   ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !35

.loopexit:                                        ; preds = %.noexc8, %.loopexit13.thread, %.loopexit13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void

bb.f:                                             ; preds = %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i, %_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i, %bb.e, %bb.d, %bb.c, %.lr.ph.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #27
  resume { ptr, i32 } %i.ai
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(48) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEaSERKSA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.55", align 8     ; 4 uses
  %3 = alloca %"struct.std::pair.59", align 16    ; 4 uses
  %4 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::const_iterator", align 8 ; 13 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %0), !inline_history !19
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !138, !noalias !514 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !117, !noalias !514 ; 2 uses
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %.lr.ph.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !118, !noalias !514 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, %.lr.ph.i.i.i.i
  %storemerge6.i.i.i.i = phi i64 [ %i.b, %.lr.ph.i.i.i.i ], [ %i.m, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i ] ; 5 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %storemerge6.i.i.i.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !50, !noalias !514 ; 5 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i: ; preds = %bb.c
  %i.j = xor i64 %storemerge6.i.i.i.i, 1
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !50, !noalias !514
  %.not.i.i.i.i = icmp eq ptr %i.i, %i.l
  br i1 %.not.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread25

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread25: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.i, ptr %4, align 8, !tbaa !157
  %.sroa.4.0..sroa_idx28 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx28, align 8, !tbaa !159
  %.sroa.5.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %storemerge6.i.i.i.i, ptr %.sroa.5.0..sroa_idx29, align 8, !tbaa !103
  br label %.lr.ph.i.preheader

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i: ; preds = %bb.c
  %i.m = add nuw i64 %storemerge6.i.i.i.i, 1      ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.m, %i.d
  br i1 %exitcond.not.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread, label %bb.c, !llvm.loop !20

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  br label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE6insertINSA_14const_iteratorEEEvT_SD_.exit

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !151, !noalias !514
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !155, !noalias !514 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store ptr %i.q, ptr %4, align 8, !tbaa !157
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !159
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %storemerge6.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !103
  %.not3.i = icmp eq ptr %i.q, null
  br i1 %.not3.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE6insertINSA_14const_iteratorEEEvT_SD_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread25, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit
  %.ph = phi ptr [ %i.q, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit ], [ %i.i, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread25 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i
  %i.r = phi ptr [ %i.ac, %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i ], [ %.ph, %.lr.ph.i.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !515
  call void @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap10FindHelperIS7_EESt4pairINSB_13iterator_baseIKNS0_7MapPairIS7_S9_EEEEmERKT_PSt17_Rb_tree_iteratorISD_IKSt17reference_wrapperIKS7_EPvEE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.59") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef null), !noalias !515, !inline_history !31
  %5 = load <2 x ptr>, ptr %3, align 16, !noalias !515
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !515
  %.sroa.01.0.vec.extract.i = extractelement <2 x ptr> %5, i64 0
  %i.s = icmp eq ptr %.sroa.01.0.vec.extract.i, null
  br i1 %i.s, label %bb.d, label %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i

bb.d:                                             ; preds = %.lr.ph.i
  %i.t = load ptr, ptr %4, align 8, !tbaa !161    ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  call void @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap6insertIRKS7_EESt4pairINSB_13iterator_baseINS0_7MapPairIS7_S9_EEEEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.55") align 8 %2, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t), !inline_history !32
  %i.v = load ptr, ptr %2, align 8, !tbaa !166    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32 ; 2 uses
  %i.x = icmp eq ptr %i.t, %i.v
  br i1 %i.x, label %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN17opencv_tensorflow9AttrValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(32) %i.w), !inline_history !33
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 40 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !54
  %i.aa = trunc i64 %i.z to i1
  br i1 %i.aa, label %bb.f, label %_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZN6google8protobuf8internal16InternalMetadata7DoClearINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.y), !inline_history !33
  br label %_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i

_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i: ; preds = %bb.f, %bb.e
  call void @_ZN17opencv_tensorflow9AttrValue9MergeFromERKS0_(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.u), !inline_history !34
  br label %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i

_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i:  ; preds = %_ZN17opencv_tensorflow9AttrValue5ClearEv.exit.i.i, %bb.d, %.lr.ph.i
  %i.ab = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEEppEv(ptr noundef nonnull align 8 dereferenceable(24) %4), !inline_history !31 ; 0 uses
  %i.ac = load ptr, ptr %4, align 8, !tbaa !161   ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE6insertINSA_14const_iteratorEEEvT_SD_.exit, label %.lr.ph.i, !llvm.loop !35

_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE6insertINSA_14const_iteratorEEEvT_SD_.exit: ; preds = %_ZN17opencv_tensorflow9AttrValueaSERKS0_.exit.i, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.g

bb.g:                                             ; preds = %_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE6insertINSA_14const_iteratorEEEvT_SD_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i64 @_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE26SpaceUsedExcludingSelfLongEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.google::protobuf::Map<std::__cxx11::basic_string<char>, opencv_tensorflow::AttrValue>::const_iterator", align 8 ; 10 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !136    ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !118
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !117
  %i.g = tail call noundef i64 @_ZN6google8protobuf8internal16SpaceUsedInTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmPPvmmm(ptr noundef %i.d, i64 noundef %i.f, i64 noundef %i.a, i64 noundef 72)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !520)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i64, ptr %i.h, align 8, !tbaa !138, !noalias !521 ; 2 uses
  %i.j = load i64, ptr %i.e, align 8, !tbaa !117, !noalias !521 ; 2 uses
  %i.k = icmp ult i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.i.i.i.i, label %_ZN6google8protobuf8internal17SpaceUsedInValuesINS0_3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEEvEEmPKT_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !118, !noalias !521 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %storemerge6.i.i.i.i.i = phi i64 [ %i.i, %.lr.ph.i.i.i.i.i ], [ %i.r, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i.i ] ; 5 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %storemerge6.i.i.i.i.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !50, !noalias !521 ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i.i

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i.i: ; preds = %bb.c
  %i.o = xor i64 %storemerge6.i.i.i.i.i, 1
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !50, !noalias !521
  %.not.i.i.i.i.i = icmp eq ptr %i.n, %i.q
  br i1 %.not.i.i.i.i.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.i, label %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread21.i

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread21.i: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i.i
  store ptr %i.n, ptr %1, align 8, !tbaa !157, !alias.scope !520
  %.sroa.6.0..sroa_idx.i24.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %.sroa.6.0..sroa_idx.i24.i, align 8, !tbaa !159, !alias.scope !520
  %.sroa.7.0..sroa_idx.i25.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %storemerge6.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i25.i, align 8, !tbaa !103, !alias.scope !520
  br label %.lr.ph.i.preheader

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i.i: ; preds = %bb.c
  %i.r = add nuw i64 %storemerge6.i.i.i.i.i, 1    ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.r, %i.j
  br i1 %exitcond.not.i.i.i.i.i, label %_ZN6google8protobuf8internal17SpaceUsedInValuesINS0_3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEEvEEmPKT_.exit, label %bb.c, !llvm.loop !20

_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.i: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap24TableEntryIsNonEmptyListEm.exit.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !151, !noalias !521
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !155, !noalias !521 ; 3 uses
  store ptr %i.v, ptr %1, align 8, !tbaa !157, !alias.scope !520
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !tbaa !159, !alias.scope !520
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %storemerge6.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !tbaa !103, !alias.scope !520
  %.not8.i = icmp eq ptr %i.v, null
  br i1 %.not8.i, label %_ZN6google8protobuf8internal17SpaceUsedInValuesINS0_3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEEvEEmPKT_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.i, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread21.i
  %.ph = phi ptr [ %i.v, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.i ], [ %i.n, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.thread21.i ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.w = phi ptr [ %i.ae, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.09.i = phi i64 [ %i.ac, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.x = call noundef i64 @_ZN6google8protobuf8internal32StringSpaceUsedExcludingSelfLongERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.w)
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.z = call noundef i64 @_ZNK6google8protobuf7Message13SpaceUsedLongEv(ptr noundef nonnull align 8 dereferenceable(32) %i.y)
  %i.aa = add i64 %.09.i, -32
  %i.ab = add i64 %i.aa, %i.x
  %i.ac = add i64 %i.ab, %i.z                     ; 2 uses
  %i.ad = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap13iterator_baseIKNS0_7MapPairIS7_S9_EEEppEv(ptr noundef nonnull align 8 dereferenceable(24) %1) ; 0 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !161   ; 2 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_ZN6google8protobuf8internal17SpaceUsedInValuesINS0_3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEEvEEmPKT_.exit, label %.lr.ph.i

_ZN6google8protobuf8internal17SpaceUsedInValuesINS0_3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEEvEEmPKT_.exit: ; preds = %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i.i, %.lr.ph.i, %bb.b, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.i
  %.0.lcssa.i = phi i64 [ 0, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE5beginEv.exit.i ], [ 0, %bb.b ], [ %i.ac, %.lr.ph.i ], [ 0, %_ZNK6google8protobuf3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEE8InnerMap16TableEntryIsTreeEm.exit.thread.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  %i.af = add i64 %.0.lcssa.i, %i.g
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN6google8protobuf8internal17SpaceUsedInValuesINS0_3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEEvEEmPKT_.exit
  %.0 = phi i64 [ %i.af, %_ZN6google8protobuf8internal17SpaceUsedInValuesINS0_3MapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN17opencv_tensorflow9AttrValueEEEvEEmPKT_.exit ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef i64 @_ZN6google8protobuf8internal16SpaceUsedInTableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEmPPvmmm(ptr noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #15 comdat {
bb.a:
  %i.a = shl i64 %1, 3
  %i.b = mul i64 %3, %2
  %i.c = add i64 %i.b, %i.a                       ; 3 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = add i64 %1, -1                           ; 2 uses
  %i.e = lshr i64 %i.d, 1                         ; 2 uses
  %i.f = add nuw i64 %i.e, 1                      ; 2 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.f, -2
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread.1
  %i.h = and i64 %i.d, 2
  %lcmp.mod.not.not = icmp eq i64 %i.h, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.epil.preheader, label %._crit_edge

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %.016.epil.init = phi i64 [ %i.c, %.lr.ph.preheader ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %.01415.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ak, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod20 = trunc i64 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod20)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01415.epil.init ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !50   ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %._crit_edge, label %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.epil

_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.epil: ; preds = %.lr.ph.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !50
  %.not.i.epil = icmp eq ptr %i.j, %i.m
  br i1 %.not.i.epil, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.epil
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.o = load i64, ptr %i.n, align 8, !tbaa !187
  %i.p = mul i64 %i.o, 48
  %i.q = add i64 %i.p, %.016.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.b, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.epil, %.lr.ph.epil.preheader, %bb.a
  %.0.lcssa = phi i64 [ %i.c, %bb.a ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ], [ %i.q, %bb.b ], [ %.016.epil.init, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.epil ], [ %.016.epil.init, %.lr.ph.epil.preheader ]
  ret i64 %.0.lcssa

.lr.ph:                                           ; preds = %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread.1, %.lr.ph.preheader.new
  %.016 = phi i64 [ %i.c, %.lr.ph.preheader.new ], [ %.1.1, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread.1 ] ; 3 uses
  %.01415 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ak, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread.1 ]
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.01415 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !50   ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit.thread, label %_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit

_ZN6google8protobuf8internal16TableEntryIsTreeEPKPvm.exit: ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8
end_hunk_2
