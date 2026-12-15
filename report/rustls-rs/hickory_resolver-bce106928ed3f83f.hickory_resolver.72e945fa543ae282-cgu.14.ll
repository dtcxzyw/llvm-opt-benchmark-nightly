Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rustls-rs/original/hickory_resolver-bce106928ed3f83f.hickory_resolver.72e945fa543ae282-cgu.14?download=true
inline.NumInlined: 331
inline.NumDeleted: 164
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain5label5LabelECs9RFwvXNxPyg_16hickory_resolver:bb.a
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs3Zo60xg5UZv_7tinyvec7tinyvec7TinyVecAhj18_EECs9RFwvXNxPyg_16hickory_resolver.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs3Zo60xg5UZv_7tinyvec7tinyvec7TinyVecAhj18_EECs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECs9RFwvXNxPyg_16hickory_resolver.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaKJjC64KgbL_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtCsj6eKBz9Db1c_4core6option6OptionINtCseieIppCIYdI_4slab4SlabIB1o_NtNtNtB1s_4task4wake5WakerEEEENCNvMs9_B10_BX_3new0ECs9RFwvXNxPyg_16hickory_resolver(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #2 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaKJjC64KgbL_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtNtCskruEhpekJ3V_5tokio4util17idle_notified_set10ListsInnerINtNtNtNtB1u_7runtime4task4join10JoinHandleuEEENCNvMs9_B10_BX_3new0ECs9RFwvXNxPyg_16hickory_resolver(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #2 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaKJjC64KgbL_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtCs1AMP7nDQFmL_17crossbeam_channel5waker5WakerENCNvMs9_B10_BX_3new0ECs9RFwvXNxPyg_16hickory_resolver(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #2 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaKJjC64KgbL_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtNtNtCs1AMP7nDQFmL_17crossbeam_channel7flavors4zero5InnerENCNvMs9_B10_BX_3new0ECs9RFwvXNxPyg_16hickory_resolver(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #2 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RINvNtNtCsaKJjC64KgbL_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuarduENCNvMs9_B10_BX_3new0ECs9RFwvXNxPyg_16hickory_resolver(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, i1 noundef zeroext %1, i8 noundef %2, ptr noundef nonnull align 4 %3) unnamed_addr #2 {
bb.a:
  %spec.select = zext i1 %1 to i64
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %3, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %2, ptr %i.b, align 8
  store i64 %spec.select, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs6_NtNtCsjXdHNeFfodD_13hickory_proto2op5queryNtB6_5QueryNtNtCsj6eKBz9Db1c_4core4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(72) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [2 x i8], align 2                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @_RINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsj6eKBz9Db1c_4core4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.g = load i16, ptr %i.f, align 4, !range !11, !noundef !4 ; 2 uses
  %i.h = zext nneg i16 %i.g to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !128
  store i64 %i.h, ptr %i.e, align 8, !noalias !128
  call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !128
  %i.i = icmp eq i16 %i.g, 37
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 86
  %i.k = load i16, ptr %i.j, align 2, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !129
  store i16 %i.k, ptr %i.d, align 2, !noalias !129
  call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !129
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i16, ptr %i.l, align 8, !range !12, !noundef !4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 82 ; 2 uses
  %i.o = zext nneg i16 %i.m to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !130
  store i64 %i.o, ptr %i.c, align 8, !noalias !130
  call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !130
  switch i16 %i.m, label %bb.d [
    i16 5, label %bb.e
    i16 6, label %bb.f
  ]

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.c
  ret void

bb.e:                                             ; preds = %bb.c
  %i.p = load i16, ptr %i.n, align 2, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !131
  store i16 %i.p, ptr %i.b, align 2, !noalias !131
  call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !131
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.q = load i16, ptr %i.n, align 2, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !132
  store i16 %i.q, ptr %i.a, align 2, !noalias !132
  call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !132
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB6_4NameNtNtCsj6eKBz9Db1c_4core4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load i8, ptr %i.c, align 8, !range !13, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !148
  store i8 %i.d, ptr %i.b, align 1, !noalias !148
  call fastcc void @_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 1) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !148
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i16, ptr %i.e, align 8, !range !8, !noundef !4
  %i.g = trunc nuw i16 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load i64, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.l = load i16, ptr %i.k, align 2, !noundef !4
  %i.m = zext i16 %i.l to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.01.0 = phi i64 [ %i.i, %bb.b ], [ %i.m, %bb.c ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  %.sroa.4.8.insert.ext = shl i64 %.sroa.01.0, 8
  %.sroa.4.8.insert.shift = and i64 %.sroa.4.8.insert.ext, 65280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !150
  store ptr %0, ptr %i.a, align 8, !noalias !150
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.4.8.insert.shift, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !150
  %i.n = call { ptr, i64 } @_RNvXs2_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB5_9LabelIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !151 ; 2 uses
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 2 uses
  %.not8.i.i = icmp eq ptr %i.o, null
  br i1 %.not8.i.i, label %_RINvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtB6_13FlattenCompatNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name9LabelIterINtNtNtBc_5slice4iter4IterhEE9iter_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_uNCINvNvB3b_8for_each4callRhNCINvXsa_B1e_NtB1e_4NameNtNtBc_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0ECs9RFwvXNxPyg_16hickory_resolver.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted19.i = load i64, ptr %i.p, align 8, !alias.scope !149
  %.promoted20.i = load i64, ptr %i.q, align 8, !alias.scope !149
  %.promoted23.i = load i64, ptr %i.r, align 8, !alias.scope !149
  %.promoted.i = load i64, ptr %i.s, align 8, !alias.scope !149
  %.promoted32.i = load i64, ptr %1, align 8, !alias.scope !149
  %.promoted39.i = load i64, ptr %i.t, align 8, !alias.scope !149
  %.promoted46.i = load i64, ptr %i.u, align 8, !alias.scope !149
  br label %bb.e

bb.e:                                             ; preds = %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i, %.lr.ph.i.i
  %.promoted1852.i = phi i64 [ %.promoted46.i, %.lr.ph.i.i ], [ %.promoted1851.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 3 uses
  %.promoted1745.i = phi i64 [ %.promoted39.i, %.lr.ph.i.i ], [ %.promoted1744.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 3 uses
  %.promoted1638.i = phi i64 [ %.promoted32.i, %.lr.ph.i.i ], [ %.promoted1637.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 3 uses
  %.promoted1531.i = phi i64 [ %.promoted.i, %.lr.ph.i.i ], [ %.promoted1530.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 3 uses
  %.promoted25.i = phi i64 [ %.promoted23.i, %.lr.ph.i.i ], [ %.promoted24.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 2 uses
  %storemerge.i.i.lcssa22.i = phi i64 [ %.promoted20.i, %.lr.ph.i.i ], [ %storemerge.i.i.lcssa21.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 2 uses
  %i.v = phi i64 [ %.promoted19.i, %.lr.ph.i.i ], [ %i.br, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 2 uses
  %i.w = phi ptr [ %i.o, %.lr.ph.i.i ], [ %i.bt, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ]
  %i.x = phi { ptr, i64 } [ %i.n, %.lr.ph.i.i ], [ %i.bs, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i ]
  %i.y = extractvalue { ptr, i64 } %i.x, 1        ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  %i.z = icmp samesign eq i64 %i.y, 0
  br i1 %i.z, label %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i, label %2

2:                                                ; preds = %bb.e
  %3 = add i64 %i.y, %i.v                         ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i, %2
  %.promoted1850.i = phi i64 [ %.promoted1852.i, %2 ], [ %.promoted1847.i, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 2 uses
  %.promoted1743.i = phi i64 [ %.promoted1745.i, %2 ], [ %.promoted1740.i, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 2 uses
  %.promoted1636.i = phi i64 [ %.promoted1638.i, %2 ], [ %.promoted1633.i, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 2 uses
  %.promoted1529.i = phi i64 [ %.promoted1531.i, %2 ], [ %.promoted1526.i, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 2 uses
  %i.aa = phi i64 [ %.promoted1852.i, %2 ], [ %i.bl, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 3 uses
  %i.ab = phi i64 [ %.promoted1745.i, %2 ], [ %i.bm, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 5 uses
  %i.ac = phi i64 [ %.promoted1638.i, %2 ], [ %i.bn, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 3 uses
  %i.ad = phi i64 [ %.promoted1531.i, %2 ], [ %i.bo, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 3 uses
  %.sroa.0.2.i14.i.i13.i = phi i64 [ %.promoted25.i, %2 ], [ %.sroa.0.2.i14.i.i14.i, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ]
  %storemerge.i7.i.i = phi i64 [ %storemerge.i.i.lcssa22.i, %2 ], [ %storemerge.i.i.i, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 6 uses
  %.sroa.01.0.i.i.i.i.i = phi i64 [ 0, %2 ], [ %i.bp, %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.01.0.i.i.i.i.i
  %.val8.i.i.i.i.i = load i8, ptr %i.ae, align 1, !alias.scope !152, !noalias !153, !noundef !4 ; 2 uses
  %i.af = add i8 %.val8.i.i.i.i.i, -65
  %i.ag = icmp ult i8 %i.af, 26
  %i.ah = select i1 %i.ag, i8 32, i8 0
  %.sroa.0.0.i.i.i.i.i.i.i.i = or i8 %i.ah, %.val8.i.i.i.i.i ; 2 uses
  %i.ai = icmp eq i64 %storemerge.i7.i.i, 0
  br i1 %i.ai, label %..thread.i_crit_edge.i, label %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit.i.i.i

..thread.i_crit_edge.i:                           ; preds = %.preheader.i
  %.pre.i = zext i8 %.sroa.0.0.i.i.i.i.i.i.i.i to i64
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i

_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit.i.i.i: ; preds = %.preheader.i
  %.not4.i.i = icmp eq i64 %storemerge.i7.i.i, 8
  %i.aj = zext i8 %.sroa.0.0.i.i.i.i.i.i.i.i to i64 ; 2 uses
  %.sroa.0.2.i.i.i.i = select i1 %.not4.i.i, i64 0, i64 %i.aj
  %i.ak = shl i64 %storemerge.i7.i.i, 3
  %i.al = and i64 %i.ak, 56
  %i.am = shl nuw i64 %.sroa.0.2.i.i.i.i, %i.al
  %i.an = or i64 %i.am, %.sroa.0.2.i14.i.i13.i    ; 4 uses
  store i64 %i.an, ptr %i.r, align 8, !alias.scope !154, !noalias !155
  %notsub.i.i = add i64 %storemerge.i7.i.i, -9
  %i.ao = icmp ult i64 %notsub.i.i, -2
  br i1 %i.ao, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit.i.i.i
  %i.ap = xor i64 %i.an, %i.ad                    ; 3 uses
  %i.aq = add i64 %i.ac, %i.ab                    ; 3 uses
  %i.ar = add i64 %i.ap, %i.aa                    ; 2 uses
  %i.as = call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 %i.ab, i64 13)
  %i.at = xor i64 %i.aq, %i.as                    ; 3 uses
  %i.au = call noundef i64 @llvm.fshl.i64(i64 %i.ap, i64 %i.ap, i64 16)
  %i.av = xor i64 %i.ar, %i.au                    ; 3 uses
  %i.aw = call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.ar, %i.at                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.ax, %i.az                    ; 3 uses
  store i64 %i.ba, ptr %i.t, align 8, !alias.scope !156, !noalias !155
  %i.bb = call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  store i64 %i.bc, ptr %i.s, align 8, !alias.scope !156, !noalias !155
  %i.bd = call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32) ; 3 uses
  store i64 %i.bd, ptr %i.u, align 8, !alias.scope !156, !noalias !155
  %i.be = xor i64 %i.ay, %i.an                    ; 3 uses
  store i64 %i.be, ptr %1, align 8, !alias.scope !154, !noalias !155
  %.not5.i.i = icmp ne i64 %storemerge.i7.i.i, 7  ; 2 uses
  %spec.select.i = zext i1 %.not5.i.i to i64
  %spec.select60.i = select i1 %.not5.i.i, i64 %i.aj, i64 0
  br label %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i

bb.g:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit.i.i.i
  %i.bf = add i64 %storemerge.i7.i.i, 1
  br label %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i

_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i: ; preds = %bb.f, %..thread.i_crit_edge.i
  %.promoted1848.i = phi i64 [ %i.bd, %bb.f ], [ %.promoted1850.i, %..thread.i_crit_edge.i ]
  %.promoted1741.i = phi i64 [ %i.ba, %bb.f ], [ %.promoted1743.i, %..thread.i_crit_edge.i ]
  %.promoted1634.i = phi i64 [ %i.be, %bb.f ], [ %.promoted1636.i, %..thread.i_crit_edge.i ]
  %.promoted1527.i = phi i64 [ %i.bc, %bb.f ], [ %.promoted1529.i, %..thread.i_crit_edge.i ]
  %i.bg = phi i64 [ %i.bd, %bb.f ], [ %i.aa, %..thread.i_crit_edge.i ]
  %i.bh = phi i64 [ %i.ba, %bb.f ], [ %i.ab, %..thread.i_crit_edge.i ]
  %i.bi = phi i64 [ %i.be, %bb.f ], [ %i.ac, %..thread.i_crit_edge.i ]
  %i.bj = phi i64 [ %i.bc, %bb.f ], [ %i.ad, %..thread.i_crit_edge.i ]
  %i.bk = phi i64 [ %spec.select.i, %bb.f ], [ 1, %..thread.i_crit_edge.i ]
  %.sroa.0.2.i14.i.i.i = phi i64 [ %spec.select60.i, %bb.f ], [ %.pre.i, %..thread.i_crit_edge.i ] ; 2 uses
  store i64 %.sroa.0.2.i14.i.i.i, ptr %i.r, align 8, !alias.scope !154, !noalias !155
  br label %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i

_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i, %bb.g
  %.promoted1847.i = phi i64 [ %.promoted1850.i, %bb.g ], [ %.promoted1848.i, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ] ; 2 uses
  %.promoted1740.i = phi i64 [ %.promoted1743.i, %bb.g ], [ %.promoted1741.i, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ] ; 2 uses
  %.promoted1633.i = phi i64 [ %.promoted1636.i, %bb.g ], [ %.promoted1634.i, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ] ; 2 uses
  %.promoted1526.i = phi i64 [ %.promoted1529.i, %bb.g ], [ %.promoted1527.i, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ] ; 2 uses
  %i.bl = phi i64 [ %i.aa, %bb.g ], [ %i.bg, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ]
  %i.bm = phi i64 [ %i.ab, %bb.g ], [ %i.bh, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ]
  %i.bn = phi i64 [ %i.ac, %bb.g ], [ %i.bi, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ]
  %i.bo = phi i64 [ %i.ad, %bb.g ], [ %i.bj, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ]
  %.sroa.0.2.i14.i.i14.i = phi i64 [ %i.an, %bb.g ], [ %.sroa.0.2.i14.i.i.i, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ] ; 2 uses
  %storemerge.i.i.i = phi i64 [ %i.bf, %bb.g ], [ %i.bk, %_RNvNtNtCsj6eKBz9Db1c_4core4hash3sip9u8to64_le.exit17.i.i.i ] ; 3 uses
  %i.bp = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i, 1 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, %i.y
  br i1 %i.bq, label %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i, label %.preheader.i

_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i: ; preds = %_RNvXs3_NtNtCsj6eKBz9Db1c_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCs9RFwvXNxPyg_16hickory_resolver.exit.i.i
  store i64 %3, ptr %i.p, align 8, !alias.scope !154, !noalias !155
  store i64 %storemerge.i.i.i, ptr %i.q, align 8, !alias.scope !154, !noalias !155
  br label %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i

_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i: ; preds = %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i, %bb.e
  %.promoted1851.i = phi i64 [ %.promoted1847.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i ], [ %.promoted1852.i, %bb.e ]
  %.promoted1744.i = phi i64 [ %.promoted1740.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i ], [ %.promoted1745.i, %bb.e ]
  %.promoted1637.i = phi i64 [ %.promoted1633.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i ], [ %.promoted1638.i, %bb.e ]
  %.promoted1530.i = phi i64 [ %.promoted1526.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i ], [ %.promoted1531.i, %bb.e ]
  %.promoted24.i = phi i64 [ %.sroa.0.2.i14.i.i14.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i ], [ %.promoted25.i, %bb.e ]
  %storemerge.i.i.lcssa21.i = phi i64 [ %storemerge.i.i.i, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i ], [ %storemerge.i.i.lcssa22.i, %bb.e ]
  %i.br = phi i64 [ %3, %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.loopexit.i.i ], [ %i.v, %bb.e ]
  %i.bs = call { ptr, i64 } @_RNvXs2_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB5_9LabelIterNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !151 ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i, label %_RINvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtB6_13FlattenCompatNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name9LabelIterINtNtNtBc_5slice4iter4IterhEE9iter_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_uNCINvNvB3b_8for_each4callRhNCINvXsa_B1e_NtB1e_4NameNtNtBc_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0ECs9RFwvXNxPyg_16hickory_resolver.exit, label %bb.e

_RINvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtB6_13FlattenCompatNtNtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4name9LabelIterINtNtNtBc_5slice4iter4IterhEE9iter_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2c_uNCINvNvB3b_8for_each4callRhNCINvXsa_B1e_NtB1e_4NameNtNtBc_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0ECs9RFwvXNxPyg_16hickory_resolver.exit: ; preds = %_RNCINvNvMsg_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenRShuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterhEuNCINvNvB1W_8for_each4callRhNCINvXsa_NtNtNtCsjXdHNeFfodD_13hickory_proto2rr6domain4nameNtB3K_4NameNtNtBg_4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherE0E0E0E0Cs9RFwvXNxPyg_16hickory_resolver.exit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !150
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyEEB2h_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.b = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.c = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.d = xor <2 x i64> %i.c, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.d, ptr %i.a, align 16, !alias.scope !163
  %i.e = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.f = xor <2 x i64> %i.e, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.f, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !163
  store <2 x i64> %i.b, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !163
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !163
  call void @_RINvXs13_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcNtNtCs9RFwvXNxPyg_16hickory_resolver16name_server_pool8CacheKeyENtNtCsj6eKBz9Db1c_4core4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherEBM_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 16, !alias.scope !164
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !164
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !164 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !164
  %i.g = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !164, !noundef !4
  %i.h = shl i64 %i.g, 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !164, !noundef !4
  %i.k = or i64 %i.h, %i.j                        ; 2 uses
  %i.l = xor i64 %i.k, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.m = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.n = add i64 %i.l, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.o = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.p = xor i64 %i.o, %i.m                       ; 3 uses
  %i.q = call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16)
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32)
  %i.t = add i64 %i.n, %i.p                       ; 3 uses
  %i.u = add i64 %i.r, %i.s                       ; 2 uses
  %i.v = call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 17)
  %i.w = xor i64 %i.t, %i.v                       ; 3 uses
  %i.x = call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 21)
  %i.y = xor i64 %i.x, %i.u                       ; 3 uses
  %i.z = call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.aa = xor i64 %i.u, %i.k
  %i.ab = xor i64 %i.z, 255
  %i.ac = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ad = add i64 %i.y, %i.ab                     ; 2 uses
  %i.ae = call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 16)
  %i.ah = xor i64 %i.ag, %i.ad                    ; 3 uses
  %i.ai = call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = add i64 %i.af, %i.ad                    ; 3 uses
  %i.ak = add i64 %i.ah, %i.ai                    ; 2 uses
  %i.al = call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17)
  %i.am = xor i64 %i.aj, %i.al                    ; 3 uses
  %i.an = call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21)
  %i.ao = xor i64 %i.an, %i.ak                    ; 3 uses
  %i.ap = call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  %i.aq = add i64 %i.am, %i.ak                    ; 3 uses
  %i.ar = add i64 %i.ao, %i.ap                    ; 2 uses
  %i.as = call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bm, %i.bl
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bq
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRINtNtCs4wP2HXfJTCR_5alloc4sync3ArcNtNtNtCsjXdHNeFfodD_13hickory_proto2op5query5QueryEECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 16               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.b = load <2 x i64>, ptr %0, align 8          ; 3 uses
  %i.c = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.d = xor <2 x i64> %i.c, <i64 8317987319222330741, i64 7816392313619706465>
  store <2 x i64> %i.d, ptr %i.a, align 16, !alias.scope !171
  %i.e = shufflevector <2 x i64> %i.b, <2 x i64> poison, <2 x i32> <i32 1, i32 1>
  %i.f = xor <2 x i64> %i.e, <i64 7237128888997146477, i64 8387220255154660723>
  store <2 x i64> %i.f, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !171
  store <2 x i64> %i.b, ptr %.sroa.711.0..sroa_idx.i, align 16, !alias.scope !171
  %.sroa.913.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.913.0..sroa_idx.i, i8 0, i64 24, i1 false), !alias.scope !171
  call void @_RINvXs13_NtCs4wP2HXfJTCR_5alloc4syncINtB7_3ArcNtNtNtCsjXdHNeFfodD_13hickory_proto2op5query5QueryENtNtCsj6eKBz9Db1c_4core4hash4Hash4hashNtNtNtCsaKJjC64KgbL_3std4hash6random13DefaultHasherECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.a, align 16, !alias.scope !172
  %.sroa.10.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !172
  %.sroa.17.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i, align 16, !alias.scope !172 ; 3 uses
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.610.0..sroa_idx.i, align 8, !alias.scope !172
  %i.g = load i64, ptr %.sroa.913.0..sroa_idx.i, align 16, !alias.scope !172, !noundef !4
  %i.h = shl i64 %i.g, 56
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !172, !noundef !4
  %i.k = or i64 %i.h, %i.j                        ; 2 uses
  %i.l = xor i64 %i.k, %.sroa.22.0.copyload.i.i   ; 3 uses
  %i.m = add i64 %.sroa.17.0.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.n = add i64 %i.l, %.sroa.10.0.copyload.i.i   ; 2 uses
  %i.o = call noundef i64 @llvm.fshl.i64(i64 %.sroa.17.0.copyload.i.i, i64 %.sroa.17.0.copyload.i.i, i64 13)
  %i.p = xor i64 %i.o, %i.m                       ; 3 uses
  %i.q = call noundef i64 @llvm.fshl.i64(i64 %i.l, i64 %i.l, i64 16)
  %i.r = xor i64 %i.q, %i.n                       ; 3 uses
  %i.s = call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 32)
  %i.t = add i64 %i.n, %i.p                       ; 3 uses
  %i.u = add i64 %i.r, %i.s                       ; 2 uses
  %i.v = call noundef i64 @llvm.fshl.i64(i64 %i.p, i64 %i.p, i64 17)
  %i.w = xor i64 %i.t, %i.v                       ; 3 uses
  %i.x = call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 21)
  %i.y = xor i64 %i.x, %i.u                       ; 3 uses
  %i.z = call noundef i64 @llvm.fshl.i64(i64 %i.t, i64 %i.t, i64 32)
  %i.aa = xor i64 %i.u, %i.k
  %i.ab = xor i64 %i.z, 255
  %i.ac = add i64 %i.aa, %i.w                     ; 3 uses
  %i.ad = add i64 %i.y, %i.ab                     ; 2 uses
  %i.ae = call noundef i64 @llvm.fshl.i64(i64 %i.w, i64 %i.w, i64 13)
  %i.af = xor i64 %i.ac, %i.ae                    ; 3 uses
  %i.ag = call noundef i64 @llvm.fshl.i64(i64 %i.y, i64 %i.y, i64 16)
  %i.ah = xor i64 %i.ag, %i.ad                    ; 3 uses
  %i.ai = call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 %i.ac, i64 32)
  %i.aj = add i64 %i.af, %i.ad                    ; 3 uses
  %i.ak = add i64 %i.ah, %i.ai                    ; 2 uses
  %i.al = call noundef i64 @llvm.fshl.i64(i64 %i.af, i64 %i.af, i64 17)
  %i.am = xor i64 %i.aj, %i.al                    ; 3 uses
  %i.an = call noundef i64 @llvm.fshl.i64(i64 %i.ah, i64 %i.ah, i64 21)
  %i.ao = xor i64 %i.an, %i.ak                    ; 3 uses
  %i.ap = call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 32)
  %i.aq = add i64 %i.am, %i.ak                    ; 3 uses
  %i.ar = add i64 %i.ao, %i.ap                    ; 2 uses
  %i.as = call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 13)
  %i.at = xor i64 %i.as, %i.aq                    ; 3 uses
  %i.au = call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 16)
  %i.av = xor i64 %i.au, %i.ar                    ; 3 uses
  %i.aw = call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 32)
  %i.ax = add i64 %i.at, %i.ar                    ; 3 uses
  %i.ay = add i64 %i.av, %i.aw                    ; 2 uses
  %i.az = call noundef i64 @llvm.fshl.i64(i64 %i.at, i64 %i.at, i64 17)
  %i.ba = xor i64 %i.az, %i.ax                    ; 3 uses
  %i.bb = call noundef i64 @llvm.fshl.i64(i64 %i.av, i64 %i.av, i64 21)
  %i.bc = xor i64 %i.bb, %i.ay                    ; 3 uses
  %i.bd = call noundef i64 @llvm.fshl.i64(i64 %i.ax, i64 %i.ax, i64 32)
  %i.be = add i64 %i.ba, %i.ay
  %i.bf = add i64 %i.bc, %i.bd                    ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.ba, i64 %i.ba, i64 13)
  %i.bh = xor i64 %i.bg, %i.be                    ; 3 uses
  %i.bi = call noundef i64 @llvm.fshl.i64(i64 %i.bc, i64 %i.bc, i64 16)
  %i.bj = xor i64 %i.bi, %i.bf                    ; 2 uses
  %i.bk = add i64 %i.bh, %i.bf                    ; 3 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bh, i64 %i.bh, i64 17)
  %i.bm = call noundef i64 @llvm.fshl.i64(i64 %i.bj, i64 %i.bj, i64 21)
  %i.bn = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 32)
  %i.bo = xor i64 %i.bm, %i.bl
  %i.bp = xor i64 %i.bo, %i.bn
  %i.bq = xor i64 %i.bp, %i.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.bq
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCs4wP2HXfJTCR_5alloc6string6StringECs9RFwvXNxPyg_16hickory_resolver(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [72 x i8], align 16               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
end_hunk_0
