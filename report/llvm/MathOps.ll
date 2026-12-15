Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MathOps?download=true
inline.NumInlined: 24171
inline.NumDeleted: 3479
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@cosf
; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math6CoshOp4foldENS0_20CoshOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call double @cosh(double noundef %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.d) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.e, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.f = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.g = tail call float @coshf(float noundef %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.g) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.h, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cosh(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @coshf(float noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math5SinOp4foldENS0_19SinOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call double @sin(double noundef %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.d) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.e, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.f = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.g = tail call float @sinf(float noundef %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.g) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.h, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math6SinhOp4foldENS0_20SinhOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call double @sinh(double noundef %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.d) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.e, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.f = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.g = tail call float @sinhf(float noundef %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.g) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.h, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sinh(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinhf(float noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math8SincosOp4foldENS0_22SincosOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEERNS3_15SmallVectorImplINS_12OpFoldResultEEEENK3$_0clERKNS3_7APFloatEPFddEPFffE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #9 align 2 {
bb.a:
  %4 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %5 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %6 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %7 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call noundef double %2(double noundef %i.c) #23, !callees !1876
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %5, double noundef %i.d) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nofree noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %6) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.e, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.f = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.g = tail call noundef float %3(float noundef %i.f) #23, !callees !1877
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %4, float noundef %i.g) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %7) #23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.h, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1) local_unnamed_addr #14 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !79
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #23
  %i.f = load ptr, ptr %0, align 8, !tbaa !82
  %i.g = load i32, ptr %i.a, align 8, !tbaa !79
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store i64 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !79
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !79
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #20

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt26countTrailingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #20

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef i32 @_ZNK4llvm5APInt23countPopulationSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #19

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math5ErfOp4foldENS0_19ErfOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call double @erf(double noundef %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.d) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.e, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.f = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.g = tail call float @erff(float noundef %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.g) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.h, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @erf(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @erff(float noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math6ErfcOp4foldENS0_20ErfcOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call double @erfc(double noundef %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.d) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.e, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.f = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.g = tail call float @erfcf(float noundef %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.g) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.h, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind
declare double @erfc(double noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare float @erfcf(float noundef) local_unnamed_addr #7

declare ptr @_ZNK4mlir11IntegerAttr7getTypeEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math7IPowIOp4foldENS0_21IPowIOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_5APIntESB_"(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %2) unnamed_addr #9 align 2 {
bb.a:
  %3 = alloca %"class.llvm::APInt", align 8       ; 7 uses
  %4 = alloca %"class.llvm::APInt", align 8       ; 13 uses
  %5 = alloca %"class.llvm::APInt", align 8       ; 11 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 9 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !165  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 %i.b, ptr %i.c, align 8, !tbaa !165, !alias.scope !1881
  %i.d = icmp ult i32 %i.b, 65
  br i1 %i.d, label %_ZN4llvm5APInt7getZeroEj.exit, label %bb.c

_ZN4llvm5APInt7getZeroEj.exit:                    ; preds = %bb.a
  store i64 0, ptr %3, align 8, !tbaa !93, !alias.scope !1881
  %i.e = icmp eq i32 %i.b, 1
  br i1 %i.e, label %.thread, label %bb.b

.thread:                                          ; preds = %_ZN4llvm5APInt7getZeroEj.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.f, align 8, !tbaa !176
  br label %_ZN4llvm5APIntD2Ev.exit26

bb.b:                                             ; preds = %_ZN4llvm5APInt7getZeroEj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 %i.b, ptr %i.g, align 8, !tbaa !165
  %i.h = icmp ne i32 %i.b, 0                      ; 2 uses
  %spec.select.i = zext i1 %i.h to i64
  store i64 %spec.select.i, ptr %4, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 %i.b, ptr %i.i, align 8, !tbaa !165
  %i.j = sub nsw i32 0, %i.b
  %i.k = and i32 %i.j, 63
  %i.l = zext nneg i32 %i.k to i64
  %i.m = lshr i64 -1, %i.l
  %spec.select.i12 = select i1 %i.h, i64 %i.m, i64 0, !prof !81
  store i64 %spec.select.i12, ptr %5, align 8, !tbaa !93
  br label %_ZN4llvm5APIntC2Ejmbb.exit13

bb.c:                                             ; preds = %bb.a
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %3, i64 noundef 0, i1 noundef zeroext false) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 %i.b, ptr %i.n, align 8, !tbaa !165
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %4, i64 noundef 1, i1 noundef zeroext true) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 %i.b, ptr %i.o, align 8, !tbaa !165
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %5, i64 noundef -1, i1 noundef zeroext true) #23
  br label %_ZN4llvm5APIntC2Ejmbb.exit13

_ZN4llvm5APIntC2Ejmbb.exit13:                     ; preds = %bb.b, %bb.c
  %i.p = phi ptr [ %i.i, %bb.b ], [ %i.o, %bb.c ] ; 3 uses
  %i.q = phi ptr [ %i.g, %bb.b ], [ %i.n, %bb.c ] ; 8 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !165  ; 3 uses
  %i.t = icmp ult i32 %i.s, 65                    ; 2 uses
  br i1 %i.t, label %.split, label %_ZNK4llvm5APInt6isZeroEv.exit

.split:                                           ; preds = %_ZN4llvm5APIntC2Ejmbb.exit13
  %i.u = load i64, ptr %2, align 8                ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  %i.w = inttoptr i64 %i.u to ptr
  br i1 %i.v, label %bb.d, label %bb.e

_ZNK4llvm5APInt6isZeroEv.exit:                    ; preds = %_ZN4llvm5APIntC2Ejmbb.exit13
  %i.x = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #27
  %i.y = icmp eq i32 %i.x, %i.s
  br i1 %i.y, label %bb.d, label %_ZNK4llvm5APInt6isZeroEv.exit._crit_edge

_ZNK4llvm5APInt6isZeroEv.exit._crit_edge:         ; preds = %_ZNK4llvm5APInt6isZeroEv.exit
  %.pre = load ptr, ptr %2, align 8               ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %.split, %_ZNK4llvm5APInt6isZeroEv.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i32, ptr %i.q, align 8, !tbaa !165
  store i32 %i.aa, ptr %i.z, align 8, !tbaa !165
  %i.ab = load i64, ptr %4, align 8
  store i64 %i.ab, ptr %0, align 8
  store i32 0, ptr %i.q, align 8, !tbaa !165
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.ac, align 8, !tbaa !176
  br label %bb.ad

bb.e:                                             ; preds = %_ZNK4llvm5APInt6isZeroEv.exit._crit_edge, %.split
  %.in.i.i = phi ptr [ %.pre, %_ZNK4llvm5APInt6isZeroEv.exit._crit_edge ], [ %2, %.split ]
  %i.ad = phi ptr [ %.pre, %_ZNK4llvm5APInt6isZeroEv.exit._crit_edge ], [ %i.w, %.split ]
  %i.ae = add i32 %i.s, -1                        ; 2 uses
  %i.af = and i32 %i.ae, 63
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = shl nuw i64 1, %i.ag
  %i.ai = lshr i32 %i.ae, 6
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.aj
  %.in.i.i.i = select i1 %i.t, ptr %2, ptr %i.ak
  %i.al = load i64, ptr %.in.i.i.i, align 8, !tbaa !93
  %i.am = and i64 %i.al, %i.ah
  %.not = icmp eq i64 %i.am, 0
  br i1 %.not, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.an = load i32, ptr %i.a, align 8, !tbaa !165 ; 3 uses
  %i.ao = icmp ult i32 %i.an, 65
  br i1 %i.ao, label %.split1, label %_ZNK4llvm5APInt6isZeroEv.exit15

.split1:                                          ; preds = %bb.f
  %i.ap = load i64, ptr %1, align 8, !tbaa !93    ; 2 uses
  switch i64 %i.ap, label %.split25 [
    i64 0, label %bb.g
    i64 1, label %bb.h
  ]

_ZNK4llvm5APInt6isZeroEv.exit15:                  ; preds = %bb.f
  %i.aq = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %1) #27 ; 2 uses
  %i.ar = icmp eq i32 %i.aq, %i.an
  br i1 %i.ar, label %bb.g, label %_ZNK4llvm5APInt5isOneEv.exit

bb.g:                                             ; preds = %.split1, %_ZNK4llvm5APInt6isZeroEv.exit15
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.as, align 8, !tbaa !176
  br label %bb.ad

_ZNK4llvm5APInt5isOneEv.exit:                     ; preds = %_ZNK4llvm5APInt6isZeroEv.exit15
  %i.at = add i32 %i.an, -1
  %i.au = icmp eq i32 %i.aq, %i.at
  br i1 %i.au, label %bb.h, label %_ZNK4llvm5APInt2neERKS0_.exit

bb.h:                                             ; preds = %.split1, %_ZNK4llvm5APInt5isOneEv.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i32, ptr %i.q, align 8, !tbaa !165
  store i32 %i.aw, ptr %i.av, align 8, !tbaa !165
  %i.ax = load i64, ptr %4, align 8
  store i64 %i.ax, ptr %0, align 8
  store i32 0, ptr %i.q, align 8, !tbaa !165
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.ay, align 8, !tbaa !176
  br label %bb.ad

.split25:                                         ; preds = %.split1
  %i.az = load i64, ptr %5, align 8, !tbaa !93
  %i.ba = icmp eq i64 %i.ap, %i.az
  br i1 %i.ba, label %bb.j, label %bb.i

_ZNK4llvm5APInt2neERKS0_.exit:                    ; preds = %_ZNK4llvm5APInt5isOneEv.exit
  %i.bb = call noundef zeroext i1 @_ZNK4llvm5APInt13equalSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %5) #27
  br i1 %i.bb, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.split25, %_ZNK4llvm5APInt2neERKS0_.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load i32, ptr %i.c, align 8, !tbaa !165
  store i32 %i.bd, ptr %i.bc, align 8, !tbaa !165
  %i.be = load i64, ptr %3, align 8
  store i64 %i.be, ptr %0, align 8
  store i32 0, ptr %i.c, align 8, !tbaa !165
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.bf, align 8, !tbaa !176
  br label %bb.ad

bb.j:                                             ; preds = %.split25, %_ZNK4llvm5APInt2neERKS0_.exit
  %i.bg = load i64, ptr %.in.i.i, align 8, !tbaa !93
  %i.bh = and i64 %i.bg, 1
  %.not8 = icmp eq i64 %i.bh, 0
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %.not8, label %bb.k, label %.thread6

.thread6:                                         ; preds = %bb.j
  %i.bk = load i32, ptr %i.p, align 8, !tbaa !165
  store i32 %i.bk, ptr %i.bi, align 8, !tbaa !165
  %i.bl = load i64, ptr %5, align 8
  store i64 %i.bl, ptr %0, align 8
  store i32 0, ptr %i.p, align 8, !tbaa !165
  store i8 1, ptr %i.bj, align 8, !tbaa !176
  br label %_ZN4llvm5APIntD2Ev.exit24

bb.k:                                             ; preds = %bb.j
  %i.bm = load i32, ptr %i.q, align 8, !tbaa !165
  store i32 %i.bm, ptr %i.bi, align 8, !tbaa !165
  %i.bn = load i64, ptr %4, align 8
  store i64 %i.bn, ptr %0, align 8
  store i32 0, ptr %i.q, align 8, !tbaa !165
  store i8 1, ptr %i.bj, align 8, !tbaa !176
  br label %bb.ad

bb.l:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.bp = load i32, ptr %i.q, align 8, !tbaa !165 ; 2 uses
  store i32 %i.bp, ptr %i.bo, align 8, !tbaa !165
  %i.bq = icmp ult i32 %i.bp, 65
  br i1 %i.bq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.br = load i64, ptr %4, align 8, !tbaa !93
  store i64 %i.br, ptr %6, align 8, !tbaa !93
  br label %_ZN4llvm5APIntC2ERKS0_.exit

bb.n:                                             ; preds = %bb.l
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull align 8 dereferenceable(12) %4) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit

_ZN4llvm5APIntC2ERKS0_.exit:                      ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.bt = load i32, ptr %i.a, align 8, !tbaa !165 ; 2 uses
  store i32 %i.bt, ptr %i.bs, align 8, !tbaa !165
  %i.bu = icmp ult i32 %i.bt, 65
  br i1 %i.bu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  %i.bv = load i64, ptr %1, align 8, !tbaa !93
  store i64 %i.bv, ptr %7, align 8, !tbaa !93
  br label %_ZN4llvm5APIntC2ERKS0_.exit17

bb.p:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %1) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit17

_ZN4llvm5APIntC2ERKS0_.exit17:                    ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.bx = load i32, ptr %i.r, align 8, !tbaa !165 ; 2 uses
  store i32 %i.bx, ptr %i.bw, align 8, !tbaa !165
  %i.by = icmp ult i32 %i.bx, 65
  br i1 %i.by, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit17
  %i.bz = load i64, ptr %2, align 8, !tbaa !93
  store i64 %i.bz, ptr %8, align 8, !tbaa !93
  br label %_ZN4llvm5APIntC2ERKS0_.exit18.preheader

bb.r:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit17
  call void @_ZN4llvm5APInt12initSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %8, ptr noundef nonnull align 8 dereferenceable(12) %2) #23
  br label %_ZN4llvm5APIntC2ERKS0_.exit18.preheader

_ZN4llvm5APIntC2ERKS0_.exit18.preheader:          ; preds = %bb.q, %bb.r
  br label %_ZN4llvm5APIntC2ERKS0_.exit18

_ZN4llvm5APIntC2ERKS0_.exit18:                    ; preds = %_ZN4llvm5APIntC2ERKS0_.exit18.preheader, %bb.ac
  %i.ca = load i32, ptr %i.bw, align 8, !tbaa !165 ; 2 uses
  %i.cb = icmp ult i32 %i.ca, 65
  %i.cc = load ptr, ptr %8, align 8
  %.in.i.i19 = select i1 %i.cb, ptr %8, ptr %i.cc
  %i.cd = load i64, ptr %.in.i.i19, align 8, !tbaa !93
  %i.ce = and i64 %i.cd, 1
  %.not7 = icmp eq i64 %i.ce, 0
  br i1 %.not7, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm5APIntC2ERKS0_.exit18
  %i.cf = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmLERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %6, ptr noundef nonnull align 8 dereferenceable(12) %7) #23 ; 0 uses
  %.pre10 = load i32, ptr %i.bw, align 8, !tbaa !165
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %_ZN4llvm5APIntC2ERKS0_.exit18
  %i.cg = phi i32 [ %.pre10, %bb.s ], [ %i.ca, %_ZN4llvm5APIntC2ERKS0_.exit18 ] ; 3 uses
  %i.ch = icmp ult i32 %i.cg, 65
  br i1 %i.ch, label %bb.u, label %_ZN4llvm5APInt11lshrInPlaceEj.exit

bb.u:                                             ; preds = %bb.t
  %i.ci = icmp eq i32 %i.cg, 1
  br i1 %i.ci, label %.split5.thread, label %bb.v

.split5.thread:                                   ; preds = %bb.u
  store i64 0, ptr %8, align 8, !tbaa !93
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ck = load i32, ptr %i.bo, align 8, !tbaa !165
  store i32 %i.ck, ptr %i.cj, align 8, !tbaa !165
  %i.cl = load i64, ptr %6, align 8
  store i64 %i.cl, ptr %0, align 8
  store i32 0, ptr %i.bo, align 8, !tbaa !165
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.cm, align 8, !tbaa !176
  br label %_ZN4llvm5APIntD2Ev.exit

bb.v:                                             ; preds = %bb.u
  %i.cn = load i64, ptr %8, align 8, !tbaa !93
  %i.co = lshr i64 %i.cn, 1                       ; 2 uses
  store i64 %i.co, ptr %8, align 8, !tbaa !93
  br label %.split5

_ZN4llvm5APInt11lshrInPlaceEj.exit:               ; preds = %bb.t
  call void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12) %8, i32 noundef 1) #23
  %.pre11 = load i32, ptr %i.bw, align 8, !tbaa !165 ; 4 uses
  %i.cp = icmp ult i32 %.pre11, 65
  br i1 %i.cp, label %.split5thread-pre-split, label %_ZNK4llvm5APInt6isZeroEv.exit21

.split5thread-pre-split:                          ; preds = %_ZN4llvm5APInt11lshrInPlaceEj.exit
  %.pr26 = load i64, ptr %8, align 8, !tbaa !93
  br label %.split5

.split5:                                          ; preds = %.split5thread-pre-split, %bb.v
  %i.cq = phi i64 [ %.pr26, %.split5thread-pre-split ], [ %i.co, %bb.v ]
  %i.cr = phi i32 [ %.pre11, %.split5thread-pre-split ], [ %i.cg, %bb.v ]
  %i.cs = icmp eq i64 %i.cq, 0
  br i1 %i.cs, label %.loopexit.loopexit, label %bb.ac

_ZNK4llvm5APInt6isZeroEv.exit21:                  ; preds = %_ZN4llvm5APInt11lshrInPlaceEj.exit
  %i.ct = call noundef i32 @_ZNK4llvm5APInt25countLeadingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %8) #27
  %i.cu = icmp eq i32 %i.ct, %.pre11
  br i1 %i.cu, label %.loopexit.loopexit, label %bb.ac

.loopexit.loopexit:                               ; preds = %_ZNK4llvm5APInt6isZeroEv.exit21, %.split5
  %.ph = phi i32 [ %i.cr, %.split5 ], [ %.pre11, %_ZNK4llvm5APInt6isZeroEv.exit21 ]
  %i.cv = icmp ugt i32 %.ph, 64
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cx = load i32, ptr %i.bo, align 8, !tbaa !165
  store i32 %i.cx, ptr %i.cw, align 8, !tbaa !165
  %i.cy = load i64, ptr %6, align 8
  store i64 %i.cy, ptr %0, align 8
  store i32 0, ptr %i.bo, align 8, !tbaa !165
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.cz, align 8, !tbaa !176
  br i1 %i.cv, label %bb.w, label %_ZN4llvm5APIntD2Ev.exit

bb.w:                                             ; preds = %.loopexit.loopexit
  %i.da = load ptr, ptr %8, align 8, !tbaa !93    ; 2 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %_ZN4llvm5APIntD2Ev.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZdaPv(ptr noundef nonnull %i.da) #26
  br label %_ZN4llvm5APIntD2Ev.exit

_ZN4llvm5APIntD2Ev.exit:                          ; preds = %.split5.thread, %.loopexit.loopexit, %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  %i.dc = load i32, ptr %i.bs, align 8, !tbaa !165
  %i.dd = icmp ugt i32 %i.dc, 64
  br i1 %i.dd, label %bb.y, label %_ZN4llvm5APIntD2Ev.exit22

bb.y:                                             ; preds = %_ZN4llvm5APIntD2Ev.exit
  %i.de = load ptr, ptr %7, align 8, !tbaa !93    ; 2 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %_ZN4llvm5APIntD2Ev.exit22, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZdaPv(ptr noundef nonnull %i.de) #26
  br label %_ZN4llvm5APIntD2Ev.exit22

_ZN4llvm5APIntD2Ev.exit22:                        ; preds = %_ZN4llvm5APIntD2Ev.exit, %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.dg = load i32, ptr %i.bo, align 8, !tbaa !165
  %i.dh = icmp ugt i32 %i.dg, 64
  br i1 %i.dh, label %bb.aa, label %_ZN4llvm5APIntD2Ev.exit23

bb.aa:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit22
  %i.di = load ptr, ptr %6, align 8, !tbaa !93    ; 2 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %_ZN4llvm5APIntD2Ev.exit23, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_ZdaPv(ptr noundef nonnull %i.di) #26
  br label %_ZN4llvm5APIntD2Ev.exit23

_ZN4llvm5APIntD2Ev.exit23:                        ; preds = %_ZN4llvm5APIntD2Ev.exit22, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.ad

bb.ac:                                            ; preds = %.split5, %_ZNK4llvm5APInt6isZeroEv.exit21
  %i.dk = call noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmLERKS0_(ptr noundef nonnull align 8 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %7) #23 ; 0 uses
  br label %_ZN4llvm5APIntC2ERKS0_.exit18, !llvm.loop !1880

bb.ad:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit23, %bb.k, %bb.i, %bb.h, %bb.g, %bb.d
  %.pr = load i32, ptr %i.p, align 8, !tbaa !165
  %i.dl = icmp ugt i32 %.pr, 64
  br i1 %i.dl, label %bb.ae, label %_ZN4llvm5APIntD2Ev.exit24

bb.ae:                                            ; preds = %bb.ad
  %i.dm = load ptr, ptr %5, align 8, !tbaa !93    ; 2 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %_ZN4llvm5APIntD2Ev.exit24, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @_ZdaPv(ptr noundef nonnull %i.dm) #26
  br label %_ZN4llvm5APIntD2Ev.exit24

_ZN4llvm5APIntD2Ev.exit24:                        ; preds = %.thread6, %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  %i.do = load i32, ptr %i.q, align 8, !tbaa !165
  %i.dp = icmp ugt i32 %i.do, 64
  br i1 %i.dp, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %_ZN4llvm5APIntD2Ev.exit24
  %i.dq = load ptr, ptr %4, align 8, !tbaa !93    ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @_ZdaPv(ptr noundef nonnull %i.dq) #26
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %_ZN4llvm5APIntD2Ev.exit24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %.pre12 = load i32, ptr %i.c, align 8, !tbaa !165
  %i.ds = icmp ugt i32 %.pre12, 64
  br i1 %i.ds, label %bb.aj, label %_ZN4llvm5APIntD2Ev.exit26

bb.aj:                                            ; preds = %bb.ai
  %i.dt = load ptr, ptr %3, align 8, !tbaa !93    ; 2 uses
  %i.du = icmp eq ptr %i.dt, null
  br i1 %i.du, label %_ZN4llvm5APIntD2Ev.exit26, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_ZdaPv(ptr noundef nonnull %i.dt) #26
  br label %_ZN4llvm5APIntD2Ev.exit26

_ZN4llvm5APIntD2Ev.exit26:                        ; preds = %.thread, %bb.ai, %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11SmallVectorINS_5APIntELj4EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !82     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !79   ; 2 uses
  %.not4.i = icmp eq i32 %i.c, 0
  br i1 %.not4.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.d = zext i32 %i.c to i64
  %.idx = shl nuw nsw i64 %i.d, 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZN4llvm5APIntD2Ev.exit.i
  %.05.i = phi ptr [ %i.f, %_ZN4llvm5APIntD2Ev.exit.i ], [ %i.e, %.lr.ph.i.preheader ] ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %.05.i, i64 -16 ; 3 uses
  %i.g = getelementptr inbounds i8, ptr %.05.i, i64 -8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !165
  %i.i = icmp ugt i32 %i.h, 64
  br i1 %i.i, label %bb.b, label %_ZN4llvm5APIntD2Ev.exit.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !93   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZN4llvm5APIntD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.j) #26
  br label %_ZN4llvm5APIntD2Ev.exit.i

_ZN4llvm5APIntD2Ev.exit.i:                        ; preds = %bb.c, %bb.b, %.lr.ph.i
  %.not.i = icmp eq ptr %i.a, %i.f
  br i1 %.not.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit, label %.lr.ph.i, !llvm.loop !18

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit: ; preds = %_ZN4llvm5APIntD2Ev.exit.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !82
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit, %bb.a
  %i.l = phi ptr [ %.pre, %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit.loopexit ], [ %i.a, %bb.a ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZN4llvm15SmallVectorImplINS_5APIntEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit
  tail call void @free(ptr noundef %i.l) #23
  br label %_ZN4llvm15SmallVectorImplINS_5APIntEED2Ev.exit

_ZN4llvm15SmallVectorImplINS_5APIntEED2Ev.exit:   ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_5APIntELb0EE13destroy_rangeEPS1_S3_.exit, %bb.d
  ret void
}

declare noundef nonnull align 8 dereferenceable(12) ptr @_ZN4llvm5APIntmLERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef zeroext i1 @_ZNK4llvm5APInt13equalSlowCaseERKS0_(ptr noundef nonnull align 8 dereferenceable(12), ptr noundef nonnull align 8 dereferenceable(12)) local_unnamed_addr #19

declare void @_ZN4llvm5APInt12lshrSlowCaseEj(ptr noundef nonnull align 8 dereferenceable(12), i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math5LogOp4foldENS0_19LogOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %.0.i.i = select i1 %.not.i.i, ptr %i.c, ptr %1
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 8
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !154
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.h, label %bb.f [
    i32 3, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.i = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.j = tail call double @log(double noundef %i.i) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.j) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.k, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.l = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.m = tail call float @logf(float noundef %i.l) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.m) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.n, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.o, align 8, !tbaa !154
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @logf(float noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math6Log2Op4foldENS0_20Log2OpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %.0.i.i = select i1 %.not.i.i, ptr %i.c, ptr %1
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 8
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !154
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.h, label %bb.f [
    i32 3, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.i = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.j = tail call double @log2(double noundef %i.i) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.j) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.k, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.l = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.m = tail call float @log2f(float noundef %i.l) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.m) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.n, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.o, align 8, !tbaa !154
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log2(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @log2f(float noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math7Log10Op4foldENS0_21Log10OpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %.0.i.i = select i1 %.not.i.i, ptr %i.c, ptr %1
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 8
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !154
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.h, label %bb.f [
    i32 3, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.i = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.j = tail call double @log10(double noundef %i.i) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.j) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.k, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.l = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.m = tail call float @log10f(float noundef %i.l) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.m) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.n, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.o, align 8, !tbaa !154
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log10(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @log10f(float noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math7Log1pOp4foldENS0_21Log1pOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %5 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %6 = alloca %"class.llvm::APFloat", align 8     ; 10 uses
  %7 = alloca %"class.llvm::APFloat", align 8     ; 6 uses
  %8 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %9 = alloca %"class.llvm::APFloat", align 8     ; 10 uses
  %10 = alloca %"class.llvm::APFloat", align 8    ; 6 uses
  %11 = alloca %"class.llvm::APFloat", align 8    ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.l [
    i32 3, label %bb.b
    i32 2, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %5, double noundef 1.000000e+00) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr nofree noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.c = load ptr, ptr %6, align 8, !tbaa !93, !alias.scope !1886
  %.not.i.i = icmp eq ptr %i.c, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call noundef i32 @_ZN4llvm6detail9IEEEFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, i8 noundef signext 1) #23 ; 0 uses
  br label %_ZNK4llvm7APFloatplERKS0_.exit

bb.d:                                             ; preds = %bb.b
  %i.e = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %7, i8 noundef signext 1) #23 ; 0 uses
  br label %_ZNK4llvm7APFloatplERKS0_.exit

_ZNK4llvm7APFloatplERKS0_.exit:                   ; preds = %bb.c, %bb.d
  %i.f = load ptr, ptr %6, align 8, !tbaa !93
  %.not.i.i5 = icmp eq ptr %i.f, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  %.0.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i5, ptr %i.h, ptr %6
  %.0.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.0.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 20
  %i.i = load i8, ptr %.0.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4
  %i.j = and i8 %i.i, 8
  %.not4 = icmp eq i8 %i.j, 0
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br i1 %.not4, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4llvm7APFloatplERKS0_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.k, align 8, !tbaa !154
  br label %bb.m

bb.f:                                             ; preds = %_ZNK4llvm7APFloatplERKS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.l = call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.m = call double @log1p(double noundef %i.l) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %4, double noundef %i.m) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %8) #23
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.n, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %3, float noundef 1.000000e+00) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %10, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.o = load ptr, ptr %9, align 8, !tbaa !93, !alias.scope !1887
  %.not.i.i6 = icmp eq ptr %i.o, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i6, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = call noundef i32 @_ZN4llvm6detail9IEEEFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, i8 noundef signext 1) #23 ; 0 uses
  br label %_ZNK4llvm7APFloatplERKS0_.exit7

bb.i:                                             ; preds = %bb.g
  %i.q = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %10, i8 noundef signext 1) #23 ; 0 uses
  br label %_ZNK4llvm7APFloatplERKS0_.exit7

_ZNK4llvm7APFloatplERKS0_.exit7:                  ; preds = %bb.h, %bb.i
  %i.r = load ptr, ptr %9, align 8, !tbaa !93
  %.not.i.i8 = icmp eq ptr %i.r, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  %.0.i.i9.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i.i8, ptr %i.t, ptr %9
  %.0.i.i9.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.0.i.i9.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 20
  %i.u = load i8, ptr %.0.i.i9.sroa.sel.v.sroa.sel.v.sroa.sel, align 4
  %i.v = and i8 %i.u, 8
  %.not = icmp eq i8 %i.v, 0
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #23
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK4llvm7APFloatplERKS0_.exit7
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.w, align 8, !tbaa !154
  br label %bb.m

bb.k:                                             ; preds = %_ZNK4llvm7APFloatplERKS0_.exit7
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.x = call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.y = call float @log1pf(float noundef %i.x) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.y) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %11) #23
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.z, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.aa, align 8, !tbaa !154
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log1p(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @log1pf(float noundef) local_unnamed_addr #17

declare noundef i32 @_ZN4llvm6detail9IEEEFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i8 noundef signext) local_unnamed_addr #2

declare noundef i32 @_ZN4llvm6detail13DoubleAPFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i8 noundef signext) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math6PowFOp4foldENS0_20PowFOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatESB_"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #9 align 2 {
bb.a:
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %6 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #23
  %i.e = tail call double @pow(double noundef %i.c, double noundef %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %4, double noundef %i.e) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.f, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.g = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.h = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %2) #23
  %i.i = tail call float @powf(float noundef %i.g, float noundef %i.h) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %3, float noundef %i.i) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %6) #23
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.j, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.k, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math7RsqrtOp4foldENS0_21RsqrtOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 7 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 8 uses
  %6 = alloca %"class.llvm::APFloat", align 8     ; 6 uses
  %7 = alloca %"class.llvm::APFloat", align 8     ; 8 uses
  %8 = alloca %"class.llvm::APFloat", align 8     ; 6 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %.0.i.i = select i1 %.not.i.i, ptr %i.c, ptr %1
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 8
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !154
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(29) %i.a, i64 noundef 1) #23
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

bb.e:                                             ; preds = %bb.c
  call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(29) %i.a, i64 noundef 1) #23
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit:    ; preds = %bb.d, %bb.e
  %i.h = load ptr, ptr %1, align 8, !tbaa !93
  %i.i = call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.h) #23
  switch i32 %i.i, label %bb.l [
    i32 3, label %bb.f
    i32 2, label %bb.i
  ]

bb.f:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.j = call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.k = call double @sqrt(double noundef %i.j) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.k) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.l = load ptr, ptr %5, align 8, !tbaa !93, !alias.scope !1892
  %.not.i.i6 = icmp eq ptr %i.l, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i6, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = call noundef i32 @_ZN4llvm6detail9IEEEFloat6divideERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i8 noundef signext 1) #23 ; 0 uses
  br label %_ZNK4llvm7APFloatdvERKS0_.exit

bb.h:                                             ; preds = %bb.f
  %i.n = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat6divideERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, i8 noundef signext 1) #23 ; 0 uses
  br label %_ZNK4llvm7APFloatdvERKS0_.exit

_ZNK4llvm7APFloatdvERKS0_.exit:                   ; preds = %bb.g, %bb.h
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.o, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.m

bb.i:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  %i.p = call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.q = call float @sqrtf(float noundef %i.p) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.q) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %8, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.r = load ptr, ptr %7, align 8, !tbaa !93, !alias.scope !1893
  %.not.i.i7 = icmp eq ptr %i.r, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i7, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.s = call noundef i32 @_ZN4llvm6detail9IEEEFloat6divideERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8, i8 noundef signext 1) #23 ; 0 uses
  br label %_ZNK4llvm7APFloatdvERKS0_.exit8

bb.k:                                             ; preds = %bb.i
  %i.t = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat6divideERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8, i8 noundef signext 1) #23 ; 0 uses
  br label %_ZNK4llvm7APFloatdvERKS0_.exit8

_ZNK4llvm7APFloatdvERKS0_.exit8:                  ; preds = %bb.j, %bb.k
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %7) #23
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.u, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #23
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.m

bb.l:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.v, align 8, !tbaa !154
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNK4llvm7APFloatdvERKS0_.exit8, %_ZNK4llvm7APFloatdvERKS0_.exit
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #17

declare void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(29), i64 noundef) unnamed_addr #2

declare void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(29), i64 noundef) unnamed_addr #2

declare noundef i32 @_ZN4llvm6detail9IEEEFloat6divideERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i8 noundef signext) local_unnamed_addr #2

declare noundef i32 @_ZN4llvm6detail13DoubleAPFloat6divideERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i8 noundef signext) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math6SqrtOp4foldENS0_20SqrtOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93     ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %.0.i.i = select i1 %.not.i.i, ptr %i.c, ptr %1
  %i.d = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 20
  %i.e = load i8, ptr %i.d, align 4
  %i.f = and i8 %i.e, 8
  %.not = icmp eq i8 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.g, align 8, !tbaa !154
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.h, label %bb.f [
    i32 3, label %bb.d
    i32 2, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.i = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.j = tail call double @sqrt(double noundef %i.i) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.j) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.k, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.l = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.m = tail call float @sqrtf(float noundef %i.l) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.m) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.n, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.o, align 8, !tbaa !154
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math5ExpOp4foldENS0_19ExpOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call double @exp(double noundef %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZN4llvm6detail9IEEEFloatC1Ed(ptr noundef nonnull align 8 dereferenceable(24) %3, double noundef %i.d) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEdoubleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.e, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.f = tail call noundef float @_ZNK4llvm7APFloat14convertToFloatEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.g = tail call float @expf(float noundef %i.f) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZN4llvm6detail9IEEEFloatC1Ef(ptr noundef nonnull align 8 dereferenceable(24) %2, float noundef %i.g) #23
  call void @_ZN4llvm7APFloat7StorageC1ENS_6detail9IEEEFloatERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 4 dereferenceable(29) @_ZN4llvm11APFloatBase13semIEEEsingleE) #23
  call void @_ZN4llvm6detail9IEEEFloatD1Ev(ptr noundef nonnull align 8 dead_on_return(21) dereferenceable(24) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @_ZN4llvm7APFloat7StorageC1EOS1_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5) #23
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.h, align 8, !tbaa !154
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.i, align 8, !tbaa !154
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @expf(float noundef) local_unnamed_addr #17

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZN4mlir4math6Exp2Op4foldENS0_20Exp2OpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatE"(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #9 align 2 {
bb.a:
  %2 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %3 = alloca %"class.llvm::detail::IEEEFloat", align 8 ; 5 uses
  %4 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %5 = alloca %"class.llvm::APFloat", align 8     ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !93
  %i.b = tail call noundef i32 @_ZN4llvm11APFloatBase15SemanticsToEnumERKNS_12fltSemanticsE(ptr noundef nonnull align 4 dereferenceable(29) %i.a) #23
  switch i32 %i.b, label %bb.d [
    i32 3, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.c = tail call noundef double @_ZNK4llvm7APFloat15convertToDoubleEv(ptr noundef nonnull align 8 dereferenceable(24) %1) #23
  %i.d = tail call double @exp2(double noundef %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
end_hunk_0
begin_hunk_1_@llvm.umin.i32
!1676 = distinct !{null}
!1677 = !{!1675}
!1678 = !{!"_ZTSZN4mlir4math5FmaOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1679 = !{!1678, !124, i64 0}
!1680 = !{!1678, !126, i64 8}
!1681 = !{!1678, !128, i64 16}
!1682 = distinct !{!1682, i1 true, !"_ZZN4mlir4math10IsFiniteOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1683 = distinct !{!1683, !1682, !"_ZZN4mlir4math10IsFiniteOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1684 = distinct !{null}
!1685 = !{!1683}
!1686 = !{!"_ZTSZN4mlir4math10IsFiniteOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1687 = !{!1686, !124, i64 0}
!1688 = !{!1686, !126, i64 8}
!1689 = !{!1686, !128, i64 16}
!1690 = distinct !{!1690, i1 true, !"_ZZN4mlir4math7IsInfOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1691 = distinct !{!1691, !1690, !"_ZZN4mlir4math7IsInfOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1692 = distinct !{null}
!1693 = !{!1691}
!1694 = !{!"_ZTSZN4mlir4math7IsInfOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1695 = !{!1694, !124, i64 0}
!1696 = !{!1694, !126, i64 8}
!1697 = !{!1694, !128, i64 16}
!1698 = distinct !{!1698, i1 true, !"_ZZN4mlir4math7IsNaNOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1699 = distinct !{!1699, !1698, !"_ZZN4mlir4math7IsNaNOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1700 = distinct !{null}
!1701 = !{!1699}
!1702 = !{!"_ZTSZN4mlir4math7IsNaNOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1703 = !{!1702, !124, i64 0}
!1704 = !{!1702, !126, i64 8}
!1705 = !{!1702, !128, i64 16}
!1706 = distinct !{!1706, i1 true, !"_ZZN4mlir4math10IsNormalOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1707 = distinct !{!1707, !1706, !"_ZZN4mlir4math10IsNormalOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1708 = distinct !{null}
!1709 = !{!1707}
!1710 = !{!"_ZTSZN4mlir4math10IsNormalOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1711 = !{!1710, !124, i64 0}
!1712 = !{!1710, !126, i64 8}
!1713 = !{!1710, !128, i64 16}
!1714 = distinct !{!1714, i1 true, !"_ZZN4mlir4math7Log10Op5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1715 = distinct !{!1715, !1714, !"_ZZN4mlir4math7Log10Op5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1716 = distinct !{null}
!1717 = !{!1715}
!1718 = !{!"_ZTSZN4mlir4math7Log10Op5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1719 = !{!1718, !124, i64 0}
!1720 = !{!1718, !126, i64 8}
!1721 = !{!1718, !128, i64 16}
!1722 = distinct !{!1722, i1 true, !"_ZZN4mlir4math7Log1pOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1723 = distinct !{!1723, !1722, !"_ZZN4mlir4math7Log1pOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1724 = distinct !{null}
!1725 = !{!1723}
!1726 = !{!"_ZTSZN4mlir4math7Log1pOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1727 = !{!1726, !124, i64 0}
!1728 = !{!1726, !126, i64 8}
!1729 = !{!1726, !128, i64 16}
!1730 = distinct !{!1730, i1 true, !"_ZZN4mlir4math6Log2Op5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1731 = distinct !{!1731, !1730, !"_ZZN4mlir4math6Log2Op5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1732 = distinct !{null}
!1733 = !{!1731}
!1734 = !{!"_ZTSZN4mlir4math6Log2Op5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1735 = !{!1734, !124, i64 0}
!1736 = !{!1734, !126, i64 8}
!1737 = !{!1734, !128, i64 16}
!1738 = distinct !{!1738, i1 true, !"_ZZN4mlir4math5LogOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1739 = distinct !{!1739, !1738, !"_ZZN4mlir4math5LogOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1740 = distinct !{null}
!1741 = !{!1739}
!1742 = !{!"_ZTSZN4mlir4math5LogOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1743 = !{!1742, !124, i64 0}
!1744 = !{!1742, !126, i64 8}
!1745 = !{!1742, !128, i64 16}
!1746 = distinct !{!1746, i1 true, !"_ZZN4mlir4math6PowFOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1747 = distinct !{!1747, !1746, !"_ZZN4mlir4math6PowFOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1748 = distinct !{null}
!1749 = !{!1747}
!1750 = !{!"_ZTSZN4mlir4math6PowFOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1751 = !{!1750, !124, i64 0}
!1752 = !{!1750, !126, i64 8}
!1753 = !{!1750, !128, i64 16}
!1754 = distinct !{!1754, i1 true, !"_ZZN4mlir4math11RoundEvenOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1755 = distinct !{!1755, !1754, !"_ZZN4mlir4math11RoundEvenOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1756 = distinct !{null}
!1757 = !{!1755}
!1758 = !{!"_ZTSZN4mlir4math11RoundEvenOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1759 = !{!1758, !124, i64 0}
!1760 = !{!1758, !126, i64 8}
!1761 = !{!1758, !128, i64 16}
!1762 = distinct !{!1762, i1 true, !"_ZZN4mlir4math7RoundOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1763 = distinct !{!1763, !1762, !"_ZZN4mlir4math7RoundOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1764 = distinct !{null}
!1765 = !{!1763}
!1766 = !{!"_ZTSZN4mlir4math7RoundOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1767 = !{!1766, !124, i64 0}
!1768 = !{!1766, !126, i64 8}
!1769 = !{!1766, !128, i64 16}
!1770 = distinct !{!1770, i1 true, !"_ZZN4mlir4math7RsqrtOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1771 = distinct !{!1771, !1770, !"_ZZN4mlir4math7RsqrtOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1772 = distinct !{null}
!1773 = !{!1771}
!1774 = !{!"_ZTSZN4mlir4math7RsqrtOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1775 = !{!1774, !124, i64 0}
!1776 = !{!1774, !126, i64 8}
!1777 = !{!1774, !128, i64 16}
!1778 = distinct !{!1778, i1 true, !"_ZZN4mlir4math5SinOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1779 = distinct !{!1779, !1778, !"_ZZN4mlir4math5SinOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1780 = distinct !{null}
!1781 = !{!1779}
!1782 = !{!"_ZTSZN4mlir4math5SinOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1783 = !{!1782, !124, i64 0}
!1784 = !{!1782, !126, i64 8}
!1785 = !{!1782, !128, i64 16}
!1786 = distinct !{!1786, i1 true, !"_ZZN4mlir4math8SincosOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1787 = distinct !{!1787, !1786, !"_ZZN4mlir4math8SincosOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1788 = distinct !{null}
!1789 = !{!1787}
!1790 = !{!"_ZTSZN4mlir4math8SincosOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1791 = !{!1790, !124, i64 0}
!1792 = !{!1790, !126, i64 8}
!1793 = !{!1790, !128, i64 16}
!1794 = distinct !{!1794, i1 true, !"_ZZN4mlir4math6SinhOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1795 = distinct !{!1795, !1794, !"_ZZN4mlir4math6SinhOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1796 = distinct !{null}
!1797 = !{!1795}
!1798 = !{!"_ZTSZN4mlir4math6SinhOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1799 = !{!1798, !124, i64 0}
!1800 = !{!1798, !126, i64 8}
!1801 = !{!1798, !128, i64 16}
!1802 = distinct !{!1802, i1 true, !"_ZZN4mlir4math6SqrtOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1803 = distinct !{!1803, !1802, !"_ZZN4mlir4math6SqrtOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1804 = distinct !{null}
!1805 = !{!1803}
!1806 = !{!"_ZTSZN4mlir4math6SqrtOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1807 = !{!1806, !124, i64 0}
!1808 = !{!1806, !126, i64 8}
!1809 = !{!1806, !128, i64 16}
!1810 = distinct !{!1810, i1 true, !"_ZZN4mlir4math5TanOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1811 = distinct !{!1811, !1810, !"_ZZN4mlir4math5TanOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1812 = distinct !{null}
!1813 = !{!1811}
!1814 = !{!"_ZTSZN4mlir4math5TanOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1815 = !{!1814, !124, i64 0}
!1816 = !{!1814, !126, i64 8}
!1817 = !{!1814, !128, i64 16}
!1818 = distinct !{!1818, i1 true, !"_ZZN4mlir4math6TanhOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1819 = distinct !{!1819, !1818, !"_ZZN4mlir4math6TanhOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1820 = distinct !{null}
!1821 = !{!1819}
!1822 = !{!"_ZTSZN4mlir4math6TanhOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1823 = !{!1822, !124, i64 0}
!1824 = !{!1822, !126, i64 8}
!1825 = !{!1822, !128, i64 16}
!1826 = distinct !{!1826, i1 true, !"_ZZN4mlir4math7TruncOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv"}
!1827 = distinct !{!1827, !1826, !"_ZZN4mlir4math7TruncOp5parseERNS_11OpAsmParserERNS_14OperationStateEENK3$_0clEv: argument 0"}
!1828 = distinct !{null}
!1829 = !{!1827}
!1830 = !{!"_ZTSZN4mlir4math7TruncOp5parseERNS_11OpAsmParserERNS_14OperationStateEE3$_0", !124, i64 0, !126, i64 8, !128, i64 16}
!1831 = !{!1830, !124, i64 0}
!1832 = !{!1830, !126, i64 8}
!1833 = !{!1830, !128, i64 16}
!1834 = distinct !{!1834, i1 true, !"_ZNK4mlir6detail19ElementsAttrIndexer2atIN4llvm7APFloatEEET_m"}
!1835 = distinct !{!1835, !1834, !"_ZNK4mlir6detail19ElementsAttrIndexer2atIN4llvm7APFloatEEET_m: argument 0"}
!1836 = distinct !{!1836, i1 true, !"_ZNK4mlir6detail19ElementsAttrIndexer18NonContiguousState2atIN4llvm7APFloatEEET_m"}
!1837 = distinct !{!1837, !1836, !"_ZNK4mlir6detail19ElementsAttrIndexer18NonContiguousState2atIN4llvm7APFloatEEET_m: argument 0"}
!1838 = distinct !{null, null}
!1839 = !{!1835}
!1840 = !{!1837, !1835}
!1841 = distinct !{!1841, i1 true, !"_ZNK4mlir17DenseElementsAttr11value_beginIN4llvm5APIntEEEDav"}
!1842 = distinct !{!1842, !1841, !"_ZNK4mlir17DenseElementsAttr11value_beginIN4llvm5APIntEEEDav: argument 0"}
!1843 = distinct !{!1843, i1 true, !"_ZNK4mlir17DenseElementsAttr9getValuesIN4llvm5APIntEEEDav"}
!1844 = distinct !{!1844, !1843, !"_ZNK4mlir17DenseElementsAttr9getValuesIN4llvm5APIntEEEDav: argument 0"}
!1845 = distinct !{!1845, i1 true, !"_ZNK4mlir17DenseElementsAttr12tryGetValuesIN4llvm5APIntEvEENS2_9FailureOrINS_6detail17ElementsAttrRangeINS0_18IntElementIteratorEEEEEv"}
!1846 = distinct !{!1846, !1845, !"_ZNK4mlir17DenseElementsAttr12tryGetValuesIN4llvm5APIntEvEENS2_9FailureOrINS_6detail17ElementsAttrRangeINS0_18IntElementIteratorEEEEEv: argument 0"}
!1847 = distinct !{!1847, i1 true, !"_ZNK4mlir17DenseElementsAttr13raw_int_beginEv"}
!1848 = distinct !{!1848, !1847, !"_ZNK4mlir17DenseElementsAttr13raw_int_beginEv: argument 0"}
!1849 = distinct !{!1849, i1 true, !"_ZNK4mlir17DenseElementsAttr11raw_int_endEv"}
!1850 = distinct !{!1850, !1849, !"_ZNK4mlir17DenseElementsAttr11raw_int_endEv: argument 0"}
!1851 = !{!1844, !1842}
!1852 = !{!1846, !1844, !1842}
!1853 = !{!1848, !1846, !1844, !1842}
!1854 = !{!1850, !1846, !1844, !1842}
!1855 = !{!1842}
!1856 = distinct !{!1856, !196}
!1857 = distinct !{!1857, i1 true, !"_ZNK4mlir6detail19ElementsAttrIndexer2atIN4llvm5APIntEEET_m"}
!1858 = distinct !{!1858, !1857, !"_ZNK4mlir6detail19ElementsAttrIndexer2atIN4llvm5APIntEEET_m: argument 0"}
!1859 = distinct !{!1859, i1 true, !"_ZNK4mlir6detail19ElementsAttrIndexer18NonContiguousState2atIN4llvm5APIntEEET_m"}
!1860 = distinct !{!1860, !1859, !"_ZNK4mlir6detail19ElementsAttrIndexer18NonContiguousState2atIN4llvm5APIntEEET_m: argument 0"}
!1861 = distinct !{null, null}
!1862 = !{!1858}
!1863 = !{!1860, !1858}
!1864 = distinct !{!1864, i1 true, !"_ZN4llvmngENS_5APIntE"}
!1865 = distinct !{!1865, !1864, !"_ZN4llvmngENS_5APIntE: argument 0"}
!1866 = !{!1865}
!1867 = distinct !{!1867, !196}
!1868 = distinct !{!1868, i1 true, !"_ZN4llvm7APFloat6getNaNERKNS_12fltSemanticsEbm"}
!1869 = distinct !{!1869, !1868, !"_ZN4llvm7APFloat6getNaNERKNS_12fltSemanticsEbm: argument 0"}
!1870 = distinct !{!1870, i1 true, !"_ZN4llvm7APFloat7getQNaNERKNS_12fltSemanticsEbPKNS_5APIntE"}
!1871 = distinct !{!1871, !1870, !"_ZN4llvm7APFloat7getQNaNERKNS_12fltSemanticsEbPKNS_5APIntE: argument 0"}
!1872 = !{!1871, !1869}
!1873 = distinct !{!1873, i1 true, !"_ZZN4mlir4math10CopySignOp4foldENS0_24CopySignOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatESB_"}
!1874 = distinct !{!1874, !1873, !"_ZZN4mlir4math10CopySignOp4foldENS0_24CopySignOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEEENK3$_0clERKNS3_7APFloatESB_: argument 0"}
!1875 = !{!1874}
!1876 = !{ptr @cos, ptr @sin}
!1877 = !{ptr @cosf, ptr @sinf}
!1878 = distinct !{!1878, i1 true, !"_ZN4llvm5APInt7getZeroEj"}
!1879 = distinct !{!1879, !1878, !"_ZN4llvm5APInt7getZeroEj: argument 0"}
!1880 = distinct !{!1880, !108}
!1881 = !{!1879}
!1882 = distinct !{!1882, i1 true, !"_ZNK4llvm7APFloatplERKS0_"}
!1883 = distinct !{!1883, !1882, !"_ZNK4llvm7APFloatplERKS0_: argument 0"}
!1884 = distinct !{!1884, i1 true, !"_ZNK4llvm7APFloatplERKS0_"}
!1885 = distinct !{!1885, !1884, !"_ZNK4llvm7APFloatplERKS0_: argument 0"}
!1886 = !{!1883}
!1887 = !{!1885}
!1888 = distinct !{!1888, i1 true, !"_ZNK4llvm7APFloatdvERKS0_"}
!1889 = distinct !{!1889, !1888, !"_ZNK4llvm7APFloatdvERKS0_: argument 0"}
!1890 = distinct !{!1890, i1 true, !"_ZNK4llvm7APFloatdvERKS0_"}
!1891 = distinct !{!1891, !1890, !"_ZNK4llvm7APFloatdvERKS0_: argument 0"}
!1892 = !{!1889}
!1893 = !{!1891}
end_hunk_1
