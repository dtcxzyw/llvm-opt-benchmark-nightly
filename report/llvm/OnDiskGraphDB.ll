Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OnDiskGraphDB?download=true
inline.NumInlined: 3381
inline.NumDeleted: 1615
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN12_GLOBAL__N_116DataRecordHandle15getFromDataPoolERKN4llvm3cas19OnDiskDataAllocatorENS2_10FileOffsetE:bb.a
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(8) %i.bk) #25, !inline_history !292
  br label %_ZN4llvm8ExpectedINS_8ArrayRefIcEEED2Ev.exit

_ZN4llvm8ExpectedINS_8ArrayRefIcEEED2Ev.exit:     ; preds = %bb.m, %bb.n, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef i64 @_ZNK12_GLOBAL__N_116DataRecordHandle12getTotalSizeEv(ptr nofree readonly captures(none) %.0.val) unnamed_addr #5 align 2 {
bb.a:
  %.val.val.i = load i32, ptr %.0.val, align 4, !tbaa !105 ; 7 uses
  %i.a = lshr i32 %.val.val.i, 24                 ; 2 uses
  %i.b = zext nneg i32 %i.a to i64
  %i.c = shl nuw nsw i64 %i.b, 29
  %.sroa.25.0.insert.shift.i.i.i = and i64 %i.c, 12884901888 ; 2 uses
  %i.d = icmp eq i64 %.sroa.25.0.insert.shift.i.i.i, 12884901888
  %i.e = icmp samesign ugt i64 %.sroa.25.0.insert.shift.i.i.i, 8589934591
  %spec.select.i.i = select i1 %i.d, i64 12, i64 8
  %.1.i.i = select i1 %i.e, i64 %spec.select.i.i, i64 4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 %.1.i.i ; 2 uses
  %i.g = trunc nuw i32 %i.a to i8
  %.sroa.06.0.extract.trunc.i.i = and i8 %i.g, 7  ; 3 uses
  switch i8 %.sroa.06.0.extract.trunc.i.i, label %bb.f [
    i8 0, label %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = lshr i32 %.val.val.i, 16
  %i.i = and i32 %i.h, 255
  br label %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit

bb.c:                                             ; preds = %bb.a
  %i.j = and i32 %.val.val.i, 65535
  br label %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit

bb.d:                                             ; preds = %bb.a
  %.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.f, align 1
  br label %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit

bb.e:                                             ; preds = %bb.a
  %.0.copyload.i.i.i.i.i.i9.i.i = load i64, ptr %i.f, align 1
  %i.k = trunc i64 %.0.copyload.i.i.i.i.i.i9.i.i to i32
  br label %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit

bb.f:                                             ; preds = %bb.a
  unreachable

_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i.i = phi i32 [ %i.k, %bb.e ], [ %i.i, %bb.b ], [ %i.j, %bb.c ], [ %.0.copyload.i.i.i.i.i.i.i.i, %bb.d ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 4 ; 2 uses
  %i.m = lshr i32 %.val.val.i, 27
  %i.n = and i32 %i.m, 3
  switch i32 %i.n, label %default.unreachable [
    i32 0, label %bb.g
    i32 1, label %bb.h
    i32 2, label %bb.i
    i32 3, label %bb.j
  ]

bb.g:                                             ; preds = %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit
  %i.o = lshr i32 %.val.val.i, 16
  %i.p = and i32 %i.o, 255
  %i.q = zext nneg i32 %i.p to i64
  br label %_ZNK12_GLOBAL__N_116DataRecordHandle11getDataSizeEv.exit

bb.h:                                             ; preds = %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit
  %i.r = and i32 %.val.val.i, 65535
  %i.s = zext nneg i32 %i.r to i64
  br label %_ZNK12_GLOBAL__N_116DataRecordHandle11getDataSizeEv.exit

bb.i:                                             ; preds = %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit
  %.0.copyload.i.i.i.i.i.i.i = load i32, ptr %i.l, align 4
  %i.t = zext i32 %.0.copyload.i.i.i.i.i.i.i to i64
  br label %_ZNK12_GLOBAL__N_116DataRecordHandle11getDataSizeEv.exit

bb.j:                                             ; preds = %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit
  %.0.copyload.i.i.i.i.i.i5.i = load i64, ptr %i.l, align 4
  br label %_ZNK12_GLOBAL__N_116DataRecordHandle11getDataSizeEv.exit

default.unreachable:                              ; preds = %_ZNK12_GLOBAL__N_116DataRecordHandle16getDataRelOffsetEv.exit
  unreachable

_ZNK12_GLOBAL__N_116DataRecordHandle11getDataSizeEv.exit: ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.q, %bb.g ], [ %i.s, %bb.h ], [ %i.t, %bb.i ], [ %.0.copyload.i.i.i.i.i.i5.i, %bb.j ]
  %i.u = icmp samesign ugt i8 %.sroa.06.0.extract.trunc.i.i, 2
  %.not.i.i = icmp eq i8 %.sroa.06.0.extract.trunc.i.i, 3
  %i.v = and i32 %.val.val.i, 536870912
  %.not.i = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not.i, i32 3, i32 2
  %i.x = shl i32 %.0.i.i, %i.w
  %i.y = zext i32 %i.x to i64
  %i.z = select i1 %.not.i.i, i64 5, i64 9
  %.2.i = select i1 %i.u, i64 %i.z, i64 1
  %i.aa = add nuw nsw i64 %.2.i, %.1.i.i
  %i.ab = add nuw nsw i64 %i.aa, %i.y
  %i.ac = add i64 %i.ab, %.0.i
  ret i64 %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3cas6ondisk13OnDiskGraphDB9indexHashENS_8ArrayRefIhEE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr %2, i64 %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Expected.28", align 8 ; 10 uses
  %5 = alloca %class.anon.35, align 1             ; 3 uses
  %6 = alloca %"class.llvm::function_ref.34", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.a = ptrtoint ptr %5 to i64
  store ptr null, ptr %6, align 8, !tbaa !108
  call void @_ZN4llvm3cas20OnDiskTrieRawHashMap10insertLazyENS_8ArrayRefIhEENS_12function_refIFvNS0_10FileOffsetENS1_10ValueProxyEEEENS4_IFvS5_S6_S5_S6_EEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.28") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr %2, i64 %3, ptr nonnull @"_ZN4llvm12function_refIFvNS_3cas10FileOffsetENS1_20OnDiskTrieRawHashMap10ValueProxyEEE11callback_fnIZNS1_6ondisk13OnDiskGraphDB9indexHashENS_8ArrayRefIhEEE3$_0EEvlS2_S4_", i64 %i.a, ptr noundef nonnull byval(%"class.llvm::function_ref.34") align 8 %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b, !prof !67

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load ptr, ptr %4, align 8, !tbaa !83, !noalias !303
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !54, !noalias !303
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !88, !noalias !303
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !112, !noalias !304
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.j = load i16, ptr %i.i, align 4, !tbaa !113, !noalias !304
  %i.k = zext i32 %i.h to i64
  %i.l = zext i16 %i.j to i64
  %i.m = shl nuw nsw i64 %i.l, 32
  %i.n = or disjoint i64 %i.m, %i.k
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8
  %i.q = and i8 %i.p, -2
  store i8 %i.q, ptr %i.o, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.copyload.i.i, ptr %.sroa.45.0..sroa_idx, align 8, !tbaa !83
  %.sroa.45.sroa.4.0..sroa.45.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.2.0.copyload.i.i, ptr %.sroa.45.sroa.4.0..sroa.45.0..sroa_idx.sroa_idx, align 8, !tbaa !54
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.f, ptr %.sroa.56.0..sroa_idx, align 8, !tbaa !82
  br label %_ZN4llvm8ExpectedINS_3cas20OnDiskTrieRawHashMap9OnDiskPtrEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.r = load i64, ptr %4, align 8, !tbaa !68, !noalias !305
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = load i8, ptr %i.s, align 8
  %i.u = or i8 %i.t, 1
  store i8 %i.u, ptr %i.s, align 8
  br label %_ZN4llvm8ExpectedINS_3cas20OnDiskTrieRawHashMap9OnDiskPtrEED2Ev.exit

_ZN4llvm8ExpectedINS_3cas20OnDiskTrieRawHashMap9OnDiskPtrEED2Ev.exit: ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ %i.r, %bb.c ], [ %i.n, %bb.b ]
  store i64 %.sink, ptr %0, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

declare void @_ZN4llvm3cas20OnDiskTrieRawHashMap10insertLazyENS_8ArrayRefIhEENS_12function_refIFvNS0_10FileOffsetENS1_10ValueProxyEEEENS4_IFvS5_S6_S5_S6_EEE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.28") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr, i64, ptr, i64, ptr noundef byval(%"class.llvm::function_ref.34") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3cas6ondisk13OnDiskGraphDB12getReferenceENS_8ArrayRefIhEE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.37") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr %2, i64 %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.llvm::Expected.28", align 8 ; 8 uses
  %5 = alloca %class.anon.35, align 1             ; 3 uses
  %6 = alloca %"class.llvm::function_ref.34", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !312
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25, !noalias !312
  %i.a = ptrtoint ptr %5 to i64
  store ptr null, ptr %6, align 8, !tbaa !108, !noalias !312
  call void @_ZN4llvm3cas20OnDiskTrieRawHashMap10insertLazyENS_8ArrayRefIhEENS_12function_refIFvNS0_10FileOffsetENS1_10ValueProxyEEEENS4_IFvS5_S6_S5_S6_EEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.28") align 8 %4, ptr noundef nonnull align 8 dereferenceable(88) %1, ptr %2, i64 %3, ptr nonnull @"_ZN4llvm12function_refIFvNS_3cas10FileOffsetENS1_20OnDiskTrieRawHashMap10ValueProxyEEE11callback_fnIZNS1_6ondisk13OnDiskGraphDB9indexHashENS_8ArrayRefIhEEE3$_0EEvlS2_S4_", i64 %i.a, ptr noundef nonnull byval(%"class.llvm::function_ref.34") align 8 %6) #25, !noalias !312
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !312
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.c = load i8, ptr %i.b, align 8, !noalias !312
  %i.d = trunc i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b, !prof !67

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.f = load i32, ptr %i.e, align 8, !tbaa !112, !noalias !313
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.h = load i16, ptr %i.g, align 4, !tbaa !113, !noalias !313
  %i.i = zext i32 %i.f to i64
  %i.j = zext i16 %i.h to i64
  %i.k = shl nuw nsw i64 %i.j, 32
  %i.l = or disjoint i64 %i.k, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !312
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8
  %i.o = and i8 %i.n, -2
  store i8 %i.o, ptr %i.m, align 8
  %7 = bitcast i64 %i.l to b64
  br label %_ZN4llvm8ExpectedINS_3cas6ondisk13OnDiskGraphDB10IndexProxyEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.p = load i64, ptr %4, align 8, !tbaa !68, !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !312
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %8 = inttoptr i64 %i.p to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8
  %i.s = or i8 %i.r, 1
  store i8 %i.s, ptr %i.q, align 8
  %9 = bitcast ptr %8 to b64
  br label %_ZN4llvm8ExpectedINS_3cas6ondisk13OnDiskGraphDB10IndexProxyEED2Ev.exit

_ZN4llvm8ExpectedINS_3cas6ondisk13OnDiskGraphDB10IndexProxyEED2Ev.exit: ; preds = %bb.c, %bb.b
  %storemerge = phi b64 [ %7, %bb.b ], [ %9, %bb.c ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !56
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @_ZN4llvm3cas6ondisk13OnDiskGraphDB20getExternalReferenceERKNS2_10IndexProxyE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr %0, align 8, !tbaa !54
  ret i64 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i8 } @_ZN4llvm3cas6ondisk13OnDiskGraphDB20getExistingReferenceENS_8ArrayRefIhEEb(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr %1, i64 %2, i1 noundef zeroext %3) local_unnamed_addr #1 align 2 {
bb.a:
  %4 = alloca %"class.llvm::ArrayRef", align 8    ; 3 uses
  %i.a = alloca i8, align 1                       ; 2 uses
  %5 = alloca %class.anon.40, align 8             ; 7 uses
  %6 = alloca %"class.llvm::cas::OnDiskTrieRawHashMap::ConstOnDiskPtr", align 8 ; 8 uses
  %7 = alloca %"class.std::optional.41", align 8  ; 2 uses
  %.sroa.5 = alloca %"class.llvm::ArrayRef", align 8 ; 4 uses
  %8 = alloca %"class.std::optional.41", align 8  ; 5 uses
  store ptr %1, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = zext i1 %3 to i8
  store i8 %i.c, ptr %i.a, align 1, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  store ptr %i.a, ptr %5, align 8, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.d, align 8, !tbaa !116
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %4, ptr %i.e, align 8, !tbaa !117
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @_ZNK4llvm3cas20OnDiskTrieRawHashMap4findENS_8ArrayRefIhEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::cas::OnDiskTrieRawHashMap::ConstOnDiskPtr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i64 %2) #25
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 38
  %i.g = load i8, ptr %i.f, align 2, !tbaa !76, !range !77, !noundef !78
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i8 0, ptr %i.i, align 8, !tbaa !119
  %i.j = call fastcc { i64, i8 } @"_ZZN4llvm3cas6ondisk13OnDiskGraphDB20getExistingReferenceENS_8ArrayRefIhEEbENK3$_0clESt8optionalINS2_10IndexProxyEE"(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull byval(%"class.std::optional.41") align 8 %7)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false)
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.2.0.copyload13 = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.414.0.copyload = load i32, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 36
  %.sroa.515.0.copyload = load i16, ptr %.sroa.515.0..sroa_idx, align 4
  %i.k = zext i32 %.sroa.414.0.copyload to i64
  %i.l = zext i16 %.sroa.515.0.copyload to i64
  %i.m = shl nuw nsw i64 %i.l, 32
  %i.n = or disjoint i64 %i.m, %i.k               ; 2 uses
  %i.o = load atomic i64, ptr %.sroa.2.0.copyload13 seq_cst, align 8
  %i.p = icmp ult i64 %i.o, 72057594037927936
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i64 %i.n, ptr %8, align 8, !tbaa !54
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false), !tbaa.struct !120
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %.sroa.2.0.copyload13, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !82
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i8 1, ptr %i.q, align 8, !tbaa !119
  %i.r = call fastcc { i64, i8 } @"_ZZN4llvm3cas6ondisk13OnDiskGraphDB20getExistingReferenceENS_8ArrayRefIhEEbENK3$_0clESt8optionalINS2_10IndexProxyEE"(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull byval(%"class.std::optional.41") align 8 %8) ; 2 uses
  %i.s = extractvalue { i64, i8 } %i.r, 0
  %i.t = extractvalue { i64, i8 } %i.r, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.06.0 = phi i64 [ %i.s, %bb.d ], [ %i.n, %bb.c ]
  %.sroa.4.0 = phi i8 [ %i.t, %bb.d ], [ 1, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %i.u = insertvalue { i64, i8 } poison, i64 %.sroa.06.0, 0
  %i.v = insertvalue { i64, i8 } %i.u, i8 %.sroa.4.0, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.fca.1.insert.merged = phi { i64, i8 } [ %i.v, %bb.e ], [ %i.j, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret { i64, i8 } %.fca.1.insert.merged
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc { i64, i8 } @"_ZZN4llvm3cas6ondisk13OnDiskGraphDB20getExistingReferenceENS_8ArrayRefIhEEbENK3$_0clESt8optionalINS2_10IndexProxyEE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef readonly byval(%"class.std::optional.41") align 8 captures(none) %1) unnamed_addr #4 align 2 {
bb.a:
  %2 = alloca %"class.llvm::Error", align 8       ; 3 uses
  %3 = alloca %"class.llvm::Error", align 8       ; 5 uses
  %4 = alloca %class.anon.257, align 1            ; 3 uses
  %5 = alloca %"class.llvm::Expected.28", align 8 ; 8 uses
  %6 = alloca %class.anon.35, align 1             ; 3 uses
  %7 = alloca %"class.llvm::function_ref.34", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !324, !nonnull !78
  %i.d = load i8, ptr %i.c, align 1, !tbaa !19, !range !77, !noundef !78
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !49   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !325, !nonnull !78, !align !121 ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %i.i, align 8, !tbaa !83
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.22.0.copyload = load i64, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !54
  %i.j = tail call { i64, i8 } @_ZN4llvm3cas6ondisk13OnDiskGraphDB20getExistingReferenceENS_8ArrayRefIhEEb(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr %.sroa.01.0.copyload, i64 %.sroa.22.0.copyload, i1 noundef zeroext true)
  %i.k = extractvalue { i64, i8 } %i.j, 1
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.d, label %bb.i, !prof !100

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !325, !nonnull !78, !align !121 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.m, align 8, !tbaa !83
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25, !noalias !326
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25, !noalias !326
  %i.n = ptrtoint ptr %6 to i64
  store ptr null, ptr %7, align 8, !tbaa !108, !noalias !326
  call void @_ZN4llvm3cas20OnDiskTrieRawHashMap10insertLazyENS_8ArrayRefIhEENS_12function_refIFvNS0_10FileOffsetENS1_10ValueProxyEEEENS4_IFvS5_S6_S5_S6_EEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.28") align 8 %5, ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload, ptr nonnull @"_ZN4llvm12function_refIFvNS_3cas10FileOffsetENS1_20OnDiskTrieRawHashMap10ValueProxyEEE11callback_fnIZNS1_6ondisk13OnDiskGraphDB9indexHashENS_8ArrayRefIhEEE3$_0EEvlS2_S4_", i64 %i.n, ptr noundef nonnull byval(%"class.llvm::function_ref.34") align 8 %7) #25, !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25, !noalias !326
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.p = load i8, ptr %i.o, align 8, !noalias !326
  %i.q = trunc i8 %i.p to i1
  br i1 %i.q, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.g, !prof !67

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.d
  %i.r = load i64, ptr %5, align 8, !tbaa !68, !noalias !327
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.s = inttoptr i64 %i.r to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !328
  store ptr %i.s, ptr %3, align 8, !tbaa !52, !noalias !328
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %2, ptr nofree noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4), !noalias !328
  %i.t = load ptr, ptr %3, align 8, !tbaa !52, !noalias !328 ; 3 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !70, !noalias !328
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !328
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #25, !noalias !328, !inline_history !321
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !328
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !328
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.z = load i32, ptr %i.y, align 8, !tbaa !112, !noalias !329
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 36
  %i.ab = load i16, ptr %i.aa, align 4, !tbaa !113, !noalias !329
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !326
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !119, !range !77, !noundef !78
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %._crit_edge, label %bb.h

._crit_edge:                                      ; preds = %bb.g
  %.sroa.0.0.copyload.i.pre = load i64, ptr %1, align 8, !tbaa !54
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = zext i16 %i.ab to i64
  %i.ag = shl nuw nsw i64 %i.af, 32
  %i.ah = zext i32 %i.z to i64
  %i.ai = or disjoint i64 %i.ag, %i.ah
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge, %bb.c, %bb.f, %bb.a, %bb.b
  %.sroa.014.2 = phi i64 [ undef, %bb.a ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %bb.f ], [ %.sroa.0.0.copyload.i.pre, %._crit_edge ], [ %i.ai, %bb.h ]
  %.sroa.2.2 = phi i8 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 0, %bb.f ], [ 1, %._crit_edge ], [ 1, %bb.h ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.014.2, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.2.2, 1
  ret { i64, i8 } %.fca.1.insert
}

declare void @_ZNK4llvm3cas20OnDiskTrieRawHashMap21recoverFromFileOffsetENS0_10FileOffsetE(ptr dead_on_unwind writable sret(%"class.llvm::Expected.49") align 8, ptr noundef nonnull align 8 dereferenceable(8), i64) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
end_hunk_0
begin_hunk_1_@_ZN4llvm3cas6ondisk13OnDiskGraphDB5storeENS1_8ObjectIDENS_8ArrayRefIS3_EENS4_IcEE:bb.a
  %.sroa.012.4.i = phi i64 [ %.sroa.012.3.i, %"_ZZN12_GLOBAL__N_116DataRecordHandle6LayoutC1ERKNS0_5InputEENK3$_0clEv.exit.i.i" ], [ %.sroa.012.2.i, %"_ZZN12_GLOBAL__N_116DataRecordHandle6LayoutC1ERKNS0_5InputEENK3$_0clEv.exit22.i.i" ] ; 4 uses
  %storemerge.i.i = phi i64 [ %i.by, %"_ZZN12_GLOBAL__N_116DataRecordHandle6LayoutC1ERKNS0_5InputEENK3$_0clEv.exit.i.i" ], [ %i.cf, %"_ZZN12_GLOBAL__N_116DataRecordHandle6LayoutC1ERKNS0_5InputEENK3$_0clEv.exit22.i.i" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25, !noalias !615
  %i.cg = add i64 %.sroa.1487.16.copyload, 1
  %i.ch = add i64 %i.cg, %storemerge.i.i
  call fastcc void @"_ZN4llvm12function_refIFNS_8ExpectedIPcEEmEE11callback_fnIZNS_3cas6ondisk13OnDiskGraphDB5storeENS8_8ObjectIDENS_8ArrayRefISA_EENSB_IcEEE3$_1EES3_lm"(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.308") align 8 %6, i64 noundef %i.bf, i64 noundef %i.ch) #25, !noalias !615, !inline_history !581
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cj = load i8, ptr %i.ci, align 8, !noalias !615 ; 2 uses
  %i.ck = trunc i8 %i.cj to i1                    ; 2 uses
  br i1 %i.ck, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %_ZN12_GLOBAL__N_116DataRecordHandle6LayoutC2ERKNS0_5InputE.exit.i
  %i.cl = load ptr, ptr %6, align 8, !tbaa !83, !noalias !615 ; 5 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4 ; 4 uses
  %.sroa.01.0.extract.trunc.i.i.i = trunc i64 %.sroa.012.4.i to i32
  %sh.diff.i.i.i = lshr i64 %.sroa.012.4.i, 29
  %tr.sh.diff.i.i.i = trunc nuw nsw i64 %sh.diff.i.i.i to i32
  %i.cn = and i32 %tr.sh.diff.i.i.i, 248
  %i.co = shl nuw nsw i32 %i.bi, 5
  %i.cp = or i32 %i.co, %.sroa.01.0.extract.trunc.i.i.i
  %i.cq = or i32 %i.cp, %i.cn
  %i.cr = shl i32 %i.cq, 24                       ; 4 uses
  %i.cs = lshr i64 %.sroa.012.4.i, 32
  %i.ct = trunc nuw nsw i64 %i.cs to i32
  switch i32 %i.ct, label %default.unreachable.i [
    i32 0, label %bb.aj
    i32 1, label %bb.ak
    i32 2, label %bb.al
    i32 3, label %bb.am
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.cu = trunc i64 %.sroa.1487.16.copyload to i32
  %i.cv = shl i32 %i.cu, 16
  %i.cw = or i32 %i.cr, %i.cv
  br label %bb.an

bb.ak:                                            ; preds = %bb.ai
  %i.cx = trunc i64 %.sroa.1487.16.copyload to i32
  %i.cy = or i32 %i.cr, %i.cx
  br label %bb.an

bb.al:                                            ; preds = %bb.ai
  %i.cz = trunc i64 %.sroa.1487.16.copyload to i32
  store i32 %i.cz, ptr %i.cm, align 1, !noalias !615
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  br label %bb.an

bb.am:                                            ; preds = %bb.ai
  store i64 %.sroa.1487.16.copyload, ptr %i.cm, align 1, !noalias !615
  %i.db = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  br label %bb.an

default.unreachable.i:                            ; preds = %bb.ai
  unreachable

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj
  %.037.i.i = phi i32 [ %i.cr, %bb.am ], [ %i.cw, %bb.aj ], [ %i.cy, %bb.ak ], [ %i.cr, %bb.al ] ; 5 uses
  %.0.i4.i = phi ptr [ %i.db, %bb.am ], [ %i.cm, %bb.aj ], [ %i.cm, %bb.ak ], [ %i.da, %bb.al ] ; 7 uses
  %.sroa.012.0.extract.trunc.i = trunc i64 %.sroa.012.4.i to i8
  switch i8 %.sroa.012.0.extract.trunc.i, label %thread-pre-split.i [
    i8 4, label %bb.ar
    i8 1, label %bb.ao
    i8 2, label %bb.ap
    i8 3, label %bb.aq
  ]

bb.ao:                                            ; preds = %bb.an
  %i.dc = shl i32 %i.ar, 16
  %i.dd = or i32 %.037.i.i, %i.dc
  br label %thread-pre-split.i

bb.ap:                                            ; preds = %bb.an
  %i.de = or i32 %.037.i.i, %i.ar
  br label %thread-pre-split.i

bb.aq:                                            ; preds = %bb.an
  store i32 %i.ar, ptr %.0.i4.i, align 1, !noalias !615
  %i.df = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 4
  br label %thread-pre-split.i

bb.ar:                                            ; preds = %bb.an
  store i64 %.sroa.3.0.i, ptr %.0.i4.i, align 1, !noalias !615
  %i.dg = getelementptr inbounds nuw i8, ptr %.0.i4.i, i64 8
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.an, %bb.aq, %bb.ar, %bb.ap, %bb.ao
  %.138.i.i = phi i32 [ %i.dd, %bb.ao ], [ %i.de, %bb.ap ], [ %.037.i.i, %bb.ar ], [ %.037.i.i, %bb.aq ], [ %.037.i.i, %bb.an ]
  %.1.i5.i = phi ptr [ %.0.i4.i, %bb.ao ], [ %.0.i4.i, %bb.ap ], [ %i.dg, %bb.ar ], [ %i.df, %bb.aq ], [ %.0.i4.i, %bb.an ] ; 7 uses
  br i1 %.not.i.i, label %bb.as, label %iter.check

iter.check:                                       ; preds = %thread-pre-split.i
  %.1.i5.i139 = ptrtoaddr ptr %.1.i5.i to i64
  %i.dh = and i64 %i.aq, 2
  %.not.i39.i.i = icmp eq i64 %i.dh, 0
  %.sink4.i.i.i = select i1 %.not.i39.i.i, i64 3, i64 2
  %i.di = shl nuw nsw i64 %.sroa.3.0.i, %.sink4.i.i.i ; 8 uses
  %i.dj = and i64 %i.aq, -3                       ; 2 uses
  %.sroa.0.0.i.i.i = inttoptr i64 %i.dj to ptr    ; 4 uses
  %i.dk = sub i64 %i.dj, %.1.i5.i139
  %diff.check = icmp ugt i64 %i.dk, -32
  br i1 %diff.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check140 = icmp samesign ult i64 %i.di, 32
  br i1 %min.iters.check140, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.dl = and i64 %i.di, 28
  %n.vec = and i64 %i.di, 34359738336             ; 5 uses
  %i.dm = and i64 %i.di, 28
  %i.dn = getelementptr i8, ptr %.1.i5.i, i64 %n.vec
  %i.do = getelementptr i8, ptr %.sroa.0.0.i.i.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.1.i5.i, i64 %index ; 2 uses
  %next.gep141 = getelementptr i8, ptr %.sroa.0.0.i.i.i, i64 %index ; 2 uses
  %i.dp = getelementptr i8, ptr %next.gep141, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep141, align 1, !tbaa !56, !noalias !615
  %wide.load142 = load <16 x i8>, ptr %i.dp, align 1, !tbaa !56, !noalias !615
  %i.dq = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !56, !noalias !615
  store <16 x i8> %wide.load142, ptr %i.dq, align 1, !tbaa !56, !noalias !615
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dr = icmp eq i64 %index.next, %n.vec
  br i1 %i.dr, label %middle.block, label %vector.body, !llvm.loop !582

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.di, %n.vec
  br i1 %cmp.n, label %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.dl, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.vector.body.preheader, !prof !616

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index144.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %iter.check, %vec.epilog.iter.check
  %.012.i.i.i.i.i.i.i.i.ph = phi i64 [ %i.dm, %vec.epilog.iter.check ], [ %i.di, %iter.check ]
  %.0811.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.dn, %vec.epilog.iter.check ], [ %.1.i5.i, %iter.check ]
  %.0910.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.do, %vec.epilog.iter.check ], [ %.sroa.0.0.i.i.i, %iter.check ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index144 = phi i64 [ %index.next148, %vec.epilog.vector.body ], [ %index144.ph, %vec.epilog.vector.body.preheader ] ; 3 uses
  %next.gep145 = getelementptr i8, ptr %.1.i5.i, i64 %index144
  %next.gep146 = getelementptr i8, ptr %.sroa.0.0.i.i.i, i64 %index144
  %wide.load147 = load <4 x i8>, ptr %next.gep146, align 1, !tbaa !56, !noalias !615
  store <4 x i8> %wide.load147, ptr %next.gep145, align 1, !tbaa !56, !noalias !615
  %index.next148 = add nuw i64 %index144, 4       ; 2 uses
  %i.ds = icmp eq i64 %index.next148, %i.di
  br i1 %i.ds, label %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i.i, label %vec.epilog.vector.body, !llvm.loop !583

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i = phi i64 [ %i.dw, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0811.i.i.i.i.i.i.i.i = phi ptr [ %i.dv, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.0910.i.i.i.i.i.i.i.i = phi ptr [ %i.du, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0910.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.dt = load i8, ptr %.0910.i.i.i.i.i.i.i.i, align 1, !tbaa !56, !noalias !615
  store i8 %i.dt, ptr %.0811.i.i.i.i.i.i.i.i, align 1, !tbaa !56, !noalias !615
  %i.du = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.i.i, i64 1
  %i.dv = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.i.i, i64 1
  %i.dw = add nsw i64 %.012.i.i.i.i.i.i.i.i, -1
  %i.dx = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i.i, 1
  br i1 %i.dx, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i.i, !llvm.loop !584

_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i.i: ; preds = %vec.epilog.vector.body, %.lr.ph.i.i.i.i.i.i.i.i, %middle.block
  %i.dy = getelementptr inbounds nuw i8, ptr %.1.i5.i, i64 %i.di
  br label %bb.as

bb.as:                                            ; preds = %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i.i, %thread-pre-split.i
  %.2.i6.i = phi ptr [ %.1.i5.i, %thread-pre-split.i ], [ %i.dy, %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i.i ] ; 3 uses
  %i.dz = icmp sgt i64 %.sroa.1487.16.copyload, 1
  br i1 %i.dz, label %bb.at, label %bb.au, !prof !100

bb.at:                                            ; preds = %bb.as
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.2.i6.i, ptr align 1 %.sroa.12.16.copyload, i64 %.sroa.1487.16.copyload, i1 false), !noalias !615
  br label %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i

bb.au:                                            ; preds = %bb.as
  %i.ea = icmp eq i64 %.sroa.1487.16.copyload, 1
  br i1 %i.ea, label %bb.av, label %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i

bb.av:                                            ; preds = %bb.au
  %i.eb = load i8, ptr %.sroa.12.16.copyload, align 1, !tbaa !56, !noalias !615
  store i8 %i.eb, ptr %.2.i6.i, align 1, !tbaa !56, !noalias !615
  br label %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i

_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i: ; preds = %bb.av, %bb.au, %bb.at
  %i.ec = getelementptr inbounds nuw i8, ptr %.2.i6.i, i64 %.sroa.1487.16.copyload
  store i8 0, ptr %i.ec, align 1, !tbaa !56, !noalias !615
  store i32 %.138.i.i, ptr %i.cl, align 4, !tbaa !105, !noalias !615
  %.pre.i = load i8, ptr %i.ci, align 8, !noalias !615
  br label %bb.aw

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZN12_GLOBAL__N_116DataRecordHandle6LayoutC2ERKNS0_5InputE.exit.i
  %i.ed = load i64, ptr %6, align 8, !tbaa !68, !noalias !617
  store ptr null, ptr %6, align 8, !tbaa !68, !noalias !617
  %18 = inttoptr i64 %i.ed to ptr
  br label %bb.aw

bb.aw:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i
  %i.ee = phi i8 [ %i.cj, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i ]
  %storemerge.i39 = phi ptr [ %18, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.cl, %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i ] ; 2 uses
  %i.ef = trunc i8 %i.ee to i1
  br i1 %i.ef, label %bb.ax, label %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit

bb.ax:                                            ; preds = %bb.aw
  %i.eg = load ptr, ptr %6, align 8, !tbaa !68, !noalias !615 ; 3 uses
  %.not.i.i9.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i9.i, label %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.ax
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !70, !noalias !615
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !615
  call void %i.ej(ptr noundef nonnull align 8 dereferenceable(8) %i.eg) #25, !noalias !615, !inline_history !587
  br label %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit

_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit: ; preds = %bb.aw, %bb.ax, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25, !noalias !615
  br i1 %i.ck, label %_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit, label %_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit.thread

_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit.thread: ; preds = %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit
  store ptr null, ptr %0, align 8, !tbaa !52, !alias.scope !618
  br label %_ZN4llvm5ErrorD2Ev.exit47

_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit
  store ptr %storemerge.i39, ptr %0, align 8, !tbaa !52, !alias.scope !618
  %.not105 = icmp eq ptr %storemerge.i39, null
  br i1 %.not105, label %_ZN4llvm5ErrorD2Ev.exit47, label %.critedge33

.lr.ph:                                           ; preds = %bb.g, %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit
  %.030108 = phi ptr [ %i.gc, %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit ], [ %3, %bb.g ] ; 2 uses
  %.sroa.09.0.copyload = load i64, ptr %.030108, align 8, !tbaa !54 ; 6 uses
  %i.ek = load i8, ptr %9, align 8, !tbaa !608, !range !77, !noundef !78
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %.lr.ph
  %i.em = load i32, ptr %i.ah, align 8, !tbaa !96 ; 2 uses
  %i.en = load i32, ptr %i.ai, align 4, !tbaa !97
  %.not.i.i46 = icmp ult i32 %i.em, %i.en
  br i1 %.not.i.i46, label %bb.ba, label %bb.az, !prof !100

bb.az:                                            ; preds = %bb.ay
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 %.sroa.09.0.copyload)
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

bb.ba:                                            ; preds = %bb.ay
  %i.eo = zext i32 %i.em to i64
  %i.ep = load ptr, ptr %i.af, align 8, !tbaa !95
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eo
  store i64 %.sroa.09.0.copyload, ptr %i.eq, align 1
  %i.er = load i32, ptr %i.ah, align 8, !tbaa !96
  %i.es = add i32 %i.er, 1
  store i32 %i.es, ptr %i.ah, align 8, !tbaa !96
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

bb.bb:                                            ; preds = %.lr.ph
  %i.et = icmp ult i64 %.sroa.09.0.copyload, 4294967296
  %i.eu = or i64 %.sroa.09.0.copyload, 4294967296
  %.sroa.03.0.insert.insert.i.i = select i1 %i.et, i64 %i.eu, i64 0 ; 2 uses
  %.sroa.020.0.extract.trunc.i = trunc i64 %.sroa.03.0.insert.insert.i.i to i32 ; 2 uses
  %i.ev = and i64 %.sroa.03.0.insert.insert.i.i, 4294967296
  %.not21.i = icmp eq i64 %i.ev, 0
  br i1 %.not21.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ew = load i32, ptr %i.ad, align 8, !tbaa !96 ; 2 uses
  %i.ex = load i32, ptr %i.ae, align 4, !tbaa !97
  %.not.i15.i = icmp ult i32 %i.ew, %i.ex
  br i1 %.not.i15.i, label %bb.be, label %bb.bd, !prof !100

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i32 %.sroa.020.0.extract.trunc.i)
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

bb.be:                                            ; preds = %bb.bc
  %i.ey = zext i32 %i.ew to i64
  %i.ez = load ptr, ptr %i.ab, align 8, !tbaa !95
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ez, i64 %i.ey
  store i32 %.sroa.020.0.extract.trunc.i, ptr %i.fa, align 1
  %i.fb = load i32, ptr %i.ad, align 8, !tbaa !96
  %i.fc = add i32 %i.fb, 1
  store i32 %i.fc, ptr %i.ad, align 8, !tbaa !96
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit.i: ; preds = %bb.bb
  store i8 1, ptr %9, align 8, !tbaa !608
  %i.fd = load i32, ptr %i.ad, align 8, !tbaa !96 ; 3 uses
  %i.fe = load i32, ptr %i.ai, align 4, !tbaa !97
  %.not22.i = icmp ult i32 %i.fd, %i.fe
  br i1 %.not22.i, label %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit.i, label %bb.bf

bb.bf:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit.i
  %i.ff = zext i32 %i.fd to i64
  %i.fg = add nuw nsw i64 %i.ff, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull %i.ag, i64 noundef %i.fg, i64 noundef 8) #25
  %.pre.i45 = load i32, ptr %i.ad, align 8, !tbaa !96
  br label %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit.i: ; preds = %bb.bf, %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit.i
  %i.fh = phi i32 [ %i.fd, %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit.i ], [ %.pre.i45, %bb.bf ] ; 2 uses
  %i.fi = load ptr, ptr %i.ab, align 8, !tbaa !95 ; 2 uses
  %i.fj = zext i32 %i.fh to i64
  %.idx.i = shl nuw nsw i64 %i.fj, 2
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 %.idx.i
  %.not23.i = icmp eq i32 %i.fh, 0
  br i1 %.not23.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19.i, %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit.i
  %i.fl = load i32, ptr %i.ah, align 8, !tbaa !96 ; 2 uses
  %i.fm = load i32, ptr %i.ai, align 4, !tbaa !97
  %.not.i16.i = icmp ult i32 %i.fl, %i.fm
  br i1 %.not.i16.i, label %bb.bh, label %bb.bg, !prof !100

bb.bg:                                            ; preds = %._crit_edge.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 %.sroa.09.0.copyload)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit17.i

bb.bh:                                            ; preds = %._crit_edge.i
  %i.fn = zext i32 %i.fl to i64
  %i.fo = load ptr, ptr %i.af, align 8, !tbaa !95
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fn
  store i64 %.sroa.09.0.copyload, ptr %i.fp, align 1
  %i.fq = load i32, ptr %i.ah, align 8, !tbaa !96
  %i.fr = add i32 %i.fq, 1
  store i32 %i.fr, ptr %i.ah, align 8, !tbaa !96
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit17.i

_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit17.i: ; preds = %bb.bh, %bb.bg
  store i32 0, ptr %i.ad, align 8, !tbaa !96
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

.lr.ph.i:                                         ; preds = %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit.i, %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19.i
  %.01424.i = phi ptr [ %i.gb, %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19.i ], [ %i.fi, %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit.i ] ; 2 uses
  %i.fs = load i32, ptr %.01424.i, align 4, !tbaa !148
  %i.ft = zext i32 %i.fs to i64                   ; 2 uses
  %i.fu = load i32, ptr %i.ah, align 8, !tbaa !96 ; 2 uses
  %i.fv = load i32, ptr %i.ai, align 4, !tbaa !97
  %.not.i18.i = icmp ult i32 %i.fu, %i.fv
  br i1 %.not.i18.i, label %bb.bj, label %bb.bi, !prof !100

bb.bi:                                            ; preds = %.lr.ph.i
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 %i.ft)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19.i

bb.bj:                                            ; preds = %.lr.ph.i
  %i.fw = zext i32 %i.fu to i64
  %i.fx = load ptr, ptr %i.af, align 8, !tbaa !95
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.fw
  store i64 %i.ft, ptr %i.fy, align 1
  %i.fz = load i32, ptr %i.ah, align 8, !tbaa !96
  %i.ga = add i32 %i.fz, 1
  store i32 %i.ga, ptr %i.ah, align 8, !tbaa !96
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19.i

_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19.i: ; preds = %bb.bj, %bb.bi
  %i.gb = getelementptr inbounds nuw i8, ptr %.01424.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.gb, %i.fk
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit: ; preds = %bb.az, %bb.ba, %bb.bd, %bb.be, %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit17.i
  %i.gc = getelementptr inbounds nuw i8, ptr %.030108, i64 8 ; 2 uses
  %.not31 = icmp eq ptr %i.gc, %i.aj
  br i1 %.not31, label %._crit_edge, label %.lr.ph

_ZN4llvm5ErrorD2Ev.exit47:                        ; preds = %_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit, %_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit.thread
  %i.gd = load ptr, ptr %i.u, align 8, !tbaa !172, !nonnull !78, !align !121
  %i.ge = load atomic i64, ptr %i.gd seq_cst, align 8 ; 2 uses
  %i.gf = load i8, ptr %i.a, align 1, !tbaa !56
  %.sroa.5.8.copyload = load i64, ptr %10, align 8, !tbaa !54
  %.val38 = load i8, ptr %i.av, align 8, !tbaa !184, !range !77, !noundef !78
  %i.gg = trunc nuw i8 %.val38 to i1
  %i.gh = icmp ult i64 %i.ge, 72057594037927936   ; 2 uses
  br i1 %i.gg, label %bb.bk, label %_ZN4llvm5ErrorD2Ev.exit50

bb.bk:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit47
  br i1 %i.gh, label %bb.bl, label %_ZN4llvm5ErrorD2Ev.exit50.thread101

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.gi = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 5, ptr %i.gi, align 8, !tbaa !66
  %i.gj = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 1, ptr %i.gj, align 1, !tbaa !65
  %i.gk = load ptr, ptr %11, align 8, !tbaa !85
  store ptr %i.gk, ptr %16, align 8, !tbaa !56
  %i.gl = load i64, ptr %i.at, align 8, !tbaa !86
  %i.gm = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !56
  call fastcc void @_ZN12_GLOBAL__N_114MappedTempFile4keepERKN4llvm5TwineE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %12, ptr noundef nonnull align 8 dereferenceable(34) %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.gn = load ptr, ptr %0, align 8, !tbaa !52
  %.not106 = icmp eq ptr %i.gn, null
  br i1 %.not106, label %_ZN4llvm5ErrorD2Ev.exit50.thread, label %.critedge33

_ZN4llvm5ErrorD2Ev.exit50.thread101:              ; preds = %bb.bk
end_hunk_1
