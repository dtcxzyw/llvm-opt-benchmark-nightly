Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BPFLegalizerInfo?download=true
inline.NumInlined: 23
inline.NumDeleted: 18
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZN4llvm13LegalizerInfoD2Ev = comdat any

$_ZN4llvm16BPFLegalizerInfoD0Ev = comdat any

$_ZNK4llvm13LegalizerInfo14legalizeCustomERNS_15LegalizerHelperERNS_12MachineInstrERNS_20LostDebugLocObserverE = comdat any

$_ZNK4llvm13LegalizerInfo17legalizeIntrinsicERNS_15LegalizerHelperERNS_12MachineInstrE = comdat any

$_ZTVN4llvm16BPFLegalizerInfoE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVN4llvm16BPFLegalizerInfoE = linkonce_odr unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZN4llvm13LegalizerInfoD2Ev, ptr @_ZN4llvm16BPFLegalizerInfoD0Ev, ptr @_ZNK4llvm13LegalizerInfo14legalizeCustomERNS_15LegalizerHelperERNS_12MachineInstrERNS_20LostDebugLocObserverE, ptr @_ZNK4llvm13LegalizerInfo17legalizeIntrinsicERNS_15LegalizerHelperERNS_12MachineInstrE, ptr @_ZNK4llvm13LegalizerInfo31getExtOpcodeForWideningConstantENS_3LLTE] }, comdat, align 8
@_ZTVN4llvm13LegalizerInfoE = external unnamed_addr constant { [7 x ptr] }, align 8

@_ZN4llvm16BPFLegalizerInfoC1ERKNS_12BPFSubtargetE = unnamed_addr alias void (ptr, ptr), ptr @_ZN4llvm16BPFLegalizerInfoC2ERKNS_12BPFSubtargetE

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable
define dso_local void @_ZN4llvm16BPFLegalizerInfoC2ERKNS_12BPFSubtargetE(ptr noundef nonnull align 8 dereferenceable(46376) %0, ptr nofree nonnull readnone align 1 captures(none) %1) unnamed_addr #0 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.idx.i = phi i64 [ 8, %bb.a ], [ %.add.i.2, %bb.b ] ; 5 uses
  %.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i ; 5 uses
  store i32 0, ptr %.ptr.i, align 8, !tbaa !25
  %i.a = getelementptr inbounds nuw i8, ptr %.ptr.i, i64 4
  store i8 0, ptr %i.a, align 4, !tbaa !26
  %2 = getelementptr inbounds nuw i8, ptr %.ptr.i, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %.ptr.i, i64 24
  store ptr %i.b, ptr %2, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %.ptr.i, i64 16
  store i64 8589934592, ptr %i.c, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 168
  store i32 0, ptr %i.d, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 172
  store i8 0, ptr %i.e, align 4, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 176
  %.ptr.i.1 = getelementptr inbounds nuw i8, ptr %3, i64 192
  store ptr %.ptr.i.1, ptr %i.f, align 8, !tbaa !11
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 184
  store i64 8589934592, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 336
  store i32 0, ptr %i.i, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 340
  store i8 0, ptr %i.j, align 4, !tbaa !26
  %4 = getelementptr inbounds nuw i8, ptr %i.h, i64 344
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 360
  store ptr %i.k, ptr %4, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 352
  store i64 8589934592, ptr %i.l, align 8
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 504
  store i32 0, ptr %i.m, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 508
  store i8 0, ptr %i.n, align 4, !tbaa !26
  %6 = getelementptr inbounds nuw i8, ptr %5, i64 512
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 528
  store ptr %i.o, ptr %6, align 8, !tbaa !11
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 520
  store i64 8589934592, ptr %i.p, align 8
  %.add.i.2 = add nuw nsw i64 %.idx.i, 672        ; 2 uses
  %i.q = icmp eq i64 %.add.i.2, 46376
  br i1 %i.q, label %_ZN4llvm13LegalizerInfoC2Ev.exit, label %bb.b

_ZN4llvm13LegalizerInfoC2Ev.exit:                 ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm16BPFLegalizerInfoE, i64 16), ptr %0, align 8, !tbaa !13
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm13LegalizerInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(46376) dereferenceable(46376) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm13LegalizerInfoE, i64 16), ptr %0, align 8, !tbaa !13
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15LegalizeRuleSetD2Ev.exit, %bb.a
  %.idx = phi i64 [ 46376, %bb.a ], [ %.add, %_ZN4llvm15LegalizeRuleSetD2Ev.exit ]
  %.add = add nsw i64 %.idx, -168                 ; 3 uses
  %.ptr1 = getelementptr inbounds i8, ptr %0, i64 %.add ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.ptr1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.ptr1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.b
  %i.e = zext i32 %i.d to i64
  %.idx.i.i = mul nuw nsw i64 %i.e, 72
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.g, %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i ], [ %i.f, %.lr.ph.i.preheader.i.i ] ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -72 ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.j = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -32 ; 2 uses
  %i.k = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i32 noundef 3) #6, !inline_history !27 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i:           ; preds = %bb.c, %.lr.ph.i.i.i
  %i.l = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16   ; 2 uses
  %.not.i1.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i1.i.i.i.i, label %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i32 noundef 3) #6, !inline_history !27 ; 0 uses
  br label %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i

_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i:            ; preds = %bb.d, %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i
  %.not.i.i.i = icmp eq ptr %i.b, %i.g
  br i1 %.not.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i: ; preds = %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !11
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i, %bb.b
  %i.o = phi ptr [ %.pre.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i ], [ %i.b, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.ptr1, i64 24
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZN4llvm15LegalizeRuleSetD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i
  tail call void @free(ptr noundef %i.o) #6
  br label %_ZN4llvm15LegalizeRuleSetD2Ev.exit

_ZN4llvm15LegalizeRuleSetD2Ev.exit:               ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i, %bb.e
  %i.r = icmp eq i64 %.add, 8
  br i1 %i.r, label %bb.f, label %bb.b

bb.f:                                             ; preds = %_ZN4llvm15LegalizeRuleSetD2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm16BPFLegalizerInfoD0Ev(ptr noundef nonnull align 8 dereferenceable(46376) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4llvm13LegalizerInfoE, i64 16), ptr %0, align 8, !tbaa !13
  br label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15LegalizeRuleSetD2Ev.exit.i, %bb.a
  %.idx.i = phi i64 [ 46376, %bb.a ], [ %.add.i, %_ZN4llvm15LegalizeRuleSetD2Ev.exit.i ]
  %.add.i = add nsw i64 %.idx.i, -168             ; 3 uses
  %.ptr1.i = getelementptr inbounds i8, ptr %0, i64 %.add.i ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.ptr1.i, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.ptr1.i, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !14   ; 2 uses
  %.not4.i.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not4.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.b
  %i.e = zext i32 %i.d to i64
  %.idx.i.i.i = mul nuw nsw i64 %i.e, 72
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i.i, %.lr.ph.i.preheader.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.g, %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i.i ], [ %i.f, %.lr.ph.i.preheader.i.i.i ] ; 4 uses
  %i.g = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -72 ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.j = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -32 ; 2 uses
  %i.k = tail call noundef zeroext i1 %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i32 noundef 3) #6, !inline_history !28 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i

_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i:         ; preds = %bb.c, %.lr.ph.i.i.i.i
  %i.l = getelementptr inbounds i8, ptr %.05.i.i.i.i, i64 -56
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !16   ; 2 uses
  %.not.i1.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i1.i.i.i.i.i, label %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i
  %i.n = tail call noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(72) %i.g, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i32 noundef 3) #6, !inline_history !28 ; 0 uses
  br label %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i.i

_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i.i:          ; preds = %bb.d, %_ZNSt14_Function_baseD2Ev.exit.i.i.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.g
  br i1 %.not.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i.i: ; preds = %_ZN4llvm12LegalizeRuleD2Ev.exit.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %i.a, align 8, !tbaa !11
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i.i

_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i.i, %bb.b
  %i.o = phi ptr [ %.pre.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.loopexit.i.i.i ], [ %i.b, %bb.b ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.ptr1.i, i64 24
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZN4llvm15LegalizeRuleSetD2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i.i
  tail call void @free(ptr noundef %i.o) #6
  br label %_ZN4llvm15LegalizeRuleSetD2Ev.exit.i

_ZN4llvm15LegalizeRuleSetD2Ev.exit.i:             ; preds = %bb.e, %_ZN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EE13destroy_rangeEPS1_S3_.exit.i.i.i
  %i.r = icmp eq i64 %.add.i, 8
  br i1 %i.r, label %_ZN4llvm13LegalizerInfoD2Ev.exit, label %bb.b

_ZN4llvm13LegalizerInfoD2Ev.exit:                 ; preds = %_ZN4llvm15LegalizeRuleSetD2Ev.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 46376) #7
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm13LegalizerInfo14legalizeCustomERNS_15LegalizerHelperERNS_12MachineInstrERNS_20LostDebugLocObserverE(ptr noundef nonnull align 8 dereferenceable(46376) %0, ptr noundef nonnull align 1 %1, ptr noundef nonnull align 8 dereferenceable(80) %2, ptr noundef nonnull align 1 %3) unnamed_addr #1 comdat align 2 {
bb.a:
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm13LegalizerInfo17legalizeIntrinsicERNS_15LegalizerHelperERNS_12MachineInstrE(ptr noundef nonnull align 8 dereferenceable(46376) %0, ptr noundef nonnull align 1 %1, ptr noundef nonnull align 8 dereferenceable(80) %2) unnamed_addr #1 comdat align 2 {
bb.a:
  ret i1 true
}

declare noundef i32 @_ZNK4llvm13LegalizerInfo31getExtOpcodeForWideningConstantENS_3LLTE(ptr noundef nonnull align 8 dereferenceable(46376), i64) unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

attributes #0 = { mustprogress nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !17}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !9, i64 0, !6, i64 8, !6, i64 12}
!11 = !{!10, !9, i64 0}
!12 = !{!"vtable pointer", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!10, !6, i64 8}
!15 = !{!"_ZTSSt14_Function_base", !5, i64 0, !9, i64 16}
!16 = !{!15, !9, i64 16}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"bool", !5, i64 0}
!19 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonINS_12LegalizeRuleEvEE", !10, i64 0}
!20 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseINS_12LegalizeRuleELb0EEE", !19, i64 0}
!21 = !{!"_ZTSN4llvm15SmallVectorImplINS_12LegalizeRuleEEE", !20, i64 0}
!22 = !{!"_ZTSN4llvm18SmallVectorStorageINS_12LegalizeRuleELj2EEE", !5, i64 0}
!23 = !{!"_ZTSN4llvm11SmallVectorINS_12LegalizeRuleELj2EEE", !21, i64 0, !22, i64 16}
!24 = !{!"_ZTSN4llvm15LegalizeRuleSetE", !6, i64 0, !18, i64 4, !23, i64 8}
!25 = !{!24, !6, i64 0}
!26 = !{!24, !18, i64 4}
!27 = distinct !{null, null, null, null, null}
!28 = distinct !{ptr @_ZN4llvm13LegalizerInfoD2Ev, null, null, null, null, null}
end_hunk_0
