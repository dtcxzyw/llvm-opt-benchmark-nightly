Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_main?download=true
inline.NumInlined: 40818
inline.NumDeleted: 11679
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6duckdb12ErrorManager14AddCustomErrorENS_9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  store ptr %i.d, ptr %2, align 8, !tbaa !1206, !noalias !5335
  store i64 0, ptr %i.l, align 8, !tbaa !1236, !noalias !5335
  store i8 0, ptr %i.d, align 8, !tbaa !1234, !noalias !5335
  %i.n = invoke { ptr, i8 } @_ZNSt8_Rb_treeIN6duckdb9ErrorTypeESt4pairIKS1_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stISA_ESt4lessIS1_ESaISA_EE17_M_emplace_uniqueIJS2_IS1_S9_EEEES2_ISt17_Rb_tree_iteratorISA_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %3)
          to label %_ZNSt3mapIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE6insertISA_IS1_S7_EEENSt9enable_ifIXsr16is_constructibleISC_T_EE5valueESA_ISt17_Rb_tree_iteratorISC_EbEE4typeEOSI_.exit unwind label %bb.c ; 0 uses

_ZNSt3mapIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE6insertISA_IS1_S7_EEENSt9enable_ifIXsr16is_constructibleISC_T_EE5valueESA_ISt17_Rb_tree_iteratorISC_EbEE4typeEOSI_.exit: ; preds = %_ZSt9make_pairIRN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_.exit
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !1206 ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.b
  br i1 %i.p, label %_ZNSt4pairIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2: ; preds = %_ZNSt3mapIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE6insertISA_IS1_S7_EEENSt9enable_ifIXsr16is_constructibleISC_T_EE5valueESA_ISt17_Rb_tree_iteratorISC_EbEE4typeEOSI_.exit
  call void @_ZdlPv(ptr noundef %i.o) #40
  br label %_ZNSt4pairIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

_ZNSt4pairIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %_ZNSt3mapIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS1_ESaISt4pairIKS1_S7_EEE6insertISA_IS1_S7_EEENSt9enable_ifIXsr16is_constructibleISC_T_EE5valueESA_ISt17_Rb_tree_iteratorISC_EbEE4typeEOSI_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.c:                                             ; preds = %_ZSt9make_pairIRN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt4pairINSt25__strip_reference_wrapperINSt5decayIT_E4typeEE6__typeENSA_INSB_IT0_E4typeEE6__typeEEOSC_OSH_.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !1206 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.b
  br i1 %i.s, label %_ZNSt4pairIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3: ; preds = %bb.c
  call void @_ZdlPv(ptr noundef %i.r) #40
  br label %_ZNSt4pairIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit5

_ZNSt4pairIN6duckdb9ErrorTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit5: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %i.q
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(48) ptr @_ZN6duckdb12ErrorManager3GetERNS_13ClientContextE(ptr noundef nonnull align 8 dereferenceable(512) %0) local_unnamed_addr #0 align 2 !guid !5338 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 944
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb10unique_ptrINS_12ErrorManagerESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.c)
  ret ptr %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb10unique_ptrINS_12ErrorManagerESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5339 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.23", align 1 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !2235   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZN6duckdb10unique_ptrINS_12ErrorManagerESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit, !prof !1243

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.594, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !1206   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br i1 %.0.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  br i1 %.0.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.b) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.pn8.i = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.f ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  resume { ptr, i32 } %.pn8.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb10unique_ptrINS_12ErrorManagerESt14default_deleteIS1_ELb1EE13AssertNotNullEb.exit: ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(48) ptr @_ZN6duckdb12ErrorManager3GetERNS_16DatabaseInstanceE(ptr noundef nonnull align 8 dereferenceable(1560) %0) local_unnamed_addr #0 align 2 !guid !5340 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 944
  %i.b = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6duckdb10unique_ptrINS_12ErrorManagerESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @_ZN6duckdb9ExtensionD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #7 align 2 !guid !5341 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define void @_ZN6duckdb9ExtensionD0Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #4 align 2 !guid !5342 {
bb.a:
  tail call void @llvm.trap() #42
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb23ParsedExtensionMetaData23GetInvalidMetadataErrorB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(232) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5363 {
bb.a:
  %2 = alloca %"class.std::vector.2257", align 8  ; 9 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::vector.2257", align 8  ; 9 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.std::vector.2257", align 8  ; 9 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca i64, align 8                      ; 6 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::vector.2257", align 8  ; 9 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i64, align 8                      ; 6 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.std::vector.2257", align 8  ; 9 uses
  %i.n = alloca i64, align 8                      ; 6 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.q = alloca i64, align 8                      ; 5 uses
  %i.r = alloca i64, align 8                      ; 5 uses
  %i.s = alloca i64, align 8                      ; 5 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"class.std::allocator.23", align 1 ; 5 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  call void @_ZN6duckdb6DuckDB8PlatformB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !1236
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %_ZN6duckdb23ParsedExtensionMetaData12AppearsValidEv.exit, label %.noexc.i

_ZN6duckdb23ParsedExtensionMetaData12AppearsValidEv.exit: ; preds = %bb.a
  %i.w = load ptr, ptr %1, align 8, !tbaa !1206
  %lhsc.i = load i8, ptr %i.w, align 1
  %i.x = icmp eq i8 %lhsc.i, 52
  br i1 %i.x, label %bb.d, label %.noexc.i

.noexc.i:                                         ; preds = %bb.a, %_ZN6duckdb23ParsedExtensionMetaData12AppearsValidEv.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #28
  store i64 82, ptr %i.p, align 8, !tbaa !1208
  %i.z = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.p, i64 noundef 0)
          to label %bb.b unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %.noexc.i
  store ptr %i.z, ptr %0, align 8, !tbaa !1206
  %i.aa = load i64, ptr %i.p, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.aa, ptr %i.y, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(82) %i.z, ptr noundef nonnull align 1 dereferenceable(82) @.str.474, i64 82, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.aa, ptr %i.ab, align 8, !tbaa !1236
  %28 = load ptr, ptr %0, align 8, !tbaa !1206
  %i.ac = getelementptr inbounds nuw i8, ptr %28, i64 %i.aa
  store i8 0, ptr %i.ac, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #28
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit230.thread306

bb.c:                                             ; preds = %.noexc.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289

bb.d:                                             ; preds = %_ZN6duckdb23ParsedExtensionMetaData12AppearsValidEv.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !1235
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i64 0, ptr %i.af, align 8, !tbaa !1236
  store i8 0, ptr %i.ae, align 8, !tbaa !1234
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !5366
  switch i8 %i.ah, label %bb.bn [
    i8 1, label %bb.e
    i8 3, label %bb.e
    i8 2, label %bb.w
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZN6duckdb15ExtensionHelper23GetVersionDirectoryNameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8)
          to label %bb.f unwind label %bb.r

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !1236 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.am = load i64, ptr %i.al, align 8, !tbaa !1236
  %i.an = icmp eq i64 %i.ak, %i.am
  br i1 %i.an, label %bb.g, label %.noexc.i61

bb.g:                                             ; preds = %bb.f
  %i.ao = icmp eq i64 %i.ak, 0
  %.pre309 = load ptr, ptr %8, align 8, !tbaa !1206 ; 3 uses
  br i1 %i.ao, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread301, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.g
  %i.ap = load ptr, ptr %i.ai, align 8, !tbaa !1206
  %bcmp.i.i = call i32 @bcmp(ptr %.pre309, ptr %i.ap, i64 %i.ak)
  %.not307 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not307, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread301, label %.noexc.i61

.noexc.i61:                                       ; preds = %bb.f, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.aq = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.aq, ptr %10, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #28
  store i64 140, ptr %i.o, align 8, !tbaa !1208
  %i.ar = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.o, i64 noundef 0)
          to label %bb.h unwind label %bb.s       ; 3 uses

bb.h:                                             ; preds = %.noexc.i61
  store ptr %i.ar, ptr %10, align 8, !tbaa !1206
  %i.as = load i64, ptr %i.o, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.as, ptr %i.aq, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(140) %i.ar, ptr noundef nonnull align 1 dereferenceable(140) @.str.475, i64 140, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.as, ptr %i.at, align 8, !tbaa !1236
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.as
  store i8 0, ptr %i.au, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #28
  invoke fastcc void @_ZN6duckdbL17PrettyPrintStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.i unwind label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  store ptr %i.av, ptr %12, align 8, !tbaa !1235
  %i.aw = load ptr, ptr %8, align 8, !tbaa !1206  ; 2 uses
  %i.ax = load i64, ptr %i.aj, align 8, !tbaa !1236 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #28
  store i64 %i.ax, ptr %i.n, align 8, !tbaa !1208
  %i.ay = icmp ugt i64 %i.ax, 15
  br i1 %i.ay, label %.noexc.i65, label %._crit_edge.i.i64

.noexc.i65:                                       ; preds = %bb.i
  %i.az = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef 0)
          to label %.noexc66 unwind label %bb.u   ; 2 uses

.noexc66:                                         ; preds = %.noexc.i65
  store ptr %i.az, ptr %12, align 8, !tbaa !1206
  %i.ba = load i64, ptr %i.n, align 8, !tbaa !1208
  store i64 %i.ba, ptr %i.av, align 8, !tbaa !1234
  br label %._crit_edge.i.i64

._crit_edge.i.i64:                                ; preds = %.noexc66, %bb.i
  %i.bb = phi ptr [ %i.az, %.noexc66 ], [ %i.av, %bb.i ] ; 2 uses
  switch i64 %i.ax, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i64
  %i.bc = load i8, ptr %i.aw, align 1, !tbaa !1234
  store i8 %i.bc, ptr %i.bb, align 1, !tbaa !1234
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr align 1 %i.aw, i64 %i.ax, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i64
  %i.bd = load i64, ptr %i.n, align 8, !tbaa !1208 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !1236
  %i.bf = load ptr, ptr %12, align 8, !tbaa !1206
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bd
  store i8 0, ptr %i.bg, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !5367
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !1239, !noalias !5367
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS7_EEES7_S9_RSt6vectorINS_20ExceptionFormatValueESaISB_EERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bh = load ptr, ptr %6, align 8, !tbaa !1241, !noalias !5367 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !1242, !noalias !5367 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.bh, %i.bj
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.bo, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i ], [ %i.bh, %bb.m ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !1206 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.bl) #40
  br label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bo, %i.bj
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %6, align 8, !tbaa !1241, !noalias !5367
  br label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i, %bb.m
  %i.bp = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.bh, %bb.m ] ; 2 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i1.i.i.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.bp) #40
  br label %bb.p

bb.o:                                             ; preds = %bb.l
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb20ExceptionFormatValueESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !5367
  br label %.body

bb.p:                                             ; preds = %bb.n, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !5367
  %i.br = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !1236 ; 2 uses
  %i.bt = load i64, ptr %i.af, align 8, !tbaa !1236
  %i.bu = sub i64 4611686018427387903, %i.bt
  %i.bv = icmp ult i64 %i.bu, %i.bs
  br i1 %i.bv, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.q:                                             ; preds = %bb.p
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.635) #43
          to label %.noexc67 unwind label %bb.v

.noexc67:                                         ; preds = %bb.q
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.p
  %i.bw = load ptr, ptr %9, align 8, !tbaa !1206
  %i.bx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.bw, i64 noundef %i.bs)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit unwind label %bb.v ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.by = load ptr, ptr %9, align 8, !tbaa !1206  ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ca = icmp eq ptr %i.by, %i.bz
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit
  call void @_ZdlPv(ptr noundef %i.by) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.cb = load ptr, ptr %12, align 8, !tbaa !1206 ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.av
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_0
begin_hunk_1_@_ZN6duckdb19ExtensionRepository30TryConvertUrlToKnownRepositoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
    i64 28, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 36, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9
    i64 38, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit15
    i64 24, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit21
    i64 26, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !1206   ; 2 uses
  %i.f = load i128, ptr %i.e, align 1
  %i.g = xor i128 %i.f, 146793563286051187055520434522460288104
  %i.h = getelementptr i8, ptr %i.e, i64 12
  %i.i = load i128, ptr %i.h, align 1
  %i.j = xor i128 %i.i, 137504660430131716922674738313521228147
  %i.k = or i128 %i.g, %i.j
  %i.l = icmp ne i128 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !1235
  store i32 1701998435, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.p, align 8, !tbaa !1236
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.q, align 4, !tbaa !1234
  br label %bb.e

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9: ; preds = %bb.a
  %i.r = load ptr, ptr %1, align 8, !tbaa !1206
  %bcmp.i8 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(36) %i.r, ptr noundef nonnull dereferenceable(36) @.str.487, i64 36)
  %i.s = icmp eq i32 %bcmp.i8, 0
  br i1 %i.s, label %bb.c, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !1235
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.t, ptr noundef nonnull align 1 dereferenceable(12) @.str.486, i64 12, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.u, align 8, !tbaa !1236
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.v, align 4, !tbaa !1234
  br label %bb.e

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit15: ; preds = %bb.a
  %i.w = load ptr, ptr %1, align 8, !tbaa !1206
  %bcmp.i14 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(38) %i.w, ptr noundef nonnull dereferenceable(38) @.str.489, i64 38)
  %i.x = icmp eq i32 %bcmp.i14, 0
  br i1 %i.x, label %bb.d, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit15
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !1235
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.y, ptr noundef nonnull align 1 dereferenceable(9) @.str.488, i64 9, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 9, ptr %i.z, align 8, !tbaa !1236
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %i.aa, align 1, !tbaa !1234
  br label %bb.e

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit21: ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !1206  ; 2 uses
  %i.ac = load i128, ptr %i.ab, align 1
  %i.ad = xor i128 %i.ac, 134844910886230283797197444848375967534
  %i.ae = getelementptr i8, ptr %i.ab, i64 16
  %i.af = load i64, ptr %i.ae, align 1
  %i.ag = zext i64 %i.af to i128
  %i.ah = xor i128 %i.ag, 8751179571710357360
  %i.ai = or i128 %i.ad, %i.ah
  %i.aj = icmp ne i128 %i.ai, 0
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %.noexc.i23, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

.noexc.i23:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit21
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.am, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 17, ptr %i.b, align 8, !tbaa !1208
  %i.an = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !1206
  %i.ao = load i64, ptr %i.b, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.an, ptr noundef nonnull align 1 dereferenceable(17) @.str.490, i64 17, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !1236
  %i.aq = load ptr, ptr %0, align 8, !tbaa !1206
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ao
  store i8 0, ptr %i.ar, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.e

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27: ; preds = %bb.a
  %i.as = load ptr, ptr %1, align 8, !tbaa !1206  ; 2 uses
  %i.at = load i128, ptr %i.as, align 1
  %i.au = xor i128 %i.at, 63000477978228276488532812216865533742
  %i.av = getelementptr i8, ptr %i.as, i64 10
  %i.aw = load i128, ptr %i.av, align 1
  %i.ax = xor i128 %i.aw, 161430769902416126717615156486675195244
  %i.ay = or i128 %i.au, %i.ax
  %i.az = icmp ne i128 %i.ay, 0
  %i.ba = zext i1 %i.az to i32
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %.noexc.i29, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

.noexc.i29:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bc, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 19, ptr %i.a, align 8, !tbaa !1208
  %i.bd = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.bd, ptr %0, align 8, !tbaa !1206
  %i.be = load i64, ptr %i.a, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.bd, ptr noundef nonnull align 1 dereferenceable(19) @.str.492, i64 19, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !1236
  %i.bg = load ptr, ptr %0, align 8, !tbaa !1206
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.be
  store i8 0, ptr %i.bh, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.e

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit15, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit21, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bi, ptr %0, align 8, !tbaa !1235
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bj, align 8, !tbaa !1236
  store i8 0, ptr %i.bi, align 8, !tbaa !1234
  br label %bb.e

bb.e:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread, %.noexc.i29, %.noexc.i23, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb19ExtensionRepository19TryGetRepositoryUrlERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5517 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !1236
  switch i64 %i.g, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread [
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 12, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9
    i64 9, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit15
    i64 17, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit21
    i64 19, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !1206
  %i.i = load i32, ptr %i.h, align 1
  %i.j = icmp ne i32 %i.i, 1701998435
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.noexc.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

.noexc.i:                                         ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  store i64 28, ptr %i.e, align 8, !tbaa !1208
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !1206
  %i.o = load i64, ptr %i.e, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.o, ptr %i.m, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.n, ptr noundef nonnull align 1 dereferenceable(28) @.str.485, i64 28, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !1236
  %i.q = load ptr, ptr %0, align 8, !tbaa !1206
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.o
  store i8 0, ptr %i.r, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  br label %bb.b

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9: ; preds = %bb.a
  %i.s = load ptr, ptr %1, align 8, !tbaa !1206   ; 2 uses
  %i.t = load i64, ptr %i.s, align 1
  %i.u = xor i64 %i.t, 7451608414464143203
  %i.v = getelementptr i8, ptr %i.s, i64 8
  %i.w = load i32, ptr %i.v, align 1
  %i.x = zext i32 %i.w to i64
  %i.y = xor i64 %i.x, 2037150824
  %i.z = or i64 %i.u, %i.y
  %i.aa = icmp ne i64 %i.z, 0
  %i.ab = zext i1 %i.aa to i32
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %.noexc.i11, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

.noexc.i11:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ad, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i64 36, ptr %i.d, align 8, !tbaa !1208
  %i.ae = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.ae, ptr %0, align 8, !tbaa !1206
  %i.af = load i64, ptr %i.d, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(36) %i.ae, ptr noundef nonnull align 1 dereferenceable(36) @.str.487, i64 36, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !1236
  %2 = load ptr, ptr %0, align 8, !tbaa !1206
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %i.af
  store i8 0, ptr %i.ah, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.b

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit15: ; preds = %bb.a
  %i.ai = load ptr, ptr %1, align 8, !tbaa !1206  ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 1
  %i.ak = xor i64 %i.aj, 8388357231580376931
  %i.al = getelementptr i8, ptr %i.ai, i64 8
  %i.am = load i8, ptr %i.al, align 1
  %i.an = zext i8 %i.am to i64
  %i.ao = xor i64 %i.an, 121
  %i.ap = or i64 %i.ak, %i.ao
  %i.aq = icmp ne i64 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %.noexc.i17, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

.noexc.i17:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit15
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.at, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i64 38, ptr %i.c, align 8, !tbaa !1208
  %i.au = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.au, ptr %0, align 8, !tbaa !1206
  %i.av = load i64, ptr %i.c, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.av, ptr %i.at, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.au, ptr noundef nonnull align 1 dereferenceable(38) @.str.489, i64 38, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !1236
  %3 = load ptr, ptr %0, align 8, !tbaa !1206
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 %i.av
  store i8 0, ptr %i.ax, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.b

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit21: ; preds = %bb.a
  %i.ay = load ptr, ptr %1, align 8, !tbaa !1206  ; 2 uses
  %i.az = load i128, ptr %i.ay, align 1
  %i.ba = xor i128 %i.az, 156030577074680270958423942796599848812
  %i.bb = getelementptr i8, ptr %i.ay, i64 16
  %i.bc = load i8, ptr %i.bb, align 1
  %i.bd = zext i8 %i.bc to i128
  %i.be = xor i128 %i.bd, 103
  %i.bf = or i128 %i.ba, %i.be
  %i.bg = icmp ne i128 %i.bf, 0
  %i.bh = zext i1 %i.bg to i32
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %.noexc.i23, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

.noexc.i23:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit21
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bj, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 24, ptr %i.b, align 8, !tbaa !1208
  %i.bk = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.bk, ptr %0, align 8, !tbaa !1206
  %i.bl = load i64, ptr %i.b, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.bl, ptr %i.bj, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.bk, ptr noundef nonnull align 1 dereferenceable(24) @.str.491, i64 24, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !1236
  %i.bn = load ptr, ptr %0, align 8, !tbaa !1206
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.bl
  store i8 0, ptr %i.bo, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.b

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27: ; preds = %bb.a
  %i.bp = load ptr, ptr %1, align 8, !tbaa !1206  ; 2 uses
  %i.bq = load i128, ptr %i.bp, align 1
  %i.br = xor i128 %i.bq, 134814853219901240467949061105021841260
  %i.bs = getelementptr i8, ptr %i.bp, i64 3
  %i.bt = load i128, ptr %i.bs, align 1
  %i.bu = xor i128 %i.bt, 134851117142330999171237093762532338785
  %i.bv = or i128 %i.br, %i.bu
  %i.bw = icmp ne i128 %i.bv, 0
  %i.bx = zext i1 %i.bw to i32
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %.noexc.i29, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread

.noexc.i29:                                       ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.bz, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 26, ptr %i.a, align 8, !tbaa !1208
  %i.ca = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ca, ptr %0, align 8, !tbaa !1206
  %i.cb = load i64, ptr %i.a, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.cb, ptr %i.bz, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.ca, ptr noundef nonnull align 1 dereferenceable(26) @.str.493, i64 26, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !1236
  %i.cd = load ptr, ptr %0, align 8, !tbaa !1206
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cb
  store i8 0, ptr %i.ce, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.b

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit9, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit15, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit21, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cf, ptr %0, align 8, !tbaa !1235
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cg, align 8, !tbaa !1236
  store i8 0, ptr %i.cf, align 8, !tbaa !1234
  br label %bb.b

bb.b:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit27.thread, %.noexc.i29, %.noexc.i23, %.noexc.i17, %.noexc.i11, %.noexc.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb19ExtensionRepository20GetDefaultRepositoryENS_12optional_ptrINS_8DBConfigELb1EEE(ptr dead_on_unwind noalias writable sret(%"struct.duckdb::ExtensionRepository") align 8 %0, ptr %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5518 {
bb.a:
  %2 = alloca %"class.duckdb::optional_ptr.1802", align 8 ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  store ptr %1, ptr %2, align 8
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZNK6duckdb12optional_ptrINS_8DBConfigELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.a = load ptr, ptr %2, align 8, !tbaa !2481
  call void @_ZN6duckdb8Settings3GetINS_32CustomExtensionRepositorySettingENS_8DBConfigEEENSt9enable_ifIXsr3std7is_sameINT_11RETURN_TYPEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE5valueESC_E4typeERKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(1360) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !1236
  %i.d = icmp eq i64 %i.c, 0                      ; 2 uses
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.e, ptr %4, align 8, !tbaa !1235
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !1236
  store i8 0, ptr %i.e, align 8, !tbaa !1234
  invoke void @_ZN6duckdb19ExtensionRepositoryC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %4, align 8, !tbaa !1206   ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.e
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  call void @_ZdlPv(ptr noundef %i.g) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %4, align 8, !tbaa !1206   ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.e
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.j) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.l = load ptr, ptr %3, align 8, !tbaa !1206   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7
  call void @_ZdlPv(ptr noundef %i.l) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %i.i

bb.f:                                             ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = load ptr, ptr %3, align 8, !tbaa !1206   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.o) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %i.d, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %bb.a
  call void @_ZN6duckdb19ExtensionRepository17GetCoreRepositoryEv(ptr dead_on_unwind writable sret(%"struct.duckdb::ExtensionRepository") align 8 %0)
  br label %bb.h

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb8Settings3GetINS_32CustomExtensionRepositorySettingENS_8DBConfigEEENSt9enable_ifIXsr3std7is_sameINT_11RETURN_TYPEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE5valueESC_E4typeERKT0_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1360) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5519 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.duckdb::Value", align 8     ; 9 uses
  %3 = alloca %"struct.duckdb::LogicalType", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 noundef zeroext 1)
  invoke void @_ZN6duckdb5ValueC1ENS_11LogicalTypeE(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull %3)
          to label %bb.b unwind label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #28
  %i.b = invoke noundef zeroext i1 @_ZN6duckdb8Settings21TryGetSettingInternalERKNS_8DBConfigEmRNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(1360) %1, i64 noundef 16, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %.not = xor i1 %i.b, true
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !1338
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.e
  br i1 %or.cond, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb11StringValue3GetB5cxx11ERKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.e unwind label %bb.k       ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZN6duckdb23MaterializedQueryResult10CollectionEv:bb.a
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %.sink.split

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0 = phi i1 [ false, %bb.i ], [ true, %bb.h ]  ; 2 uses
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !1206   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.p) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %.0, label %.sink.split, label %bb.l

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %.0, label %.sink.split, label %bb.l

bb.k:                                             ; preds = %bb.f
  %i.s = tail call noundef nonnull align 8 dereferenceable(112) ptr @_ZNK6duckdb10unique_ptrINS_20ColumnDataCollectionESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.k)
  ret ptr %i.s

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %.sink = phi ptr [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.thread ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ]
  %.pn12.pn.ph = phi { ptr, i32 } [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ], [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.thread ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ]
  call void @__cxa_free_exception(ptr %.sink) #28
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn12.pn = phi { ptr, i32 } [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ], [ %.pn12.pn.ph, %.sink.split ]
  resume { ptr, i32 } %.pn12.pn

bb.m:                                             ; preds = %bb.i, %bb.d
  unreachable
}

declare ptr @_ZNK6duckdb20ColumnDataCollection4RowsEv(ptr noundef nonnull align 8 dereferenceable(112)) local_unnamed_addr #1

declare void @_ZN6duckdb28ColumnDataRowIterationHelper5beginEv(ptr dead_on_unwind writable sret(%"class.duckdb::ColumnDataRowIterationHelper::ColumnDataRowIterator") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare void @_ZN6duckdb28ColumnDataRowIterationHelper3endEv(ptr dead_on_unwind writable sret(%"class.duckdb::ColumnDataRowIterationHelper::ColumnDataRowIterator") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK6duckdb28ColumnDataRowIterationHelper21ColumnDataRowIteratorneERKS1_(ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK6duckdb28ColumnDataRowIterationHelper21ColumnDataRowIteratordeEv(ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #1

declare void @_ZNK6duckdb13ColumnDataRow8GetValueEm(ptr dead_on_unwind writable sret(%"class.duckdb::Value") align 8, ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(192) ptr @_ZN6duckdb28ColumnDataRowIterationHelper21ColumnDataRowIteratorppEv(ptr noundef nonnull align 8 dereferenceable(192)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb28ColumnDataRowIterationHelper21ColumnDataRowIteratorD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5668 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1253 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN6duckdb10shared_ptrINS_9DataChunkELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !1255
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !1256
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !1152
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !5667
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !1152
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !5667
  br label %_ZN6duckdb10shared_ptrINS_9DataChunkELb1EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1234
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !211
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN6duckdb10shared_ptrINS_9DataChunkELb1EED2Ev.exit, !prof !1243

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28
  br label %_ZN6duckdb10shared_ptrINS_9DataChunkELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_9DataChunkELb1EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZN6duckdb19ColumnDataScanStateD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.r) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb15BaseQueryResult8GetErrorB5cxx11Ev(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(336) %0) local_unnamed_addr #7 align 2 !guid !5669 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb23MaterializedQueryResult5ToBoxB5cxx11ERNS_13ClientContextERKNS_17BoxRendererConfigE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(553) %1, ptr noundef nonnull align 8 dereferenceable(512) %2, ptr noundef nonnull align 8 dereferenceable(224) %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !5674 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.duckdb::BoxRenderer", align 8 ; 10 uses
  %5 = alloca %"struct.duckdb::BoxRendererConfig", align 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.c = load i8, ptr %i.b, align 8, !tbaa !1392, !range !1338, !noundef !1199
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 248
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5675)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1206, !noalias !5675
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.h = load i64, ptr %i.g, align 8, !tbaa !1236, !noalias !5675 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !1235, !alias.scope !5676
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.j, align 8, !tbaa !1236, !alias.scope !5676
  store i8 0, ptr %i.i, align 8, !tbaa !1234, !alias.scope !5676
  %i.k = add i64 %i.h, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.k)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.j, align 8, !tbaa !1236, !alias.scope !5676
  %i.m = sub i64 4611686018427387903, %i.l
  %i.n = icmp ult i64 %i.m, %i.h
  br i1 %i.n, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.c
  %i.o = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.f, i64 noundef %i.h)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.d ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.p = load i64, ptr %i.j, align 8, !tbaa !1236, !alias.scope !5676
  %i.q = icmp eq i64 %i.p, 4611686018427387903
  br i1 %i.q, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.635) #43
          to label %.cont.i.i unwind label %bb.d

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.62, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !1206, !alias.scope !5676 ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.i
  br i1 %i.u, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  tail call void @_ZdlPv(ptr noundef %i.t) #40
  br label %common.resume

common.resume:                                    ; preds = %bb.d, %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %common.resume.op = phi { ptr, i32 } [ %.pn, %bb.l ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.s, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.e:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1192
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %.noexc.i, label %bb.f

.noexc.i:                                         ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 66, ptr %i.a, align 8, !tbaa !1208
  %i.y = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.y, ptr %0, align 8, !tbaa !1206
  %i.z = load i64, ptr %i.a, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.z, ptr %i.x, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(66) %i.y, ptr noundef nonnull align 1 dereferenceable(66) @.str.504, i64 66, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !1236
  %6 = load ptr, ptr %0, align 8, !tbaa !1206
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 %i.z
  store i8 0, ptr %i.ab, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN6duckdb17BoxRendererConfigC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(224) %5, ptr noundef nonnull align 8 dereferenceable(224) %3)
  invoke void @_ZN6duckdb11BoxRendererC1ENS_17BoxRendererConfigE(ptr noundef nonnull align 8 dereferenceable(224) %4, ptr noundef nonnull %5)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1206 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.ad) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1206 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZN6duckdb17BoxRendererConfigD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @_ZdlPv(ptr noundef %i.ah) #40
  br label %_ZN6duckdb17BoxRendererConfigD2Ev.exit

_ZN6duckdb17BoxRendererConfigD2Ev.exit:           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.ak = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN6duckdb23MaterializedQueryResult10CollectionEv(ptr noundef nonnull align 8 dereferenceable(553) %1)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZN6duckdb17BoxRendererConfigD2Ev.exit
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 176
  invoke void @_ZN6duckdb11BoxRenderer8ToStringERNS_13ClientContextERKNS_6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS9_EEERKNS_20ColumnDataCollectionE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(224) %4, ptr noundef nonnull align 8 dereferenceable(512) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(112) %i.ak)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1206 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i8: ; preds = %bb.i
  call void @_ZdlPv(ptr noundef %i.an) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i8
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !1206 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZN6duckdb11BoxRendererD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  call void @_ZdlPv(ptr noundef %i.ar) #40
  br label %_ZN6duckdb11BoxRendererD2Ev.exit

_ZN6duckdb11BoxRendererD2Ev.exit:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit

bb.j:                                             ; preds = %bb.f
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb17BoxRendererConfigD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %5) #28
  br label %bb.l

bb.k:                                             ; preds = %bb.h, %_ZN6duckdb17BoxRendererConfigD2Ev.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11BoxRendererD2Ev(ptr noundef nonnull align 8 dead_on_return(224) dereferenceable(224) %4) #28
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn = phi { ptr, i32 } [ %i.av, %bb.k ], [ %i.au, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %common.resume

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZN6duckdb11BoxRendererD2Ev.exit, %.noexc.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb17BoxRendererConfigC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(224) %0, ptr noundef nonnull align 8 dereferenceable(224) %1) unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5677 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !1235
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !1206 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load i64, ptr %i.g, align 8, !tbaa !1236 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 %i.h, ptr %i.b, align 8, !tbaa !1208
  %i.i = icmp ugt i64 %i.h, 15
  br i1 %i.i, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %i.c, align 8, !tbaa !1206
  %i.k = load i64, ptr %i.b, align 8, !tbaa !1208
  store i64 %i.k, ptr %i.e, align 8, !tbaa !1234
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.l = phi ptr [ %i.j, %.noexc.i ], [ %i.e, %bb.a ] ; 2 uses
  switch i64 %i.h, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.m = load i8, ptr %i.f, align 1, !tbaa !1234
  store i8 %i.m, ptr %i.l, align 1, !tbaa !1234
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.l, ptr align 1 %i.f, i64 %i.h, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.b, %bb.c
  %i.n = load i64, ptr %i.b, align 8, !tbaa !1208 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.n, ptr %i.o, align 8, !tbaa !1236
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !1206
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.t = load i64, ptr %i.s, align 8
  store i64 %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  store ptr %i.w, ptr %i.u, align 8, !tbaa !1235
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !1206 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.z = load i64, ptr %i.y, align 8, !tbaa !1236 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.z, ptr %i.a, align 8, !tbaa !1208
  %i.aa = icmp ugt i64 %i.z, 15
  br i1 %i.aa, label %.noexc.i8, label %._crit_edge.i.i7

.noexc.i8:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ab = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.g     ; 2 uses

.noexc:                                           ; preds = %.noexc.i8
  store ptr %i.ab, ptr %i.u, align 8, !tbaa !1206
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !1208
  store i64 %i.ac, ptr %i.w, align 8, !tbaa !1234
  br label %._crit_edge.i.i7

._crit_edge.i.i7:                                 ; preds = %.noexc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.ad = phi ptr [ %i.ab, %.noexc ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit ] ; 2 uses
  switch i64 %i.z, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i7
  %i.ae = load i8, ptr %i.x, align 1, !tbaa !1234
  store i8 %i.ae, ptr %i.ad, align 1, !tbaa !1234
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i7
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ad, ptr align 1 %i.x, i64 %i.z, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i7
  %i.af = load i64, ptr %i.a, align 8, !tbaa !1208 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !1236
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !1206
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af
  store i8 0, ptr %i.ai, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aj, ptr noundef nonnull align 8 dereferenceable(112) %i.ak, i64 112, i1 false)
  ret void

bb.g:                                             ; preds = %.noexc.i8
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %i.c, align 8, !tbaa !1206 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.e
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
end_hunk_2
begin_hunk_3_@_ZNK6duckdb13QueryProfiler11WriteToFileEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  store i8 0, ptr %i.o, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !1152
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  invoke void %i.r(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1574") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 18, i64 66048, ptr null)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  %i.s = load ptr, ptr %4, align 8, !tbaa !1206   ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.d
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  call void @_ZdlPv(ptr noundef %i.s) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.u = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.h unwind label %bb.n

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.v = load ptr, ptr %2, align 8, !tbaa !1206
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !1236
  %i.y = invoke noundef i64 @_ZN6duckdb10FileHandle5WriteEPvm(ptr noundef nonnull align 8 dereferenceable(80) %i.u, ptr noundef %i.v, i64 noundef %i.x)
          to label %bb.i unwind label %bb.n       ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.z = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_10FileHandleESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.j unwind label %bb.n       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1152
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8
  invoke void %i.ac(ptr noundef nonnull align 8 dereferenceable(80) %i.z)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.ad = load ptr, ptr %3, align 8, !tbaa !2485  ; 3 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i: ; preds = %bb.k
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1152
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8
  call void %i.ag(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.ad) #28, !inline_history !6192
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.k, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.l:                                             ; preds = %.noexc.i, %bb.b
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

bb.m:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %4, align 8, !tbaa !1206  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.d
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %bb.m
  call void @_ZdlPv(ptr noundef %i.aj) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.l ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13 ], [ %i.ai, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit18

bb.n:                                             ; preds = %bb.j, %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %3, align 8, !tbaa !2485  ; 3 uses
  %.not.i16 = icmp eq ptr %i.am, null
  br i1 %.not.i16, label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit18, label %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i17

_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i17: ; preds = %bb.n
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1152
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.am) #28, !inline_history !6192
  br label %_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit18

_ZNSt10unique_ptrIN6duckdb10FileHandleESt14default_deleteIS1_EED2Ev.exit18: ; preds = %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i17, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15
  %.pn10 = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15 ], [ %i.al, %bb.n ], [ %i.al, %_ZNKSt14default_deleteIN6duckdb10FileHandleEEclEPS1_.exit.i17 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn10
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13QueryProfiler15FinalizeMetricsEv(ptr noundef nonnull align 8 dereferenceable(536) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6194 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #28 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #43
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  invoke void @_ZN6duckdb13QueryProfiler23FinalizeMetricsInternalEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.c = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #28 ; 0 uses
  ret void

bb.d:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #28 ; 0 uses
  resume { ptr, i32 } %i.d
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13QueryProfiler12AddToCounterENS_10MetricTypeEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(536) %0, i8 noundef zeroext %1, i64 noundef %2) local_unnamed_addr #0 align 2 !guid !6195 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1882, !range !1338, !noundef !1199
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZNK6duckdb13QueryProfiler9IsEnabledEv.exit.thread, label %_ZNK6duckdb13QueryProfiler9IsEnabledEv.exit

_ZNK6duckdb13QueryProfiler9IsEnabledEv.exit:      ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !1883, !nonnull !1199, !align !1200
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load i8, ptr %i.e, align 8, !tbaa !1884, !range !1338, !noundef !1199
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZNK6duckdb13QueryProfiler9IsEnabledEv.exit.thread, label %bb.b

_ZNK6duckdb13QueryProfiler9IsEnabledEv.exit.thread: ; preds = %bb.a, %_ZNK6duckdb13QueryProfiler9IsEnabledEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.i = tail call noundef i64 @_ZN6duckdb12QueryMetrics15GetMetricsIndexENS_10MetricTypeE(i8 noundef zeroext %1)
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i
  %i.k = atomicrmw add ptr %i.j, i64 %2 seq_cst, align 8 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb13QueryProfiler9IsEnabledEv.exit.thread, %_ZNK6duckdb13QueryProfiler9IsEnabledEv.exit
  ret void
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define noundef i64 @_ZNK6duckdb13QueryProfiler12GetBytesReadEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(536) %0) local_unnamed_addr #22 align 2 personality ptr @__gxx_personality_v0 !guid !6196 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.b = load atomic i64, ptr %i.a seq_cst, align 8
  ret i64 %i.b
}

; Function Attrs: mustprogress norecurse nounwind willreturn uwtable
define noundef i64 @_ZNK6duckdb13QueryProfiler15GetBytesWrittenEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(536) %0) local_unnamed_addr #22 align 2 personality ptr @__gxx_personality_v0 !guid !6197 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.b = load atomic i64, ptr %i.a seq_cst, align 8
  ret i64 %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb13QueryProfiler21RenderDisabledMessageB5cxx11ENS_19ProfilerPrintFormatE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree nonnull readnone align 8 captures(none) %1, i8 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6198 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"struct.duckdb::ConvertedJSONHolder", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::allocator.23", align 1 ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  switch i8 %2, label %bb.q [
    i8 3, label %bb.b
    i8 0, label %.noexc.i39
    i8 2, label %.noexc.i39
    i8 4, label %.noexc.i43
    i8 5, label %.noexc.i47
    i8 6, label %.noexc.i51
    i8 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !1235
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !1236
  store i8 0, ptr %i.e, align 8, !tbaa !1234
  br label %bb.w

.noexc.i39:                                       ; preds = %bb.a, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i64 80, ptr %i.d, align 8, !tbaa !1208
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !1206
  %i.i = load i64, ptr %i.d, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.i, ptr %i.g, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(80) %i.h, ptr noundef nonnull align 1 dereferenceable(80) @.str.582, i64 80, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !1236
  %7 = load ptr, ptr %0, align 8, !tbaa !1206
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.w

.noexc.i43:                                       ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i64 200, ptr %i.c, align 8, !tbaa !1208
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !1206
  %i.n = load i64, ptr %i.c, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.n, ptr %i.l, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(200) %i.m, ptr noundef nonnull align 1 dereferenceable(200) @.str.583, i64 200, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !1236
  %8 = load ptr, ptr %0, align 8, !tbaa !1206
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.w

.noexc.i47:                                       ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 213, ptr %i.b, align 8, !tbaa !1208
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !1206
  %i.s = load i64, ptr %i.b, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.s, ptr %i.q, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(213) %i.r, ptr noundef nonnull align 1 dereferenceable(213) @.str.584, i64 213, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.s, ptr %i.t, align 8, !tbaa !1236
  %9 = load ptr, ptr %0, align 8, !tbaa !1206
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 %i.s
  store i8 0, ptr %i.u, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.w

.noexc.i51:                                       ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 125, ptr %i.a, align 8, !tbaa !1208
  %i.w = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.w, ptr %0, align 8, !tbaa !1206
  %i.x = load i64, ptr %i.a, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.x, ptr %i.v, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(125) %i.w, ptr noundef nonnull align 1 dereferenceable(125) @.str.585, i64 125, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.x, ptr %i.y, align 8, !tbaa !1236
  %10 = load ptr, ptr %0, align 8, !tbaa !1206
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 %i.x
  store i8 0, ptr %i.z, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !1156
  %i.aa = invoke noundef ptr @_ZN13duckdb_yyjson18yyjson_mut_doc_newEPKNS_10yyjson_alcE(ptr noundef null)
          to label %bb.d unwind label %bb.p       ; 8 uses

bb.d:                                             ; preds = %bb.c
  store ptr %i.aa, ptr %3, align 8, !tbaa !2682
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %_ZN13duckdb_yyjsonL22yyjson_mut_obj_add_strEPNS_14yyjson_mut_docEPNS_14yyjson_mut_valEPKcS5_.exit, label %bb.e, !prof !1243

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 80 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 88 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !2564
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !2565 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %bb.f, label %.noexc, !prof !1243

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = invoke noundef zeroext i1 @_ZN13duckdb_yyjson27unsafe_yyjson_val_pool_growEPNS_15yyjson_val_poolEPKNS_10yyjson_alcEm(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ag, i64 noundef 1)
          to label %.noexc33 unwind label %bb.p

.noexc33:                                         ; preds = %bb.f
  br i1 %i.ah, label %.noexc33..noexc_crit_edge, label %.noexc21.thread, !prof !1237

.noexc33..noexc_crit_edge:                        ; preds = %.noexc33
  %.pre = load ptr, ptr %i.ab, align 8, !tbaa !2565
  br label %.noexc

.noexc:                                           ; preds = %.noexc33..noexc_crit_edge, %bb.e
  %i.ai = phi ptr [ %.pre, %.noexc33..noexc_crit_edge ], [ %i.ae, %bb.e ] ; 13 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 3 uses
  store ptr %i.aj, ptr %i.ab, align 8, !tbaa !2565
  %.not9.i.not = icmp eq ptr %i.ai, null
  br i1 %.not9.i.not, label %.noexc21.thread, label %bb.g, !prof !2570

.noexc21.thread:                                  ; preds = %.noexc, %.noexc33
  store ptr null, ptr %i.aa, align 8, !tbaa !2685
  br label %_ZN13duckdb_yyjsonL22yyjson_mut_obj_add_strEPNS_14yyjson_mut_docEPNS_14yyjson_mut_valEPKcS5_.exit

bb.g:                                             ; preds = %.noexc
  store i64 7, ptr %i.ai, align 8, !tbaa !2572
  store ptr %i.ai, ptr %i.aa, align 8, !tbaa !2685
  %i.ak = load ptr, ptr %i.ac, align 8, !tbaa !2564
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.aj to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = sdiv exact i64 %i.an, 24
  %i.ap = icmp ult i64 %i.ao, 2
  br i1 %i.ap, label %bb.h, label %.noexc22.thread, !prof !1243

.noexc22.thread:                                  ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  store ptr %i.aq, ptr %i.ab, align 8, !tbaa !2565
  br label %_ZN13duckdb_yyjsonL26unsafe_yyjson_is_str_noescEPKcm.exit

bb.h:                                             ; preds = %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.as = invoke noundef zeroext i1 @_ZN13duckdb_yyjson27unsafe_yyjson_val_pool_growEPNS_15yyjson_val_poolEPKNS_10yyjson_alcEm(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ar, i64 noundef 2)
          to label %.noexc31 unwind label %bb.p

.noexc31:                                         ; preds = %bb.h
  br i1 %i.as, label %.noexc22, label %_ZN13duckdb_yyjsonL22yyjson_mut_obj_add_strEPNS_14yyjson_mut_docEPNS_14yyjson_mut_valEPKcS5_.exit, !prof !1237

.noexc22:                                         ; preds = %.noexc31
  %.pre110 = load ptr, ptr %i.ab, align 8, !tbaa !2565 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.pre110, i64 48
  store ptr %i.at, ptr %i.ab, align 8, !tbaa !2565
  %.not35.i.not = icmp eq ptr %.pre110, null
  br i1 %.not35.i.not, label %_ZN13duckdb_yyjsonL22yyjson_mut_obj_add_strEPNS_14yyjson_mut_docEPNS_14yyjson_mut_valEPKcS5_.exit, label %_ZN13duckdb_yyjsonL26unsafe_yyjson_is_str_noescEPKcm.exit, !prof !2576

_ZN13duckdb_yyjsonL26unsafe_yyjson_is_str_noescEPKcm.exit: ; preds = %.noexc22.thread, %.noexc22
  %i.au = phi ptr [ %i.aj, %.noexc22.thread ], [ %.pre110, %.noexc22 ] ; 9 uses
  %i.av = load i64, ptr %i.ai, align 8, !tbaa !2575 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 24 ; 2 uses
  store i64 1549, ptr %i.au, align 8, !tbaa !2572
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr @.str.578, ptr %i.ax, align 8, !tbaa !1234
  store i64 2061, ptr %i.aw, align 8, !tbaa !2572
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  store ptr @.str.586, ptr %i.ay, align 8, !tbaa !1234
  %.not.i36 = icmp ult i64 %i.av, 256
  br i1 %.not.i36, label %bb.j, label %bb.i, !prof !1243

bb.i:                                             ; preds = %_ZN13duckdb_yyjsonL26unsafe_yyjson_is_str_noescEPKcm.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1234
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !2577
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !2577
  store ptr %i.au, ptr %i.bd, align 8, !tbaa !2577
  br label %bb.j

bb.j:                                             ; preds = %_ZN13duckdb_yyjsonL26unsafe_yyjson_is_str_noescEPKcm.exit, %bb.i
  %.sink = phi ptr [ %i.be, %bb.i ], [ %i.au, %_ZN13duckdb_yyjsonL26unsafe_yyjson_is_str_noescEPKcm.exit ]
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  store ptr %.sink, ptr %i.bf, align 8, !tbaa !2577
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store ptr %i.aw, ptr %i.bg, align 8, !tbaa !2577
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.au, ptr %i.bh, align 8, !tbaa !1234
  %i.bi = load i64, ptr %i.ai, align 8, !tbaa !2575
  %i.bj = and i64 %i.bi, 255
  %i.bk = and i64 %i.av, -256
  %i.bl = add i64 %i.bk, 256
  %i.bm = or disjoint i64 %i.bj, %i.bl
  store i64 %i.bm, ptr %i.ai, align 8, !tbaa !2575
  br label %_ZN13duckdb_yyjsonL22yyjson_mut_obj_add_strEPNS_14yyjson_mut_docEPNS_14yyjson_mut_valEPKcS5_.exit

_ZN13duckdb_yyjsonL22yyjson_mut_obj_add_strEPNS_14yyjson_mut_docEPNS_14yyjson_mut_valEPKcS5_.exit: ; preds = %.noexc31, %.noexc22, %bb.d, %bb.j, %.noexc21.thread
  %.1.i7074 = phi ptr [ %i.ai, %bb.j ], [ null, %.noexc21.thread ], [ null, %bb.d ], [ %i.ai, %.noexc22 ], [ %i.ai, %.noexc31 ]
  invoke fastcc void @_ZN6duckdbL16StringifyAndFreeB5cxx11ERNS_19ConvertedJSONHolderEPN13duckdb_yyjson14yyjson_mut_valE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %.1.i7074)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %_ZN13duckdb_yyjsonL22yyjson_mut_obj_add_strEPNS_14yyjson_mut_docEPNS_14yyjson_mut_valEPKcS5_.exit
  %i.bn = load ptr, ptr %3, align 8, !tbaa !2682  ; 2 uses
  %.not.i54 = icmp eq ptr %i.bn, null
  br i1 %.not.i54, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN13duckdb_yyjson19yyjson_mut_doc_freeEPNS_14yyjson_mut_docE(ptr noundef nonnull %i.bn)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !2686 ; 2 uses
  %.not2.i = icmp eq ptr %i.bp, null
  br i1 %.not2.i, label %_ZN6duckdb19ConvertedJSONHolderD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @free(ptr noundef nonnull %i.bp) #28
  br label %_ZN6duckdb19ConvertedJSONHolderD2Ev.exit

bb.o:                                             ; preds = %bb.l
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  tail call void @__clang_call_terminate(ptr %i.br) #42
  unreachable

_ZN6duckdb19ConvertedJSONHolderD2Ev.exit:         ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.w

bb.p:                                             ; preds = %bb.f, %bb.h, %bb.c, %_ZN13duckdb_yyjsonL22yyjson_mut_obj_add_strEPNS_14yyjson_mut_docEPNS_14yyjson_mut_valEPKcS5_.exit
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19ConvertedJSONHolderD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.x

bb.q:                                             ; preds = %bb.a
  %i.bt = tail call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.545, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.r unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57.thread

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN6duckdb8EnumUtil8ToStringINS_19ProfilerPrintFormatEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i8 noundef zeroext %2)
          to label %bb.s unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN6duckdb17InternalExceptionC2IJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.t unwind label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @__cxa_throw(ptr nonnull %i.bt, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.y unwind label %bb.u

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57.thread: ; preds = %bb.q
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.u:                                             ; preds = %bb.t, %bb.s
  %.0 = phi i1 [ false, %bb.t ], [ true, %bb.s ]  ; 2 uses
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bw = load ptr, ptr %6, align 8, !tbaa !1206  ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.by = icmp eq ptr %i.bw, %i.bx
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.u
  call void @_ZdlPv(ptr noundef %i.bw) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.bz = load ptr, ptr %4, align 8, !tbaa !1206  ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %4, i64 16
end_hunk_3
