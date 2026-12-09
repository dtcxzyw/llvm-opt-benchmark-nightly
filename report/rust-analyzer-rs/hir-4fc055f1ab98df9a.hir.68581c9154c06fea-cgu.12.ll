Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir-4fc055f1ab98df9a.hir.68581c9154c06fea-cgu.12?download=true
inline.NumInlined: 1633
inline.NumDeleted: 718
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes8StmtListECs8Xq8PKFYOms_3hir:bb.a
_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs8Xq8PKFYOms_3hir.exit9: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8StmtListEECs8Xq8PKFYOms_3hir.exit, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.ab

bb.m:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEECs8Xq8PKFYOms_3hir.exit: ; preds = %bb.i, %.body, %bb.j
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds1_1__INtB5_16UnevaluatedConstNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_4fold12TypeFoldableB1m_E9fold_withINtB2p_7ShifterB1m_EECs8Xq8PKFYOms_3hir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 20)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(40) %2) unnamed_addr #0 !guid !306 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false)
  %i.c = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  %i.d = tail call noundef nonnull ptr @_RINvXs1r_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB7_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtB1h_7ShifterB2b_EECs8Xq8PKFYOms_3hir(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
  store ptr %i.d, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds1_1__INtB5_16UnevaluatedConstNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_4fold12TypeFoldableB1m_E9fold_withINtNtB1q_4fold16BoundVarReplacerNtB35_13FnMutDelegateEECs8Xq8PKFYOms_3hir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 20)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(88) %2) unnamed_addr #0 !guid !307 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false)
  %i.c = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  %i.d = tail call noundef nonnull ptr @_RINvXs1r_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB7_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtNtB9_4fold16BoundVarReplacerNtB2R_13FnMutDelegateEECs8Xq8PKFYOms_3hir(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2)
  store ptr %i.d, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds1_1__INtB5_16UnevaluatedConstNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_4fold12TypeFoldableB1m_E9fold_withINtNtB7_6binder9ArgFolderB1m_EECs8Xq8PKFYOms_3hir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 20)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(56) %2) unnamed_addr #0 !guid !308 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.b, ptr noundef nonnull align 8 dereferenceable(12) %i.a, i64 12, i1 false)
  %i.c = load ptr, ptr %1, align 8, !nonnull !15, !noundef !15
  %i.d = tail call noundef nonnull ptr @_RINvXs1r_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB7_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtNtB1j_6binder9ArgFolderB2b_EECs8Xq8PKFYOms_3hir(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2)
  store ptr %i.d, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds4_1__INtB5_11ValTreeKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_5visit13TypeVisitableB1h_E10visit_withNtNvMs1x_Cs8Xq8PKFYOms_3hirNtB3a_4Type18contains_reference7VisitorEB3a_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !309 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !20, !noundef !15
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call noundef zeroext i1 @_RINvXs1c_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB7_6ConstsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit13TypeVisitableNtNtB9_8interner10DbInternerE10visit_withNtNvMs1x_Cs8Xq8PKFYOms_3hirNtB2P_4Type18contains_reference7VisitorEB2P_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds4_1__INtB5_11ValTreeKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_5visit13TypeVisitableB1h_E10visit_withNtNvNtB1n_17dyn_compatibility36contains_illegal_self_type_reference22IllegalSelfTypeVisitorECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !310 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !20, !noundef !15
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call noundef zeroext i1 @_RINvXs1c_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB7_6ConstsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit13TypeVisitableNtNtB9_8interner10DbInternerE10visit_withNtNvNtBb_17dyn_compatibility36contains_illegal_self_type_reference22IllegalSelfTypeVisitorECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds5_1__INtB5_11ValTreeKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_4fold12TypeFoldableB1h_E9fold_withINtB2k_7ShifterB1h_EECs8Xq8PKFYOms_3hir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(40) %2) unnamed_addr #0 !guid !311 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !20, !noundef !15
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !noundef !15
  %i.e = tail call noundef nonnull ptr @_RINvXs1d_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB7_6ConstsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtB15_7ShifterB1Z_EECs8Xq8PKFYOms_3hir(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.h, ptr noundef nonnull align 1 dereferenceable(17) %i.g, i64 17, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 1, %bb.b ], [ 0, %bb.c ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds5_1__INtB5_11ValTreeKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_4fold12TypeFoldableB1h_E9fold_withINtNtB1l_4fold16BoundVarReplacerNtB30_13FnMutDelegateEECs8Xq8PKFYOms_3hir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(88) %2) unnamed_addr #0 !guid !312 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !20, !noundef !15
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !noundef !15
  %i.e = tail call noundef nonnull ptr @_RINvXs1d_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB7_6ConstsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtNtB9_4fold16BoundVarReplacerNtB2F_13FnMutDelegateEECs8Xq8PKFYOms_3hir(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %2)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.h, ptr noundef nonnull align 1 dereferenceable(17) %i.g, i64 17, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 1, %bb.b ], [ 0, %bb.c ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds5_1__INtB5_11ValTreeKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_4fold12TypeFoldableB1h_E9fold_withINtNtB7_6binder9ArgFolderB1h_EECs8Xq8PKFYOms_3hir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(56) %2) unnamed_addr #0 !guid !313 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !range !20, !noundef !15
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !15, !noundef !15
  %i.e = tail call noundef nonnull ptr @_RINvXs1d_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB7_6ConstsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB9_8interner10DbInternerE9fold_withINtNtB17_6binder9ArgFolderB1Z_EECs8Xq8PKFYOms_3hir(ptr noundef nonnull %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.h, ptr noundef nonnull align 1 dereferenceable(17) %i.g, i64 17, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 1, %bb.b ], [ 0, %bb.c ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds_1__INtB5_16UnevaluatedConstNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_5visit13TypeVisitableB1l_E10visit_withNtNvMs1x_Cs8Xq8PKFYOms_3hirNtB3e_4Type18contains_reference7VisitorEB3e_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !314 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvXs1q_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB7_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit13TypeVisitableNtNtB9_8interner10DbInternerE10visit_withNtNvMs1x_Cs8Xq8PKFYOms_3hirNtB31_4Type18contains_reference7VisitorEB31_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXNvNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kinds_1__INtB5_16UnevaluatedConstNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEINtNtB7_5visit13TypeVisitableB1l_E10visit_withNtNvNtB1r_17dyn_compatibility36contains_illegal_self_type_reference22IllegalSelfTypeVisitorECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !315 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvXs1q_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB7_11GenericArgsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit13TypeVisitableNtNtB9_8interner10DbInternerE10visit_withNtNvNtBb_17dyn_compatibility36contains_illegal_self_type_reference22IllegalSelfTypeVisitorECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1)
  ret i1 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvXsG_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir10const_kindINtB6_11ValTreeKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 !guid !316 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !20, !noundef !15
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i64, ptr %1, align 8, !noundef !15
  %i.d = mul i64 %i.c, -1065810590584100411       ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = add i64 %i.d, -1065810590584100411
  %.val = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15
  %i.g = ptrtoint ptr %.val to i64
  %i.h = add i64 %i.f, %i.g
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.val1 = load i8, ptr %i.i, align 1, !range !317, !noundef !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.val2 = load i128, ptr %i.j, align 2, !noundef !15 ; 2 uses
  %2 = trunc i128 %.val2 to i64
  %i.k = add i64 %i.d, %2
  %i.l = mul i64 %i.k, -1065810590584100411
  %3 = lshr i128 %.val2, 64
  %4 = trunc nuw i128 %3 to i64
  %i.m = add i64 %i.l, %4
  %i.n = mul i64 %i.m, -1065810590584100411
  %i.o = zext i8 %.val1 to i64
  %i.p = add i64 %i.n, %i.o
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge.in = phi i64 [ %i.h, %bb.b ], [ %i.p, %bb.c ]
  %storemerge = mul i64 %storemerge.in, -1065810590584100411
  store i64 %storemerge, ptr %1, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB62_8adapters3map3MapINtNtNtB64_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !327 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !329, !noalias !330
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB6v_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !328
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand8mod_path7ModPathEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB6a_8adapters3map3MapINtNtNtB6c_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !341 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !342
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !343, !noalias !344
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB6D_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !342
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty10TyInternedEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB6t_8adapters3map3MapINtNtNtB6v_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !355 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !356
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !357, !noalias !358
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB6W_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !356
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts7valtree15ValTreeInternedEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate21ClausesCachedTypeInfoNtB4M_6ClauseEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB6O_8adapters3map3MapINtNtNtB6Q_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !369 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !370
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !371, !noalias !372
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate21ClausesCachedTypeInfoNtB4Q_6ClauseEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB7h_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !373
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !370
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver9predicate21ClausesCachedTypeInfoNtB4A_6ClauseEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder17BoundVariableKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB7v_8adapters3map3MapINtNtNtB7x_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !383 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !385, !noalias !386
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder17BoundVariableKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB7Y_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !384
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder17BoundVariableKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB4Q_9predicate20ExistentialPredicateB5D_EEEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB83_8adapters3map3MapINtNtNtB85_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !397 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !399, !noalias !400
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB4U_9predicate20ExistentialPredicateB5H_EEEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB8w_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !401
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !398
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB4E_9predicate20ExistentialPredicateB5r_EEEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB7x_8adapters3map3MapINtNtNtB7z_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !411 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !412
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !413, !noalias !414
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB80_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !415
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !412
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9canonical16CanonicalVarKindNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerEEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB5W_11generic_arg10GenericArgEEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB85_8adapters3map3MapINtNtNtB87_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !425 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !426
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !427, !noalias !428
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB60_11generic_arg10GenericArgEEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB8y_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !426
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicate17OutlivesPredicateNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB5K_11generic_arg10GenericArgEEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB4O_5LocalEEEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB6T_8adapters3map3MapINtNtNtB6V_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !439 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !441, !noalias !442
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB4S_5LocalEEEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB7m_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !440
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuINtNtCs8K4cjrcxBsw_6hir_ty3mir14ProjectionElemINtCsbq3eHDLgq0Z_8la_arena3IdxNtB4C_5LocalEEEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB6b_8adapters3map3MapINtNtNtB6d_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !453 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !454
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !455, !noalias !456
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB6E_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !454
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8VarianceEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB6u_8adapters3map3MapINtNtNtB6w_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !467 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !468
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !469, !noalias !470
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB6X_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !468
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg10GenericArgEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB6b_8adapters3map3MapINtNtNtB6d_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !481 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !482
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false), !alias.scope !483, !noalias !484
  call void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtB2F_4util11SharedValueuEEEEEEINtB2_12SpecFromIterBU_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB6E_3ops5range5RangejENCNvMs1_B2F_INtB2F_7DashMapB45_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EE9from_iterCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !482
  %i.c = call { ptr, i64 } @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyEINtNtB2p_4util11SharedValueuEEEEEE16into_boxed_sliceCs8Xq8PKFYOms_3hir(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { ptr, i64 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RINvXsb_NtNtCsbSS6DM8SDEO_5alloc5boxed4iterINtB8_3BoxSINtNtCsldOuP8y2tPE_15crossbeam_utils12cache_padded11CachePaddedINtNtCs8E1BR24LTvI_8lock_api6rwlock6RwLockNtNtCs2WklPA5QxgX_7dashmap4lock9RawRwLockINtNtNtCsk2Uk0NaJ3Ig_9hashbrown3raw5inner8RawTableTINtNtCs50pZefIA5Ye_8triomphe8thin_arc7ThinArcuNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts5ConstEINtNtB2B_4util11SharedValueuEEEEEEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorBQ_E9from_iterINtNtNtB6i_8adapters3map3MapINtNtNtB6k_3ops5range5RangejENCNvMs1_B2B_INtB2B_7DashMapB41_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE41with_capacity_and_hasher_and_shard_amount0EECs8Xq8PKFYOms_3hir(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #0 !guid !495 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !496
end_hunk_0
