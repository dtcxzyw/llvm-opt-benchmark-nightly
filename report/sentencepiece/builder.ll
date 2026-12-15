Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/builder?download=true
inline.NumInlined: 3497
inline.NumDeleted: 1224
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN13sentencepiece10normalizer12_GLOBAL__N_121IsValidNormalizerDataESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %i.g, %bb.f ], [ %i.f, %bb.e ]
  call void @_ZN13sentencepiece14NormalizerSpecD1Ev(ptr noundef nonnull align 8 dead_on_return(75) dereferenceable(80) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %_ZN4absl12lts_202605266Status5UnrefEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %i.a to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %_ZN4absl12lts_202605266Status5UnrefEm.exit unwind label %bb.c

_ZN4absl12lts_202605266Status5UnrefEm.exit:       ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #29
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052621status_macro_internal20ReturnIfErrorAdaptor7ConsumeEv(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::StatusBuilder") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !27
  store i64 %.sroa.0.0.copyload, ptr %0, align 8, !tbaa !24
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.b = load i64, ptr %1, align 8, !tbaa !32     ; 2 uses
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %_ZN4absl12lts_2026052613StatusBuilderC2EONS0_6StatusENS0_14SourceLocationE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.b, ptr %2, align 8, !tbaa !32
  store i64 55, ptr %1, align 8, !tbaa !32
  %i.d = invoke noundef ptr @_ZN4absl12lts_2026052613StatusBuilder11InitRepImplENS0_6StatusE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.f       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.e = load i64, ptr %2, align 8, !tbaa !32     ; 2 uses
  %i.f = trunc i64 %i.e to i1
  br i1 %i.f, label %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = inttoptr i64 %i.e to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.g)
          to label %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #29
  unreachable

_ZN4absl12lts_202605266StatusD2Ev.exit.i.i:       ; preds = %bb.d, %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  br label %_ZN4absl12lts_2026052613StatusBuilderC2EONS0_6StatusENS0_14SourceLocationE.exit

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #28
  resume { ptr, i32 } %i.j

_ZN4absl12lts_2026052613StatusBuilderC2EONS0_6StatusENS0_14SourceLocationE.exit: ; preds = %bb.a, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i
  %.0.i.i = phi ptr [ %i.d, %_ZN4absl12lts_202605266StatusD2Ev.exit.i.i ], [ null, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  store ptr %.0.i.i, ptr %i.k, align 8, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5Darts15DoubleArrayImplIvvivED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Darts15DoubleArrayImplIvvivEE, i64 16), ptr %0, align 8, !tbaa !88
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !57
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !97   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN5Darts15DoubleArrayImplIvvivE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.c) #30
  br label %_ZN5Darts15DoubleArrayImplIvvivE5clearEv.exit

_ZN5Darts15DoubleArrayImplIvvivE5clearEv.exit:    ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !79     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.i, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !68 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.g = load i64, ptr %i.e, align 8, !tbaa !57
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #30
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !250

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !79
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.j = phi ptr [ %.pr, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.j, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !76
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #30
  br label %_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit

_ZNSt12_Vector_baseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiES7_EvT_S9_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt3mapISt6vectorIDiSaIDiEEiSt4lessIS2_ESaISt4pairIKS2_iEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  invoke void @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #29
  unreachable

_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_iESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN13sentencepiece10normalizer7Builder17DecompileCharsMapESt17basic_string_viewIcSt11char_traitsIcEEPSt3mapISt6vectorIDiSaIDiEES9_St4lessIS9_ESaISt4pairIKS9_S9_EEE(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %5 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %6 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %7 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %8 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %i.d = alloca ptr, align 8                      ; 2 uses
  %9 = alloca %"class.absl::lts_20260526::StatusBuilder", align 8 ; 8 uses
  %10 = alloca %"class.std::basic_string_view", align 8 ; 7 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.absl::lts_20260526::Status", align 8 ; 5 uses
  %14 = alloca %"class.absl::lts_20260526::StatusBuilder", align 8 ; 7 uses
  %15 = alloca %"class.Darts::DoubleArrayImpl", align 8 ; 13 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.e = alloca i8, align 1                       ; 6 uses
  %i.f = alloca i8, align 1                       ; 6 uses
  %17 = alloca %"class.std::function", align 8    ; 15 uses
  store ptr %3, ptr %i.d, align 8, !tbaa !122
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  store i64 253, ptr %9, align 8, !tbaa !24
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr @.str, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.g = tail call noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 53, i64 0, ptr nonnull @.str.28, i64 765, ptr nonnull @.str.42) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit.thread, label %bb.c

_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.i = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit

bb.c:                                             ; preds = %bb.b
  store i64 %i.g, ptr %7, align 8, !tbaa !32
  store i64 55, ptr %8, align 8, !tbaa !32
  %i.j = invoke noundef ptr @_ZN4absl12lts_2026052613StatusBuilder11InitRepImplENS0_6StatusE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.d unwind label %.body.i    ; 10 uses

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %7, align 8, !tbaa !32     ; 2 uses
  %i.l = trunc i64 %i.k to i1
  br i1 %i.l, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = inttoptr i64 %i.k to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #29
  unreachable

common.resume:                                    ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.p, %.body.i ], [ %.pn32.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111 ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %common.resume

bb.g:                                             ; preds = %bb.e, %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.j, ptr %i.q, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 424 ; 6 uses
  %i.s = load i8, ptr %i.r, align 8, !tbaa !35, !range !36, !noundef !37
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %.noexc, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.j)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.h, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 416 ; 6 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.w = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 1 dereferenceable(15) @.str, i64 noundef 14)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit: ; preds = %.noexc
  %i.x = load i8, ptr %i.r, align 8, !tbaa !35, !range !36, !noundef !37
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %.noexc40, label %bb.i

bb.i:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.j)
          to label %.noexc40 unwind label %bb.p

.noexc40:                                         ; preds = %bb.i, %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.aa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull align 1 dereferenceable(2) @.str.1, i64 noundef 1)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit: ; preds = %.noexc40
  %i.ab = load i8, ptr %i.r, align 8, !tbaa !35, !range !36, !noundef !37
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %.noexc44, label %bb.j

bb.j:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.j)
          to label %.noexc44 unwind label %bb.p

.noexc44:                                         ; preds = %bb.j, %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, i32 noundef 253)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit: ; preds = %.noexc44
  %i.af = load i8, ptr %i.r, align 8, !tbaa !35, !range !36, !noundef !37
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %.noexc48, label %bb.k

bb.k:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.j)
          to label %.noexc48 unwind label %bb.p

.noexc48:                                         ; preds = %bb.k, %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 1 dereferenceable(4) @.str.2, i64 noundef 3)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit: ; preds = %.noexc48
  %i.aj = load i8, ptr %i.r, align 8, !tbaa !35, !range !36, !noundef !37
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %.noexc52, label %bb.l

bb.l:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.j)
          to label %.noexc52 unwind label %bb.p

.noexc52:                                         ; preds = %bb.l, %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit
  %i.al = load ptr, ptr %i.u, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef nonnull align 1 dereferenceable(10) @.str.18, i64 noundef 9)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA10_cEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA10_cEEOS1_RKT_.exit: ; preds = %.noexc52
  %i.an = load i8, ptr %i.r, align 8, !tbaa !35, !range !36, !noundef !37
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %.noexc56, label %bb.m

bb.m:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA10_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.j)
          to label %.noexc56 unwind label %bb.p

.noexc56:                                         ; preds = %bb.m, %_ZNO4absl12lts_2026052613StatusBuilderlsIA10_cEEOS1_RKT_.exit
  %i.ap = load ptr, ptr %i.u, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull align 1 dereferenceable(3) @.str.4, i64 noundef 2)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit: ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit.thread, %.noexc56
  %i.ar = phi ptr [ %i.i, %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit.thread ], [ %i.q, %.noexc56 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !264
  %i.at = ptrtoint ptr %i.as to i64
  store i64 %i.at, ptr %6, align 8, !tbaa !29, !noalias !264
  store ptr null, ptr %i.ar, align 8, !tbaa !29, !noalias !264
  invoke void @_ZN4absl12lts_2026052613StatusBuilder31CreateStatusAndConditionallyLogENS0_14SourceLocationESt10unique_ptrINS1_3RepESt14default_deleteIS4_EE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 253, ptr nonnull @.str, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit
  %i.au = load ptr, ptr %6, align 8, !tbaa !29, !noalias !264 ; 3 uses
  %.not.i3.i = icmp eq ptr %i.au, null
  br i1 %.not.i3.i, label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i: ; preds = %bb.n
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.au) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef 448) #30
  br label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit

bb.o:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #28
  br label %.body

_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit:   ; preds = %bb.n, %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.au

bb.p:                                             ; preds = %bb.h, %.noexc, %bb.i, %.noexc40, %.noexc56, %bb.m, %.noexc52, %bb.l, %.noexc48, %bb.k, %.noexc44, %bb.j
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.av, %bb.o ], [ %i.aw, %bb.p ]
  call void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %common.resume

bb.q:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !51
  invoke void @_ZNSt8_Rb_treeISt6vectorIDiSaIDiEESt4pairIKS2_S2_ESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef %i.ay)
          to label %_ZNSt3mapISt6vectorIDiSaIDiEES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE5clearEv.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  tail call void @__clang_call_terminate(ptr %i.ba) #29
  unreachable

_ZNSt3mapISt6vectorIDiSaIDiEES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE5clearEv.exit: ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr null, ptr %i.ax, align 8, !tbaa !51
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !49
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !52
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i64 0, ptr %i.be, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false), !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.bf = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.bf, ptr %12, align 8, !tbaa !54
  %i.bg = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.bg, align 8, !tbaa !56
  store i8 0, ptr %i.bf, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_ZN13sentencepiece10normalizer10Normalizer25DecodePrecompiledCharsMapESt17basic_string_viewIcSt11char_traitsIcEEPS5_S6_PNSt7__cxx1112basic_stringIcS4_SaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Status") align 8 %13, i64 %1, ptr %2, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef nonnull %12)
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %_ZNSt3mapISt6vectorIDiSaIDiEES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE5clearEv.exit
  %i.bh = load i64, ptr %13, align 8, !tbaa !32, !noalias !265 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.bi = icmp eq i64 %i.bh, 1
  br i1 %i.bi, label %.critedge, label %bb.u

bb.t:                                             ; preds = %_ZNSt3mapISt6vectorIDiSaIDiEES2_St4lessIS2_ESaISt4pairIKS2_S2_EEE5clearEv.exit
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.at

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  store i64 260, ptr %14, align 8, !tbaa !24, !alias.scope !266
  %.sroa.2.0..sroa_idx.i.i64 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr @.str, ptr %.sroa.2.0..sroa_idx.i.i64, align 8, !tbaa !27, !alias.scope !266
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !266
  store i64 %i.bh, ptr %5, align 8, !tbaa !32, !noalias !266
  %i.bk = invoke noundef ptr @_ZN4absl12lts_2026052613StatusBuilder11InitRepImplENS0_6StatusE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.v unwind label %bb.y, !noalias !266 ; 2 uses

bb.v:                                             ; preds = %bb.u
  %i.bl = load i64, ptr %5, align 8, !tbaa !32, !noalias !266 ; 2 uses
  %i.bm = trunc i64 %i.bl to i1
  br i1 %i.bm, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bn = inttoptr i64 %i.bl to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bn)
          to label %bb.z unwind label %bb.x, !noalias !266

bb.x:                                             ; preds = %bb.w
  %i.bo = landingpad { ptr, i32 }
          catch ptr null
  %i.bp = extractvalue { ptr, i32 } %i.bo, 0
  call void @__clang_call_terminate(ptr %i.bp) #29, !noalias !266
  unreachable

bb.y:                                             ; preds = %bb.u
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28, !noalias !266
  br label %.body65

bb.z:                                             ; preds = %bb.v, %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ]
  %i.br = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !266
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bs = ptrtoint ptr %i.bk to i64
  store i64 %i.bs, ptr %4, align 8, !tbaa !29, !noalias !267
  store ptr null, ptr %i.br, align 8, !tbaa !29, !noalias !267
  invoke void @_ZN4absl12lts_2026052613StatusBuilder31CreateStatusAndConditionallyLogENS0_14SourceLocationESt10unique_ptrINS1_3RepESt14default_deleteIS4_EE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 260, ptr nonnull @.str, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.aa unwind label %.body75

bb.aa:                                            ; preds = %bb.z
  %i.bt = load ptr, ptr %4, align 8, !tbaa !29, !noalias !267 ; 3 uses
  %.not.i3.i71 = icmp eq ptr %i.bt, null
  br i1 %.not.i3.i71, label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit83, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i72

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i72: ; preds = %bb.aa
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.bt) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef 448) #30
  br label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit83

.body75:                                          ; preds = %bb.z
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #28
  br label %.body65

_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit83: ; preds = %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i72, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.as

.body65:                                          ; preds = %bb.y, %.body75
  %.pn28 = phi { ptr, i32 } [ %i.bu, %.body75 ], [ %i.bq, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.at

.critedge:                                        ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Darts15DoubleArrayImplIvvivEE, i64 16), ptr %15, align 8, !tbaa !88
  %18 = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %15, i64 24
  store i64 0, ptr %i.bv, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !124 ; 2 uses
  %i.by = load i64, ptr %10, align 8, !tbaa !125  ; 5 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i64 0, ptr %i.ca, align 8
  %i.cb = and i64 %i.by, 3
  %i.cc = icmp ne i64 %i.cb, 0
  %i.cd = zext i1 %i.cc to i64
  %i.ce = lshr i64 %i.by, 2
  %i.cf = add nuw nsw i64 %i.ce, %i.cd            ; 6 uses
  store i64 %i.cf, ptr %18, align 8, !tbaa !96
  %i.cg = icmp samesign ugt i64 %i.cf, 4611686018427387903
  %i.ch = shl i64 %i.cf, 2                        ; 2 uses
  %i.ci = select i1 %i.cg, i64 -1, i64 %i.ch
  %i.cj = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ci) #35
          to label %.noexc85 unwind label %bb.af  ; 9 uses

.noexc85:                                         ; preds = %.critedge
  %i.ck = icmp eq i64 %i.by, 0
  br i1 %i.ck, label %.thread, label %bb.ab

.thread:                                          ; preds = %.noexc85
  store ptr %i.cj, ptr %i.bz, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cj, ptr align 1 %i.bx, i64 %i.by, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.cj, ptr %i.cl, align 8, !tbaa !93
  br label %.loopexit

bb.ab:                                            ; preds = %.noexc85
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.cj, i8 0, i64 %i.ch, i1 false), !tbaa !95
  store ptr %i.cj, ptr %i.bz, align 8, !tbaa !97
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.cj, ptr align 1 %i.bx, i64 %i.by, i1 false)
  %i.cm = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.cj, ptr %i.cm, align 8, !tbaa !93
  %i.cn = load i32, ptr %i.cj, align 4, !tbaa !95 ; 3 uses
  %i.co = and i32 %i.cn, -2147483137
  %or.cond.not.i = icmp eq i32 %i.co, 0
  br i1 %or.cond.not.i, label %bb.ac, label %.loopexit

bb.ac:                                            ; preds = %bb.ab
  %i.cp = lshr i32 %i.cn, 10                      ; 2 uses
  %i.cq = lshr exact i32 %i.cn, 6
  %i.cr = and i32 %i.cq, 8
  %i.cs = shl nuw nsw i32 %i.cp, %i.cr
  %i.ct = icmp ne i32 %i.cp, 0
  %i.cu = or i32 %i.cs, 255
  %i.cv = zext nneg i32 %i.cu to i64
  %.not14.i = icmp samesign ugt i64 %i.cf, %i.cv
  %or.cond19.i = select i1 %i.ct, i1 %.not14.i, i1 false
  br i1 %or.cond19.i, label %.lr.ph.split.us.i, label %.loopexit

.lr.ph.split.us.i:                                ; preds = %bb.ac, %bb.ae
  %.01021.us.i = phi i64 [ %i.dg, %bb.ae ], [ 1, %bb.ac ] ; 3 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %.01021.us.i
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !95 ; 3 uses
  %i.cy = icmp sgt i32 %i.cx, -1
  br i1 %i.cy, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph.split.us.i
  %i.cz = lshr i32 %i.cx, 10
  %i.da = lshr i32 %i.cx, 6
  %i.db = and i32 %i.da, 8
  %i.dc = shl nuw nsw i32 %i.cz, %i.db
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = xor i64 %.01021.us.i, %i.dd
  %i.df = or i64 %i.de, 255
  %.not16.us.i = icmp samesign ult i64 %i.df, %i.cf
  br i1 %.not16.us.i, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.split.us.i
  %i.dg = add nuw nsw i64 %.01021.us.i, 1         ; 2 uses
  %exitcond30.not.i = icmp eq i64 %i.dg, %i.cf
  br i1 %exitcond30.not.i, label %_ZNK5Darts15DoubleArrayImplIvvivE8validateEi.exit, label %.lr.ph.split.us.i, !llvm.loop !259

.loopexit:                                        ; preds = %bb.ad, %.thread, %bb.ab, %bb.ac
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi13EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 49, ptr nonnull @.str.19, i64 268, ptr nonnull @.str)
          to label %_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit unwind label %bb.af

bb.af:                                            ; preds = %.loopexit, %.critedge
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

_ZNK5Darts15DoubleArrayImplIvvivE8validateEi.exit: ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  %i.di = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.di, ptr %16, align 8, !tbaa !54
  %i.dj = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.dj, align 8, !tbaa !56
  store i8 0, ptr %i.di, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #28
  store i8 0, ptr %i.e, align 1, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #28
  store i8 0, ptr %i.f, align 1, !tbaa !126
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %17, i8 0, i64 32, i1 false)
  %i.dk = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #35
          to label %bb.ag unwind label %bb.ai     ; 8 uses

bb.ag:                                            ; preds = %_ZNK5Darts15DoubleArrayImplIvvivE8validateEi.exit
  store ptr %17, ptr %i.dk, align 16, !tbaa !128
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store ptr %16, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !130
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  store ptr %15, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !132
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  store ptr %11, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !134
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  store ptr %i.d, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !136
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 40
  store ptr %i.e, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !138
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 48
  store ptr %i.f, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !138
  store ptr %i.dk, ptr %17, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFvmmiEZN13sentencepiece10normalizer7Builder17DecompileCharsMapESt17basic_string_viewIcSt11char_traitsIcEEPSt3mapISt6vectorIDiSaIDiEESB_St4lessISB_ESaISt4pairIKSB_SB_EEEE3$_0E10_M_managerERSt9_Any_dataRKSM_St18_Manager_operation", ptr %i.dl, align 8, !tbaa !139
  %i.dm = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr @"_ZNSt17_Function_handlerIFvmmiEZN13sentencepiece10normalizer7Builder17DecompileCharsMapESt17basic_string_viewIcSt11char_traitsIcEEPSt3mapISt6vectorIDiSaIDiEESB_St4lessISB_ESaISt4pairIKSB_SB_EEEE3$_0E9_M_invokeERKSt9_Any_dataOmSP_Oi", ptr %i.dm, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.a, align 8, !tbaa !48
  store i64 0, ptr %i.b, align 8, !tbaa !48
  store i32 0, ptr %i.c, align 4, !tbaa !24
  invoke void @"_ZNSt17_Function_handlerIFvmmiEZN13sentencepiece10normalizer7Builder17DecompileCharsMapESt17basic_string_viewIcSt11char_traitsIcEEPSt3mapISt6vectorIDiSaIDiEESB_St4lessISB_ESaISt4pairIKSB_SB_EEEE3$_0E9_M_invokeERKSt9_Any_dataOmSP_Oi"(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
          to label %bb.ah unwind label %bb.ai, !inline_history !260

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.dn = load i8, ptr %i.e, align 1, !tbaa !126, !range !36, !noundef !37
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %.invoke, label %bb.aj

bb.ai:                                            ; preds = %.invoke, %_ZNK5Darts15DoubleArrayImplIvvivE8validateEi.exit, %bb.ag
  %i.dp = landingpad { ptr, i32 }
          cleanup
  %i.dq = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !141 ; 2 uses
  %.not.i96 = icmp eq ptr %i.dr, null
  br i1 %.not.i96, label %_ZNSt14_Function_baseD2Ev.exit97, label %bb.an

bb.aj:                                            ; preds = %bb.ah
  %i.ds = load i8, ptr %i.f, align 1, !tbaa !126, !range !36, !noundef !37
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %.invoke, label %bb.ak

.invoke:                                          ; preds = %bb.ah, %bb.aj
  %i.du = phi i64 [ 42, %bb.aj ], [ 48, %bb.ah ]
  %i.dv = phi ptr [ @.str.21, %bb.aj ], [ @.str.20, %bb.ah ]
  %i.dw = phi i64 [ 332, %bb.aj ], [ 327, %bb.ah ]
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi13EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 %i.du, ptr nonnull %i.dv, i64 %i.dw, ptr nonnull @.str)
          to label %_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit93 unwind label %bb.ai

bb.ak:                                            ; preds = %bb.aj
  store i64 1, ptr %0, align 8, !tbaa !32, !alias.scope !268
  br label %_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit93

_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit93: ; preds = %.invoke, %bb.ak
  %i.dx = load ptr, ptr %i.dl, align 8, !tbaa !141 ; 2 uses
  %.not.i = icmp eq ptr %i.dx, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit93
  %i.dy = invoke noundef zeroext i1 %i.dx(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.am, !inline_history !263 ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.dz = landingpad { ptr, i32 }
          catch ptr null
  %i.ea = extractvalue { ptr, i32 } %i.dz, 0
  call void @__clang_call_terminate(ptr %i.ea) #29
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit93, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %i.eb = load ptr, ptr %16, align 8, !tbaa !68   ; 2 uses
  %i.ec = icmp eq ptr %i.eb, %i.di
  br i1 %i.ec, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.ed = load i64, ptr %i.di, align 8, !tbaa !57
  %i.ee = add i64 %i.ed, 1
  call void @_ZdlPvm(ptr noundef %i.eb, i64 noundef %i.ee) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit

bb.an:                                            ; preds = %bb.ai
  %i.ef = invoke noundef zeroext i1 %i.dr(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %17, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit97 unwind label %bb.ao, !inline_history !263 ; 0 uses

bb.ao:                                            ; preds = %bb.an
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  call void @__clang_call_terminate(ptr %i.eh) #29
  unreachable

_ZNSt14_Function_baseD2Ev.exit97:                 ; preds = %bb.ai, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #28
  %i.ei = load ptr, ptr %16, align 8, !tbaa !68   ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.di
  br i1 %i.ej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98: ; preds = %_ZNSt14_Function_baseD2Ev.exit97
  %i.ek = load i64, ptr %i.di, align 8, !tbaa !57
  %i.el = add i64 %i.ek, 1
  call void @_ZdlPvm(ptr noundef %i.ei, i64 noundef %i.el) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100: ; preds = %_ZNSt14_Function_baseD2Ev.exit97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.aq

_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit: ; preds = %.loopexit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Darts15DoubleArrayImplIvvivEE, i64 16), ptr %15, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, i8 0, i64 16, i1 false), !tbaa !57
  %i.em = load ptr, ptr %i.bz, align 8, !tbaa !97 ; 2 uses
  %.not.i.i101 = icmp eq ptr %i.em, null
  br i1 %.not.i.i101, label %_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit
  call void @_ZdaPv(ptr noundef nonnull %i.em) #30, !inline_history !98
  br label %_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit

_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit:        ; preds = %_ZN4absl12lts_2026052613InternalErrorESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE.exit, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.as

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100, %bb.af
  %.pn32.pn = phi { ptr, i32 } [ %i.dp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit100 ], [ %i.dh, %bb.af ]
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN5Darts15DoubleArrayImplIvvivEE, i64 16), ptr %15, align 8, !tbaa !88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, i8 0, i64 16, i1 false), !tbaa !57
  %i.en = load ptr, ptr %i.bz, align 8, !tbaa !97 ; 2 uses
  %.not.i.i103 = icmp eq ptr %i.en, null
  br i1 %.not.i.i103, label %_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit105, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_ZdaPv(ptr noundef nonnull %i.en) #30, !inline_history !98
  br label %_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit105

_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit105:     ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.at

bb.as:                                            ; preds = %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit83, %_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit
  %i.eo = load ptr, ptr %12, align 8, !tbaa !68   ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.bf
  br i1 %i.ep, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106: ; preds = %bb.as
  %i.eq = load i64, ptr %i.bf, align 8, !tbaa !57
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.au

bb.at:                                            ; preds = %bb.t, %.body65, %_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit105
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32.pn, %_ZN5Darts15DoubleArrayImplIvvivED2Ev.exit105 ], [ %i.bj, %bb.t ], [ %.pn28, %.body65 ]
  %i.es = load ptr, ptr %12, align 8, !tbaa !68   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.bf
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109: ; preds = %bb.at
  %i.eu = load i64, ptr %i.bf, align 8, !tbaa !57
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111: ; preds = %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i109
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %common.resume

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit108, %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit
  ret void
}

declare void @_ZN13sentencepiece10normalizer10Normalizer25DecodePrecompiledCharsMapESt17basic_string_viewIcSt11char_traitsIcEEPS5_S6_PNSt7__cxx1112basic_stringIcS4_SaIcEEE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8, i64, ptr, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN13sentencepiece10normalizer7Builder22GetPrecompiledCharsMapESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS4_SaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::unique_ptr", align 8   ; 5 uses
  %5 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %6 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %7 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %8 = alloca %"class.sentencepiece::NormalizerSpec", align 8 ; 8 uses
  %9 = alloca %"class.sentencepiece::normalizer::Normalizer", align 8 ; 6 uses
  %10 = alloca %"class.std::unique_ptr", align 8  ; 6 uses
  %11 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %12 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %13 = alloca %"class.std::unique_ptr", align 8  ; 6 uses
  %14 = alloca %"class.absl::lts_20260526::Status", align 8 ; 7 uses
  %15 = alloca %"class.absl::lts_20260526::Status", align 8 ; 6 uses
  %16 = alloca %"class.absl::lts_20260526::StatusBuilder", align 8 ; 8 uses
  %17 = alloca %"class.absl::lts_20260526::StatusBuilder", align 8 ; 8 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %19 = alloca %"class.absl::lts_20260526::StatusBuilder", align 8 ; 8 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.q

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  store i64 341, ptr %16, align 8, !tbaa !24
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr @.str, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  %i.a = tail call noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 53, i64 0, ptr nonnull @.str.28, i64 765, ptr nonnull @.str.42) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  %i.b = icmp eq i64 %i.a, 1
  br i1 %i.b, label %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit.thread, label %bb.c

_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.c = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit

bb.c:                                             ; preds = %bb.b
  store i64 %i.a, ptr %14, align 8, !tbaa !32
  store i64 55, ptr %15, align 8, !tbaa !32
  %i.d = invoke noundef ptr @_ZN4absl12lts_2026052613StatusBuilder11InitRepImplENS0_6StatusE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.d unwind label %.body.i    ; 10 uses

bb.d:                                             ; preds = %bb.c
  %i.e = load i64, ptr %14, align 8, !tbaa !32    ; 2 uses
  %i.f = trunc i64 %i.e to i1
  br i1 %i.f, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = inttoptr i64 %i.e to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.g)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  call void @__clang_call_terminate(ptr %i.i) #29
  unreachable

common.resume:                                    ; preds = %.body, %.body88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157, %.body.i68, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %.body.i ], [ %i.co, %.body.i68 ], [ %.pn35.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157 ], [ %eh.lpad-body89, %.body88 ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %common.resume

bb.g:                                             ; preds = %bb.e, %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.k = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  store ptr %i.d, ptr %i.k, align 8, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 424 ; 6 uses
  %i.m = load i8, ptr %i.l, align 8, !tbaa !35, !range !36, !noundef !37
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %.noexc, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.d)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.h, %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 416 ; 6 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef nonnull align 1 dereferenceable(15) @.str, i64 noundef 14)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit: ; preds = %.noexc
  %i.r = load i8, ptr %i.l, align 8, !tbaa !35, !range !36, !noundef !37
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.noexc46, label %bb.i

bb.i:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.d)
          to label %.noexc46 unwind label %bb.p

.noexc46:                                         ; preds = %bb.i, %_ZNO4absl12lts_2026052613StatusBuilderlsIA15_cEEOS1_RKT_.exit
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 1 dereferenceable(2) @.str.1, i64 noundef 1)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit: ; preds = %.noexc46
  %i.v = load i8, ptr %i.l, align 8, !tbaa !35, !range !36, !noundef !37
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %.noexc50, label %bb.j

bb.j:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.d)
          to label %.noexc50 unwind label %bb.p

.noexc50:                                         ; preds = %bb.j, %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.x, i32 noundef 341)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit: ; preds = %.noexc50
  %i.z = load i8, ptr %i.l, align 8, !tbaa !35, !range !36, !noundef !37
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %.noexc54, label %bb.k

bb.k:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.d)
          to label %.noexc54 unwind label %bb.p

.noexc54:                                         ; preds = %bb.k, %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit
  %i.ab = load ptr, ptr %i.o, align 8, !tbaa !41, !nonnull !37, !align !42
  %i.ac = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef nonnull align 1 dereferenceable(4) @.str.2, i64 noundef 3)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit unwind label %bb.p ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit: ; preds = %.noexc54
  %i.ad = load i8, ptr %i.l, align 8, !tbaa !35, !range !36, !noundef !37
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %.noexc58, label %bb.l

bb.l:                                             ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.d)
          to label %.noexc58 unwind label %bb.p
end_hunk_0
