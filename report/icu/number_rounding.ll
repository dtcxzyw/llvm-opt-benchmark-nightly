Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/number_rounding?download=true
inline.NumInlined: 81
inline.NumDeleted: 29
begin_hunk_0_@_ZN6icu_786number9Precision20maxSignificantDigitsEi:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.e, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_786number9Precision23minMaxSignificantDigitsEii(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) initializes((0, 4), (8, 12), (24, 28)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = icmp slt i32 %1, 1
  %i.b = icmp sgt i32 %2, 999
  %or.cond.not11 = or i1 %i.a, %i.b
  %.not = icmp sgt i32 %1, %2
  %or.cond8 = or i1 %.not, %or.cond.not11
  br i1 %or.cond8, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = trunc i32 %1 to i16
  %i.d = trunc i32 %2 to i16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i16 -1, ptr %i.e, align 8, !tbaa !13, !alias.scope !69
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 -1, ptr %.sroa.5.0..sroa_idx2.i, align 2, !tbaa !13, !alias.scope !69
  %.sroa.6.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.c, ptr %.sroa.6.0..sroa_idx3.i, align 4, !tbaa !13, !alias.scope !69
  %.sroa.7.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.d, ptr %.sroa.7.0..sroa_idx4.i, align 2, !tbaa !13, !alias.scope !69
  %.sroa.85.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.85.0..sroa_idx.i, align 8, !tbaa !13, !alias.scope !69
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 65810, ptr %i.f, align 8, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 9, %bb.c ], [ 3, %bb.b ]
  store i32 %.sink, ptr %0, align 8, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.g, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK6icu_786number9Precision19trailingZeroDisplayE26UNumberTrailingZeroDisplay(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, i32 noundef %2) local_unnamed_addr #9 align 2 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %2, ptr %i.a, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_786number9Precision9incrementEd(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::IncrementPrecision") align 8 captures(none) %0, double noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.icu_78::number::impl::DecimalQuantity", align 8 ; 10 uses
  %i.a = fcmp ogt double %1, 0.000000e+00
  br i1 %i.a, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  call void @_ZN6icu_786number4impl15DecimalQuantityC1Ev(ptr noundef nonnull align 8 dereferenceable(66) %2)
  %i.b = invoke noundef nonnull align 8 dereferenceable(66) ptr @_ZN6icu_786number4impl15DecimalQuantity11setToDoubleEd(ptr noundef nonnull align 8 dereferenceable(66) %2, double noundef %1)
          to label %bb.c unwind label %bb.g       ; 0 uses

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6icu_786number4impl15DecimalQuantity15roundToInfinityEv(ptr noundef nonnull align 8 dereferenceable(66) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.c = invoke noundef i32 @_ZN6icu_786number4impl15DecimalQuantity17adjustToZeroScaleEv(ptr noundef nonnull align 8 dereferenceable(66) %2)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.d = invoke noundef i64 @_ZNK6icu_786number4impl15DecimalQuantity6toLongEb(ptr noundef nonnull align 8 dereferenceable(66) %2, i1 noundef zeroext false)
          to label %bb.f unwind label %bb.g       ; 3 uses

bb.f:                                             ; preds = %bb.e
  %i.e = trunc i32 %i.c to i16                    ; 3 uses
  %switch.selectcmp = icmp eq i64 %i.d, 5
  %switch.select = select i1 %switch.selectcmp, i32 7, i32 5
  %switch.selectcmp7 = icmp eq i64 %i.d, 1
  %switch.select8 = select i1 %switch.selectcmp7, i32 6, i32 %switch.select
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.9.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.8.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %0, i64 18
  %.sroa.7.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = icmp sgt i16 %i.e, 0
  %i.i = sub i16 0, %i.e
  %i.j = select i1 %i.h, i16 0, i16 %i.i
  store i32 %switch.select8, ptr %0, align 8, !tbaa !19, !alias.scope !72
  store i64 %i.d, ptr %i.g, align 8, !tbaa !13, !alias.scope !72
  store i16 %i.e, ptr %.sroa.7.0..sroa_idx13.i, align 8, !tbaa !13, !alias.scope !72
  store i16 %i.j, ptr %.sroa.8.0..sroa_idx17.i, align 2, !tbaa !13, !alias.scope !72
  store i32 0, ptr %.sroa.9.0..sroa_idx21.i, align 4, !tbaa !13, !alias.scope !72
  store i32 0, ptr %i.f, align 8, !tbaa !20, !alias.scope !72
  call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  br label %bb.i

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.e, %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_786number4impl15DecimalQuantityD1Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  resume { ptr, i32 } %i.k

bb.h:                                             ; preds = %bb.a
  store i32 9, ptr %0, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.l, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 65810, ptr %i.m, align 8, !tbaa !13
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  ret void
}

declare noundef nonnull align 8 dereferenceable(66) ptr @_ZN6icu_786number4impl15DecimalQuantity11setToDoubleEd(ptr noundef nonnull align 8 dereferenceable(66), double noundef) local_unnamed_addr #2

declare void @_ZN6icu_786number4impl15DecimalQuantity15roundToInfinityEv(ptr noundef nonnull align 8 dereferenceable(66)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_786number9Precision18constructIncrementEms(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::IncrementPrecision") align 8 captures(none) initializes((0, 4), (8, 28)) %0, i64 noundef %1, i16 noundef signext %2) local_unnamed_addr #4 align 2 {
bb.a:
  %switch.selectcmp = icmp eq i64 %1, 5
  %switch.select = select i1 %switch.selectcmp, i32 7, i32 5
  %switch.selectcmp30 = icmp eq i64 %1, 1
  %switch.select31 = select i1 %switch.selectcmp30, i32 6, i32 %switch.select
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.9.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.8.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 18
  %.sroa.7.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = icmp sgt i16 %2, 0
  %i.d = sub i16 0, %2
  %i.e = select i1 %i.c, i16 0, i16 %i.d
  store i32 %switch.select31, ptr %0, align 8, !tbaa !19
  store i64 %1, ptr %i.b, align 8, !tbaa !13
  store i16 %2, ptr %.sroa.7.0..sroa_idx13, align 8, !tbaa !13
  store i16 %i.e, ptr %.sroa.8.0..sroa_idx17, align 2, !tbaa !13
  store i32 0, ptr %.sroa.9.0..sroa_idx21, align 4, !tbaa !13
  store i32 0, ptr %i.a, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_786number9Precision8currencyE14UCurrencyUsage(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::CurrencyPrecision") align 8 captures(none) initializes((0, 4), (8, 28)) %0, i32 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx.i, i8 0, i64 12, i1 false), !alias.scope !75
  store i32 8, ptr %0, align 8, !tbaa !19, !alias.scope !75
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !13, !alias.scope !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.b, align 8, !tbaa !20, !alias.scope !75
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6icu_786number9Precision17constructCurrencyE14UCurrencyUsage(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::CurrencyPrecision") align 8 captures(none) initializes((0, 4), (8, 28)) %0, i32 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, i8 0, i64 12, i1 false)
  store i32 8, ptr %0, align 8, !tbaa !19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.b, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZNK6icu_786number17FractionPrecision21withSignificantDigitsEii23UNumberRoundingPriority(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) initializes((0, 4), (8, 12), (24, 28)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !19
  %i.b = icmp eq i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.c = icmp sgt i32 %2, 0
  br i1 %i.c, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.d = icmp sge i32 %3, %2
  %i.e = icmp slt i32 %3, 1000
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !22, !noalias !78
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 21
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 21
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %.sroa.8.0..sroa_idx.i, i64 3, i1 false)
  %i.h = trunc i32 %2 to i16
  %i.i = trunc nuw nsw i32 %3 to i16
  store i32 4, ptr %0, align 8, !tbaa !19, !alias.scope !78
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.g, ptr %i.j, align 8, !tbaa !13, !alias.scope !78
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.h, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !13, !alias.scope !78
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.i, ptr %.sroa.6.0..sroa_idx.i, align 2, !tbaa !13, !alias.scope !78
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %4, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !13, !alias.scope !78
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %.sroa.814.0..sroa_idx.i, align 4, !tbaa !13, !alias.scope !78
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.k, align 8, !tbaa !20, !alias.scope !78
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  store i32 9, ptr %0, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.l, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 65810, ptr %i.m, align 8, !tbaa !13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6icu_786number9Precision28constructFractionSignificantERKNS0_17FractionPrecisionEii23UNumberRoundingPriorityb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) initializes((0, 4), (8, 28)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i1 noundef zeroext %5) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = zext i1 %5 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !22
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 21
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %.sroa.8.0..sroa_idx, i64 3, i1 false)
  %i.d = trunc i32 %2 to i16
  %i.e = trunc i32 %3 to i16
  store i32 4, ptr %0, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.c, ptr %i.f, align 8, !tbaa !13
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 %i.d, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !13
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.e, ptr %.sroa.6.0..sroa_idx, align 2, !tbaa !13
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %4, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !13
  %.sroa.814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 %i.a, ptr %.sroa.814.0..sroa_idx, align 4, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.g, align 8, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZNK6icu_786number17FractionPrecision13withMinDigitsEi(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) initializes((0, 4), (8, 12), (24, 28)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, i32 noundef %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !19
  %i.b = icmp eq i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = add i32 %2, -1
  %or.cond = icmp ult i32 %i.c, 999
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !22, !noalias !81
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 21
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 21
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %.sroa.8.0..sroa_idx.i, i64 3, i1 false)
  %i.f = trunc nuw nsw i32 %2 to i16
  store i32 4, ptr %0, align 8, !tbaa !19, !alias.scope !81
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.e, ptr %i.g, align 8, !tbaa !13, !alias.scope !81
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 1, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !13, !alias.scope !81
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.f, ptr %.sroa.6.0..sroa_idx.i, align 2, !tbaa !13, !alias.scope !81
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !13, !alias.scope !81
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %.sroa.814.0..sroa_idx.i, align 4, !tbaa !13, !alias.scope !81
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.h, align 8, !tbaa !20, !alias.scope !81
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 9, ptr %0, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.i, align 8, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 65810, ptr %i.j, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_ZNK6icu_786number17FractionPrecision13withMaxDigitsEi(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) initializes((0, 4), (8, 12), (24, 28)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, i32 noundef %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !19
  %i.b = icmp eq i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = add i32 %2, -1
  %or.cond = icmp ult i32 %i.c, 999
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !84)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !22, !noalias !84
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 21
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 21
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %.sroa.8.0..sroa_idx.i, i64 3, i1 false)
  %i.f = trunc nuw nsw i32 %2 to i16
  store i32 4, ptr %0, align 8, !tbaa !19, !alias.scope !84
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.e, ptr %i.g, align 8, !tbaa !13, !alias.scope !84
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 1, ptr %.sroa.5.0..sroa_idx.i, align 4, !tbaa !13, !alias.scope !84
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %i.f, ptr %.sroa.6.0..sroa_idx.i, align 2, !tbaa !13, !alias.scope !84
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !13, !alias.scope !84
  %.sroa.814.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %.sroa.814.0..sroa_idx.i, align 4, !tbaa !13, !alias.scope !84
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.h, align 8, !tbaa !20, !alias.scope !84
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 9, ptr %0, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.i, align 8, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 65810, ptr %i.j, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, ptr noundef nonnull align 8 dereferenceable(28) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !19
  %i.b = icmp eq i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !13
  %i.f = tail call double @ucurr_getRoundingIncrementForUsage_78(ptr noundef nonnull %i.c, i32 noundef %i.e, ptr noundef nonnull %3) ; 2 uses
  %i.g = load i32, ptr %i.d, align 8, !tbaa !13
  %i.h = tail call i32 @ucurr_getDefaultFractionDigitsForUsage_78(ptr noundef nonnull %i.c, i32 noundef %i.g, ptr noundef nonnull %3) ; 3 uses
  %i.i = fcmp une double %i.f, 0.000000e+00
  br i1 %i.i, label %bb.d, label %_ZN6icu_786number9Precision13fixedFractionEi.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_786number9Precision9incrementEd(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::number::IncrementPrecision") align 8 %0, double noundef %i.f)
  br label %bb.e

_ZN6icu_786number9Precision13fixedFractionEi.exit: ; preds = %bb.c
  %or.cond.i = icmp ult i32 %i.h, 1000            ; 2 uses
  %.sink.i = select i1 %or.cond.i, i32 2, i32 9
  store i32 %.sink.i, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = shl nuw nsw i32 %i.h, 16
  %i.k = or i32 %i.j, %i.h
  %.sroa.48.sroa.0.0.insert.insert = select i1 %or.cond.i, i32 %i.k, i32 65810
  store i32 %.sroa.48.sroa.0.0.insert.insert, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i16 -1, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 -1, ptr %.sroa.8.0..sroa_idx, align 2
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %_ZN6icu_786number9Precision13fixedFractionEi.exit, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !20
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.m, ptr %i.n, align 8, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  ret void
}

declare double @ucurr_getRoundingIncrementForUsage_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ucurr_getDefaultFractionDigitsForUsage_78(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_786number17CurrencyPrecision12withCurrencyERKNS_12CurrencyUnitE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) initializes((0, 4), (8, 12), (24, 28)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, ptr noundef nonnull align 8 dereferenceable(28) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %3 = alloca %"class.icu_78::number::Precision", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i32 0, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  %i.b = load i32, ptr %1, align 8, !tbaa !19, !noalias !87
  %i.c = icmp eq i32 %i.b, 9
  br i1 %i.c, label %_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode.exit.thread, label %bb.b

_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode.exit.thread: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !13, !noalias !87
  %i.g = call double @ucurr_getRoundingIncrementForUsage_78(ptr noundef nonnull %i.d, i32 noundef %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !87 ; 2 uses
  %i.h = load i32, ptr %i.e, align 8, !tbaa !13, !noalias !87
  %i.i = call i32 @ucurr_getDefaultFractionDigitsForUsage_78(ptr noundef nonnull %i.d, i32 noundef %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.a), !noalias !87 ; 3 uses
  %i.j = fcmp une double %i.g, 0.000000e+00
  br i1 %i.j, label %bb.c, label %_ZN6icu_786number9Precision13fixedFractionEi.exit.i

bb.c:                                             ; preds = %bb.b
  call void @_ZN6icu_786number9Precision9incrementEd(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::number::IncrementPrecision") align 8 %3, double noundef %i.g)
  br label %_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode.exit

_ZN6icu_786number9Precision13fixedFractionEi.exit.i: ; preds = %bb.b
  %or.cond.i.i = icmp ult i32 %i.i, 1000          ; 2 uses
  %.sink.i.i = select i1 %or.cond.i.i, i32 2, i32 9
  store i32 %.sink.i.i, ptr %3, align 8, !alias.scope !87
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = shl nuw nsw i32 %i.i, 16
  %i.l = or i32 %i.k, %i.i
  %.sroa.48.sroa.0.0.insert.insert.i = select i1 %or.cond.i.i, i32 %i.l, i32 65810
  store i32 %.sroa.48.sroa.0.0.insert.insert.i, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !87
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i16 -1, ptr %.sroa.7.0..sroa_idx.i, align 4, !alias.scope !87
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 14
  store i16 -1, ptr %.sroa.8.0..sroa_idx.i, align 2, !alias.scope !87
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !87
  br label %_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode.exit

_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode.exit: ; preds = %bb.c, %_ZN6icu_786number9Precision13fixedFractionEi.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !20, !noalias !87
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %i.n, ptr %i.o, align 8, !tbaa !20, !alias.scope !87
  %.pre = load i32, ptr %i.a, align 4, !tbaa !15  ; 2 uses
  %i.p = icmp slt i32 %.pre, 1
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode.exit
  store i32 9, ptr %0, align 8, !tbaa !19
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.q, align 8, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.pre, ptr %i.r, align 8, !tbaa !13
  br label %bb.f

bb.e:                                             ; preds = %_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode.exit.thread, %_ZNK6icu_786number9Precision12withCurrencyERKNS_12CurrencyUnitER10UErrorCode.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZNK6icu_786number18IncrementPrecision15withMinFractionEi(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.icu_78::number::Precision") align 8 captures(none) initializes((0, 4), (8, 12), (24, 28)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, i32 noundef %2) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !19
  %i.b = icmp eq i32 %i.a, 9
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %or.cond = icmp ult i32 %2, 1000
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %0, ptr noundef nonnull align 8 dereferenceable(18) %1, i64 18, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %0, i64 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx4, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.0..sroa_idx, i64 12, i1 false)
  %i.c = trunc nuw nsw i32 %2 to i16
  %.sroa.4.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 %i.c, ptr %.sroa.4.0..sroa_idx2, align 2
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 9, ptr %0, align 8, !tbaa !19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.d, align 8, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 65810, ptr %i.e, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_786number4impl12RoundingImplC2ERKNS0_9PrecisionE25UNumberFormatRoundingModeRKNS_12CurrencyUnitER10UErrorCode(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(37) initializes((0, 37)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(28) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(28) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) unnamed_addr #0 align 2 {
bb.a:
  %5 = alloca %"class.icu_78::number::Precision", align 8 ; 10 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %2, ptr %i.a, align 8, !tbaa !26
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 0, ptr %i.b, align 4, !tbaa !27
  %i.c = load i32, ptr %1, align 8, !tbaa !19
  %i.d = icmp eq i32 %i.c, 8
  br i1 %i.d, label %bb.b, label %bb.d
end_hunk_0
