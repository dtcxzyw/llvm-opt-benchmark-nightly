Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/CIndexCodeCompletion?download=true
inline.NumInlined: 1455
inline.NumDeleted: 923
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv:bb.a
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #24, !inline_history !268
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZN5clang13SourceManagerD1Ev(ptr noundef nonnull align 8 dead_on_return(776) dereferenceable(776)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN5clang11FileManagerD1Ev(ptr noundef nonnull align 8 dead_on_return(716) dereferenceable(716)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt7greaterIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt7greaterIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit
  %.07 = phi ptr [ %i.d, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt7greaterIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit ], [ %1, %bb.a ] ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt7greaterIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %.07, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.07, i64 80 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph
  %i.j = load i64, ptr %i.h, align 8, !tbaa !20
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !43   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.07, i64 48 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt7greaterIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  %i.o = load i64, ptr %i.m, align 8, !tbaa !20
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #26
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt7greaterIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt7greaterIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 96) #26
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !269

._crit_edge:                                      ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt7greaterIS5_ESaIS8_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS8_E.exit, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZN5clang17DiagnosticsEngineD1Ev(ptr noundef nonnull align 8 dead_on_return(15256) dereferenceable(15256)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN5clang16StoredDiagnosticELb0EE13destroy_rangeEPS2_S4_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %.not4 = icmp eq ptr %0, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZN5clang16StoredDiagnosticD2Ev.exit
  %.05 = phi ptr [ %i.a, %_ZN5clang16StoredDiagnosticD2Ev.exit ], [ %1, %bb.a ] ; 8 uses
  %i.a = getelementptr inbounds i8, ptr %.05, i64 -104 ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %.05, i64 -24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !36   ; 3 uses
  %i.d = getelementptr inbounds i8, ptr %.05, i64 -16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !35   ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph, %_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.l, %_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i.i.i ], [ %i.c, %.lr.ph ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 40 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.j = load i64, ptr %i.h, align 8, !tbaa !20
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #26
  br label %_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, %i.e
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN5clang9FixItHintEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.b, align 8, !tbaa !36
  br label %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i.i

_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i.i: ; preds = %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exitthread-pre-split.i.i, %.lr.ph
  %i.m = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exitthread-pre-split.i.i ], [ %i.c, %.lr.ph ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN5clang9FixItHintESaIS1_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i.i
  %i.n = getelementptr inbounds i8, ptr %.05, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !88
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = sub i64 %i.p, %i.q
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.r) #26
  br label %_ZNSt6vectorIN5clang9FixItHintESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5clang9FixItHintESaIS1_EED2Ev.exit.i: ; preds = %bb.b, %_ZSt8_DestroyIPN5clang9FixItHintEEvT_S3_.exit.i.i
  %i.s = getelementptr inbounds i8, ptr %.05, i64 -48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !275  ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i1.i, label %_ZNSt6vectorIN5clang15CharSourceRangeESaIS1_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5clang9FixItHintESaIS1_EED2Ev.exit.i
  %i.u = getelementptr inbounds i8, ptr %.05, i64 -32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !276
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #26
  br label %_ZNSt6vectorIN5clang15CharSourceRangeESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN5clang15CharSourceRangeESaIS1_EED2Ev.exit.i: ; preds = %bb.c, %_ZNSt6vectorIN5clang9FixItHintESaIS1_EED2Ev.exit.i
  %i.z = getelementptr inbounds i8, ptr %.05, i64 -80
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !43  ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %.05, i64 -64 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZN5clang16StoredDiagnosticD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN5clang15CharSourceRangeESaIS1_EED2Ev.exit.i
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !20
  %i.ae = add i64 %i.ad, 1
  tail call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #26
  br label %_ZN5clang16StoredDiagnosticD2Ev.exit

_ZN5clang16StoredDiagnosticD2Ev.exit:             ; preds = %_ZNSt6vectorIN5clang15CharSourceRangeESaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %.not = icmp eq ptr %0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !272

._crit_edge:                                      ; preds = %_ZN5clang16StoredDiagnosticD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nounwind
declare void @_ZN5clang7cxindex6LoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192)) unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4llvm12function_refIFvvEE11callback_fnIZ20clang_codeCompleteAtE3$_0EEvl"(i64 noundef %0) #2 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.llvm::IntrusiveRefCntPtr.327", align 8 ; 5 uses
  %i.c = alloca ptr, align 8                      ; 7 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.llvm::SmallVector.369", align 8 ; 14 uses
  %4 = alloca %"class.std::unique_ptr.105", align 8 ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"struct.std::pair.374", align 8    ; 15 uses
  %7 = alloca %"class.(anonymous namespace)::CaptureCompletionResults", align 8 ; 15 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.llvm::formatv_object", align 8 ; 17 uses
  %10 = alloca %"class.clang::LibclangInvocationReporter", align 8 ; 4 uses
  %11 = alloca %"class.llvm::ArrayRef.401", align 8 ; 5 uses
  %12 = alloca %"class.llvm::ArrayRef.365", align 8 ; 5 uses
  %13 = alloca %"class.llvm::ArrayRef.402", align 8 ; 5 uses
  %14 = alloca %"class.std::shared_ptr.366", align 16 ; 5 uses
  %15 = alloca %"class.llvm::IntrusiveRefCntPtr", align 8 ; 5 uses
  %16 = alloca %"class.llvm::IntrusiveRefCntPtr.34", align 8 ; 5 uses
  %17 = alloca %"class.llvm::IntrusiveRefCntPtr.33", align 8 ; 5 uses
  %18 = alloca %"class.std::unique_ptr.403", align 8 ; 5 uses
  %i.g = inttoptr i64 %0 to ptr                   ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !57   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !58
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !61   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.s = load i32, ptr %i.r, align 8, !tbaa !62   ; 2 uses
  %i.t = zext i32 %i.s to i64                     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %i.v = load i32, ptr %i.u, align 4, !tbaa !63   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  store ptr %i.i, ptr %i.c, align 8, !tbaa !202
  store ptr %i.k, ptr %i.d, align 8, !tbaa !25
  store i32 %i.m, ptr %i.e, align 4, !tbaa !37
  store i32 %i.o, ptr %i.f, align 4, !tbaa !37
  %i.w = and i32 %i.v, 4                          ; 2 uses
  %i.x = icmp ne i32 %i.w, 0
  %19 = and i32 %i.v, 8
  %.not.i.i = icmp eq i32 %19, 0
  %i.y = tail call ptr @getenv(ptr noundef nonnull @.str.7) #24 ; 0 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN5clang4cxtuL10getASTUnitEP21CXTranslationUnitImpl.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.z = load atomic i8, ptr @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar acquire, align 8
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.c, label %_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i.i.i, !prof !44

bb.c:                                             ; preds = %bb.b
  %i.ab = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar) #24
  %.not.i.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i.i, label %_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = tail call ptr @getenv(ptr noundef nonnull @.str.2) #24
  store ptr %i.ac, ptr @_ZZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar, align 8, !tbaa !25
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar) #24
  br label %_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i.i.i

_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i.i.i:  ; preds = %bb.d, %bb.c, %bb.b
  %i.ad = load ptr, ptr @_ZZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar, align 8, !tbaa !25 ; 3 uses
  %.not.not.not.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.not.not.i.i.i, label %_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit.i.i, label %_ZN4llvm9StringRefC2EPKc.exit.i.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i.i:              ; preds = %_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i.i.i
  %i.ae = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ad) #24
  %.not.i7.i.i.i = icmp eq i64 %i.ae, 1
  br i1 %.not.i7.i.i.i, label %bb.e, label %_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit.i.i

bb.e:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i.i
  %lhsc.i.i.i = load i8, ptr %i.ad, align 1
  %i.af = icmp eq i8 %lhsc.i.i.i, 50
  %i.ag = zext i1 %i.af to i8
  br label %_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit.i.i

_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit.i.i: ; preds = %bb.e, %_ZN4llvm9StringRefC2EPKc.exit.i.i.i, %_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i.i.i
  %spec.select.i.i.i = phi i8 [ 0, %_ZN5clang7cxindex6Logger9getEnvVarEv.exit.i.i.i ], [ %i.ag, %bb.e ], [ 0, %_ZN4llvm9StringRefC2EPKc.exit.i.i.i ]
  %i.ah = load atomic i8, ptr @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar acquire, align 8, !noalias !307
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %bb.f, label %_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i.i.i, !prof !44

bb.f:                                             ; preds = %_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit.i.i
  %i.aj = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar) #24, !noalias !307
  %.not.i.i.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i.i.i, label %_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ak = tail call ptr @getenv(ptr noundef nonnull @.str.2) #24, !noalias !307
  store ptr %i.ak, ptr @_ZZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar, align 8, !tbaa !25, !noalias !307
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar) #24, !noalias !307
  br label %_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i.i.i

_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i.i.i: ; preds = %bb.g, %bb.f, %_ZN5clang7cxindex6Logger21isStackTracingEnabledEv.exit.i.i
  %i.al = load ptr, ptr @_ZZN5clang7cxindex6Logger9getEnvVarEvE10sCachedVar, align 8, !tbaa !25, !noalias !307
  %.not.i48.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i48.i.i, label %"_ZZ20clang_codeCompleteAtENK3$_0clEv.exit", label %bb.h

bb.h:                                             ; preds = %_ZN5clang7cxindex6Logger16isLoggingEnabledEv.exit.i.i.i
  %i.am = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #25, !noalias !307 ; 24 uses
  store i32 0, ptr %i.am, align 4, !tbaa !46, !noalias !307
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 24 ; 2 uses
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !179, !noalias !307
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24, !noalias !307
  store i64 25, ptr %i.a, align 8, !tbaa !27, !noalias !307
  %i.ap = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #24, !noalias !307 ; 2 uses
  store ptr %i.ap, ptr %i.an, align 8, !tbaa !43, !noalias !307
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !27, !noalias !307 ; 3 uses
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !20, !noalias !307
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.ap, ptr noundef nonnull align 1 dereferenceable(25) @__func__._ZL25clang_codeCompleteAt_ImplP21CXTranslationUnitImplPKcjjN4llvm8ArrayRefI13CXUnsavedFileEEj, i64 25, i1 false), !noalias !307
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !177, !noalias !307
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !43, !noalias !307
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aq
  store i8 0, ptr %i.at, align 1, !tbaa !20, !noalias !307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24, !noalias !307
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i8 %spec.select.i.i.i, ptr %i.au, align 8, !tbaa !191, !noalias !307
  %i.av = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 72
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !192, !noalias !307
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 56
  store i64 0, ptr %i.ax, align 8, !tbaa !193, !noalias !307
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 64
  store i64 64, ptr %i.ay, align 8, !tbaa !194, !noalias !307
  %i.az = getelementptr inbounds nuw i8, ptr %i.am, i64 136 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 144
  store i32 2, ptr %i.ba, align 8, !tbaa !195, !noalias !307
  %i.bb = getelementptr inbounds nuw i8, ptr %i.am, i64 176
  store i8 0, ptr %i.bb, align 8, !tbaa !196, !noalias !307
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 180
  store i32 1, ptr %i.bc, align 4, !tbaa !197, !noalias !307
  %i.bd = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i8 0, i64 24, i1 false), !tbaa !25, !noalias !307
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm19raw_svector_ostreamE, i64 16), ptr %i.az, align 8, !tbaa !86, !noalias !307
  %i.be = getelementptr inbounds nuw i8, ptr %i.am, i64 184
  store ptr %i.av, ptr %i.be, align 8, !tbaa !198, !noalias !307
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %i.az, ptr noundef null, i64 noundef 0, i32 noundef 0) #24, !noalias !307
  %i.bf = load i32, ptr %i.am, align 8, !tbaa !46, !noalias !307
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.am, align 8, !tbaa !46, !noalias !307
  %i.bh = getelementptr inbounds nuw i8, ptr %i.am, i64 160
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !52
  %i.bj = getelementptr inbounds nuw i8, ptr %i.am, i64 168 ; 3 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !51 ; 2 uses
  %i.bl = ptrtoint ptr %i.bi to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = icmp ult i64 %i.bn, 22
  br i1 %i.bo, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.az, ptr noundef nonnull @.str.8, i64 noundef 22) #24 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.bk, ptr noundef nonnull align 1 dereferenceable(22) @.str.8, i64 22, i1 false)
  %i.bq = load ptr, ptr %i.bj, align 8, !tbaa !51
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 22
  store ptr %i.br, ptr %i.bj, align 8, !tbaa !51
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bs = load ptr, ptr %i.c, align 8, !tbaa !202
  %i.bt = call noundef nonnull align 8 dereferenceable(192) ptr @_ZN5clang7cxindex6LoggerlsEP21CXTranslationUnitImpl(ptr noundef nonnull align 8 dereferenceable(192) %i.am, ptr noundef %i.bs) #24 ; 0 uses
  %i.bu = load i32, ptr %i.am, align 8, !tbaa !46
  %i.bv = add i32 %i.bu, -1                       ; 2 uses
  store i32 %i.bv, ptr %i.am, align 8, !tbaa !46
  %.not.i.i.i.i.i.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.l, label %"_ZZ20clang_codeCompleteAtENK3$_0clEv.exit"

bb.l:                                             ; preds = %bb.k
  call void @_ZN5clang7cxindex6LoggerD1Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.am) #24
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.am, i64 noundef 192) #26
  br label %"_ZZ20clang_codeCompleteAtENK3$_0clEv.exit"

_ZN5clang4cxtuL10getASTUnitEP21CXTranslationUnitImpl.exit.i.i: ; preds = %bb.a
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !76 ; 6 uses
  %.not45.i.i = icmp eq ptr %i.bx, null
  br i1 %.not45.i.i, label %"_ZZ20clang_codeCompleteAtENK3$_0clEv.exit", label %bb.m

bb.m:                                             ; preds = %_ZN5clang4cxtuL10getASTUnitEP21CXTranslationUnitImpl.exit.i.i
  %i.by = load ptr, ptr %i.i, align 8, !tbaa !308 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !313
  %i.cb = and i32 %i.ca, 2
  %.not129.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not129.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN5clang27setThreadBackgroundPriorityEv() #24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 2096 ; 2 uses
  tail call void @_ZN5clang7ASTUnit16ConcurrencyState5startEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cc) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.cd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.cd, ptr %3, align 8, !tbaa !82
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  store i32 0, ptr %i.ce, align 8, !tbaa !81
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 4, ptr %i.cf, align 4, !tbaa !203
  %.idx.i.i = mul nuw nsw i64 %i.t, 24
  %i.cg = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i.i
  %.not46133.i.i = icmp eq i32 %i.s, 0
  br i1 %.not46133.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 33
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.cm = ptrtoint ptr %6 to i64
  br label %bb.w

._crit_edge.i.i:                                  ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.o
  %i.cn = call noalias noundef nonnull dereferenceable(2544) ptr @_Znwm(i64 noundef 2544) #25 ; 51 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !101, !noalias !314 ; 5 uses
  %.not.i.i.i51.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i51.i.i, label %_ZN5clang7ASTUnit17getFileManagerPtrEv.exit.i.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge.i.i
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !103, !noalias !314
  %i.cr = add i32 %i.cq, 1
  store i32 %i.cr, ptr %i.cp, align 4, !tbaa !103, !noalias !314
  br label %_ZN5clang7ASTUnit17getFileManagerPtrEv.exit.i.i

_ZN5clang7ASTUnit17getFileManagerPtrEv.exit.i.i:  ; preds = %bb.p, %._crit_edge.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2544) %i.cn, i8 0, i64 16, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  store ptr %i.ct, ptr %i.cs, align 8, !tbaa !82
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 2 uses
  store i32 0, ptr %i.cu, align 8, !tbaa !81
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cn, i64 28
  store i32 8, ptr %i.cv, align 4, !tbaa !203
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cn, i64 864 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 880
  store ptr %i.cx, ptr %i.cw, align 8, !tbaa !82
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 872
  store i32 0, ptr %i.cy, align 8, !tbaa !81
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cn, i64 876
  store i32 8, ptr %i.cz, align 4, !tbaa !203
  %i.da = getelementptr inbounds nuw i8, ptr %i.cn, i64 944 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cn, i64 992
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cn, i64 1008 ; 2 uses
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !179
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cn, i64 1000
  store i64 0, ptr %i.dd, align 8, !tbaa !177
  store i8 0, ptr %i.dc, align 8, !tbaa !20
  %i.de = getelementptr inbounds nuw i8, ptr %i.cn, i64 1024
  %i.df = getelementptr inbounds nuw i8, ptr %i.cn, i64 1040 ; 2 uses
  store ptr %i.df, ptr %i.de, align 8, !tbaa !179
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cn, i64 1032
  store i64 0, ptr %i.dg, align 8, !tbaa !177
  store i8 0, ptr %i.df, align 8, !tbaa !20
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cn, i64 1056
  %i.di = getelementptr inbounds nuw i8, ptr %i.cn, i64 1072 ; 2 uses
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !179
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cn, i64 1064
  store i64 0, ptr %i.dj, align 8, !tbaa !177
  store i8 0, ptr %i.di, align 8, !tbaa !20
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cn, i64 1088
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.dk, i8 0, i64 120, i1 false), !tbaa !315
  %i.dl = load i64, ptr %i.da, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cn, i64 984 ; 2 uses
  %i.dn = load i16, ptr %i.dm, align 8
  %i.do = and i64 %i.dl, 4286578688
  %i.dp = or disjoint i64 %i.do, 1776
  store i64 %i.dp, ptr %i.da, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cn, i64 952
  store i64 42949672966, ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cn, i64 960
  store i64 214748364810, ptr %i.dr, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cn, i64 968 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8
  %i.du = and i64 %i.dt, -8589934592
  %i.dv = or disjoint i64 %i.du, 4294967312
  store i64 %i.dv, ptr %i.ds, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.cn, i64 976
  store i64 8, ptr %i.dw, align 8
  %i.dx = and i16 %i.dn, -1024
  store i16 %i.dx, ptr %i.dm, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cn, i64 1208 ; 3 uses
  %i.dz = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #25, !noalias !316 ; 4 uses
  call void @_ZN5clang13DiagnosticIDsC1Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.dz) #24, !noalias !316
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !318, !noalias !316
  %i.eb = add i32 %i.ea, 1
  store i32 %i.eb, ptr %i.dz, align 4, !tbaa !318, !noalias !316
  call void @llvm.experimental.noalias.scope.decl(metadata !319)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.ec = call noalias noundef nonnull dereferenceable(15256) ptr @_Znwm(i64 noundef 15256) #25, !noalias !319 ; 4 uses
  store ptr %i.dz, ptr %2, align 8, !tbaa !322, !noalias !319
  call void @_ZN5clang17DiagnosticsEngineC1EN4llvm18IntrusiveRefCntPtrINS_13DiagnosticIDsEEERNS_17DiagnosticOptionsEPNS_18DiagnosticConsumerEb(ptr noundef nonnull align 8 dereferenceable(15256) %i.ec, ptr nofree noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(264) %i.da, ptr noundef null, i1 noundef zeroext true) #24, !noalias !319
  store ptr %i.ec, ptr %i.dy, align 8, !tbaa !106, !alias.scope !319
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !108, !noalias !319
  %i.ee = add i32 %i.ed, 1
  store i32 %i.ee, ptr %i.ec, align 4, !tbaa !108, !noalias !319
  %i.ef = load ptr, ptr %2, align 8, !tbaa !322, !noalias !319 ; 5 uses
  %.not.i.i.i.i52.i.i = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i.i52.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIN5clang13DiagnosticIDsEED2Ev.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %_ZN5clang7ASTUnit17getFileManagerPtrEv.exit.i.i
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !318, !noalias !319
  %i.eh = add i32 %i.eg, -1                       ; 2 uses
  store i32 %i.eh, ptr %i.ef, align 4, !tbaa !318, !noalias !319
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.eh, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.r, label %_ZN4llvm18IntrusiveRefCntPtrIN5clang13DiagnosticIDsEED2Ev.exit.i.i.i

bb.r:                                             ; preds = %bb.q
  call void @_ZN5clang13DiagnosticIDsD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.ef) #24, !noalias !319
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.ef, i64 noundef 24) #26, !noalias !319
  br label %_ZN4llvm18IntrusiveRefCntPtrIN5clang13DiagnosticIDsEED2Ev.exit.i.i.i

_ZN4llvm18IntrusiveRefCntPtrIN5clang13DiagnosticIDsEED2Ev.exit.i.i.i: ; preds = %bb.r, %bb.q, %_ZN5clang7ASTUnit17getFileManagerPtrEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cn, i64 1216 ; 2 uses
  call void @_ZN5clang11LangOptionsC1Ev(ptr noundef nonnull align 8 dereferenceable(1136) %i.ei) #24
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cn, i64 2352 ; 2 uses
  store ptr %i.cp, ptr %i.ej, align 8, !tbaa !101
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cn, i64 2360 ; 2 uses
  %i.el = load ptr, ptr %i.dy, align 8, !tbaa !106
  call void @llvm.experimental.noalias.scope.decl(metadata !323)
  %i.em = call noalias noundef nonnull dereferenceable(776) ptr @_Znwm(i64 noundef 776) #25, !noalias !323 ; 4 uses
  call void @_ZN5clang13SourceManagerC1ERNS_17DiagnosticsEngineERNS_11FileManagerEb(ptr noundef nonnull align 8 dereferenceable(776) %i.em, ptr noundef nonnull align 8 dereferenceable(15256) %i.el, ptr noundef nonnull align 8 dereferenceable(716) %i.cp, i1 noundef zeroext false) #24, !noalias !323
  store ptr %i.em, ptr %i.ek, align 8, !tbaa !40, !alias.scope !323
  %i.en = load i32, ptr %i.em, align 4, !tbaa !98, !noalias !323
  %i.eo = add i32 %i.en, 1
  store i32 %i.eo, ptr %i.em, align 4, !tbaa !98, !noalias !323
  %i.ep = getelementptr inbounds nuw i8, ptr %i.cn, i64 2368 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.cn, i64 2384
  store ptr %i.eq, ptr %i.ep, align 8, !tbaa !82
  %i.er = getelementptr inbounds nuw i8, ptr %i.cn, i64 2376
  store i32 0, ptr %i.er, align 8, !tbaa !81
  %i.es = getelementptr inbounds nuw i8, ptr %i.cn, i64 2380
  store i32 1, ptr %i.es, align 4, !tbaa !203
  %i.et = getelementptr inbounds nuw i8, ptr %i.cn, i64 2392 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.et, i8 0, i64 16, i1 false), !tbaa !77
  %i.eu = getelementptr inbounds nuw i8, ptr %i.cn, i64 2408 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cn, i64 2416 ; 2 uses
  %i.ew = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #25, !noalias !325 ; 13 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  store i32 1, ptr %i.ex, align 8, !tbaa !94, !noalias !324
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ew, i64 12
  store i32 1, ptr %i.ey, align 4, !tbaa !95, !noalias !324
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN5clang29GlobalCodeCompletionAllocatorESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ew, align 8, !tbaa !86, !noalias !324
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 16 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 32
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ew, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ez, i8 0, i64 64, i1 false), !noalias !324
  store ptr %i.fb, ptr %i.fa, align 8, !tbaa !82, !noalias !324
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ew, i64 44
  store i32 4, ptr %i.fc, align 4, !tbaa !203, !noalias !324
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ew, i64 80
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ew, i64 96
  store ptr %i.fe, ptr %i.fd, align 8, !tbaa !82, !noalias !324
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ew, i64 88
  store i32 0, ptr %i.ff, align 8, !tbaa !81, !noalias !324
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ew, i64 92
  store i32 0, ptr %i.fg, align 4, !tbaa !203, !noalias !324
  store ptr %i.ew, ptr %i.ev, align 8, !tbaa !92, !alias.scope !324
  store ptr %i.ez, ptr %i.eu, align 8, !tbaa !326, !alias.scope !324
  %i.fh = getelementptr inbounds nuw i8, ptr %i.cn, i64 2432
  store i64 8388607, ptr %i.fh, align 8, !tbaa !174
  %i.fi = getelementptr inbounds nuw i8, ptr %i.cn, i64 2440
  store i32 73, ptr %i.fi, align 8, !tbaa !176
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cn, i64 2448
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cn, i64 2464 ; 2 uses
  store ptr %i.fk, ptr %i.fj, align 8, !tbaa !179
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cn, i64 2456
  store i64 0, ptr %i.fl, align 8, !tbaa !177
  store i8 0, ptr %i.fk, align 8, !tbaa !20
  %i.fm = getelementptr inbounds nuw i8, ptr %i.cn, i64 2480
  store i32 1, ptr %i.fm, align 8, !tbaa !175
  %i.fn = getelementptr inbounds nuw i8, ptr %i.cn, i64 2488
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cn, i64 2504 ; 2 uses
  store ptr %i.fo, ptr %i.fn, align 8, !tbaa !179
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cn, i64 2496
  store i64 0, ptr %i.fp, align 8, !tbaa !177
  store i8 0, ptr %i.fo, align 8, !tbaa !20
  %i.fq = getelementptr inbounds nuw i8, ptr %i.cn, i64 2520
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i8 0, i64 24, i1 false), !tbaa !327
  %i.fr = call ptr @getenv(ptr noundef nonnull @.str.5) #24
  %.not.i53.i.i = icmp eq ptr %i.fr, null
  br i1 %.not.i53.i.i, label %_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEED2Ev.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIN5clang13DiagnosticIDsEED2Ev.exit.i.i.i
  %i.fs = load ptr, ptr @stderr, align 8, !tbaa !65
  %i.ft = atomicrmw add ptr @_ZL27CodeCompletionResultObjects, i32 1 seq_cst, align 4
  %i.fu = add i32 %i.ft, 1
  %i.fv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fs, ptr noundef nonnull @.str.10, i32 noundef %i.fu) #28 ; 0 uses
  %.pre.i.i = load ptr, ptr %i.eu, align 8, !tbaa !204
  %.pre144.i.i = load ptr, ptr %i.ev, align 8, !tbaa !92
  br label %_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEED2Ev.exit.i.i

_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEED2Ev.exit.i.i: ; preds = %bb.s, %_ZN4llvm18IntrusiveRefCntPtrIN5clang13DiagnosticIDsEED2Ev.exit.i.i.i
  %i.fw = phi ptr [ %.pre144.i.i, %bb.s ], [ %i.ew, %_ZN4llvm18IntrusiveRefCntPtrIN5clang13DiagnosticIDsEED2Ev.exit.i.i.i ] ; 3 uses
  %i.fx = phi ptr [ %.pre.i.i, %bb.s ], [ %i.ez, %_ZN4llvm18IntrusiveRefCntPtrIN5clang13DiagnosticIDsEED2Ev.exit.i.i.i ]
  store ptr null, ptr %i.cn, align 8, !tbaa !79
  %i.fy = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i32 0, ptr %i.fy, align 8, !tbaa !205
  %tr.sh.diff.i.i = shl nuw nsw i32 %i.w, 2
  %20 = select i1 %.not.i.i, i32 44, i32 12
  %21 = or disjoint i32 %20, %tr.sh.diff.i.i
  %i.fz = shl i32 %i.v, 2
  %i.ga = and i32 %i.fz, 64
  %.sroa.0106.0.insert.ext.i.i = or disjoint i32 %21, %i.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %.sroa.0106.0.insert.ext.i.i, ptr %i.gb, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN12_GLOBAL__N_124CaptureCompletionResultsE, i64 16), ptr %7, align 8, !tbaa !86
  %i.gc = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.cn, ptr %i.gc, align 8, !tbaa !328
  %.not.i.i.i.i56.i.i = icmp eq ptr %i.fw, null
  br i1 %.not.i.i.i.i56.i.i, label %_ZN12_GLOBAL__N_124CaptureCompletionResultsC2ERKN5clang19CodeCompleteOptionsERNS_30AllocatedCXCodeCompleteResultsEPP21CXTranslationUnitImpl.exit.i.i, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEED2Ev.exit.i.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 3 uses
  %i.ge = load i8, ptr @__libc_single_threaded, align 1, !tbaa !20
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ge, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gf = load i32, ptr %i.gd, align 4, !tbaa !37
  %i.gg = add nsw i32 %i.gf, 1
  store i32 %i.gg, ptr %i.gd, align 4, !tbaa !37
  br label %_ZN12_GLOBAL__N_124CaptureCompletionResultsC2ERKN5clang19CodeCompleteOptionsERNS_30AllocatedCXCodeCompleteResultsEPP21CXTranslationUnitImpl.exit.i.i

bb.v:                                             ; preds = %bb.t
  %i.gh = atomicrmw volatile add ptr %i.gd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN12_GLOBAL__N_124CaptureCompletionResultsC2ERKN5clang19CodeCompleteOptionsERNS_30AllocatedCXCodeCompleteResultsEPP21CXTranslationUnitImpl.exit.i.i

_ZN12_GLOBAL__N_124CaptureCompletionResultsC2ERKN5clang19CodeCompleteOptionsERNS_30AllocatedCXCodeCompleteResultsEPP21CXTranslationUnitImpl.exit.i.i: ; preds = %bb.v, %bb.u, %_ZN4llvm18IntrusiveRefCntPtrIN5clang11FileManagerEED2Ev.exit.i.i
  %i.gi = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gi, i8 0, i64 24, i1 false), !tbaa !20
  %i.gj = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.fx, ptr %i.gj, align 8, !tbaa !204
  %i.gk = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr %i.fw, ptr %i.gk, align 8, !tbaa !92
  %i.gl = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.gm = getelementptr inbounds nuw i8, ptr %7, i64 80
  store ptr %i.gm, ptr %i.gl, align 8, !tbaa !82
  %i.gn = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i32 0, ptr %i.gn, align 8, !tbaa !81
  %i.go = getelementptr inbounds nuw i8, ptr %7, i64 76
  store i32 16, ptr %i.go, align 4, !tbaa !203
  %i.gp = getelementptr inbounds nuw i8, ptr %7, i64 336
  store ptr %i.c, ptr %i.gp, align 8, !tbaa !220
  %i.gq = load ptr, ptr %i.c, align 8, !tbaa !202 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 56
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !315 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 64
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !315 ; 2 uses
  %.not135.i.i = icmp eq ptr %i.gs, %i.gu
  br i1 %.not135.i.i, label %._crit_edge141.i.i, label %.lr.ph140.i.i

bb.w:                                             ; preds = %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i, %.lr.ph.i.i
  %.043134.i.i = phi ptr [ %i.q, %.lr.ph.i.i ], [ %i.iz, %_ZNSt10unique_ptrIN4llvm12MemoryBufferESt14default_deleteIS1_EED2Ev.exit.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.gv = getelementptr i8, ptr %.043134.i.i, i64 8
  %.043.val.i.i = load ptr, ptr %i.gv, align 8, !tbaa !330
  %i.gw = getelementptr i8, ptr %.043134.i.i, i64 16
  %.043.val47.i.i = load i64, ptr %i.gw, align 8, !tbaa !331
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.gx = load ptr, ptr %.043134.i.i, align 8, !tbaa !332 ; 2 uses
  store i8 1, ptr %i.ch, align 8, !tbaa !335
  store i8 1, ptr %i.ci, align 1, !tbaa !336
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !20
  %.not.i57.i.i = icmp eq i8 %i.gy, 0
  br i1 %.not.i57.i.i, label %_ZN4llvm5TwineC2EPKc.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr %i.gx, ptr %5, align 8, !tbaa !20
  br label %_ZN4llvm5TwineC2EPKc.exit.i.i

_ZN4llvm5TwineC2EPKc.exit.i.i:                    ; preds = %bb.x, %bb.w
  %storemerge.i.i.i = phi i8 [ 3, %bb.x ], [ 1, %bb.w ]
  store i8 %storemerge.i.i.i, ptr %i.ch, align 8, !tbaa !335
  call void @_ZN4llvm12MemoryBuffer16getMemBufferCopyENS_9StringRefERKNS_5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.105") align 8 %4, ptr %.043.val.i.i, i64 %.043.val47.i.i, ptr noundef nonnull align 8 dereferenceable(34) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.gz = load ptr, ptr %4, align 8, !tbaa !84
  store ptr null, ptr %4, align 8, !tbaa !84
  %i.ha = load ptr, ptr %.043134.i.i, align 8, !tbaa !25 ; 4 uses
  store ptr %i.cj, ptr %6, align 8, !tbaa !179
  %i.hb = icmp eq ptr %i.ha, null
  br i1 %i.hb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN4llvm5TwineC2EPKc.exit.i.i
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.3) #30
  unreachable

bb.z:                                             ; preds = %_ZN4llvm5TwineC2EPKc.exit.i.i
  %i.hc = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ha) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 %i.hc, ptr %i.b, align 8, !tbaa !27
  %i.hd = icmp ugt i64 %i.hc, 15
  br i1 %i.hd, label %bb.aa, label %._crit_edge.i.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  %i.he = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #24 ; 2 uses
  store ptr %i.he, ptr %6, align 8, !tbaa !43
  %i.hf = load i64, ptr %i.b, align 8, !tbaa !27
  store i64 %i.hf, ptr %i.cj, align 8, !tbaa !20
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.aa, %bb.z
  %i.hg = phi ptr [ %i.he, %bb.aa ], [ %i.cj, %bb.z ] ; 2 uses
  switch i64 %i.hc, label %bb.ac [
    i64 1, label %bb.ab
    i64 0, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEEC2IPKcS8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISE_SF_EEclsr6_PCCFPISE_SF_EE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOS_ISE_SF_E.exit.i.i
  ]

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.hh = load i8, ptr %i.ha, align 1, !tbaa !20
  store i8 %i.hh, ptr %i.hg, align 1, !tbaa !20
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEEC2IPKcS8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISE_SF_EEclsr6_PCCFPISE_SF_EE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOS_ISE_SF_E.exit.i.i

bb.ac:                                            ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hg, ptr nonnull align 1 %i.ha, i64 %i.hc, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEEC2IPKcS8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISE_SF_EEclsr6_PCCFPISE_SF_EE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOS_ISE_SF_E.exit.i.i

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEEC2IPKcS8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISE_SF_EEclsr6_PCCFPISE_SF_EE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOS_ISE_SF_E.exit.i.i: ; preds = %bb.ac, %bb.ab, %._crit_edge.i.i.i.i.i
  %i.hi = load i64, ptr %i.b, align 8, !tbaa !27  ; 2 uses
  store i64 %i.hi, ptr %i.ck, align 8, !tbaa !177
  %i.hj = load ptr, ptr %6, align 8, !tbaa !43
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hi
  store i8 0, ptr %i.hk, align 1, !tbaa !20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  store ptr %i.gz, ptr %i.cl, align 8, !tbaa !222
  %i.hl = load i32, ptr %i.ce, align 8, !tbaa !81 ; 2 uses
  %i.hm = zext i32 %i.hl to i64                   ; 2 uses
  %i.hn = add nuw nsw i64 %i.hm, 1                ; 2 uses
  %i.ho = load i32, ptr %i.cf, align 4, !tbaa !203
  %.not.i.i.not.i.i.i = icmp ult i32 %i.hl, %i.ho
  %.pre3.i.i.i = load ptr, ptr %3, align 8, !tbaa !82 ; 4 uses
  br i1 %.not.i.i.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE28reserveForParamAndGetAddressERSA_m.exit.i.i.i, label %bb.ad, !prof !178

bb.ad:                                            ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEEC2IPKcS8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISE_SF_EEclsr6_PCCFPISE_SF_EE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOS_ISE_SF_E.exit.i.i
  %i.hp = getelementptr inbounds nuw [40 x i8], ptr %.pre3.i.i.i, i64 %i.hm
  %i.hq = icmp uge ptr %6, %.pre3.i.i.i
  %i.hr = icmp ult ptr %6, %i.hp
  %spec.select.i.i.i.i.i.i.i = and i1 %i.hq, %i.hr
  br i1 %spec.select.i.i.i.i.i.i.i, label %bb.ae, label %.critedge.i.i.i.i.i, !prof !96

bb.ae:                                            ; preds = %bb.ad
  %i.hs = ptrtoint ptr %.pre3.i.i.i to i64
  %i.ht = sub i64 %i.cm, %i.hs
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.hn)
  %i.hu = load ptr, ptr %3, align 8, !tbaa !82    ; 2 uses
  %i.hv = getelementptr inbounds i8, ptr %i.hu, i64 %i.ht
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE28reserveForParamAndGetAddressERSA_m.exit.i.i.i

.critedge.i.i.i.i.i:                              ; preds = %bb.ad
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE4growEm(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.hn)
  %.pre.i.i.i = load ptr, ptr %3, align 8, !tbaa !82
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE28reserveForParamAndGetAddressERSA_m.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE28reserveForParamAndGetAddressERSA_m.exit.i.i.i: ; preds = %.critedge.i.i.i.i.i, %bb.ae, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEEC2IPKcS8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISE_SF_EEclsr6_PCCFPISE_SF_EE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOS_ISE_SF_E.exit.i.i
  %i.hw = phi ptr [ %.pre3.i.i.i, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEEC2IPKcS8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISE_SF_EEclsr6_PCCFPISE_SF_EE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOS_ISE_SF_E.exit.i.i ], [ %i.hu, %bb.ae ], [ %.pre.i.i.i, %.critedge.i.i.i.i.i ]
  %.016.i.i.i.i.i = phi ptr [ %6, %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEEC2IPKcS8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISE_SF_EEclsr6_PCCFPISE_SF_EE30_ImplicitlyMoveConvertiblePairISE_SF_EEEbE4typeELb1EEEOS_ISE_SF_E.exit.i.i ], [ %i.hv, %bb.ae ], [ %6, %.critedge.i.i.i.i.i ] ; 6 uses
  %i.hx = load i32, ptr %i.ce, align 8, !tbaa !81
  %i.hy = zext i32 %i.hx to i64
  %i.hz = getelementptr inbounds nuw [40 x i8], ptr %i.hw, i64 %i.hy ; 5 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16 ; 3 uses
  store ptr %i.ia, ptr %i.hz, align 8, !tbaa !179
  %i.ib = load ptr, ptr %.016.i.i.i.i.i, align 8, !tbaa !43 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 16 ; 5 uses
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %bb.af, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.af:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE28reserveForParamAndGetAddressERSA_m.exit.i.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 8
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !177 ; 2 uses
  %i.ig = icmp ult i64 %i.if, 16
  call void @llvm.assume(i1 %i.ig)
  %i.ih = add nuw nsw i64 %i.if, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ia, ptr noundef nonnull align 8 dereferenceable(1) %i.ic, i64 %i.ih, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE9push_backEOSA_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE28reserveForParamAndGetAddressERSA_m.exit.i.i.i
  store ptr %i.ib, ptr %i.hz, align 8, !tbaa !43
  %i.ii = load i64, ptr %i.ic, align 8, !tbaa !20
  store i64 %i.ii, ptr %i.ia, align 8, !tbaa !20
  br label %_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE9push_backEOSA_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE9push_backEOSA_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.af
  %i.ij = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 8 ; 2 uses
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !177
  %i.il = getelementptr inbounds nuw i8, ptr %i.hz, i64 8
  store i64 %i.ik, ptr %i.il, align 8, !tbaa !177
  store ptr %i.ic, ptr %.016.i.i.i.i.i, align 8, !tbaa !43
  store i64 0, ptr %i.ij, align 8, !tbaa !177
  store i8 0, ptr %i.ic, align 8, !tbaa !20
  %i.im = getelementptr inbounds nuw i8, ptr %i.hz, i64 32
  %i.in = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 32
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !222
  store ptr %i.io, ptr %i.im, align 8, !tbaa !222
  %i.ip = load i32, ptr %i.ce, align 8, !tbaa !81
  %i.iq = add i32 %i.ip, 1
  store i32 %i.iq, ptr %i.ce, align 8, !tbaa !81
  %i.ir = load ptr, ptr %6, align 8, !tbaa !43    ; 2 uses
  %i.is = icmp eq ptr %i.ir, %i.cj
  br i1 %i.is, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN4llvm12MemoryBufferEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i60.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS_12MemoryBufferEELb0EE9push_backEOSA_.exit.i.i
  %i.it = load i64, ptr %i.cj, align 8, !tbaa !20
end_hunk_0
