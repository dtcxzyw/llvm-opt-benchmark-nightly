Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.14?download=true
inline.NumInlined: 5515
inline.NumDeleted: 2267
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionINtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6binder17StoredEarlyBinderNtNtB13_11generic_arg16StoredGenericArgEEINtB5_14SlicePartialEqBC_E17equal_same_lengthB15_
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionINtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6binder17StoredEarlyBinderNtNtB13_11generic_arg16StoredGenericArgEEINtB5_14SlicePartialEqBC_E17equal_same_lengthB15_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 !guid !10480 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.06 = phi i64 [ %i.d, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.06
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.01.06
  %.val = load ptr, ptr %i.b, align 8, !noundef !186
  %.val5 = load ptr, ptr %i.c, align 8
  %.sroa.0.0.shrunk.i.i.not = icmp eq ptr %.val5, %.val ; 2 uses
  %i.d = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.d, %2
  %or.cond.not = select i1 %.sroa.0.0.shrunk.i.i.not, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %.sroa.0.0.shrunk.i.i.not, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionINtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6binder17StoredEarlyBinderNtNtB13_2ty8StoredTyEEINtB5_14SlicePartialEqBC_E17equal_same_lengthB15_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 !guid !10481 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.06 = phi i64 [ %i.d, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.06
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.01.06
  %.val = load ptr, ptr %i.b, align 8, !noundef !186
  %.val5 = load ptr, ptr %i.c, align 8
  %.sroa.0.0.shrunk.i.i.not = icmp eq ptr %.val5, %.val ; 2 uses
  %i.d = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.d, %2
  %or.cond.not = select i1 %.sroa.0.0.shrunk.i.i.not, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %.sroa.0.0.shrunk.i.i.not, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeEINtB5_14SlicePartialEqBC_E17equal_same_lengthB12_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 !guid !10482 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %bb.e, %.split, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit
  %i.b = add nuw i64 %.sroa.01.09, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.09 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.01.09 ; 2 uses
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.sroa.01.09 ; 2 uses
  %.val = load i8, ptr %i.c, align 1, !range !197, !noundef !186 ; 3 uses
  %i.e = getelementptr i8, ptr %i.c, i64 1
  %.val5 = load i8, ptr %i.e, align 1             ; 2 uses
  %.val6 = load i8, ptr %i.d, align 1             ; 3 uses
  %i.f = getelementptr i8, ptr %i.d, i64 1
  %.val7 = load i8, ptr %i.f, align 1             ; 2 uses
  %.not.i.i = icmp eq i8 %.val, 2                 ; 2 uses
  %i.g = icmp eq i8 %.val6, 2                     ; 2 uses
  %brmerge.i.i = select i1 %.not.i.i, i1 true, i1 %i.g
  br i1 %brmerge.i.i, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.h = icmp eq i8 %.val5, 2                     ; 2 uses
  %i.i = icmp eq i8 %.val7, 2                     ; 2 uses
  %i.j = xor i1 %i.h, %i.i
  br i1 %i.j, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %or.cond.i.i.i = or i1 %i.h, %i.i
  br i1 %or.cond.i.i.i, label %.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = xor i8 %.val7, %.val5
  %i.l = and i8 %i.k, 1
  %i.m = icmp eq i8 %i.l, 0
  %i.n = icmp eq i8 %.val, %.val6
  %or.cond = select i1 %i.m, i1 %i.n, i1 false
  br i1 %or.cond, label %bb.b, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit.thread

.split:                                           ; preds = %bb.d
  %.old = icmp eq i8 %.val, %.val6
  br i1 %.old, label %bb.b, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit.thread

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit: ; preds = %.lr.ph
  %.mux.i.i = select i1 %.not.i.i, i1 %i.g, i1 false
  br i1 %.mux.i.i, label %bb.b, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit.thread

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit.thread: ; preds = %bb.b, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit, %bb.e, %bb.c, %.split, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.split ], [ false, %bb.c ], [ false, %bb.e ], [ false, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeENtNtB7_3cmp9PartialEq2neBI_.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEINtB5_14SlicePartialEqBC_E17equal_same_lengthB12_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 !guid !10483 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %.split14, %.split, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit
  %i.b = add nuw i64 %.sroa.01.09, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.09 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.09 ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.01.09 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !noundef !186 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 8
  %.val5 = load ptr, ptr %i.e, align 8            ; 2 uses
  %.val6 = load ptr, ptr %i.d, align 8            ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 8
  %.val7 = load ptr, ptr %i.f, align 8            ; 3 uses
  %.not.i.i = icmp eq ptr %.val, null
  br i1 %.not.i.i, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = icmp eq ptr %.val, %.val6
  br i1 %i.g, label %bb.d, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit.thread

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i = icmp eq ptr %.val5, null
  br i1 %.not.i.i.i, label %.split, label %.split14

.split14:                                         ; preds = %bb.d
  %.not1.i.i.i = icmp ne ptr %.val7, null
  %i.h = icmp eq ptr %.val5, %.val7
  %spec.select.i.i.i = select i1 %.not1.i.i.i, i1 %i.h, i1 false
  br i1 %spec.select.i.i.i, label %bb.b, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit.thread

.split:                                           ; preds = %bb.d
  %i.i = icmp eq ptr %.val7, null
  br i1 %i.i, label %bb.b, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit.thread

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit: ; preds = %.lr.ph
  %i.j = icmp eq ptr %.val6, null
  br i1 %i.j, label %bb.b, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit.thread

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit.thread: ; preds = %bb.b, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit, %bb.c, %.split, %.split14, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.split14 ], [ false, %.split ], [ false, %bb.c ], [ false, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB7_3cmp9PartialEq2neBI_.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty8StoredTyEINtB5_14SlicePartialEqBC_E17equal_same_lengthB14_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #12 !guid !10484 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.01.06 = phi i64 [ %i.d, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.06
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.01.06
  %.val = load ptr, ptr %i.b, align 8, !noundef !186
  %.val5 = load ptr, ptr %i.c, align 8
  %.sroa.0.0.shrunk.i.i.not = icmp eq ptr %.val5, %.val ; 2 uses
  %i.d = add nuw i64 %.sroa.01.06, 1              ; 2 uses
  %exitcond.not = icmp ne i64 %i.d, %2
  %or.cond.not = select i1 %.sroa.0.0.shrunk.i.i.not, i1 %exitcond.not, i1 false
  br i1 %or.cond.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ %.sroa.0.0.shrunk.i.i.not, %.lr.ph ]
  ret i1 %.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpINtNtB9_6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonEINtB5_14SlicePartialEqBC_E17equal_same_lengthB14_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 !guid !10494 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread6
  %.sroa.01.08 = phi i64 [ %i.s, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread6 ], [ 0, %bb.a ] ; 3 uses
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.08 ; 3 uses
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %.sroa.01.08 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10495)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10496)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10497)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10498)
  %i.d = load i64, ptr %i.b, align 8, !range !10499, !alias.scope !10500, !noundef !186 ; 4 uses
  %.not.i.i = icmp eq i64 %i.d, -1
  %i.e = load i64, ptr %i.c, align 8, !range !10499, !alias.scope !10501, !noundef !186 ; 4 uses
  %i.f = icmp eq i64 %i.e, -1
  %brmerge.i.i = or i1 %.not.i.i, %i.f
  br i1 %brmerge.i.i, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10502)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10503)
  %3 = icmp slt i64 %i.d, 0
  %4 = add i64 %i.d, -9223372036854775807
  %5 = select i1 %3, i64 %4, i64 0                ; 2 uses
  %6 = icmp slt i64 %i.e, 0
  %7 = add i64 %i.e, -9223372036854775807
  %8 = select i1 %6, i64 %7, i64 0
  %i.g = icmp eq i64 %5, %8
  br i1 %i.g, label %bb.c, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread

bb.c:                                             ; preds = %bb.b
  %or.cond.i.i.i = icmp eq i64 %5, 0
  br i1 %or.cond.i.i.i, label %bb.d, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread6

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !10504, !noundef !186 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !10505, !noundef !186
  %i.l = icmp eq i64 %i.i, %i.k
  br i1 %i.l, label %.split, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread

.split:                                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !10505, !nonnull !186, !noundef !186
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !10504, !nonnull !186, !noundef !186
  %i.q = tail call noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs8K4cjrcxBsw_6hir_ty3mir7MirSpanINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr noundef nonnull %i.p, ptr noundef nonnull %i.n, i64 noundef %i.i), !noalias !10506
  br i1 %i.q, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread6, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit: ; preds = %.lr.ph
  %i.r = and i64 %i.e, %i.d
  %.mux.i.i = icmp eq i64 %i.r, -1
  br i1 %.mux.i.i, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread6, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread: ; preds = %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread6, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit, %bb.d, %bb.b, %.split, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %.split ], [ false, %bb.b ], [ false, %bb.d ], [ false, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit ], [ true, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread6 ]
  ret i1 %.lcssa

_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread6: ; preds = %.split, %bb.c, %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit
  %i.s = add nuw i64 %.sroa.01.08, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %2
  br i1 %exitcond.not, label %_RNvYINtNtCshzWfHUSfYae_4core6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty3mir8borrowck16MutabilityReasonENtNtB7_3cmp9PartialEq2neBK_.exit.thread, label %.lr.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #13 !guid !10513 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit
  %i.b = add nuw i64 %.sroa.01.09, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.09 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.09 ; 3 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.01.09 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10514)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10515)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10516)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10517)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i.i = load i8, ptr %i.e, align 1, !range !196, !alias.scope !10518, !noundef !186 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.val1.i.i = load i8, ptr %i.g, align 1, !alias.scope !10518 ; 9 uses
  %.val2.i.i = load i8, ptr %i.f, align 1, !range !196, !alias.scope !10519, !noundef !186 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  %.val3.i.i = load i8, ptr %i.h, align 1, !alias.scope !10519 ; 9 uses
  %i.i = icmp ne i8 %.val.i.i, 4
  tail call void @llvm.assume(i1 %i.i)
  %i.j = add nsw i8 %.val.i.i, -2
  %.inv.i.i.i = icmp samesign ult i8 %.val.i.i, 2
  %narrow.i.i.i = select i1 %.inv.i.i.i, i8 2, i8 %i.j ; 2 uses
  %i.k = icmp ne i8 %.val2.i.i, 4
  tail call void @llvm.assume(i1 %i.k)
  %i.l = add nsw i8 %.val2.i.i, -2
  %.inv4.i.i.i = icmp samesign ult i8 %.val2.i.i, 2
  %narrow3.i.i.i = select i1 %.inv4.i.i.i, i8 2, i8 %i.l
  %i.m = icmp eq i8 %narrow.i.i.i, %narrow3.i.i.i
  br i1 %i.m, label %bb.c, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.c:                                             ; preds = %.lr.ph
  switch i8 %narrow.i.i.i, label %bb.d [
    i8 1, label %bb.e
    i8 2, label %bb.i
    i8 3, label %bb.o
    i8 0, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not.i.i.i = icmp eq i8 %.val1.i.i, 2
  %i.n = icmp eq i8 %.val3.i.i, 2                 ; 2 uses
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.n, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.o = zext i1 %i.n to i8
  br label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit

bb.h:                                             ; preds = %bb.f
  %i.p = xor i8 %.val3.i.i, %.val1.i.i
  %i.q = xor i8 %i.p, 1
  br label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit

bb.i:                                             ; preds = %bb.c
  %i.r = icmp eq i8 %.val.i.i, %.val2.i.i
  br i1 %i.r, label %bb.j, label %_RNvXs1y_NtCs8K4cjrcxBsw_6hir_ty5inferNtB6_10AutoBorrowNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.s = trunc nuw i8 %.val.i.i to i1
  br i1 %i.s, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.t = icmp eq i8 %.val1.i.i, %.val3.i.i
  br label %_RNvXs1y_NtCs8K4cjrcxBsw_6hir_ty5inferNtB6_10AutoBorrowNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.u = icmp eq i8 %.val1.i.i, 2                 ; 2 uses
  %i.v = icmp eq i8 %.val3.i.i, 2                 ; 2 uses
  %i.w = xor i1 %i.u, %i.v
  br i1 %i.w, label %_RNvXs1y_NtCs8K4cjrcxBsw_6hir_ty5inferNtB6_10AutoBorrowNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %or.cond.i.i.i.i = or i1 %i.u, %i.v
  br i1 %or.cond.i.i.i.i, label %_RNvXs1y_NtCs8K4cjrcxBsw_6hir_ty5inferNtB6_10AutoBorrowNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.x = xor i8 %.val3.i.i, %.val1.i.i
  %i.y = trunc i8 %i.x to i1
  %i.z = xor i1 %i.y, true
  br label %_RNvXs1y_NtCs8K4cjrcxBsw_6hir_ty5inferNtB6_10AutoBorrowNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i

_RNvXs1y_NtCs8K4cjrcxBsw_6hir_ty5inferNtB6_10AutoBorrowNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i: ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.i
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.t, %bb.k ], [ false, %bb.l ], [ %i.z, %bb.n ], [ false, %bb.i ], [ true, %bb.m ]
  %i.aa = zext i1 %.sroa.0.0.i.i.i.i to i8
  br label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit

bb.o:                                             ; preds = %bb.c
  %i.ab = icmp ne i8 %.val1.i.i, 4
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = add nsw i8 %.val1.i.i, -2
  %.inv6.i.i.i = icmp samesign ult i8 %.val1.i.i, 2
  %narrow5.i.i.i = select i1 %.inv6.i.i.i, i8 2, i8 %i.ac ; 2 uses
  %i.ad = icmp ne i8 %.val3.i.i, 4
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = add nsw i8 %.val3.i.i, -2
  %.inv8.i.i.i = icmp samesign ult i8 %.val3.i.i, 2
  %narrow7.i.i.i = select i1 %.inv8.i.i.i, i8 2, i8 %i.ae
  %i.af = icmp eq i8 %narrow5.i.i.i, %narrow7.i.i.i
  br i1 %i.af, label %bb.p, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.ag = icmp eq i8 %narrow5.i.i.i, 2
  br i1 %i.ag, label %bb.q, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit

bb.q:                                             ; preds = %bb.p
  %i.ah = xor i8 %.val3.i.i, %.val1.i.i
  %i.ai = xor i8 %i.ah, 1
  br label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit

_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit: ; preds = %bb.c, %bb.g, %bb.h, %_RNvXs1y_NtCs8K4cjrcxBsw_6hir_ty5inferNtB6_10AutoBorrowNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i, %bb.p, %bb.q
  %.sroa.0.0.i.i.i = phi i8 [ %i.q, %bb.h ], [ 1, %bb.c ], [ %i.o, %bb.g ], [ 1, %bb.p ], [ %i.aa, %_RNvXs1y_NtCs8K4cjrcxBsw_6hir_ty5inferNtB6_10AutoBorrowNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.i.i.i ], [ %i.ai, %bb.q ]
  %i.aj = trunc i8 %.sroa.0.0.i.i.i to i1
  %i.ak = load ptr, ptr %i.c, align 8, !alias.scope !10518, !nonnull !186
  %i.al = load ptr, ptr %i.d, align 8, !alias.scope !10519, !nonnull !186
  %i.am = icmp eq ptr %i.ak, %i.al
  %.sroa.0.0.i.i.not = select i1 %i.aj, i1 %i.am, i1 false
  br i1 %.sroa.0.0.i.i.not, label %bb.b, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread: ; preds = %bb.b, %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit, %.lr.ph, %bb.o, %bb.f, %bb.a
  %.lcssa = phi i1 [ true, %bb.a ], [ false, %bb.f ], [ false, %bb.o ], [ false, %.lr.ph ], [ false, %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit ], [ true, %bb.b ]
  ret i1 %.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr noundef captures(address, read_provenance) %0, ptr noundef captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 !guid !10543 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit
  %i.b = add nuw i64 %.sroa.01.013, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.b, %2
  br i1 %exitcond.not, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.013 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.01.013 ; 10 uses
  %i.d = getelementptr inbounds nuw [104 x i8], ptr %1, i64 %.sroa.01.013 ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10544)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10545)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10546)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10547)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10549)
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !10550, !nonnull !186, !noundef !186
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !10551, !nonnull !186, !noundef !186
  %i.i = icmp eq ptr %i.f, %i.h
  br i1 %i.i, label %bb.c, label %_RNvYNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceNtNtCshzWfHUSfYae_4core3cmp9PartialEq2neB6_.exit.thread

bb.c:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
end_hunk_0
begin_hunk_1_@_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts13ConstInternedE10drop_innerBO_
declare hidden void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver6consts13ConstInternedE10drop_innerBO_(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCsaMQbKjKCVRW_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCskGak5u691mU_8petgraph10graph_impl9NodeIndexENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtCsc2bNhNdUiFZ_11fixedbitset11FixedBitSetNtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtCs8K4cjrcxBsw_6hir_ty2db11AnonConstIdINtB5_14SlicePartialEqBC_E17equal_same_lengthBG_(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs2_NtNtCshzWfHUSfYae_4core5slice3cmpNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty9StoredTysINtB5_14SlicePartialEqBC_E17equal_same_lengthBI_(ptr noundef, ptr noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsa_NtCsd9Lm8bEdjjY_5salsa6updateINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEENtB5_6Update12maybe_updateCs8K4cjrcxBsw_6hir_ty(ptr noundef, ptr noalias noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs12_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB6_11GenericArgsNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind5FnSigNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerENtB6_5Debug3fmtB1u_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyNtNtCshbspv01vNlV_29ra_ap_rustc_next_trait_solver9coherence16IsFirstInputTypeEENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtBM_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs2_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg17StoredGenericArgsNtB6_5Debug3fmtBC_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsG_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_4IterNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackeduENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsn_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxSNtNtNtCsileJQcQObtj_7hir_def10expr_store4path21AssociatedTypeBindingENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitor10ProjectionENtB6_5Debug3fmtB1d_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -2, 4) i8 @_RNvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB5_12HirFormatter9write_fmt(ptr noalias nofree noundef align 8 dereferenceable(192), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -2, 4) i8 @_RNvXsn_NtCs8K4cjrcxBsw_6hir_ty7displayINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(192), ptr noalias nofree noundef align 4 captures(address) dead_on_return dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NvNtCsgIpRO4v45SJ_7base_db5input1__NtB8_5Crate10extra_dataDNtNtCs8K4cjrcxBsw_6hir_ty2db11HirDatabaseEL_EB17_(i32 noundef range(i32 1, 0), i32 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCsileJQcQObtj_7hir_def10expr_store4pathNtB5_12PathSegments4iter(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtCs33K2ylI4knu_10hir_expand4nameNtB5_7DisplayNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 -2, 4) i8 @_RINvMs1_NtCs8K4cjrcxBsw_6hir_ty7displayNtB6_12HirFormatter12write_joinedINtB6_22ExpressionStoreAdapterRNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundEINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtNtB2C_5slice4iter4IterB1D_ENCNvMsk_B6_B18_4wrap0EEB8_(ptr noalias nofree noundef align 8 dereferenceable(192), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMs3_CsbdtVtHYmo6x_8thin_vecINtB5_7ThinVecINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEE8data_rawCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtBa_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtBa_6option6OptionNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexEINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtBa_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5infer11BindingModeEINtNtNtBa_5slice4iter4IterB14_EEB1u_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtBa_6option6OptionNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty8StoredTyEINtNtNtBa_5slice4iter4IterB14_EEB1w_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRINtNtBa_6option6OptionNtNtNtCsileJQcQObtj_7hir_def10expr_store4path11GenericArgsEINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8K4cjrcxBsw_6hir_ty13solver_errors20StoredTraitPredicateINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8K4cjrcxBsw_6hir_ty5infer10AdjustmentINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8K4cjrcxBsw_6hir_ty5infer13CapturedPlaceINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8K4cjrcxBsw_6hir_ty5infer13PatAdjustmentINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8K4cjrcxBsw_6hir_ty5infer16BreakableContextINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs8K4cjrcxBsw_6hir_ty5infer19InferenceDiagnosticINtNtNtBa_5slice4iter4IterB14_EEB18_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir14RecordFieldPatINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir14RecordLitFieldINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir3PatINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir4ExprINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir5LabelINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir7BindingINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir8MatchArmINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCsileJQcQObtj_7hir_def3hir9StatementINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCs8K4cjrcxBsw_6hir_ty5lower11diagnostics20TyLoweringDiagnosticINtNtNtBa_5slice4iter4IterB14_EEB1a_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCsileJQcQObtj_7hir_def10expr_store4path21AssociatedTypeBindingINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitor10ProjectionINtNtNtBa_5slice4iter4IterB14_EEB1e_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRTINtNtBa_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRTINtNtBa_6option6OptionNtNtCs33K2ylI4knu_10hir_expand4name4NameENtNtCsileJQcQObtj_7hir_def3hir10AsmOperandEINtNtNtBa_5slice4iter4IterB14_EECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitor5PlaceNtB1d_11CaptureInfoEINtNtNtBa_5slice4iter4IterB14_EEB1f_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCshzWfHUSfYae_4core3fmt8buildersNtB6_9DebugList7entriesRTNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty5infer7closure8analysis16expr_use_visitor5PlaceNtB17_13FakeReadCauseINtCsjpcu9PwIgok_8smallvec8SmallVecANtB1d_18CaptureSourceStackj2_EEINtNtNtBa_5slice4iter4IterB14_EEB1f_(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsr_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsileJQcQObtj_7hir_def8resolver5ScopeENtNtCshzWfHUSfYae_4core3fmt5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCsileJQcQObtj_7hir_def8resolver13ModuleItemMapNtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -2, 4) i8 @_RNvXsm_NtCs8K4cjrcxBsw_6hir_ty7displayINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtB5_29HirDisplayWithExpressionStore7hir_fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(192), ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref9TypeBoundENtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvXsp_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs8K4cjrcxBsw_6hir_ty5infer18CaptureSourceStackj2_EINtNtNtCshzWfHUSfYae_4core3ops5index5IndexNtNtB1G_5range9RangeFullE5indexBM_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtB6_5Debug3fmtCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implINtB2_7ReverseyEBO_NvMB2_NtB2_8Ordering5is_ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXs6_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver6constsNtB6_5ConstINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5visit18TypeSuperVisitableNtNtB8_8interner10DbInternerE16super_visit_withNtNtBa_13inhabitedness15UninhabitedFromEBa_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(64)) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #37

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.umin.i8(i8, i8) #34

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #34

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #34

attributes #0 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #23 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #25 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #26 = { cold minsize nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #27 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #28 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #29 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #30 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsiZ68L5R9VjM_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #32 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #33 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #34 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #35 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #36 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #37 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #38 = { cold }
attributes #39 = { noreturn }
attributes #40 = { cold noreturn nounwind }
attributes #41 = { noinline noreturn }
attributes #42 = { noinline }
attributes #43 = { nounwind }
attributes #44 = { inlinehint }
attributes #45 = { "function-inline-cost-multiplier"="2" }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{null}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 2, !"RtLibUseGOT", i32 1}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"rustc version 1.99.0-nightly (73dc9167f 2026-08-01)"}
!8 = !{i64 -8012661958263246571}
!9 = !{i64 6706548709530811084}
!10 = !{i64 -6163300693269439912}
!11 = !{i64 -1769907442315467375}
!12 = !{i64 -649440801441028800}
!13 = !{i64 1662660090669876016}
!14 = !{i64 2849746241004336340}
!15 = !{i64 1269805769175518454}
!16 = !{i64 -6379453733794268236}
!17 = !{i64 -8752968108505017934}
!18 = !{i64 -3140969910339837922}
!19 = !{i64 6436284993016630103}
!20 = !{i64 6821621002469460507}
!21 = !{i64 -3826268214768291534}
!22 = !{i64 7292524161142739259}
!23 = !{i64 -9013653882720752494}
!24 = !{i64 1509593883908300539}
!25 = !{i64 -4400468202306172124}
!26 = !{i64 -8208901470257201105}
!27 = !{i64 -2668897318178070983}
!28 = !{i64 -3002312926641024086}
!29 = !{i64 -6165769116148567822}
!30 = !{i64 -4546202139142883661}
!31 = !{i64 -6002102325566100386}
!32 = !{i64 2538926975103544787}
!33 = !{i64 -444530066970817877}
!34 = !{i64 1427875177944056923}
!35 = !{i64 -1987931887714778549}
!36 = !{i64 -6932461321622256445}
!37 = !{i64 9060699564071064917}
!38 = !{i64 7767034915565153380}
!39 = !{i64 -8804395683691686943}
!40 = !{i64 4485814885075217210}
!41 = !{i64 5524204565838356774}
!42 = !{i64 -3233289078144409315}
!43 = !{i64 3621892052078998495}
!44 = !{i64 1651353993528223766}
!45 = !{i64 7393641930985860060}
!46 = !{i64 7202414806175291722}
!47 = !{i64 8522853004341879519}
!48 = !{i64 -2824690593262017925}
!49 = !{i64 -6587796082237051557}
!50 = !{i64 7315204061238332473}
!51 = !{i64 -5435106164696901371}
!52 = !{i64 2492373701571686737}
!53 = !{i64 4872120429359361004}
!54 = !{i64 1557915184531597547}
!55 = !{i64 7709218283896781926}
!56 = !{i64 -1425784935078346708}
!57 = !{i64 -7079430046164339696}
!58 = !{i64 593620127531340549}
!59 = !{i64 88344020560258220}
!60 = !{i64 7944212010393376458}
!61 = !{i64 -5590833478319988657}
!62 = !{i64 -3421539729756257874}
!63 = !{i64 -81369463820159970}
!64 = !{i64 -3120419425624721519}
!65 = !{i64 8908509401481241990}
!66 = !{i64 2779252547241450789}
!67 = !{i64 -2480917490772389808}
!68 = !{i64 6628056341532599930}
!69 = !{i64 -2518682315444656175}
!70 = !{i64 -7540175486726762371}
!71 = !{i64 -2340426836196443630}
!72 = !{i64 -7374885378222587607}
!73 = !{i64 7735556541887252794}
!74 = !{i64 -188434916111729236}
!75 = !{i64 2511313409623851833}
!76 = !{i64 -3116355473032733391}
!77 = !{i64 3941880079964511014}
!78 = !{i64 8568762868303779868}
!79 = !{i64 -4966485211818304130}
!80 = !{i64 -5158060587135921572}
!81 = !{i64 2263357334288519634}
!82 = !{i64 -6350739253122631270}
!83 = !{i64 -8476057367206235359}
!84 = !{i64 -6075123248332742283}
!85 = !{i64 6646487027470848571}
!86 = !{i64 5362738933818849529}
!87 = !{i64 -6744747942285753002}
!88 = !{i64 1200524653344882752}
!89 = !{i64 7738502506813753235}
!90 = !{i64 -2106641403482644805}
!91 = !{i64 3482617603996660962}
!92 = !{i64 4284033450385898894}
!93 = !{i64 3762294375205446893}
!94 = !{i64 8288534824703360756}
!95 = !{i64 4543085920414239219}
!96 = !{i64 8592625710543927412}
!97 = !{i64 1576012214974110132}
!98 = !{i64 7953629786991071395}
!99 = !{i64 6048601798188355631}
!100 = !{i64 5064894405227698106}
!101 = !{i64 7784724385157483352}
!102 = !{i64 -7466251838765846937}
!103 = !{i64 8118360074712067199}
!104 = !{i64 540487673004626753}
!105 = !{i64 2964395596709026903}
!106 = !{i64 -3804519003079802781}
!107 = !{i64 8126112369609751412}
!108 = !{i64 8422033397634143085}
!109 = !{i64 -8608703141261598212}
!110 = !{i64 -8205230361389439392}
!111 = !{i64 -5641236584787087976}
!112 = !{i64 -2236239202644152063}
!113 = !{i64 4870477270653724087}
!114 = !{i64 2374868384845871655}
!115 = !{i64 7142515499631265090}
!116 = !{i64 -1772540522726606131}
!117 = !{i64 -5113907762755290835}
!118 = !{i64 -7137524828504810498}
!119 = !{i64 -4723197368997882214}
!120 = !{i64 8522317332456896483}
!121 = !{i64 -345478140557495508}
!122 = !{i64 -3132884310009445585}
!123 = !{i64 4380441463017870471}
!124 = !{i64 6971231316768298602}
!125 = !{i64 -1480164180695872448}
!126 = !{i64 4399252125519912267}
!127 = !{i64 4176207802584125649}
!128 = !{i64 3005068755091102477}
!129 = !{i64 -3042048908268605052}
!130 = !{i64 -7047015235274151866}
!131 = !{i64 -4208237676432775417}
!132 = !{i64 6989096820601317767}
!133 = !{i64 -7914401639860693340}
!134 = !{i64 -8797248703231747070}
end_hunk_1
