Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libphonenumber/original/shortnumberinfo?download=true
inline.NumInlined: 987
inline.NumDeleted: 451
begin_hunk_0_@_ZN4i18n12phonenumbers22LoadCompiledInMetadataEPNS0_23PhoneMetadataCollectionE:bb.a

_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit:   ; preds = %bb.n, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret i1 %i.d

bb.o:                                             ; preds = %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.z, %bb.j ]
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !101 ; 2 uses
  %.not.i.i8 = icmp eq ptr %i.af, null
  br i1 %.not.i.i8, label %_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit10, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i9

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i9: ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.af) #22
  br label %_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit10

_ZN4i18n12phonenumbers13MetadataBytesD2Ev.exit10: ; preds = %bb.o, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZN4i18n12phonenumbers16GetShortMetadataEv(ptr dead_on_unwind writable sret(%"class.i18n::phonenumbers::MetadataBytes") align 8) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN6google8protobuf11MessageLite14ParseFromArrayEPKvi(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN4i18n12phonenumbers13LoggerHandlerlsIA29_cEERS1_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(29) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !27, !alias.scope !104
  %i.d = call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(29) %1) #21, !noalias !104 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !104
  store i64 %i.d, ptr %i.a, align 8, !tbaa !34, !noalias !104
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.b
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !33, !alias.scope !104
  %i.g = load i64, ptr %i.a, align 8, !tbaa !34, !noalias !104
  store i64 %i.g, ptr %i.c, align 8, !tbaa !28, !alias.scope !104
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.b
  %i.h = phi ptr [ %i.f, %.noexc.i.i ], [ %i.c, %bb.b ] ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.i = load i8, ptr %1, align 1, !tbaa !28, !noalias !104
  store i8 %i.i, ptr %i.h, align 1, !tbaa !28
  br label %_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 dereferenceable(29) %1, i64 %i.d, i1 false)
  br label %_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit

_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit: ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.j = load i64, ptr %i.a, align 8, !tbaa !34, !noalias !104 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !31, !alias.scope !104
  %i.l = load ptr, ptr %2, align 8, !tbaa !33, !alias.scope !104
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !104
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit
  %i.q = load ptr, ptr %2, align 8, !tbaa !33     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.s = load i64, ptr %i.c, align 8, !tbaa !28
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.g

bb.f:                                             ; preds = %_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %2, align 8, !tbaa !33     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.c
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %bb.f
  %i.x = load i64, ptr %i.c, align 8, !tbaa !28
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.u

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !25     ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !27
  store i8 10, ptr %i.b, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %i.c, align 8, !tbaa !31
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 0, ptr %i.d, align 1, !tbaa !28
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !33     ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.b
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.j = load i64, ptr %i.b, align 8, !tbaa !28
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #23
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4i18n12phonenumbers15ShortNumberInfoC2Ev(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 8)) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.i18n::phonenumbers::PhoneMetadataCollection", align 8 ; 9 uses
  %3 = alloca %"class.i18n::phonenumbers::LoggerHandler", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.c = tail call noundef ptr @_ZN4i18n12phonenumbers15PhoneNumberUtil11GetInstanceEv()
  store ptr %i.c, ptr %0, align 8, !tbaa !149
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 4 uses
  invoke void @_ZN4i18n12phonenumbers17RegexBasedMatcherC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  store ptr %i.e, ptr %i.d, align 8, !tbaa !38
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.c unwind label %.thread    ; 3 uses

bb.c:                                             ; preds = %bb.b
  store ptr @_ZN4absl7debian318container_internal11kEmptyGroupE, ptr %i.g, align 8, !tbaa !44
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !tbaa !28
  store ptr %i.g, ptr %i.f, align 8, !tbaa !47
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.j = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.d unwind label %bb.n       ; 3 uses

bb.d:                                             ; preds = %bb.c
  store ptr @_ZN4absl7debian318container_internal11kEmptyGroupE, ptr %i.j, align 8, !tbaa !52
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, i8 0, i64 32, i1 false), !tbaa !28
  store ptr %i.j, ptr %i.i, align 8, !tbaa !55
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  invoke void @_ZN4i18n12phonenumbers23PhoneMetadataCollectionC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN4i18n12phonenumbers23PhoneMetadataCollectionC2Ev.exit unwind label %bb.o

_ZN4i18n12phonenumbers23PhoneMetadataCollectionC2Ev.exit: ; preds = %bb.d
  %i.l = invoke noundef zeroext i1 @_ZN4i18n12phonenumbers22LoadCompiledInMetadataEPNS0_23PhoneMetadataCollectionE(ptr noundef nonnull %2)
          to label %bb.e unwind label %bb.ag

bb.e:                                             ; preds = %_ZN4i18n12phonenumbers23PhoneMetadataCollectionC2Ev.exit
  br i1 %i.l, label %bb.s, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !150)
  %i.m = load ptr, ptr @_ZN4i18n12phonenumbers6Logger5impl_E, align 8, !tbaa !19, !noalias !150 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !21, !noalias !150
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !23, !noalias !150
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !noalias !150
  invoke void %i.s(ptr noundef nonnull align 8 dereferenceable(12) %i.m)
          to label %bb.h unwind label %bb.p, !noalias !150, !inline_history !0

bb.h:                                             ; preds = %bb.f, %bb.g
  %storemerge.i = phi ptr [ null, %bb.f ], [ %i.m, %bb.g ]
  store ptr %storemerge.i, ptr %3, align 8, !tbaa !25, !alias.scope !150
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4i18n12phonenumbers13LoggerHandlerlsIA38_cEERS1_RKT_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(38) @.str.1)
          to label %bb.i unwind label %bb.q       ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr %3, align 8, !tbaa !25     ; 3 uses
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.v, ptr %1, align 8, !tbaa !27
  store i8 10, ptr %i.v, align 8, !tbaa !28
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %i.w, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 0, ptr %i.x, align 1, !tbaa !28
  %i.y = load ptr, ptr %i.u, align 8, !tbaa !23
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8
  invoke void %i.aa(ptr noundef nonnull align 8 dereferenceable(12) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.k unwind label %bb.l, !inline_history !32

bb.k:                                             ; preds = %bb.j
  %i.ab = load ptr, ptr %1, align 8, !tbaa !33    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.v
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.k
  %i.ad = load i64, ptr %i.v, align 8, !tbaa !28
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #23
  unreachable

_ZN4i18n12phonenumbers13LoggerHandlerD2Ev.exit:   ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.af

bb.m:                                             ; preds = %bb.a
  %i.ah = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 24) #22
  br label %_ZN5boost10scoped_ptrIKN4i18n12phonenumbers10MatcherApiEED2Ev.exit

.thread:                                          ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.n:                                             ; preds = %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.o:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.p:                                             ; preds = %bb.g
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #21
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.pn = phi { ptr, i32 } [ %i.am, %bb.q ], [ %i.al, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.ah

bb.s:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !153 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ao, null
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %spec.select.i.i = select i1 %.not.i.i, ptr null, ptr %i.ap ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !154 ; 2 uses
  %i.as = sext i32 %i.ar to i64
  %.idx = shl nsw i64 %i.as, 3
  %i.at = getelementptr inbounds i8, ptr %spec.select.i.i, i64 %.idx
  %.not76 = icmp eq i32 %i.ar, 0
  br i1 %.not76, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.t

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.s
  %i.aw = load ptr, ptr %i.i, align 8, !tbaa !55  ; 2 uses
  %i.ax = invoke { i64, i8 } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE22find_or_prepare_insertIA3_cEESt4pairImbERKT_(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull align 1 dereferenceable(3) @.str.2)
          to label %.noexc27 unwind label %bb.ag, !noalias !155 ; 2 uses

.noexc27:                                         ; preds = %._crit_edge
  %.fca.1.extract.i.i.i.i.i.i = extractvalue { i64, i8 } %i.ax, 1
  %i.ay = trunc i8 %.fca.1.extract.i.i.i.i.i.i to i1
  br i1 %i.ay, label %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE10emplace_atIJRA3_KcEEEvmDpOT_.exit.i.i.i.i.i.i, label %bb.ad

_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE10emplace_atIJRA3_KcEEEvmDpOT_.exit.i.i.i.i.i.i: ; preds = %.noexc27
  %.fca.0.extract.i.i.i.i.i.i = extractvalue { i64, i8 } %i.ax, 0
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !57, !noalias !155
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.ba, i64 %.fca.0.extract.i.i.i.i.i.i ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16 ; 2 uses
  store ptr %i.bc, ptr %i.bb, align 8, !tbaa !27, !noalias !155
  store i16 21058, ptr %i.bc, align 8, !noalias !155
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 2, ptr %i.bd, align 8, !tbaa !31, !noalias !155
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 18
  store i8 0, ptr %i.be, align 2, !tbaa !28, !noalias !155
  br label %bb.ad

bb.t:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.068.077 = phi ptr [ %spec.select.i.i, %.lr.ph ], [ %i.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  %i.bf = load ptr, ptr %.sroa.068.077, align 8, !tbaa !156 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !59
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = and i64 %i.bi, -4
  %i.bk = inttoptr i64 %i.bj to ptr               ; 2 uses
  store ptr %i.au, ptr %4, align 8, !tbaa !27
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !33 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i64 %i.bn, ptr %i.b, align 8, !tbaa !34
  %i.bo = icmp ugt i64 %i.bn, 15
  br i1 %i.bo, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.t
  %i.bp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc29 unwind label %bb.ab  ; 2 uses

.noexc29:                                         ; preds = %.noexc.i
  store ptr %i.bp, ptr %4, align 8, !tbaa !33
  %i.bq = load i64, ptr %i.b, align 8, !tbaa !34
  store i64 %i.bq, ptr %i.au, align 8, !tbaa !28
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc29, %bb.t
  %i.br = phi ptr [ %i.bp, %.noexc29 ], [ %i.au, %bb.t ] ; 2 uses
  switch i64 %i.bn, label %bb.v [
    i64 1, label %bb.u
    i64 0, label %bb.w
  ]

bb.u:                                             ; preds = %._crit_edge.i.i
  %i.bs = load i8, ptr %i.bl, align 1, !tbaa !28
  store i8 %i.bs, ptr %i.br, align 1, !tbaa !28
  br label %bb.w

end_hunk_0
begin_hunk_1_@_ZNK4i18n12phonenumbers15ShortNumberInfo15GetExpectedCostERKNS0_11PhoneNumberE:bb.a
  %.045 = phi i32 [ %.2.ph, %bb.f ], [ 0, %.preheader ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.034.046, i64 16
  %i.k = invoke noundef i32 @_ZNK4i18n12phonenumbers15ShortNumberInfo24GetExpectedCostForRegionERKNS0_11PhoneNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.d:                                             ; preds = %.lr.ph
  switch i32 %i.k, label %default.unreachable55 [
    i32 2, label %.loopexit
    i32 3, label %.loopexit
    i32 1, label %bb.f
    i32 0, label %bb.e
  ]

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.a, %bb.c
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %lpad.loopexit.split-lp57

default.unreachable55:                            ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.2.ph = phi i32 [ %.045, %bb.e ], [ %i.k, %bb.d ] ; 2 uses
  %.sroa.034.0 = load ptr, ptr %.sroa.034.046, align 8, !tbaa !73 ; 2 uses
  %.not = icmp eq ptr %.sroa.034.0, %2
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.d, %bb.d, %bb.f, %.preheader, %bb.b, %bb.c
  %.4 = phi i32 [ %i.i, %bb.c ], [ 3, %bb.b ], [ 0, %.preheader ], [ %i.k, %bb.d ], [ %.2.ph, %bb.f ], [ %i.k, %bb.d ]
  %i.l = load ptr, ptr %2, align 8, !tbaa !73     ; 2 uses
  %.not8.i.i = icmp eq ptr %i.l, %2
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.09.i.i = phi ptr [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %.loopexit ] ; 4 uses
  %i.m = load ptr, ptr %.09.i.i, align 8, !tbaa !73 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !33   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 32 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.r = load i64, ptr %i.p, align 8, !tbaa !28
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.s) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 48) #22
  %.not.i.i = icmp eq ptr %i.m, %2
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret i32 %.4
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4i18n12phonenumbers15ShortNumberInfo21GetExampleShortNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47
  %i.d = tail call { ptr, ptr } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE4findIS9_EENSK_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = icmp eq ptr %i.e, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr %i.e, align 1, !tbaa !63
  %i.i = icmp sgt i8 %i.h, -1
  br i1 %i.i, label %bb.d, label %.critedge.i.i.i.i, !prof !66

.critedge.i.i.i.i:                                ; preds = %bb.b
  tail call void @llvm.trap() #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !31
  store i8 0, ptr %i.j, align 8, !tbaa !28
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28   ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, null
  %i.n = select i1 %.not.i.i, ptr @_ZN4i18n12phonenumbers34_PhoneNumberDesc_default_instance_E, ptr %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load i32, ptr %i.o, align 4, !tbaa !83
  %i.q = and i32 %i.p, 2
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !59
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = and i64 %i.t, -4
  %i.v = inttoptr i64 %i.u to ptr                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !27
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !33   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !31   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.z, ptr %i.a, align 8, !tbaa !34
  %i.aa = icmp ugt i64 %i.z, 15
  br i1 %i.aa, label %.noexc.i11, label %._crit_edge.i.i10

.noexc.i11:                                       ; preds = %bb.e
  %i.ab = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ab, ptr %0, align 8, !tbaa !33
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !34
  store i64 %i.ac, ptr %i.w, align 8, !tbaa !28
  br label %._crit_edge.i.i10

._crit_edge.i.i10:                                ; preds = %.noexc.i11, %bb.e
  %i.ad = phi ptr [ %i.ab, %.noexc.i11 ], [ %i.w, %bb.e ] ; 2 uses
  switch i64 %i.z, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i10
  %i.ae = load i8, ptr %i.x, align 1, !tbaa !28
  store i8 %i.ae, ptr %i.ad, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i10
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr align 1 %i.x, i64 %i.z, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i10, %bb.f, %bb.g
  %i.af = load i64, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !31
  %i.ah = load ptr, ptr %0, align 8, !tbaa !33
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af
  store i8 0, ptr %i.ai, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.aj, ptr %0, align 8, !tbaa !27
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ak, align 8, !tbaa !31
  store i8 0, ptr %i.aj, align 8, !tbaa !28
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.h, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4i18n12phonenumbers15ShortNumberInfo28GetExampleShortNumberForCostERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_15ShortNumberCostE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !47
  %i.d = tail call { ptr, ptr } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE4findIS9_EENSK_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1
  %i.g = icmp eq ptr %i.e, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr %i.e, align 1, !tbaa !63
  %i.i = icmp sgt i8 %i.h, -1
  br i1 %i.i, label %bb.d, label %.critedge.i.i.i.i, !prof !66

.critedge.i.i.i.i:                                ; preds = %bb.b
  tail call void @llvm.trap() #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !27
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !31
  store i8 0, ptr %i.j, align 8, !tbaa !28
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.l = icmp ult i32 %3, 3
  br i1 %i.l, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %bb.d
  %i.m = zext nneg i32 %3 to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZNK4i18n12phonenumbers15ShortNumberInfo28GetExampleShortNumberForCostERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_15ShortNumberCostE, i64 %i.m
  %switch.load = load i16, ptr %switch.gep, align 2, !range !166, !noundef !78
  %switch.ext = zext nneg i16 %switch.load to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 %switch.ext
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !28   ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.o, null
  %spec.select33 = select i1 %.not.i.i17, ptr @_ZN4i18n12phonenumbers34_PhoneNumberDesc_default_instance_E, ptr %i.o ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %spec.select33, i64 16
  %i.q = load i32, ptr %i.p, align 4, !tbaa !83
  %i.r = and i32 %i.q, 2
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %switch.lookup
  %i.s = getelementptr inbounds nuw i8, ptr %spec.select33, i64 64
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !59
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = and i64 %i.u, -4
  %i.w = inttoptr i64 %i.v to ptr                 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !27
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !33   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !31  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !34
  %i.ab = icmp ugt i64 %i.aa, 15
  br i1 %i.ab, label %.noexc.i19, label %._crit_edge.i.i18

.noexc.i19:                                       ; preds = %bb.e
  %i.ac = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ac, ptr %0, align 8, !tbaa !33
  %i.ad = load i64, ptr %i.a, align 8, !tbaa !34
  store i64 %i.ad, ptr %i.x, align 8, !tbaa !28
  br label %._crit_edge.i.i18

._crit_edge.i.i18:                                ; preds = %.noexc.i19, %bb.e
  %i.ae = phi ptr [ %i.ac, %.noexc.i19 ], [ %i.x, %bb.e ] ; 2 uses
  switch i64 %i.aa, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.f:                                             ; preds = %._crit_edge.i.i18
  %i.af = load i8, ptr %i.y, align 1, !tbaa !28
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.g:                                             ; preds = %._crit_edge.i.i18
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.y, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i18, %bb.f, %bb.g
  %i.ag = load i64, ptr %i.a, align 8, !tbaa !34  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !31
  %i.ai = load ptr, ptr %0, align 8, !tbaa !33
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ag
  store i8 0, ptr %i.aj, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %switch.lookup
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ak, ptr %0, align 8, !tbaa !27
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.al, align 8, !tbaa !31
  store i8 0, ptr %i.ak, align 8, !tbaa !28
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit, %bb.h, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4i18n12phonenumbers15ShortNumberInfo25ConnectsToEmergencyNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZNK4i18n12phonenumbers15ShortNumberInfo28MatchesEmergencyNumberHelperERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_b(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext true)
  ret i1 %i.a
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4i18n12phonenumbers15ShortNumberInfo28MatchesEmergencyNumberHelperERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_b(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !31
  store i8 0, ptr %i.a, align 8, !tbaa !28
  %i.c = load ptr, ptr %0, align 8, !tbaa !77, !nonnull !78, !align !79
  invoke void @_ZNK4i18n12phonenumbers15PhoneNumberUtil21ExtractPossibleNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS7_(ptr noundef nonnull align 8 dereferenceable(64) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %4)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !77, !nonnull !78, !align !79
  %i.e = invoke noundef zeroext i1 @_ZNK4i18n12phonenumbers15PhoneNumberUtil26StartsWithPlusCharsPatternERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.c unwind label %bb.m

bb.c:                                             ; preds = %bb.b
  br i1 %i.e, label %_ZNK4i18n12phonenumbers15ShortNumberInfo20GetMetadataForRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !47
  %i.h = invoke { ptr, ptr } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE4findIS9_EENSK_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %bb.m     ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.i = extractvalue { ptr, ptr } %i.h, 0        ; 2 uses
  %i.j = extractvalue { ptr, ptr } %i.h, 1        ; 2 uses
  %i.k = icmp eq ptr %i.i, null
  br i1 %i.k, label %_ZNK4i18n12phonenumbers15ShortNumberInfo20GetMetadataForRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.l = load i8, ptr %i.i, align 1, !tbaa !63
  %i.m = icmp sgt i8 %i.l, -1
  br i1 %i.m, label %bb.f, label %.critedge.i.i.i.i, !prof !66

.critedge.i.i.i.i:                                ; preds = %bb.e
  call void @llvm.trap() #23
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.o = load i32, ptr %i.n, align 4, !tbaa !83
  %i.p = and i32 %i.o, 524288
  %.not = icmp eq i32 %i.p, 0
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 256
  br i1 %.not, label %_ZNK4i18n12phonenumbers15ShortNumberInfo20GetMetadataForRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %0, align 8, !tbaa !77, !nonnull !78, !align !79
  invoke void @_ZNK4i18n12phonenumbers15PhoneNumberUtil19NormalizeDigitsOnlyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.r, ptr noundef nonnull %4)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %bb.g
  br i1 %3, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !55
  %i.u = invoke { ptr, ptr } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE4findIS9_EENSE_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.v = extractvalue { ptr, ptr } %i.u, 0        ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = load i8, ptr %i.v, align 1, !tbaa !63
  %i.y = icmp sgt i8 %i.x, -1
  br i1 %i.y, label %bb.l, label %.critedge.i.i, !prof !66

.critedge.i.i:                                    ; preds = %bb.k
  call void @llvm.trap() #23
  unreachable

bb.l:                                             ; preds = %bb.h, %bb.j, %bb.k
  %i.z = phi i1 [ false, %bb.h ], [ true, %bb.j ], [ false, %bb.k ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !38 ; 2 uses
  %i.ac = load ptr, ptr %i.q, align 8, !tbaa !28  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  %i.ad = select i1 %.not.i.i, ptr @_ZN4i18n12phonenumbers34_PhoneNumberDesc_default_instance_E, ptr %i.ac
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !23
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = invoke noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(72) %i.ad, i1 noundef zeroext %i.z)
          to label %_ZNK4i18n12phonenumbers15ShortNumberInfo20GetMetadataForRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread unwind label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.d, %bb.g, %bb.b, %bb.a, %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.a
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNK4i18n12phonenumbers15ShortNumberInfo20GetMetadataForRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread: ; preds = %.noexc, %bb.f, %bb.l, %bb.c
  %.116 = phi i1 [ false, %bb.c ], [ %i.ah, %bb.l ], [ false, %bb.f ], [ false, %.noexc ]
  %i.al = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.a
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNK4i18n12phonenumbers15ShortNumberInfo20GetMetadataForRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread
  %i.an = load i64, ptr %i.a, align 8, !tbaa !28
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK4i18n12phonenumbers15ShortNumberInfo20GetMetadataForRegionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret i1 %.116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %bb.m
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !28
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.aq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %i.ai
}

declare void @_ZNK4i18n12phonenumbers15PhoneNumberUtil21ExtractPossibleNumberERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS7_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZNK4i18n12phonenumbers15PhoneNumberUtil26StartsWithPlusCharsPatternERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare void @_ZNK4i18n12phonenumbers15PhoneNumberUtil19NormalizeDigitsOnlyEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE4findIS9_EENSE_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !52
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 1, i32 1)
  %i.b = load ptr, ptr %1, align 8, !tbaa !33
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !31   ; 2 uses
  %i.e = tail call i64 @_ZN4absl7debian313hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl7debian313hash_internal15MixingHashState5kSeedE to i64), ptr noundef %i.b, i64 noundef %i.d)
  %i.f = add i64 %i.e, %i.d
  %i.g = zext i64 %i.f to i128
  %i.h = mul nuw i128 %i.g, 11376068507788127593  ; 2 uses
  %i.i = lshr i128 %i.h, 64
  %i.j = xor i128 %i.i, %i.h                      ; 2 uses
  %i.k = trunc i128 %i.j to i64
  %i.l = load ptr, ptr %0, align 8, !tbaa !52     ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !61   ; 4 uses
  %i.o = lshr i64 %i.k, 7
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = lshr i64 %i.p, 12
  %i.r = xor i64 %i.o, %i.q                       ; 2 uses
  %i.s = trunc i128 %i.j to i8
  %i.t = and i8 %i.s, 127
  %i.u = insertelement <16 x i8> poison, i8 %i.t, i64 0
  %i.v = shufflevector <16 x i8> %i.u, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = load ptr, ptr %1, align 8
  %i.z = load i64, ptr %i.c, align 8
  %.fr15 = freeze i64 %i.z                        ; 3 uses
  %i.aa = icmp eq i64 %.fr15, 0
  br i1 %i.aa, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.a, %bb.b
  %.pn.i.us = phi i64 [ %i.at, %bb.b ], [ %i.r, %bb.a ]
  %.sroa.12.0.i.us = phi i64 [ %i.as, %bb.b ], [ 0, %bb.a ]
  %.sroa.6.0.i.us = and i64 %.pn.i.us, %i.n       ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.6.0.i.us
  %i.ac = load <16 x i8>, ptr %i.ab, align 1, !tbaa !28 ; 2 uses
  %i.ad = icmp eq <16 x i8> %i.v, %i.ac
  %i.ae = bitcast <16 x i1> %i.ad to i16          ; 2 uses
  %.not45.i.us = icmp eq i16 %i.ae, 0
  br i1 %.not45.i.us, label %._crit_edge.i.us, label %.lr.ph.preheader.i.us

.lr.ph.preheader.i.us:                            ; preds = %.split.us
  %i.af = zext i16 %i.ae to i32
  br label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i.us.us, %.lr.ph.preheader.i.us
  %.sroa.014.046.i.us.us = phi i32 [ %i.ap, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i.us.us ], [ %i.af, %.lr.ph.preheader.i.us ] ; 3 uses
  %i.ag = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.014.046.i.us.us, i1 true)
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = add i64 %.sroa.6.0.i.us, %i.ah
  %i.aj = and i64 %i.ai, %i.n                     ; 2 uses
  %i.ak = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %i.aj ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !31
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %.thread31.i, label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i.us.us, !prof !67

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i.us.us: ; preds = %.lr.ph.i.us.us
  %i.ao = add nuw nsw i32 %.sroa.014.046.i.us.us, 65535
  %i.ap = and i32 %i.ao, %.sroa.014.046.i.us.us   ; 2 uses
  %.not.i.us.us = icmp eq i32 %i.ap, 0
  br i1 %.not.i.us.us, label %._crit_edge.i.us, label %.lr.ph.i.us.us

._crit_edge.i.us:                                 ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i.us.us, %.split.us
  %i.aq = icmp eq <16 x i8> %i.ac, splat (i8 -128)
  %i.ar = bitcast <16 x i1> %i.aq to i16
  %.not43.i.us = icmp eq i16 %i.ar, 0
  br i1 %.not43.i.us, label %bb.b, label %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE4findIS9_EENSE_8iteratorERKT_m.exit, !prof !68

bb.b:                                             ; preds = %._crit_edge.i.us
  %i.as = add i64 %.sroa.12.0.i.us, 16            ; 2 uses
  %i.at = add i64 %i.as, %.sroa.6.0.i.us
  br label %.split.us, !llvm.loop !167

.split:                                           ; preds = %bb.a, %bb.c
  %.pn.i = phi i64 [ %i.bp, %bb.c ], [ %i.r, %bb.a ]
  %.sroa.12.0.i = phi i64 [ %i.bo, %bb.c ], [ 0, %bb.a ]
  %.sroa.6.0.i = and i64 %.pn.i, %i.n             ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.6.0.i
  %i.av = load <16 x i8>, ptr %i.au, align 1, !tbaa !28 ; 2 uses
  %i.aw = icmp eq <16 x i8> %i.v, %i.av
  %i.ax = bitcast <16 x i1> %i.aw to i16          ; 2 uses
  %.not45.i = icmp eq i16 %i.ax, 0
  br i1 %.not45.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.split
  %i.ay = zext i16 %i.ax to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i, %.lr.ph.preheader.i
  %.sroa.014.046.i = phi i32 [ %i.bl, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i ], [ %i.ay, %.lr.ph.preheader.i ] ; 3 uses
  %i.az = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.014.046.i, i1 true)
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = add i64 %.sroa.6.0.i, %i.ba
  %i.bc = and i64 %i.bb, %i.n                     ; 2 uses
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.x, i64 %i.bc ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !31
  %i.bg = icmp eq i64 %i.bf, %.fr15
  br i1 %i.bg, label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.i, label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i, !prof !67

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.i: ; preds = %.lr.ph.i
  %i.bh = load ptr, ptr %i.bd, align 8, !tbaa !33
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.bh, ptr %i.y, i64 %.fr15)
  %i.bi = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.bi, label %.thread31.i, label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i, !prof !69

.thread31.i:                                      ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.i, %.lr.ph.i.us.us
  %.us-phi = phi i64 [ %i.aj, %.lr.ph.i.us.us ], [ %i.bc, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.i ]
  %.us-phi6 = phi ptr [ %i.ak, %.lr.ph.i.us.us ], [ %i.bd, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.i ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.l, i64 %.us-phi
  br label %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE4findIS9_EENSE_8iteratorERKT_m.exit

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i: ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.i, %.lr.ph.i
  %i.bk = add nuw nsw i32 %.sroa.014.046.i, 65535
  %i.bl = and i32 %i.bk, %.sroa.014.046.i         ; 2 uses
  %.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIS9_EEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSM_DpOSN_.exit.thread26.i, %.split
  %i.bm = icmp eq <16 x i8> %i.av, splat (i8 -128)
  %i.bn = bitcast <16 x i1> %i.bm to i16
  %.not43.i = icmp eq i16 %i.bn, 0
  br i1 %.not43.i, label %bb.c, label %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE4findIS9_EENSE_8iteratorERKT_m.exit, !prof !68

bb.c:                                             ; preds = %._crit_edge.i
  %i.bo = add i64 %.sroa.12.0.i, 16               ; 2 uses
  %i.bp = add i64 %i.bo, %.sroa.6.0.i
  br label %.split, !llvm.loop !167

_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE4findIS9_EENSE_8iteratorERKT_m.exit: ; preds = %._crit_edge.i, %._crit_edge.i.us, %.thread31.i
  %.sroa.0.4.ph.i = phi ptr [ %i.bj, %.thread31.i ], [ null, %._crit_edge.i.us ], [ null, %._crit_edge.i ]
  %.sroa.3.4.ph.i = phi ptr [ %.us-phi6, %.thread31.i ], [ undef, %._crit_edge.i.us ], [ undef, %._crit_edge.i ]
  %.fca.0.insert.i = insertvalue { ptr, ptr } poison, ptr %.sroa.0.4.ph.i, 0
  %.fca.1.insert.i = insertvalue { ptr, ptr } %.fca.0.insert.i, ptr %.sroa.3.4.ph.i, 1
  ret { ptr, ptr } %.fca.1.insert.i
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4i18n12phonenumbers15ShortNumberInfo17IsCarrierSpecificERKNS0_11PhoneNumberE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::list", align 8 ; 14 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %2, ptr %i.a, align 8, !tbaa !72
  store ptr %2, ptr %2, align 8, !tbaa !73
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 0, ptr %i.b, align 8, !tbaa !75
  %i.c = load ptr, ptr %0, align 8, !tbaa !77, !nonnull !78, !align !79
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = load i32, ptr %i.d, align 8, !tbaa !28
  invoke void @_ZNK4i18n12phonenumbers15PhoneNumberUtil35GetRegionCodesForCountryCallingCodeEiPNSt7__cxx114listINS2_12basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEE(ptr noundef nonnull align 8 dereferenceable(64) %i.c, i32 noundef %i.e, ptr noundef nonnull %2)
          to label %bb.b unwind label %bb.p

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.f, ptr %3, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.g, align 8, !tbaa !31
  store i8 0, ptr %i.f, align 8, !tbaa !28
  invoke void @_ZNK4i18n12phonenumbers15ShortNumberInfo41GetRegionCodeForShortNumberFromRegionListERKNS0_11PhoneNumberERKNSt7__cxx114listINS5_12basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEEPSB_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %3)
          to label %bb.c unwind label %bb.q

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.i, align 8, !tbaa !31
  store i8 0, ptr %i.h, align 8, !tbaa !28
  %i.j = load ptr, ptr %0, align 8, !tbaa !77, !nonnull !78, !align !79
  invoke void @_ZNK4i18n12phonenumbers15PhoneNumberUtil28GetNationalSignificantNumberERKNS0_11PhoneNumberEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(64) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %4)
          to label %bb.d unwind label %bb.r

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !47
  %i.m = invoke { ptr, ptr } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE4findIS9_EENSK_8iteratorERKT_(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc unwind label %bb.r     ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.n = extractvalue { ptr, ptr } %i.m, 0        ; 2 uses
  %i.o = extractvalue { ptr, ptr } %i.m, 1
  %i.p = icmp eq ptr %i.n, null
  br i1 %i.p, label %_ZN4i18n12phonenumbers12_GLOBAL__N_138MatchesPossibleNumberAndNationalNumberERKNS0_10MatcherApiERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_15PhoneNumberDescE.exit, label %bb.e

bb.e:                                             ; preds = %.noexc
  %i.q = load i8, ptr %i.n, align 1, !tbaa !63
  %i.r = icmp sgt i8 %i.q, -1
  br i1 %i.r, label %bb.f, label %.critedge.i.i.i.i, !prof !66

.critedge.i.i.i.i:                                ; preds = %bb.e
  call void @llvm.trap() #23
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 288
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !28   ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, null
  %i.w = select i1 %.not.i.i, ptr @_ZN4i18n12phonenumbers34_PhoneNumberDesc_default_instance_E, ptr %i.v ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !82   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %bb.g, label %.critedge.i

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !81 ; 4 uses
  %i.ac = zext nneg i32 %i.y to i64               ; 4 uses
  %.idx16.i = shl nuw nsw i64 %i.ac, 2            ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx16.i ; 2 uses
  %i.ae = load i64, ptr %i.i, align 8, !tbaa !31  ; 7 uses
  %i.af = lshr i64 %i.ac, 2                       ; 2 uses
  %.not.i = icmp eq i64 %i.af, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g
  %i.ag = and i64 %.idx16.i, 8589934576
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.ab, i64 %i.ag
  br label %bb.h

bb.h:                                             ; preds = %bb.l, %.lr.ph.i.i.i.i
  %.044.i.i.i.i = phi i64 [ %i.af, %.lr.ph.i.i.i.i ], [ %i.ax, %bb.l ] ; 2 uses
  %.sroa.026.043.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %i.aw, %bb.l ] ; 9 uses
  %i.ah = load i32, ptr %.sroa.026.043.i.i.i.i, align 4, !tbaa !83
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i64 %i.ae, %i.ai
  br i1 %i.aj, label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.026.043.i.i.i.i, i64 4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !83
  %i.am = sext i32 %i.al to i64
  %i.an = icmp eq i64 %i.ae, %i.am
  br i1 %i.an, label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.026.043.i.i.i.i, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !83
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp eq i64 %i.ae, %i.aq
  br i1 %i.ar, label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit55, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.026.043.i.i.i.i, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !83
  %i.au = sext i32 %i.at to i64
  %i.av = icmp eq i64 %i.ae, %i.au
  br i1 %i.av, label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit57, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.026.043.i.i.i.i, i64 16
  %i.ax = add nsw i64 %.044.i.i.i.i, -1
  %i.ay = icmp sgt i64 %.044.i.i.i.i, 1
  br i1 %i.ay, label %bb.h, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !4

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.l
  %i.az = and i64 %i.ac, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.g
  %.pre-phi53.i.i.i.i = phi i64 [ %i.az, %._crit_edge.loopexit.i.i.i.i ], [ %i.ac, %bb.g ]
  %.sroa.026.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.ab, %bb.g ] ; 5 uses
  switch i64 %.pre-phi53.i.i.i.i, label %_ZN4i18n12phonenumbers12_GLOBAL__N_138MatchesPossibleNumberAndNationalNumberERKNS0_10MatcherApiERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_15PhoneNumberDescE.exit [
    i64 3, label %bb.m
    i64 2, label %._crit_edge._crit_edge.i.i.i.i
    i64 1, label %._crit_edge._crit_edge49.i.i.i.i
  ]

bb.m:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ba = load i32, ptr %.sroa.026.0.lcssa.i.i.i.i, align 4, !tbaa !83
  %i.bb = sext i32 %i.ba to i64
  %i.bc = icmp eq i64 %i.ae, %i.bb
  br i1 %i.bc, label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.026.0.lcssa.i.i.i.i, i64 4
  br label %._crit_edge._crit_edge.i.i.i.i

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %bb.n, %._crit_edge.i.i.i.i
  %.sroa.026.1.i.i.i.i = phi ptr [ %i.bd, %bb.n ], [ %.sroa.026.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.be = load i32, ptr %.sroa.026.1.i.i.i.i, align 4, !tbaa !83
  %i.bf = sext i32 %i.be to i64
  %i.bg = icmp eq i64 %i.ae, %i.bf
  br i1 %i.bg, label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i, label %bb.o

bb.o:                                             ; preds = %._crit_edge._crit_edge.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.026.1.i.i.i.i, i64 4
  br label %._crit_edge._crit_edge49.i.i.i.i

._crit_edge._crit_edge49.i.i.i.i:                 ; preds = %bb.o, %._crit_edge.i.i.i.i
  %.sroa.026.2.i.i.i.i = phi ptr [ %i.bh, %bb.o ], [ %.sroa.026.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.bi = load i32, ptr %.sroa.026.2.i.i.i.i, align 4, !tbaa !83
  %i.bj = sext i32 %i.bi to i64
  %i.bk = icmp eq i64 %i.ae, %i.bj
  %spec.select.i.i.i.i = select i1 %i.bk, ptr %.sroa.026.2.i.i.i.i, ptr %i.ad
  br label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i

_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit: ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.026.043.i.i.i.i, i64 4
  br label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i

_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit55: ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.026.043.i.i.i.i, i64 8
  br label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i

_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit57: ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.026.043.i.i.i.i, i64 12
  br label %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i

_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i: ; preds = %bb.h, %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit, %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit55, %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit57, %._crit_edge._crit_edge49.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i, %bb.m
  %.sroa.013.0.i.i.i.i = phi ptr [ %.sroa.026.0.lcssa.i.i.i.i, %bb.m ], [ %.sroa.026.1.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %spec.select.i.i.i.i, %._crit_edge._crit_edge49.i.i.i.i ], [ %i.bn, %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit57 ], [ %i.bl, %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit ], [ %i.bm, %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i.loopexit.split.loop.exit55 ], [ %.sroa.026.043.i.i.i.i, %bb.h ]
  %i.bo = icmp eq ptr %.sroa.013.0.i.i.i.i, %i.ad
  br i1 %i.bo, label %_ZN4i18n12phonenumbers12_GLOBAL__N_138MatchesPossibleNumberAndNationalNumberERKNS0_10MatcherApiERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_15PhoneNumberDescE.exit, label %.critedge.i

.critedge.i:                                      ; preds = %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i, %bb.f
  %i.bp = load ptr, ptr %i.t, align 8, !tbaa !23
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = invoke noundef zeroext i1 %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(72) %i.w, i1 noundef zeroext false)
          to label %_ZN4i18n12phonenumbers12_GLOBAL__N_138MatchesPossibleNumberAndNationalNumberERKNS0_10MatcherApiERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_15PhoneNumberDescE.exit unwind label %bb.r, !inline_history !5

_ZN4i18n12phonenumbers12_GLOBAL__N_138MatchesPossibleNumberAndNationalNumberERKNS0_10MatcherApiERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_15PhoneNumberDescE.exit: ; preds = %.noexc, %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i, %._crit_edge.i.i.i.i, %.critedge.i
  %i.bt = phi i1 [ %i.bs, %.critedge.i ], [ false, %._crit_edge.i.i.i.i ], [ false, %_ZSt4findIN6google8protobuf8internal16RepeatedIteratorIKiEEmET_S6_S6_RKT0_.exit.i ], [ false, %.noexc ]
end_hunk_1
begin_hunk_2_@_ZN4absl7debian313hash_internal15MixingHashState18combine_contiguousES2_PKhm:bb.a
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %_ZN4absl7debian313hash_internal15MixingHashState21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load i8, ptr %1, align 1, !tbaa !28
  %i.aa = lshr i64 %2, 1                          ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !28
  %i.ad = add nsw i64 %2, -1                      ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !28
  %i.ag = zext i8 %i.z to i32
  %i.ah = zext i8 %i.ac to i32
  %i.ai = shl nuw nsw i64 %i.aa, 3
  %i.aj = trunc nuw nsw i64 %i.ai to i32
  %i.ak = shl nuw nsw i32 %i.ah, %i.aj
  %i.al = or i32 %i.ak, %i.ag
  %i.am = zext i8 %i.af to i32
  %.tr.i.i = trunc nuw nsw i64 %i.ad to i32
  %i.an = shl nuw nsw i32 %.tr.i.i, 3
  %i.ao = shl nuw nsw i32 %i.am, %i.an
  %i.ap = or i32 %i.al, %i.ao
  %i.aq = zext nneg i32 %i.ap to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.f, %bb.d
  %.021.i = phi i64 [ %i.d, %bb.d ], [ %i.j, %bb.f ], [ %i.y, %bb.h ], [ %i.aq, %bb.j ]
  %.020.i = phi i64 [ %0, %bb.d ], [ %i.p, %bb.f ], [ %0, %bb.h ], [ %0, %bb.j ]
  %i.ar = add i64 %.020.i, %.021.i
  %i.as = zext i64 %i.ar to i128
  %i.at = mul nuw i128 %i.as, 11376068507788127593 ; 2 uses
  %i.au = lshr i128 %i.at, 64
  %i.av = xor i128 %i.au, %i.at
  %i.aw = trunc i128 %i.av to i64
  br label %_ZN4absl7debian313hash_internal15MixingHashState21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE.exit

_ZN4absl7debian313hash_internal15MixingHashState21CombineContiguousImplEmPKhmSt17integral_constantIiLi8EE.exit: ; preds = %bb.c, %bb.i, %bb.k
  %.0.i = phi i64 [ %i.c, %bb.c ], [ %i.aw, %bb.k ], [ %0, %bb.i ]
  ret i64 %.0.i
}

declare noundef i64 @_ZN4absl7debian313hash_internal15MixingHashState28CombineLargeContiguousImpl64EmPKhm(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef i64 @_ZN4absl7debian313hash_internal15MixingHashState16LowLevelHashImplEPKhm(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #14

; Function Attrs: inlinehint mustprogress uwtable
declare { i64, i64 } @_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !65   ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 1)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.b, 16
  br i1 %i.d, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !87
  %i.g = shl i64 %i.f, 5
  %i.h = mul i64 %i.b, 25
  %.not = icmp ugt i64 %i.g, %i.h
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE27drop_deletes_without_resizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.i = shl i64 %i.b, 1
  %i.j = or disjoint i64 %i.i, 1
  tail call void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.j)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE6resizeEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !44     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65   ; 4 uses
  store i64 %1, ptr %i.d, align 8, !tbaa !65
  %i.f = add i64 %1, 23                           ; 2 uses
  %i.g = mul i64 %1, 312
  %i.h = add i64 %i.f, %i.g                       ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %.noexc.i.i, label %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE16initialize_slotsEv.exit, !prof !68

.noexc.i.i:                                       ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE16initialize_slotsEv.exit: ; preds = %bb.a
  %i.j = and i64 %i.f, -8
  %i.k = and i64 %i.h, 9223372036854775800
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !44
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store ptr %i.m, ptr %i.b, align 8, !tbaa !60
  %i.n = add i64 %1, 16
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.l, i8 -128, i64 %i.n, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %1
  store i8 -1, ptr %i.o, align 1, !tbaa !63
  %i.p = lshr i64 %1, 3
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !87
  %i.s = add i64 %i.p, %i.r
  %i.t = sub i64 %1, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i64 %i.t, ptr %i.u, align 8, !tbaa !34
  %.not28 = icmp eq i64 %i.e, 0
  br i1 %.not28, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE16initialize_slotsEv.exit, %bb.c
  %.02129 = phi i64 [ %i.bp, %bb.c ], [ 0, %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE16initialize_slotsEv.exit ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %.02129
  %i.w = load i8, ptr %i.v, align 1, !tbaa !63
  %i.x = icmp sgt i8 %i.w, -1
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.y = getelementptr inbounds nuw [312 x i8], ptr %i.c, i64 %.02129 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !33
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !31 ; 2 uses
  %i.ac = tail call i64 @_ZN4absl7debian313hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl7debian313hash_internal15MixingHashState5kSeedE to i64), ptr noundef %i.z, i64 noundef %i.ab)
  %i.ad = add i64 %i.ac, %i.ab
  %i.ae = zext i64 %i.ad to i128
  %i.af = mul nuw i128 %i.ae, 11376068507788127593 ; 2 uses
  %i.ag = lshr i128 %i.af, 64
  %i.ah = xor i128 %i.ag, %i.af                   ; 2 uses
  %i.ai = trunc i128 %i.ah to i64
  %i.aj = load ptr, ptr %0, align 8, !tbaa !44    ; 5 uses
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !65  ; 5 uses
  %i.al = lshr i64 %i.ai, 7
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = lshr i64 %i.am, 12
  %i.ao = xor i64 %i.al, %i.an
  %i.ap = and i64 %i.ao, %i.ak                    ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ap
  %i.ar = load <16 x i8>, ptr %i.aq, align 1, !tbaa !28
  %i.as = icmp slt <16 x i8> %i.ar, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %.not17.i = icmp eq i16 %i.at, 0
  br i1 %.not17.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.aw, %.lr.ph.i ], [ %i.ap, %bb.b ]
  %.sroa.10.018.i = phi i64 [ %i.au, %.lr.ph.i ], [ 0, %bb.b ]
  %i.au = add i64 %.sroa.10.018.i, 16             ; 2 uses
  %i.av = add i64 %i.au, %.sroa.5.019.i
  %i.aw = and i64 %i.av, %i.ak                    ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aw
  %i.ay = load <16 x i8>, ptr %i.ax, align 1, !tbaa !28
  %i.az = icmp slt <16 x i8> %i.ay, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %.not.i = icmp eq i16 %i.ba, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit, !llvm.loop !6

_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit: ; preds = %.lr.ph.i, %bb.b
  %.sroa.5.0.lcssa.i = phi i64 [ %i.ap, %bb.b ], [ %i.aw, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.at, %bb.b ], [ %i.ba, %.lr.ph.i ]
  %i.bb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = add i64 %.sroa.5.0.lcssa.i, %i.bc
  %i.be = and i64 %i.bd, %i.ak                    ; 3 uses
  %i.bf = trunc i128 %i.ah to i8
  %i.bg = and i8 %i.bf, 127                       ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.be
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !63
  %i.bi = add i64 %i.be, -15
  %i.bj = and i64 %i.bi, %i.ak
  %i.bk = and i64 %i.ak, 15
  %i.bl = getelementptr i8, ptr %i.aj, i64 %i.bj
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bg, ptr %i.bm, align 1, !tbaa !63
  %i.bn = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.bo = getelementptr inbounds nuw [312 x i8], ptr %i.bn, i64 %i.be
  tail call void @_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE8transferISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EESM_(ptr noundef nonnull %i.u, ptr noundef %i.bo, ptr noundef nonnull %i.y)
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit
  %i.bp = add nuw i64 %.02129, 1                  ; 2 uses
  %.not = icmp eq i64 %i.bp, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !168

._crit_edge:                                      ; preds = %bb.c
  %i.bq = add i64 %i.e, 23
  %i.br = mul i64 %i.e, 312
  %i.bs = add i64 %i.bq, %i.br
  %i.bt = and i64 %i.bs, -8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.bt) #22
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE16initialize_slotsEv.exit, %._crit_edge
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE27drop_deletes_without_resizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [312 x i8], align 8               ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !44
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !65
  tail call void @_ZN4absl7debian318container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm(ptr noundef %i.b, i64 noundef %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.e = load i64, ptr %i.c, align 8, !tbaa !65   ; 2 uses
  %.not40 = icmp eq i64 %i.e, 0
  br i1 %.not40, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.lcssa39 = phi i64 [ 0, %bb.a ], [ %i.co, %bb.h ] ; 2 uses
  %i.h = lshr i64 %.lcssa39, 3
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !87
  %i.k = add i64 %i.h, %i.j
  %i.l = sub i64 %.lcssa39, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.l, ptr %i.m, align 8, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.n = phi i64 [ %i.e, %.lr.ph ], [ %i.co, %bb.h ]
  %.042 = phi i64 [ 0, %.lr.ph ], [ %i.cp, %bb.h ] ; 14 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !44
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %.042
  %i.q = load i8, ptr %i.p, align 1, !tbaa !63
  %i.r = icmp eq i8 %i.q, -2
  br i1 %i.r, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.t = getelementptr inbounds nuw [312 x i8], ptr %i.s, i64 %.042 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 2 uses
  %i.x = call i64 @_ZN4absl7debian313hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl7debian313hash_internal15MixingHashState5kSeedE to i64), ptr noundef %i.u, i64 noundef %i.w)
  %i.y = add i64 %i.x, %i.w
  %i.z = zext i64 %i.y to i128
  %i.aa = mul nuw i128 %i.z, 11376068507788127593 ; 2 uses
  %i.ab = lshr i128 %i.aa, 64
  %i.ac = xor i128 %i.ab, %i.aa                   ; 3 uses
  %i.ad = trunc i128 %i.ac to i64
  %i.ae = load ptr, ptr %0, align 8, !tbaa !44    ; 7 uses
  %i.af = load i64, ptr %i.c, align 8, !tbaa !65  ; 9 uses
  %i.ag = lshr i64 %i.ad, 7
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = lshr i64 %i.ah, 12
  %i.aj = xor i64 %i.ag, %i.ai
  %i.ak = and i64 %i.aj, %i.af                    ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ak
  %i.am = load <16 x i8>, ptr %i.al, align 1, !tbaa !28
  %i.an = icmp slt <16 x i8> %i.am, splat (i8 -1)
  %i.ao = bitcast <16 x i1> %i.an to i16          ; 2 uses
  %.not17.i = icmp eq i16 %i.ao, 0
  br i1 %.not17.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.ar, %.lr.ph.i ], [ %i.ak, %bb.c ]
  %.sroa.10.018.i = phi i64 [ %i.ap, %.lr.ph.i ], [ 0, %bb.c ]
  %i.ap = add i64 %.sroa.10.018.i, 16             ; 2 uses
  %i.aq = add i64 %i.ap, %.sroa.5.019.i
  %i.ar = and i64 %i.aq, %i.af                    ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ar
  %i.at = load <16 x i8>, ptr %i.as, align 1, !tbaa !28
  %i.au = icmp slt <16 x i8> %i.at, splat (i8 -1)
  %i.av = bitcast <16 x i1> %i.au to i16          ; 2 uses
  %.not.i = icmp eq i16 %i.av, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit, !llvm.loop !6

_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit: ; preds = %.lr.ph.i, %bb.c
  %.sroa.5.0.lcssa.i = phi i64 [ %i.ak, %bb.c ], [ %i.ar, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ao, %bb.c ], [ %i.av, %.lr.ph.i ]
  %i.aw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ax = zext nneg i16 %i.aw to i64
  %i.ay = add i64 %.sroa.5.0.lcssa.i, %i.ax
  %i.az = and i64 %i.ay, %i.af                    ; 6 uses
  %i.ba = sub i64 %i.az, %i.ak
  %i.bb = sub i64 %.042, %i.ak
  %i.bc = xor i64 %i.ba, %i.bb
  %.unshifted = and i64 %i.bc, %i.af
  %i.bd = icmp ult i64 %.unshifted, 16
  br i1 %i.bd, label %bb.d, label %bb.e, !prof !66

bb.d:                                             ; preds = %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit
  %i.be = trunc i128 %i.ac to i8
  %i.bf = and i8 %i.be, 127                       ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.042
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !63
  %i.bh = add i64 %.042, -15
  %i.bi = and i64 %i.af, %i.bh
  %i.bj = and i64 %i.af, 15
  %i.bk = getelementptr i8, ptr %i.ae, i64 %i.bi
  %i.bl = getelementptr i8, ptr %i.bk, i64 %i.bj
  store i8 %i.bf, ptr %i.bl, align 1, !tbaa !63
  br label %bb.h

bb.e:                                             ; preds = %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.az ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !63
  %i.bo = icmp eq i8 %i.bn, -128
  %i.bp = trunc i128 %i.ac to i8
  %i.bq = and i8 %i.bp, 127                       ; 2 uses
  store i8 %i.bq, ptr %i.bm, align 1, !tbaa !63
  %i.br = add i64 %i.az, -15
  %i.bs = and i64 %i.br, %i.af
  %i.bt = and i64 %i.af, 15
  %i.bu = getelementptr i8, ptr %i.ae, i64 %i.bs
  %i.bv = getelementptr i8, ptr %i.bu, i64 %i.bt
  store i8 %i.bq, ptr %i.bv, align 1, !tbaa !63
  %i.bw = load ptr, ptr %i.f, align 8, !tbaa !60  ; 3 uses
  br i1 %i.bo, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bx = getelementptr inbounds nuw [312 x i8], ptr %i.bw, i64 %i.az
  %i.by = getelementptr inbounds nuw [312 x i8], ptr %i.bw, i64 %.042
  call void @_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE8transferISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EESM_(ptr noundef nonnull %i.g, ptr noundef %i.bx, ptr noundef %i.by)
  %i.bz = load i64, ptr %i.c, align 8, !tbaa !65  ; 3 uses
  %i.ca = load ptr, ptr %0, align 8, !tbaa !44    ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.042
  store i8 -128, ptr %i.cb, align 1, !tbaa !63
  %i.cc = add i64 %.042, -15
  %i.cd = and i64 %i.bz, %i.cc
  %i.ce = and i64 %i.bz, 15
  %i.cf = getelementptr i8, ptr %i.ca, i64 %i.cd
  %i.cg = getelementptr i8, ptr %i.cf, i64 %i.ce
  store i8 -128, ptr %i.cg, align 1, !tbaa !63
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ch = getelementptr inbounds nuw [312 x i8], ptr %i.bw, i64 %.042
  call void @_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE8transferISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EESM_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, ptr noundef %i.ch)
  %i.ci = load ptr, ptr %i.f, align 8, !tbaa !60  ; 2 uses
  %i.cj = getelementptr inbounds nuw [312 x i8], ptr %i.ci, i64 %.042
  %i.ck = getelementptr inbounds nuw [312 x i8], ptr %i.ci, i64 %i.az
  call void @_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE8transferISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EESM_(ptr noundef nonnull %i.g, ptr noundef %i.cj, ptr noundef %i.ck)
  %i.cl = load ptr, ptr %i.f, align 8, !tbaa !60
  %i.cm = getelementptr inbounds nuw [312 x i8], ptr %i.cl, i64 %i.az
  call void @_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE8transferISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EESM_(ptr noundef nonnull %i.g, ptr noundef %i.cm, ptr noundef nonnull %i.a)
  %i.cn = add i64 %.042, -1
  %.pre = load i64, ptr %i.c, align 8, !tbaa !65
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g, %bb.f, %bb.b
  %i.co = phi i64 [ %i.n, %bb.b ], [ %i.bz, %bb.f ], [ %.pre, %bb.g ], [ %i.af, %bb.d ] ; 3 uses
  %.3 = phi i64 [ %.042, %bb.b ], [ %.042, %bb.f ], [ %i.cn, %bb.g ], [ %.042, %bb.d ]
  %i.cp = add i64 %.3, 1                          ; 2 uses
  %.not = icmp eq i64 %i.cp, %i.co
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !169
}

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE8transferISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EESM_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.b, ptr %1, align 8, !tbaa !27
  %i.c = load ptr, ptr %2, align 8, !tbaa !33     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i64 %i.e, ptr %i.a, align 8, !tbaa !34
  %i.f = icmp ugt i64 %i.e, 15
  br i1 %i.f, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(312) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.g, ptr %1, align 8, !tbaa !33
  %i.h = load i64, ptr %i.a, align 8, !tbaa !34
  store i64 %i.h, ptr %i.b, align 8, !tbaa !28
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.a
  %i.i = phi ptr [ %i.g, %.noexc.i.i ], [ %i.b, %bb.a ] ; 2 uses
  switch i64 %i.e, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEC2EOSA_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.j = load i8, ptr %i.c, align 1, !tbaa !28
  store i8 %i.j, ptr %i.i, align 1, !tbaa !28
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEC2EOSA_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.e, i1 false)
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEC2EOSA_.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEC2EOSA_.exit: ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.k = load i64, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.k, ptr %i.l, align 8, !tbaa !31
  %i.m = load ptr, ptr %1, align 8, !tbaa !33
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.k
  store i8 0, ptr %i.n, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  call void @_ZN4i18n12phonenumbers13PhoneMetadataC2EOS1_(ptr noundef nonnull align 8 dereferenceable(280) %i.o, ptr noundef nonnull align 8 dereferenceable(280) %i.p) #21
  call void @_ZN4i18n12phonenumbers13PhoneMetadataD1Ev(ptr noundef nonnull align 8 dead_on_return(280) dereferenceable(280) %i.p) #21
  %i.q = load ptr, ptr %2, align 8, !tbaa !33     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE7destroyISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEC2EOSA_.exit
  %i.t = load i64, ptr %i.r, align 8, !tbaa !28
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #22
  br label %_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE7destroyISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EE.exit

_ZN4absl7debian318container_internal15map_slot_policyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEE7destroyISaISt4pairIKS8_SB_EEEEvPT_PNS1_13map_slot_typeIS8_SB_EE.exit: ; preds = %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEC2EOSA_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4i18n12phonenumbers13PhoneMetadataC2EOS1_(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef nonnull align 8 dereferenceable(280) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN4i18n12phonenumbers13PhoneMetadataC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef null, i1 noundef zeroext false)
          to label %_ZN4i18n12phonenumbers13PhoneMetadataC2Ev.exit unwind label %bb.l

_ZN4i18n12phonenumbers13PhoneMetadataC2Ev.exit:   ; preds = %bb.a
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZN4i18n12phonenumbers13PhoneMetadataaSEOS1_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4i18n12phonenumbers13PhoneMetadataC2Ev.exit
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !171  ; 4 uses
  %i.d = and i64 %i.c, 2
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.c, label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i

bb.c:                                             ; preds = %bb.b
  %i.e = trunc i64 %i.c to i1
  br i1 %i.e, label %bb.d, label %bb.e, !prof !68

bb.d:                                             ; preds = %bb.c
  %i.f = and i64 %i.c, -4
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !173
  br label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = inttoptr i64 %i.c to ptr
  br label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i

_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.j = phi ptr [ null, %bb.b ], [ %i.h, %bb.d ], [ %i.i, %bb.e ]
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !171  ; 4 uses
  %i.m = and i64 %i.l, 2
  %.not.i7.i = icmp eq i64 %i.m, 0
  br i1 %.not.i7.i, label %bb.f, label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit8.i

bb.f:                                             ; preds = %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i
  %i.n = trunc i64 %i.l to i1
  br i1 %i.n, label %bb.g, label %bb.h, !prof !68

bb.g:                                             ; preds = %bb.f
  %i.o = and i64 %i.l, -4
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !173
  br label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit8.i

bb.h:                                             ; preds = %bb.f
  %i.r = inttoptr i64 %i.l to ptr
  br label %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit8.i

_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit8.i: ; preds = %bb.h, %bb.g, %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i
  %i.s = phi ptr [ null, %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit.i ], [ %i.q, %bb.g ], [ %i.r, %bb.h ]
  %i.t = icmp eq ptr %i.j, %i.s
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit8.i
  invoke void @_ZN4i18n12phonenumbers13PhoneMetadata12InternalSwapEPS1_(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef nonnull align 8 dereferenceable(280) %1)
          to label %_ZN4i18n12phonenumbers13PhoneMetadataaSEOS1_.exit unwind label %bb.k

bb.j:                                             ; preds = %_ZNK6google8protobuf11MessageLite14GetOwningArenaEv.exit8.i
  invoke void @_ZN4i18n12phonenumbers13PhoneMetadata8CopyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef nonnull align 8 dereferenceable(280) %1)
          to label %_ZN4i18n12phonenumbers13PhoneMetadataaSEOS1_.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #23
  unreachable

_ZN4i18n12phonenumbers13PhoneMetadataaSEOS1_.exit: ; preds = %_ZN4i18n12phonenumbers13PhoneMetadataC2Ev.exit, %bb.i, %bb.j
  ret void

bb.l:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #23
  unreachable
}

declare void @_ZN4i18n12phonenumbers13PhoneMetadataC2EPN6google8protobuf5ArenaEb(ptr noundef nonnull align 8 dereferenceable(280), ptr noundef, i1 noundef zeroext) unnamed_addr #2

declare void @_ZN4i18n12phonenumbers13PhoneMetadata12InternalSwapEPS1_(ptr noundef nonnull align 8 dereferenceable(280), ptr noundef) local_unnamed_addr #2

declare void @_ZN4i18n12phonenumbers13PhoneMetadata8CopyFromERKS1_(ptr noundef nonnull align 8 dereferenceable(280), ptr noundef nonnull align 8 dereferenceable(280)) local_unnamed_addr #2

declare void @_ZN4absl7debian318container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i8 } @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE22find_or_prepare_insertIA3_cEESt4pairImbERKT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(3) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !52
  tail call void @llvm.prefetch.p0(ptr %i.a, i32 0, i32 1, i32 1)
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #21 ; 2 uses
  %i.c = tail call i64 @_ZN4absl7debian313hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl7debian313hash_internal15MixingHashState5kSeedE to i64), ptr noundef nonnull %1, i64 noundef %i.b)
  %i.d = add i64 %i.c, %i.b
  %i.e = zext i64 %i.d to i128
  %i.f = mul nuw i128 %i.e, 11376068507788127593  ; 2 uses
  %i.g = lshr i128 %i.f, 64
  %i.h = xor i128 %i.g, %i.f                      ; 2 uses
  %i.i = trunc i128 %i.h to i64                   ; 2 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i64, ptr %i.k, align 8, !tbaa !61   ; 2 uses
  %i.m = lshr i64 %i.i, 7
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = lshr i64 %i.n, 12
  %i.p = xor i64 %i.m, %i.o
  %i.q = trunc i128 %i.h to i8
  %i.r = and i8 %i.q, 127
  %i.s = insertelement <16 x i8> poison, i8 %i.r, i64 0
  %i.t = shufflevector <16 x i8> %i.s, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.pn = phi i64 [ %i.p, %bb.a ], [ %i.as, %bb.e ]
  %.sroa.12.0 = phi i64 [ 0, %bb.a ], [ %i.ar, %bb.e ]
  %.sroa.6.0 = and i64 %.pn, %i.l                 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.6.0
  %i.w = load <16 x i8>, ptr %i.v, align 1, !tbaa !28 ; 2 uses
  %i.x = icmp eq <16 x i8> %i.t, %i.w
  %i.y = bitcast <16 x i1> %i.x to i16            ; 2 uses
  %.not51 = icmp eq i16 %i.y, 0
  br i1 %.not51, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.z = zext i16 %i.y to i32
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !57
  %i.ab = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #21 ; 3 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.critedge
  %.sroa.018.052 = phi i32 [ %i.z, %.lr.ph ], [ %i.ao, %.critedge ] ; 3 uses
  %i.ad = tail call noundef range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.sroa.018.052, i1 true)
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %.sroa.6.0, %i.ae
  %i.ag = and i64 %i.af, %i.l                     ; 3 uses
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.ag ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !33
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !31
  %i.al = icmp eq i64 %i.ak, %i.ab
  br i1 %i.al, label %bb.d, label %.critedge, !prof !67

bb.d:                                             ; preds = %bb.c
  br i1 %i.ac, label %.thread38, label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIA3_cEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_.exit

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIA3_cEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_.exit: ; preds = %bb.d
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.ai, ptr nonnull %1, i64 %i.ab)
  %i.am = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.am, label %.thread38, label %.critedge, !prof !69

.critedge:                                        ; preds = %bb.c, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIA3_cEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_.exit
  %i.an = add nuw nsw i32 %.sroa.018.052, 65535
  %i.ao = and i32 %i.an, %.sroa.018.052           ; 2 uses
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %.critedge, %bb.b
  %i.ap = icmp eq <16 x i8> %i.w, splat (i8 -128)
  %i.aq = bitcast <16 x i1> %i.ap to i16
  %.not50 = icmp eq i16 %i.aq, 0
  br i1 %.not50, label %bb.e, label %bb.f, !prof !68

bb.e:                                             ; preds = %._crit_edge
  %i.ar = add i64 %.sroa.12.0, 16                 ; 2 uses
  %i.as = add i64 %i.ar, %.sroa.6.0
  br label %bb.b

bb.f:                                             ; preds = %._crit_edge
  %i.at = tail call noundef i64 @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE14prepare_insertEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.i)
  br label %.thread38

.thread38:                                        ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIA3_cEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_.exit, %bb.d, %bb.f
  %.sroa.031.2 = phi i64 [ %i.at, %bb.f ], [ %i.ag, %bb.d ], [ %i.ag, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIA3_cEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_.exit ]
  %.sroa.3.2 = phi i8 [ 1, %bb.f ], [ 0, %bb.d ], [ 0, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE12EqualElementIA3_cEEJRS9_ESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_.exit ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.031.2, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.3.2, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE14prepare_insertEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !52     ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !61   ; 5 uses
  %i.d = lshr i64 %1, 7
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = lshr i64 %i.e, 12
  %i.g = xor i64 %i.f, %i.d
  %i.h = and i64 %i.g, %i.c                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.h
  %i.j = load <16 x i8>, ptr %i.i, align 1, !tbaa !28
  %i.k = icmp slt <16 x i8> %i.j, splat (i8 -1)
  %i.l = bitcast <16 x i1> %i.k to i16            ; 2 uses
  %.not17.i = icmp eq i16 %i.l, 0
  br i1 %.not17.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.o, %.lr.ph.i ], [ %i.h, %bb.a ]
  %.sroa.10.018.i = phi i64 [ %i.m, %.lr.ph.i ], [ 0, %bb.a ]
  %i.m = add i64 %.sroa.10.018.i, 16              ; 2 uses
  %i.n = add i64 %i.m, %.sroa.5.019.i
  %i.o = and i64 %i.n, %i.c                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.o
  %i.q = load <16 x i8>, ptr %i.p, align 1, !tbaa !28
  %i.r = icmp slt <16 x i8> %i.q, splat (i8 -1)
  %i.s = bitcast <16 x i1> %i.r to i16            ; 2 uses
  %.not.i = icmp eq i16 %i.s, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit, !llvm.loop !6

_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit: ; preds = %.lr.ph.i, %bb.a
  %.sroa.5.0.lcssa.i = phi i64 [ %i.h, %bb.a ], [ %i.o, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.l, %bb.a ], [ %i.s, %.lr.ph.i ]
  %i.t = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.u = zext nneg i16 %i.t to i64
  %i.v = add i64 %.sroa.5.0.lcssa.i, %i.u
  %i.w = and i64 %i.v, %i.c                       ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !34   ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.b, label %.critedge

bb.b:                                             ; preds = %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.w
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !63
  %.not = icmp eq i8 %i.ab, -2
  br i1 %.not, label %.critedge, label %bb.c, !prof !66

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.ac = load ptr, ptr %0, align 8, !tbaa !52
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !61
  %i.ae = tail call { i64, i64 } @_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm(ptr noundef %i.ac, i64 noundef %1, i64 noundef %i.ad)
  %i.af = extractvalue { i64, i64 } %i.ae, 0
  %.pre = load ptr, ptr %0, align 8, !tbaa !52
  %.pre10 = load i64, ptr %i.x, align 8, !tbaa !34
  %.pre11 = load i64, ptr %i.b, align 8, !tbaa !61
  br label %.critedge

end_hunk_2
begin_hunk_3_@_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE14prepare_insertEm:bb.a
  %i.ai = phi ptr [ %.pre, %bb.c ], [ %i.a, %bb.b ], [ %i.a, %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit ] ; 2 uses
  %.sroa.01.0 = phi i64 [ %i.af, %bb.c ], [ %i.w, %bb.b ], [ %i.w, %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !88
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !88
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.sroa.01.0 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !63
  %i.ao = icmp eq i8 %i.an, -128
  %.neg = sext i1 %i.ao to i64
  %i.ap = add i64 %i.ah, %.neg
  store i64 %i.ap, ptr %i.x, align 8, !tbaa !34
  %i.aq = trunc i64 %1 to i8
  %i.ar = and i8 %i.aq, 127                       ; 2 uses
  store i8 %i.ar, ptr %i.am, align 1, !tbaa !63
  %i.as = add i64 %.sroa.01.0, -15
  %i.at = and i64 %i.ag, %i.as
  %i.au = and i64 %i.ag, 15
  %i.av = getelementptr i8, ptr %i.ai, i64 %i.at
  %i.aw = getelementptr i8, ptr %i.av, i64 %i.au
  store i8 %i.ar, ptr %i.aw, align 1, !tbaa !63
  ret i64 %.sroa.01.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE28rehash_and_grow_if_necessaryEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !61   ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef 1)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.b, 16
  br i1 %i.d, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !88
  %i.g = shl i64 %i.f, 5
  %i.h = mul i64 %i.b, 25
  %.not = icmp ugt i64 %i.g, %i.h
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE27drop_deletes_without_resizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.i = shl i64 %i.b, 1
  %i.j = or disjoint i64 %i.i, 1
  tail call void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.j)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !52     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !61   ; 4 uses
  store i64 %1, ptr %i.d, align 8, !tbaa !61
  %i.f = add i64 %1, 23                           ; 2 uses
  %i.g = shl i64 %1, 5
  %i.h = add i64 %i.f, %i.g                       ; 2 uses
  %i.i = icmp slt i64 %i.h, 0
  br i1 %i.i, label %.noexc.i.i, label %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE16initialize_slotsEv.exit, !prof !68

.noexc.i.i:                                       ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE16initialize_slotsEv.exit: ; preds = %bb.a
  %i.j = and i64 %i.f, -8
  %i.k = and i64 %i.h, 9223372036854775800
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #24 ; 4 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store ptr %i.m, ptr %i.b, align 8, !tbaa !57
  %i.n = add i64 %1, 16
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.l, i8 -128, i64 %i.n, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %1
  store i8 -1, ptr %i.o, align 1, !tbaa !63
  %i.p = lshr i64 %1, 3
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !88
  %i.s = add i64 %i.p, %i.r
  %i.t = sub i64 %1, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.t, ptr %i.u, align 8, !tbaa !34
  %.not28 = icmp eq i64 %i.e, 0
  br i1 %.not28, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE16initialize_slotsEv.exit, %bb.d
  %.02129 = phi i64 [ %i.bz, %bb.d ], [ 0, %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE16initialize_slotsEv.exit ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %.02129
  %i.w = load i8, ptr %i.v, align 1, !tbaa !63
  %i.x = icmp sgt i8 %i.w, -1
  br i1 %i.x, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.y = getelementptr inbounds nuw [32 x i8], ptr %i.c, i64 %.02129 ; 5 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !33
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !31 ; 2 uses
  %i.ac = tail call i64 @_ZN4absl7debian313hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl7debian313hash_internal15MixingHashState5kSeedE to i64), ptr noundef %i.z, i64 noundef %i.ab)
  %i.ad = add i64 %i.ac, %i.ab
  %i.ae = zext i64 %i.ad to i128
  %i.af = mul nuw i128 %i.ae, 11376068507788127593 ; 2 uses
  %i.ag = lshr i128 %i.af, 64
  %i.ah = xor i128 %i.ag, %i.af                   ; 2 uses
  %i.ai = trunc i128 %i.ah to i64
  %i.aj = load ptr, ptr %0, align 8, !tbaa !52    ; 5 uses
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !61  ; 5 uses
  %i.al = lshr i64 %i.ai, 7
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = lshr i64 %i.am, 12
  %i.ao = xor i64 %i.al, %i.an
  %i.ap = and i64 %i.ao, %i.ak                    ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ap
  %i.ar = load <16 x i8>, ptr %i.aq, align 1, !tbaa !28
  %i.as = icmp slt <16 x i8> %i.ar, splat (i8 -1)
  %i.at = bitcast <16 x i1> %i.as to i16          ; 2 uses
  %.not17.i = icmp eq i16 %i.at, 0
  br i1 %.not17.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.aw, %.lr.ph.i ], [ %i.ap, %bb.b ]
  %.sroa.10.018.i = phi i64 [ %i.au, %.lr.ph.i ], [ 0, %bb.b ]
  %i.au = add i64 %.sroa.10.018.i, 16             ; 2 uses
  %i.av = add i64 %i.au, %.sroa.5.019.i
  %i.aw = and i64 %i.av, %i.ak                    ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aw
  %i.ay = load <16 x i8>, ptr %i.ax, align 1, !tbaa !28
  %i.az = icmp slt <16 x i8> %i.ay, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16          ; 2 uses
  %.not.i = icmp eq i16 %i.ba, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit, !llvm.loop !6

_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit: ; preds = %.lr.ph.i, %bb.b
  %.sroa.5.0.lcssa.i = phi i64 [ %i.ap, %bb.b ], [ %i.aw, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.at, %bb.b ], [ %i.ba, %.lr.ph.i ]
  %i.bb = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bc = zext nneg i16 %i.bb to i64
  %i.bd = add i64 %.sroa.5.0.lcssa.i, %i.bc
  %i.be = and i64 %i.bd, %i.ak                    ; 3 uses
  %i.bf = trunc i128 %i.ah to i8
  %i.bg = and i8 %i.bf, 127                       ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.be
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !63
  %i.bi = add i64 %i.be, -15
  %i.bj = and i64 %i.bi, %i.ak
  %i.bk = and i64 %i.ak, 15
  %i.bl = getelementptr i8, ptr %i.aj, i64 %i.bj
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bg, ptr %i.bm, align 1, !tbaa !63
  %i.bn = load ptr, ptr %i.b, align 8, !tbaa !57
  %i.bo = getelementptr inbounds nuw [32 x i8], ptr %i.bn, i64 %i.be ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 3 uses
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !27
  %i.bq = load ptr, ptr %i.y, align 8, !tbaa !33  ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 5 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit
  %i.bt = load i64, ptr %i.aa, align 8, !tbaa !31 ; 2 uses
  %i.bu = icmp ult i64 %i.bt, 16
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = add nuw nsw i64 %i.bt, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bp, ptr noundef nonnull align 8 dereferenceable(1) %i.br, i64 %i.bv, i1 false)
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit
  store ptr %i.bq, ptr %i.bo, align 8, !tbaa !33
  %i.bw = load i64, ptr %i.br, align 8, !tbaa !28
  store i64 %i.bw, ptr %i.bp, align 8, !tbaa !28
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.bx = load i64, ptr %i.aa, align 8, !tbaa !31
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !31
  store ptr %i.br, ptr %i.y, align 8, !tbaa !33
  store i64 0, ptr %i.aa, align 8, !tbaa !31
  store i8 0, ptr %i.br, align 8, !tbaa !28
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit
  %i.bz = add nuw i64 %.02129, 1                  ; 2 uses
  %.not = icmp eq i64 %i.bz, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !174

._crit_edge:                                      ; preds = %bb.d
  %i.ca = add i64 %i.e, 23
  %i.cb = shl i64 %i.e, 5
  %i.cc = add i64 %i.ca, %i.cb
  %i.cd = and i64 %i.cc, -8
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.cd) #22
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE16initialize_slotsEv.exit, %._crit_edge
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE27drop_deletes_without_resizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !61
  tail call void @_ZN4absl7debian318container_internal37ConvertDeletedToEmptyAndFullToDeletedEPNS1_6ctrl_tEm(ptr noundef %i.b, i64 noundef %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.e = load i64, ptr %i.c, align 8, !tbaa !61   ; 2 uses
  %.not46 = icmp eq i64 %i.e, 0
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.l, %bb.a
  %.lcssa45 = phi i64 [ 0, %bb.a ], [ %i.eg, %bb.l ] ; 2 uses
  %i.i = lshr i64 %.lcssa45, 3
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !88
  %i.l = add i64 %i.i, %i.k
  %i.m = sub i64 %.lcssa45, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.m, ptr %i.n, align 8, !tbaa !34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %i.o = phi i64 [ %i.e, %.lr.ph ], [ %i.eg, %bb.l ]
  %.048 = phi i64 [ 0, %.lr.ph ], [ %i.eh, %bb.l ] ; 14 uses
  %i.p = load ptr, ptr %0, align 8, !tbaa !52
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.048
  %i.r = load i8, ptr %i.q, align 1, !tbaa !63
  %i.s = icmp eq i8 %i.r, -2
  br i1 %i.s, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.u = getelementptr inbounds nuw [32 x i8], ptr %i.t, i64 %.048 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !31   ; 2 uses
  %i.y = call i64 @_ZN4absl7debian313hash_internal15MixingHashState18combine_contiguousES2_PKhm(i64 ptrtoint (ptr @_ZN4absl7debian313hash_internal15MixingHashState5kSeedE to i64), ptr noundef %i.v, i64 noundef %i.x)
  %i.z = add i64 %i.y, %i.x
  %i.aa = zext i64 %i.z to i128
  %i.ab = mul nuw i128 %i.aa, 11376068507788127593 ; 2 uses
  %i.ac = lshr i128 %i.ab, 64
  %i.ad = xor i128 %i.ac, %i.ab                   ; 3 uses
  %i.ae = trunc i128 %i.ad to i64
  %i.af = load ptr, ptr %0, align 8, !tbaa !52    ; 7 uses
  %i.ag = load i64, ptr %i.c, align 8, !tbaa !61  ; 9 uses
  %i.ah = lshr i64 %i.ae, 7
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = lshr i64 %i.ai, 12
  %i.ak = xor i64 %i.ah, %i.aj
  %i.al = and i64 %i.ak, %i.ag                    ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.al
  %i.an = load <16 x i8>, ptr %i.am, align 1, !tbaa !28
  %i.ao = icmp slt <16 x i8> %i.an, splat (i8 -1)
  %i.ap = bitcast <16 x i1> %i.ao to i16          ; 2 uses
  %.not17.i = icmp eq i16 %i.ap, 0
  br i1 %.not17.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.i
  %.sroa.5.019.i = phi i64 [ %i.as, %.lr.ph.i ], [ %i.al, %bb.c ]
  %.sroa.10.018.i = phi i64 [ %i.aq, %.lr.ph.i ], [ 0, %bb.c ]
  %i.aq = add i64 %.sroa.10.018.i, 16             ; 2 uses
  %i.ar = add i64 %i.aq, %.sroa.5.019.i
  %i.as = and i64 %i.ar, %i.ag                    ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.as
  %i.au = load <16 x i8>, ptr %i.at, align 1, !tbaa !28
  %i.av = icmp slt <16 x i8> %i.au, splat (i8 -1)
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit, !llvm.loop !6

_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit: ; preds = %.lr.ph.i, %bb.c
  %.sroa.5.0.lcssa.i = phi i64 [ %i.al, %bb.c ], [ %i.as, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ap, %bb.c ], [ %i.aw, %.lr.ph.i ]
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = add i64 %.sroa.5.0.lcssa.i, %i.ay
  %i.ba = and i64 %i.az, %i.ag                    ; 6 uses
  %i.bb = sub i64 %i.ba, %i.al
  %i.bc = sub i64 %.048, %i.al
  %i.bd = xor i64 %i.bb, %i.bc
  %.unshifted = and i64 %i.bd, %i.ag
  %i.be = icmp ult i64 %.unshifted, 16
  br i1 %i.be, label %bb.d, label %bb.e, !prof !66

bb.d:                                             ; preds = %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit
  %i.bf = trunc i128 %i.ad to i8
  %i.bg = and i8 %i.bf, 127                       ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.af, i64 %.048
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !63
  %i.bi = add i64 %.048, -15
  %i.bj = and i64 %i.ag, %i.bi
  %i.bk = and i64 %i.ag, 15
  %i.bl = getelementptr i8, ptr %i.af, i64 %i.bj
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bg, ptr %i.bm, align 1, !tbaa !63
  br label %bb.l

bb.e:                                             ; preds = %_ZN4absl7debian318container_internal19find_first_non_fullIvEENS1_8FindInfoEPKNS1_6ctrl_tEmm.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ba ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !63
  %i.bp = icmp eq i8 %i.bo, -128
  %i.bq = trunc i128 %i.ad to i8
  %i.br = and i8 %i.bq, 127                       ; 2 uses
  store i8 %i.br, ptr %i.bn, align 1, !tbaa !63
  %i.bs = add i64 %i.ba, -15
  %i.bt = and i64 %i.bs, %i.ag
  %i.bu = and i64 %i.ag, 15
  %i.bv = getelementptr i8, ptr %i.af, i64 %i.bt
  %i.bw = getelementptr i8, ptr %i.bv, i64 %i.bu
  store i8 %i.br, ptr %i.bw, align 1, !tbaa !63
  %i.bx = load ptr, ptr %i.f, align 8, !tbaa !57  ; 3 uses
  br i1 %i.bp, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.by = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %i.ba ; 4 uses
  %i.bz = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %.048 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 3 uses
  store ptr %i.ca, ptr %i.by, align 8, !tbaa !27
  %i.cb = load ptr, ptr %i.bz, align 8, !tbaa !33 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 5 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !31 ; 2 uses
  %i.cg = icmp ult i64 %i.cf, 16
  call void @llvm.assume(i1 %i.cg)
  %i.ch = add nuw nsw i64 %i.cf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ca, ptr noundef nonnull align 8 dereferenceable(1) %i.cc, i64 %i.ch, i1 false)
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.f
  store ptr %i.cb, ptr %i.by, align 8, !tbaa !33
  %i.ci = load i64, ptr %i.cc, align 8, !tbaa !28
  store i64 %i.ci, ptr %i.ca, align 8, !tbaa !28
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !31
  %i.cl = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !31
  store ptr %i.cc, ptr %i.bz, align 8, !tbaa !33
  store i64 0, ptr %i.cj, align 8, !tbaa !31
  store i8 0, ptr %i.cc, align 8, !tbaa !28
  %i.cm = load i64, ptr %i.c, align 8, !tbaa !61  ; 3 uses
  %i.cn = load ptr, ptr %0, align 8, !tbaa !52    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %.048
  store i8 -128, ptr %i.co, align 1, !tbaa !63
  %i.cp = add i64 %.048, -15
  %i.cq = and i64 %i.cm, %i.cp
  %i.cr = and i64 %i.cm, 15
  %i.cs = getelementptr i8, ptr %i.cn, i64 %i.cq
  %i.ct = getelementptr i8, ptr %i.cs, i64 %i.cr
  store i8 -128, ptr %i.ct, align 1, !tbaa !63
  br label %bb.l

bb.h:                                             ; preds = %bb.e
  %i.cu = getelementptr inbounds nuw [32 x i8], ptr %i.bx, i64 %.048 ; 5 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !27
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !33 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 5 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30

bb.i:                                             ; preds = %bb.h
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !31 ; 2 uses
  %i.da = icmp ult i64 %i.cz, 16
  call void @llvm.assume(i1 %i.da)
  %i.db = add nuw nsw i64 %i.cz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.cw, i64 %i.db, i1 false)
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30: ; preds = %bb.h
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !33
  %i.dc = load i64, ptr %i.cw, align 8, !tbaa !28
  store i64 %i.dc, ptr %i.g, align 8, !tbaa !28
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit31

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit31: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i30
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !31
  store i64 %i.de, ptr %i.h, align 8, !tbaa !31
  store ptr %i.cw, ptr %i.cu, align 8, !tbaa !33
  store i64 0, ptr %i.dd, align 8, !tbaa !31
  store i8 0, ptr %i.cw, align 8, !tbaa !28
  %i.df = load ptr, ptr %i.f, align 8, !tbaa !57  ; 2 uses
  %i.dg = getelementptr inbounds nuw [32 x i8], ptr %i.df, i64 %.048 ; 4 uses
  %i.dh = getelementptr inbounds nuw [32 x i8], ptr %i.df, i64 %i.ba ; 5 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 16 ; 3 uses
  store ptr %i.di, ptr %i.dg, align 8, !tbaa !27
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !33 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 5 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i32

bb.j:                                             ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit31
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !31 ; 2 uses
  %i.do = icmp ult i64 %i.dn, 16
  call void @llvm.assume(i1 %i.do)
  %i.dp = add nuw nsw i64 %i.dn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.di, ptr noundef nonnull align 8 dereferenceable(1) %i.dk, i64 %i.dp, i1 false)
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i32: ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit31
  store ptr %i.dj, ptr %i.dg, align 8, !tbaa !33
  %i.dq = load i64, ptr %i.dk, align 8, !tbaa !28
  store i64 %i.dq, ptr %i.di, align 8, !tbaa !28
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit33

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit33: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !31
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !31
  store ptr %i.dk, ptr %i.dh, align 8, !tbaa !33
  store i64 0, ptr %i.dr, align 8, !tbaa !31
  store i8 0, ptr %i.dk, align 8, !tbaa !28
  %i.du = load ptr, ptr %i.f, align 8, !tbaa !57
  %i.dv = getelementptr inbounds nuw [32 x i8], ptr %i.du, i64 %i.ba ; 4 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 3 uses
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !27
  %i.dx = load ptr, ptr %i.a, align 8, !tbaa !33  ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.g
  br i1 %i.dy, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i34

bb.k:                                             ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit33
  %i.dz = load i64, ptr %i.h, align 8, !tbaa !31  ; 2 uses
  %i.ea = icmp ult i64 %i.dz, 16
  call void @llvm.assume(i1 %i.ea)
  %i.eb = add nuw nsw i64 %i.dz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.dw, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.eb, i1 false)
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i34: ; preds = %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit33
  store ptr %i.dx, ptr %i.dv, align 8, !tbaa !33
  %i.ec = load i64, ptr %i.g, align 8, !tbaa !28
  store i64 %i.ec, ptr %i.dw, align 8, !tbaa !28
  br label %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit35

_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit35: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i34
  %i.ed = load i64, ptr %i.h, align 8, !tbaa !31
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !31
  store ptr %i.g, ptr %i.a, align 8, !tbaa !33
  store i64 0, ptr %i.h, align 8, !tbaa !31
  store i8 0, ptr %i.g, align 8, !tbaa !28
  %i.ef = add i64 %.048, -1
  %.pre = load i64, ptr %i.c, align 8, !tbaa !61
  br label %bb.l

bb.l:                                             ; preds = %bb.d, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit35, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit, %bb.b
  %i.eg = phi i64 [ %i.o, %bb.b ], [ %i.cm, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit ], [ %.pre, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit35 ], [ %i.ag, %bb.d ] ; 3 uses
  %.3 = phi i64 [ %.048, %bb.b ], [ %.048, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit ], [ %i.ef, %_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE8transferISaIS9_EEEvPT_PS9_SG_.exit35 ], [ %.048, %bb.d ]
  %i.eh = add i64 %.3, 1                          ; 2 uses
  %.not = icmp eq i64 %i.eh, %i.eg
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !175
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #14

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress noinline uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nounwind }
attributes #22 = { builtin nounwind }
attributes #23 = { noreturn nounwind }
attributes #24 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #25 = { noreturn }

!llvm.module.flags = !{!7, !8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{null}
!1 = distinct !{null, null}
!2 = distinct !{!2, !64}
!3 = distinct !{!3, !64}
!4 = distinct !{!4, !64}
!5 = distinct !{null}
!6 = distinct !{!6, !64}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"PIE Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!11 = !{!"Simple C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!"p1 _ZTSN4i18n12phonenumbers6LoggerE", !16, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"_ZTSN4i18n12phonenumbers6LoggerE", !13, i64 8}
!21 = !{!20, !13, i64 8}
!22 = !{!"vtable pointer", !11, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"_ZTSN4i18n12phonenumbers13LoggerHandlerE", !18, i64 0}
!25 = !{!24, !18, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!27 = !{!26, !17, i64 0}
!28 = !{!12, !12, i64 0}
!29 = !{!"long", !12, i64 0}
!30 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !26, i64 0, !29, i64 8, !12, i64 16}
!31 = !{!30, !29, i64 8}
!32 = !{ptr @_ZN4i18n12phonenumbers13LoggerHandlerD2Ev}
!33 = !{!30, !17, i64 0}
!34 = !{!29, !29, i64 0}
!35 = !{!"p1 _ZTSN4i18n12phonenumbers15PhoneNumberUtilE", !16, i64 0}
!36 = !{!"p1 _ZTSN4i18n12phonenumbers10MatcherApiE", !16, i64 0}
!37 = !{!"_ZTSN5boost10scoped_ptrIKN4i18n12phonenumbers10MatcherApiEEE", !36, i64 0}
!38 = !{!37, !36, i64 0}
!39 = !{!"p1 _ZTSN4absl7debian318container_internal13map_slot_typeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEE", !16, i64 0}
!40 = !{!"_ZTSN4absl7debian318container_internal25internal_compressed_tuple7StorageImLm0ELb0EEE", !29, i64 0}
!41 = !{!"_ZTSN4absl7debian318container_internal25internal_compressed_tuple19CompressedTupleImplINS1_15CompressedTupleIJmNS1_20HashtablezInfoHandleENS1_10StringHashENS1_8StringEqESaISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEEEEENS0_16integer_sequenceImJLm0ELm1ELm2ELm3ELm4EEEELb1EEE", !40, i64 0}
!42 = !{!"_ZTSN4absl7debian318container_internal15CompressedTupleIJmNS1_20HashtablezInfoHandleENS1_10StringHashENS1_8StringEqESaISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEEEEE", !41, i64 0}
!43 = !{!"_ZTSN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEEE", !16, i64 0, !39, i64 8, !29, i64 16, !29, i64 24, !42, i64 32}
!44 = !{!43, !16, i64 0}
!45 = !{!"p1 _ZTSN4absl7debian313flat_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataENS0_18container_internal10StringHashENSB_8StringEqESaISt4pairIKS7_SA_EEEE", !16, i64 0}
!46 = !{!"_ZTSN5boost10scoped_ptrIN4absl7debian313flat_hash_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataENS2_18container_internal10StringHashENSD_8StringEqESaISt4pairIKS9_SC_EEEEEE", !45, i64 0}
!47 = !{!46, !45, i64 0}
!48 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !16, i64 0}
!49 = !{!"_ZTSN4absl7debian318container_internal25internal_compressed_tuple19CompressedTupleImplINS1_15CompressedTupleIJmNS1_20HashtablezInfoHandleENS1_10StringHashENS1_8StringEqESaINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEENS0_16integer_sequenceImJLm0ELm1ELm2ELm3ELm4EEEELb1EEE", !40, i64 0}
!50 = !{!"_ZTSN4absl7debian318container_internal15CompressedTupleIJmNS1_20HashtablezInfoHandleENS1_10StringHashENS1_8StringEqESaINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE", !49, i64 0}
!51 = !{!"_ZTSN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EEE", !16, i64 0, !48, i64 8, !29, i64 16, !29, i64 24, !50, i64 32}
!52 = !{!51, !16, i64 0}
!53 = !{!"p1 _ZTSN4absl7debian313flat_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_18container_internal10StringHashENS8_8StringEqESaIS7_EEE", !16, i64 0}
!54 = !{!"_ZTSN5boost10scoped_ptrIN4absl7debian313flat_hash_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_18container_internal10StringHashENSA_8StringEqESaIS9_EEEEE", !53, i64 0}
!55 = !{!54, !53, i64 0}
!56 = !{!"p1 _ZTSN6google8protobuf5ArenaE", !16, i64 0}
!57 = !{!51, !48, i64 8}
!58 = !{!"_ZTSN6google8protobuf8internal15TaggedStringPtrE", !16, i64 0}
!59 = !{!58, !16, i64 0}
!60 = !{!43, !39, i64 8}
!61 = !{!51, !29, i64 24}
!62 = !{!"_ZTSN4absl7debian318container_internal6ctrl_tE", !12, i64 0}
!63 = !{!62, !62, i64 0}
!64 = !{!"llvm.loop.mustprogress"}
!65 = !{!43, !29, i64 24}
!66 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!67 = !{!"branch_weights", i32 2146410443, i32 1073205}
!68 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!69 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!70 = !{!"p1 _ZTSNSt8__detail15_List_node_baseE", !16, i64 0}
!71 = !{!"_ZTSNSt8__detail15_List_node_baseE", !70, i64 0, !70, i64 8}
!72 = !{!71, !70, i64 8}
!73 = !{!71, !70, i64 0}
!74 = !{!"_ZTSNSt8__detail17_List_node_headerE", !71, i64 0, !29, i64 16}
!75 = !{!74, !29, i64 16}
!76 = !{!"_ZTSN4i18n12phonenumbers15ShortNumberInfoE", !35, i64 0, !37, i64 8, !46, i64 16, !54, i64 24}
!77 = !{!76, !35, i64 0}
!78 = !{}
!79 = !{i64 8}
!80 = !{!"_ZTSN6google8protobuf13RepeatedFieldIiEE", !13, i64 0, !13, i64 4, !16, i64 8}
!81 = !{!80, !16, i64 8}
!82 = !{!80, !13, i64 0}
!83 = !{!13, !13, i64 0}
!84 = !{!"_ZTSNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE10_List_implE", !74, i64 0}
!85 = !{!"_ZTSNSt7__cxx1110_List_baseINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEE", !84, i64 0}
!86 = !{!85, !29, i64 16}
!87 = !{!43, !29, i64 16}
!88 = !{!51, !29, i64 16}
!89 = distinct !{!89, i1 true, !"_ZN4i18n12phonenumbers3LOGEi"}
!90 = distinct !{!90, !89, !"_ZN4i18n12phonenumbers3LOGEi: argument 0"}
!91 = !{!"_ZTSSt10_Head_baseILm0EPhLb0EE", !17, i64 0}
!92 = !{!"_ZTSSt11_Tuple_implILm0EJPhSt14default_deleteIA_hEEE", !91, i64 0}
!93 = !{!"_ZTSSt5tupleIJPhSt14default_deleteIA_hEEE", !92, i64 0}
!94 = !{!"_ZTSSt15__uniq_ptr_implIhSt14default_deleteIA_hEE", !93, i64 0}
!95 = !{!"_ZTSSt15__uniq_ptr_dataIhSt14default_deleteIA_hELb1ELb1EE", !94, i64 0}
!96 = !{!"_ZTSSt10unique_ptrIA_hSt14default_deleteIS0_EE", !95, i64 0}
!97 = !{!"_ZTSN4i18n12phonenumbers13MetadataBytesE", !16, i64 0, !13, i64 8, !96, i64 16}
!98 = !{!97, !16, i64 0}
!99 = !{!97, !13, i64 8}
!100 = !{!90}
!101 = !{!17, !17, i64 0}
!102 = distinct !{!102, i1 true, !"_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc"}
!103 = distinct !{!103, !102, !"_ZN4i18n12phonenumbers15ConvertToStringIA29_cE6DoWorkB5cxx11ERA29_Kc: argument 0"}
!104 = !{!103}
!105 = distinct !{!105, i1 true, !"_ZN4i18n12phonenumbers3LOGEi"}
!106 = distinct !{!106, !105, !"_ZN4i18n12phonenumbers3LOGEi: argument 0"}
!107 = distinct !{!107, i1 true, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6insertIA3_cTnNSt9enable_ifIXsr4absl11disjunctionISt14is_convertibleIT_S9_ENSE_22SameAsElementReferenceISJ_EEEE5valueEiE4typeELi0ETnNSH_IXsr14IsDecomposableIRKSJ_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbESQ_"}
!108 = distinct !{!108, !107, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6insertIA3_cTnNSt9enable_ifIXsr4absl11disjunctionISt14is_convertibleIT_S9_ENSE_22SameAsElementReferenceISJ_EEEE5valueEiE4typeELi0ETnNSH_IXsr14IsDecomposableIRKSJ_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbESQ_: argument 0"}
!109 = distinct !{!109, i1 true, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE7emplaceIJRA3_KcETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_"}
!110 = distinct !{!110, !109, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE7emplaceIJRA3_KcETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_: argument 0"}
!111 = distinct !{!111, i1 true, !"_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableEJRA3_KcESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_"}
!112 = distinct !{!112, !111, !"_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableEJRA3_KcESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_: argument 0"}
!113 = distinct !{!113, i1 true, !"_ZN4absl7debian318container_internal17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5applyINS1_12raw_hash_setIS9_NS1_10StringHashENS1_8StringEqESaIS8_EE19EmplaceDecomposableEJRA3_KcEEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSK_DpOSL_"}
!114 = distinct !{!114, !113, !"_ZN4absl7debian318container_internal17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5applyINS1_12raw_hash_setIS9_NS1_10StringHashENS1_8StringEqESaIS8_EE19EmplaceDecomposableEJRA3_KcEEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSK_DpOSL_: argument 0"}
!115 = distinct !{!115, i1 true, !"_ZN4absl7debian318container_internal14DecomposeValueINS1_12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaISA_EE19EmplaceDecomposableERA3_KcEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEclsr3stdE7declvalISL_EEEEOSK_OSL_"}
!116 = distinct !{!116, !115, !"_ZN4absl7debian318container_internal14DecomposeValueINS1_12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaISA_EE19EmplaceDecomposableERA3_KcEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEclsr3stdE7declvalISL_EEEEOSK_OSL_: argument 0"}
!117 = distinct !{!117, i1 true, !"_ZNK4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableclIA3_cJRA3_KcEEESt4pairINSE_8iteratorEbERKT_DpOT0_"}
!118 = distinct !{!118, !117, !"_ZNK4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableclIA3_cJRA3_KcEEESt4pairINSE_8iteratorEbERKT_DpOT0_: argument 0"}
!119 = distinct !{!119, i1 true, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE7emplaceIJRSH_SC_ETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESG_INSK_8iteratorEbEDpOSO_"}
!120 = distinct !{!120, !119, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE7emplaceIJRSH_SC_ETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESG_INSK_8iteratorEbEDpOSO_: argument 0"}
!121 = distinct !{!121, i1 true, !"_ZN4absl7debian318container_internal15memory_internal17DecomposePairImplINS1_12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKSB_SE_EEE19EmplaceDecomposableERSJ_St5tupleIJOSE_EEEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEL_ZSt19piecewise_constructEclsr3stdE7declvalISP_IJST_EEEEclsr3stdE7declvalIT1_EEEEOSS_SI_ISW_SX_E"}
!122 = distinct !{!122, !121, !"_ZN4absl7debian318container_internal15memory_internal17DecomposePairImplINS1_12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKSB_SE_EEE19EmplaceDecomposableERSJ_St5tupleIJOSE_EEEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEL_ZSt19piecewise_constructEclsr3stdE7declvalISP_IJST_EEEEclsr3stdE7declvalIT1_EEEEOSS_SI_ISW_SX_E: argument 0"}
!123 = distinct !{!123, i1 true, !"_ZNK4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE19EmplaceDecomposableclIS9_JRKSt21piecewise_construct_tSt5tupleIJRSH_EESQ_IJOSC_EEEEESG_INSK_8iteratorEbERKT_DpOT0_"}
!124 = distinct !{!124, !123, !"_ZNK4absl7debian318container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4i18n12phonenumbers13PhoneMetadataEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SC_EEE19EmplaceDecomposableclIS9_JRKSt21piecewise_construct_tSt5tupleIJRSH_EESQ_IJOSC_EEEEESG_INSK_8iteratorEbERKT_DpOT0_: argument 0"}
!125 = distinct !{!125, i1 true, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6insertIA3_cTnNSt9enable_ifIXsr4absl11disjunctionISt14is_convertibleIT_S9_ENSE_22SameAsElementReferenceISJ_EEEE5valueEiE4typeELi0ETnNSH_IXsr14IsDecomposableIRKSJ_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbESQ_"}
!126 = distinct !{!126, !125, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6insertIA3_cTnNSt9enable_ifIXsr4absl11disjunctionISt14is_convertibleIT_S9_ENSE_22SameAsElementReferenceISJ_EEEE5valueEiE4typeELi0ETnNSH_IXsr14IsDecomposableIRKSJ_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbESQ_: argument 0"}
!127 = distinct !{!127, i1 true, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE7emplaceIJRA3_KcETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_"}
!128 = distinct !{!128, !127, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE7emplaceIJRA3_KcETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_: argument 0"}
!129 = distinct !{!129, i1 true, !"_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableEJRA3_KcESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_"}
!130 = distinct !{!130, !129, !"_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableEJRA3_KcESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_: argument 0"}
!131 = distinct !{!131, i1 true, !"_ZN4absl7debian318container_internal17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5applyINS1_12raw_hash_setIS9_NS1_10StringHashENS1_8StringEqESaIS8_EE19EmplaceDecomposableEJRA3_KcEEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSK_DpOSL_"}
!132 = distinct !{!132, !131, !"_ZN4absl7debian318container_internal17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5applyINS1_12raw_hash_setIS9_NS1_10StringHashENS1_8StringEqESaIS8_EE19EmplaceDecomposableEJRA3_KcEEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSK_DpOSL_: argument 0"}
!133 = distinct !{!133, i1 true, !"_ZN4absl7debian318container_internal14DecomposeValueINS1_12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaISA_EE19EmplaceDecomposableERA3_KcEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEclsr3stdE7declvalISL_EEEEOSK_OSL_"}
!134 = distinct !{!134, !133, !"_ZN4absl7debian318container_internal14DecomposeValueINS1_12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaISA_EE19EmplaceDecomposableERA3_KcEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEclsr3stdE7declvalISL_EEEEOSK_OSL_: argument 0"}
!135 = distinct !{!135, i1 true, !"_ZNK4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableclIA3_cJRA3_KcEEESt4pairINSE_8iteratorEbERKT_DpOT0_"}
!136 = distinct !{!136, !135, !"_ZNK4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableclIA3_cJRA3_KcEEESt4pairINSE_8iteratorEbERKT_DpOT0_: argument 0"}
!137 = distinct !{!137, i1 true, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6insertIA3_cTnNSt9enable_ifIXsr4absl11disjunctionISt14is_convertibleIT_S9_ENSE_22SameAsElementReferenceISJ_EEEE5valueEiE4typeELi0ETnNSH_IXsr14IsDecomposableIRKSJ_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbESQ_"}
!138 = distinct !{!138, !137, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE6insertIA3_cTnNSt9enable_ifIXsr4absl11disjunctionISt14is_convertibleIT_S9_ENSE_22SameAsElementReferenceISJ_EEEE5valueEiE4typeELi0ETnNSH_IXsr14IsDecomposableIRKSJ_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbESQ_: argument 0"}
!139 = distinct !{!139, i1 true, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE7emplaceIJRA3_KcETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_"}
!140 = distinct !{!140, !139, !"_ZN4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE7emplaceIJRA3_KcETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_: argument 0"}
!141 = distinct !{!141, i1 true, !"_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableEJRA3_KcESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_"}
!142 = distinct !{!142, !141, !"_ZN4absl7debian318container_internal18hash_policy_traitsINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvE5applyINS1_12raw_hash_setISA_NS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableEJRA3_KcESA_EEDTclsrT1_5applyclsr3stdE7forwardIT_Efp_Espclsr3stdE7forwardIT0_Efp0_EEEOSN_DpOSO_: argument 0"}
!143 = distinct !{!143, i1 true, !"_ZN4absl7debian318container_internal17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5applyINS1_12raw_hash_setIS9_NS1_10StringHashENS1_8StringEqESaIS8_EE19EmplaceDecomposableEJRA3_KcEEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSK_DpOSL_"}
!144 = distinct !{!144, !143, !"_ZN4absl7debian318container_internal17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5applyINS1_12raw_hash_setIS9_NS1_10StringHashENS1_8StringEqESaIS8_EE19EmplaceDecomposableEJRA3_KcEEEDTclsr4absl18container_internalE14DecomposeValueclsr3stdE7declvalIT_EEspclsr3stdE7declvalIT0_EEEEOSK_DpOSL_: argument 0"}
!145 = distinct !{!145, i1 true, !"_ZN4absl7debian318container_internal14DecomposeValueINS1_12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaISA_EE19EmplaceDecomposableERA3_KcEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEclsr3stdE7declvalISL_EEEEOSK_OSL_"}
!146 = distinct !{!146, !145, !"_ZN4absl7debian318container_internal14DecomposeValueINS1_12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaISA_EE19EmplaceDecomposableERA3_KcEEDTclclsr3stdE7declvalIT_EEclsr3stdE7declvalIRKT0_EEclsr3stdE7declvalISL_EEEEOSK_OSL_: argument 0"}
!147 = distinct !{!147, i1 true, !"_ZNK4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableclIA3_cJRA3_KcEEESt4pairINSE_8iteratorEbERKT_DpOT0_"}
!148 = distinct !{!148, !147, !"_ZNK4absl7debian318container_internal12raw_hash_setINS1_17FlatHashSetPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS1_10StringHashENS1_8StringEqESaIS9_EE19EmplaceDecomposableclIA3_cJRA3_KcEEESt4pairINSE_8iteratorEbERKT_DpOT0_: argument 0"}
!149 = !{!35, !35, i64 0}
!150 = !{!106}
!151 = !{!"p1 _ZTSN6google8protobuf8internal20RepeatedPtrFieldBase3RepE", !16, i64 0}
!152 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !56, i64 0, !13, i64 8, !13, i64 12, !151, i64 16}
!153 = !{!152, !151, i64 16}
!154 = !{!152, !13, i64 8}
!155 = !{!118, !116, !114, !112, !110, !108}
!156 = !{!16, !16, i64 0}
!157 = !{!124, !122, !120}
!158 = !{!136, !134, !132, !130, !128, !126}
!159 = !{!148, !146, !144, !142, !140, !138}
!160 = distinct !{!160, i1 true, !"_ZN4i18n12phonenumbers15ConvertToStringIA38_cE6DoWorkB5cxx11ERA38_Kc"}
!161 = distinct !{!161, !160, !"_ZN4i18n12phonenumbers15ConvertToStringIA38_cE6DoWorkB5cxx11ERA38_Kc: argument 0"}
!162 = !{!161}
!163 = distinct !{!163, !64}
!164 = distinct !{!164, !64}
!165 = distinct !{!165, !64}
!166 = !{i16 192, i16 281}
!167 = distinct !{!167, !64}
!168 = distinct !{!168, !64}
!169 = distinct !{!169, !64}
!170 = !{!"_ZTSN6google8protobuf8internal16InternalMetadataE", !29, i64 0}
!171 = !{!170, !29, i64 0}
!172 = !{!"_ZTSN6google8protobuf8internal16InternalMetadata13ContainerBaseE", !56, i64 0}
!173 = !{!172, !56, i64 0}
!174 = distinct !{!174, !64}
!175 = distinct !{!175, !64}
end_hunk_3
