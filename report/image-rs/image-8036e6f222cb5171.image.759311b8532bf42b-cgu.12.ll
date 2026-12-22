Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.12?download=true
inline.NumInlined: 1137
inline.NumDeleted: 369
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RINvNvNtCsa5QsYiPB8Gl_5image5utils17interleave_planes10trampolineKj4_Kj1_EB6_:bb.a
  %.sroa.07.0.i13 = phi ptr [ %0, %.lr.ph ], [ %i.y, %.cont ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !860
  store <2 x ptr> %i.n, ptr %i.b, align 16, !alias.scope !862, !noalias !863
  store <2 x ptr> %i.p, ptr %.sroa.4.0..sroa_idx.i, align 16, !alias.scope !862, !noalias !863
  %i.q = call i64 @_RINvMsm_NtCsj6eKBz9Db1c_4core5arrayAQINtNtNtNtB8_4iter8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterAhj1_EEj4_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitINtNtB8_6option6OptionB1D_EENCINvMB1Y_B1V_10wrap_mut_1By_NvYBz_NtNtNtBG_6traits8iterator8Iterator4nextE0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b), !noalias !863 ; 8 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.q, 8
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8
  %.sroa.6.0.extract.shift = lshr i64 %i.q, 24
  %.sroa.6.0.extract.trunc = trunc i64 %.sroa.6.0.extract.shift to i8
  %.sroa.8.0.extract.shift = lshr i64 %i.q, 40
  %.sroa.8.0.extract.trunc = trunc i64 %.sroa.8.0.extract.shift to i8
  %.sroa.10.0.extract.shift = lshr i64 %i.q, 56
  %.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.10.0.extract.shift to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !860
  %i.r = trunc i64 %i.q to i1
  br i1 %i.r, label %.cont18, label %.else19

.else19:                                          ; preds = %bb.c
  %.sroa.04.0.i.else.val = load i8, ptr %.sroa.07.0.i13, align 1, !noalias !863
  br label %.cont18

.cont18:                                          ; preds = %bb.c, %.else19
  %.sroa.04.0.i = phi i8 [ %.sroa.4.0.extract.trunc, %bb.c ], [ %.sroa.04.0.i.else.val, %.else19 ]
  store i8 %.sroa.04.0.i, ptr %.sroa.07.0.i13, align 1, !noalias !863
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i13, i64 1 ; 2 uses
  %i.t = and i64 %i.q, 65536
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %.else17, label %.cont16

.else17:                                          ; preds = %.cont18
  %.sroa.04.0.i.1.else.val = load i8, ptr %i.s, align 1, !noalias !863
  br label %.cont16

.cont16:                                          ; preds = %.cont18, %.else17
  %.sroa.04.0.i.1 = phi i8 [ %.sroa.6.0.extract.trunc, %.cont18 ], [ %.sroa.04.0.i.1.else.val, %.else17 ]
  store i8 %.sroa.04.0.i.1, ptr %i.s, align 1, !noalias !863
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i13, i64 2 ; 2 uses
  %i.v = and i64 %i.q, 4294967296
  %.not20 = icmp eq i64 %i.v, 0
  br i1 %.not20, label %.else15, label %.cont14

.else15:                                          ; preds = %.cont16
  %.sroa.04.0.i.2.else.val = load i8, ptr %i.u, align 1, !noalias !863
  br label %.cont14

.cont14:                                          ; preds = %.cont16, %.else15
  %.sroa.04.0.i.2 = phi i8 [ %.sroa.8.0.extract.trunc, %.cont16 ], [ %.sroa.04.0.i.2.else.val, %.else15 ]
  store i8 %.sroa.04.0.i.2, ptr %i.u, align 1, !noalias !863
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i13, i64 3 ; 2 uses
  %i.x = and i64 %i.q, 281474976710656
  %.not21 = icmp eq i64 %i.x, 0
  br i1 %.not21, label %.else, label %.cont

.else:                                            ; preds = %.cont14
  %.sroa.04.0.i.3.else.val = load i8, ptr %i.w, align 1, !noalias !863
  br label %.cont

.cont:                                            ; preds = %.cont14, %.else
  %.sroa.04.0.i.3 = phi i8 [ %.sroa.10.0.extract.trunc, %.cont14 ], [ %.sroa.04.0.i.3.else.val, %.else ]
  store i8 %.sroa.04.0.i.3, ptr %i.w, align 1, !noalias !863
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i13, i64 4 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.h
  br i1 %i.z, label %_RINvNtCsa5QsYiPB8Gl_5image5utils23interleave_planes_innerKj4_Kj1_EB4_.exit, label %bb.c

_RINvNtCsa5QsYiPB8Gl_5image5utils23interleave_planes_innerKj4_Kj1_EB4_.exit: ; preds = %.cont, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultARShj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNvNtCsa5QsYiPB8Gl_5image5utils17interleave_planes10trampolineKj4_Kj2_EB6_(ptr noalias nofree noundef nonnull captures(address) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) %2, i64 noundef range(i64 0, 576460752303423488) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [12 x i8], align 1                ; 11 uses
  %i.c = alloca [32 x i8], align 16               ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 7 uses
  %i.e = alloca [64 x i8], align 8                ; 5 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = icmp eq i64 %3, 4
  br i1 %i.g, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %.sroa.05.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !872)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !873)
  %i.h = icmp eq ptr %.sroa.05.0.copyload, null
  br i1 %i.h, label %.thread, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultARShj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit, !prof !25

.thread:                                          ; preds = %bb.a, %bb.b
  call void @_RNvNtCsj6eKBz9Db1c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #20, !noalias !874
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultARShj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.05.0.copyload, ptr %i.e, align 8, !alias.scope !874
  %.sroa.63.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.63.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.46.0..sroa_idx, i64 56, i1 false)
  call void @_RINvMsm_NtCsj6eKBz9Db1c_4core5arrayARShj4_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitRSAhj2_ENCINvMBP_BM_10wrap_mut_1By_NCINvNvNtCsa5QsYiPB8Gl_5image5utils17interleave_planes10trampolineKBB_KB1x_E0E0EB2b_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !875
  call void @_RINvMsm_NtCsj6eKBz9Db1c_4core5arrayARSAhj2_j4_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitINtNtNtNtB8_4iter8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterBA_EEENCINvMBT_BQ_10wrap_mut_1By_NCINvNtCsa5QsYiPB8Gl_5image5utils23interleave_planes_innerKBF_KBC_E0E0EB3f_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.f), !noalias !876
  %.idx = and i64 %1, 9223372036854775800         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.j = icmp samesign eq i64 %.idx, 0
  br i1 %i.j, label %_RINvNtCsa5QsYiPB8Gl_5image5utils23interleave_planes_innerKj4_Kj2_EB4_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultARShj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.n = insertelement <2 x ptr> poison, ptr %i.d, i64 0
  %i.o = insertelement <2 x ptr> %i.n, ptr %i.k, i64 1
  %i.p = insertelement <2 x ptr> poison, ptr %i.l, i64 0
  %i.q = insertelement <2 x ptr> %i.p, ptr %i.m, i64 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.cont
  %.sroa.07.0.i13 = phi ptr [ %0, %.lr.ph ], [ %i.y, %.cont ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !875
  store <2 x ptr> %i.o, ptr %i.c, align 16, !alias.scope !877, !noalias !878
  store <2 x ptr> %i.q, ptr %.sroa.4.0..sroa_idx.i, align 16, !alias.scope !877, !noalias !878
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !875
  call void @_RINvMsm_NtCsj6eKBz9Db1c_4core5arrayAQINtNtNtNtB8_4iter8adapters6copied6CopiedINtNtNtB8_5slice4iter4IterAhj2_EEj4_7try_mapINtNtNtB8_3ops9try_trait17NeverShortCircuitINtNtB8_6option6OptionB1D_EENCINvMB1Y_B1V_10wrap_mut_1By_NvYBz_NtNtNtBG_6traits8iterator8Iterator4nextE0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([12 x i8]) align 1 captures(address) dereferenceable(12) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c), !noalias !878
  %.sroa.0.0.copyload = load i8, ptr %i.b, align 1, !noalias !875
  %.sroa.4.0.copyload = load i16, ptr %.sroa.4.0..sroa_idx, align 1, !noalias !875
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 1, !noalias !875
  %.sroa.6.0.copyload = load i16, ptr %.sroa.6.0..sroa_idx, align 1, !noalias !875
  %.sroa.7.0.copyload = load i8, ptr %.sroa.7.0..sroa_idx, align 1, !noalias !875
  %.sroa.8.0.copyload = load i16, ptr %.sroa.8.0..sroa_idx, align 1, !noalias !875
  %.sroa.9.0.copyload = load i8, ptr %.sroa.9.0..sroa_idx, align 1, !noalias !875
  %.sroa.10.0.copyload = load i16, ptr %.sroa.10.0..sroa_idx, align 1, !noalias !875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !875
  %i.r = trunc nuw i8 %.sroa.0.0.copyload to i1
  br i1 %i.r, label %.cont18, label %.else19

.else19:                                          ; preds = %bb.c
  %.sroa.04.0.i.else.val = load i16, ptr %.sroa.07.0.i13, align 1, !noalias !878
  br label %.cont18

.cont18:                                          ; preds = %bb.c, %.else19
  %.sroa.04.0.i = phi i16 [ %.sroa.4.0.copyload, %bb.c ], [ %.sroa.04.0.i.else.val, %.else19 ]
  store i16 %.sroa.04.0.i, ptr %.sroa.07.0.i13, align 1, !noalias !878
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i13, i64 2 ; 2 uses
  %i.t = trunc nuw i8 %.sroa.5.0.copyload to i1
  br i1 %i.t, label %.cont16, label %.else17

.else17:                                          ; preds = %.cont18
  %.sroa.04.0.i.1.else.val = load i16, ptr %i.s, align 1, !noalias !878
  br label %.cont16

.cont16:                                          ; preds = %.cont18, %.else17
  %.sroa.04.0.i.1 = phi i16 [ %.sroa.6.0.copyload, %.cont18 ], [ %.sroa.04.0.i.1.else.val, %.else17 ]
  store i16 %.sroa.04.0.i.1, ptr %i.s, align 1, !noalias !878
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i13, i64 4 ; 2 uses
  %i.v = trunc nuw i8 %.sroa.7.0.copyload to i1
  br i1 %i.v, label %.cont14, label %.else15

.else15:                                          ; preds = %.cont16
  %.sroa.04.0.i.2.else.val = load i16, ptr %i.u, align 1, !noalias !878
  br label %.cont14

.cont14:                                          ; preds = %.cont16, %.else15
  %.sroa.04.0.i.2 = phi i16 [ %.sroa.8.0.copyload, %.cont16 ], [ %.sroa.04.0.i.2.else.val, %.else15 ]
  store i16 %.sroa.04.0.i.2, ptr %i.u, align 1, !noalias !878
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i13, i64 6 ; 2 uses
  %i.x = trunc nuw i8 %.sroa.9.0.copyload to i1
  br i1 %i.x, label %.cont, label %.else

.else:                                            ; preds = %.cont14
  %.sroa.04.0.i.3.else.val = load i16, ptr %i.w, align 1, !noalias !878
  br label %.cont

.cont:                                            ; preds = %.cont14, %.else
  %.sroa.04.0.i.3 = phi i16 [ %.sroa.10.0.copyload, %.cont14 ], [ %.sroa.04.0.i.3.else.val, %.else ]
  store i16 %.sroa.04.0.i.3, ptr %i.w, align 1, !noalias !878
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.07.0.i13, i64 8 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.i
  br i1 %i.z, label %_RINvNtCsa5QsYiPB8Gl_5image5utils23interleave_planes_innerKj4_Kj2_EB4_.exit, label %bb.c

_RINvNtCsa5QsYiPB8Gl_5image5utils23interleave_planes_innerKj4_Kj2_EB4_.exit: ; preds = %.cont, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultARShj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !875
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCsa5QsYiPB8Gl_5image6codecs3qoiINtB2_10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1), (8, 45)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [14 x i8], align 4                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 45
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !888)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !889)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !890
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(14) %i.b, i8 0, i64 14, i1 false), !noalias !890
  %i.h = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.b, i64 noundef 14), !noalias !891 ; 2 uses
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.b, align 4, !noalias !890 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.4.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i, align 4, !noalias !890
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0.copyload.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !noalias !890
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.6.0.copyload.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !noalias !890 ; 4 uses
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %.sroa.7.0.copyload.i.i = load i8, ptr %.sroa.7.0..sroa_idx.i.i, align 1, !noalias !890 ; 3 uses
  %i.i = call i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i)
  %i.j = call i32 @llvm.bswap.i32(i32 %.sroa.4.0.copyload.i.i) ; 3 uses
  %i.k = call i32 @llvm.bswap.i32(i32 %.sroa.5.0.copyload.i.i) ; 2 uses
  %.off.i.i.i = add i8 %.sroa.6.0.copyload.i.i, -3
  %switch.i.i.i = icmp ult i8 %.off.i.i.i, 2
  br i1 %switch.i.i.i, label %bb.c, label %bb.g, !prof !892

bb.c:                                             ; preds = %bb.b
  %.not68.i.i.i = icmp ult i8 %.sroa.7.0.copyload.i.i, 2
  br i1 %.not68.i.i.i, label %bb.d, label %bb.g, !prof !20

bb.d:                                             ; preds = %bb.c
  %i.l = icmp eq i32 %.sroa.0.0.copyload.i.i, 1718185841
  br i1 %i.l, label %bb.e, label %bb.g, !prof !20

bb.e:                                             ; preds = %bb.d
  %i.m = zext i32 %i.j to i64
  %i.n = zext i32 %i.k to i64                     ; 2 uses
  %i.o = mul nuw i64 %i.n, %i.m
  %i.p = add i64 %i.o, -400000001
  %or.cond.i.i.i.i = icmp ult i64 %i.p, -400000000
  br i1 %or.cond.i.i.i.i, label %bb.f, label %bb.h, !prof !19

bb.f:                                             ; preds = %bb.e
  %i.q = inttoptr i64 %i.n to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.f
  %.sroa.17.1.ph.i = phi ptr [ undef, %bb.d ], [ %i.q, %bb.f ], [ %i.h, %bb.a ], [ undef, %bb.b ], [ undef, %bb.c ]
  %.sroa.1343.0.ph.i = phi i32 [ %i.i, %bb.d ], [ %i.j, %bb.f ], [ undef, %bb.a ], [ undef, %bb.b ], [ undef, %bb.c ]
  %.sroa.10.0.ph.i = phi i8 [ undef, %bb.d ], [ undef, %bb.f ], [ undef, %bb.a ], [ %.sroa.6.0.copyload.i.i, %bb.b ], [ %.sroa.7.0.copyload.i.i, %bb.c ]
  %.sroa.0.0.ph.i = phi i8 [ 0, %bb.d ], [ 3, %bb.f ], [ 8, %bb.a ], [ 1, %bb.b ], [ 2, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !890
  %i.r = ptrtoint ptr %.sroa.17.1.ph.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 %.sroa.0.0.ph.i, ptr %i.g, align 8
  %.sroa.7.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store i8 %.sroa.10.0.ph.i, ptr %.sroa.7.0..sroa_idx24, align 1
  %.sroa.833.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 %.sroa.1343.0.ph.i, ptr %.sroa.833.0..sroa_idx34, align 4
  %.sroa.9.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.r, ptr %.sroa.9.0..sroa_idx38, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !893
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 14, ptr %2, align 1, !noalias !893
  store i8 0, ptr %i.a, align 8, !noalias !893
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  call void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newNtNtCsltZrX1n1NSl_3qoi5error5ErrorEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !893
  %.sroa.67.sroa.5.0.copyload = load i8, ptr %i.s, align 8
  %.sroa.67.sroa.7.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.sroa.67.sroa.7.0.copyload = load i8, ptr %.sroa.67.sroa.7.0..sroa.67.0..sroa_idx.sroa_idx, align 1
  %.sroa.67.sroa.8.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %.sroa.67.sroa.8.0.copyload = load i16, ptr %.sroa.67.sroa.8.0..sroa.67.0..sroa_idx.sroa_idx, align 2
  %.sroa.67.sroa.9.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %.sroa.67.sroa.9.0.copyload = load i32, ptr %.sroa.67.sroa.9.0..sroa.67.0..sroa_idx.sroa_idx, align 4
  %.sroa.67.sroa.10.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.67.sroa.12.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.67.sroa.14.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.67.sroa.14.0.copyload = load i8, ptr %.sroa.67.sroa.14.0..sroa.67.0..sroa_idx.sroa_idx, align 8
  %.sroa.67.sroa.15.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 41
  %.sroa.67.sroa.15.0.copyload = load i24, ptr %.sroa.67.sroa.15.0..sroa.67.0..sroa_idx.sroa_idx, align 1
  %.sroa.67.sroa.16.0..sroa.67.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %.sroa.67.sroa.16.0.copyload = load i8, ptr %.sroa.67.sroa.16.0..sroa.67.0..sroa_idx.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i8 4, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.420.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.d, i64 7, i1 false)
  %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.67.sroa.5.0.copyload, ptr %.sroa.420.sroa.4.0..sroa.420.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.sroa.5.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.67.sroa.7.0.copyload, ptr %.sroa.420.sroa.5.0..sroa.420.0..sroa_idx.sroa_idx, align 1
  %.sroa.420.sroa.6.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %.sroa.67.sroa.8.0.copyload, ptr %.sroa.420.sroa.6.0..sroa.420.0..sroa_idx.sroa_idx, align 2
  %.sroa.420.sroa.7.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.67.sroa.9.0.copyload, ptr %.sroa.420.sroa.7.0..sroa.420.0..sroa_idx.sroa_idx, align 4
  %.sroa.420.sroa.8.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load <2 x i64>, ptr %.sroa.67.sroa.10.0..sroa.67.0..sroa_idx.sroa_idx, align 8
  store <2 x i64> %i.t, ptr %.sroa.420.sroa.8.0..sroa.420.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.sroa.10.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load <2 x i32>, ptr %.sroa.67.sroa.12.0..sroa.67.0..sroa_idx.sroa_idx, align 8
  store <2 x i32> %i.u, ptr %.sroa.420.sroa.10.0..sroa.420.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.sroa.12.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.67.sroa.14.0.copyload, ptr %.sroa.420.sroa.12.0..sroa.420.0..sroa_idx.sroa_idx, align 8
  %.sroa.420.sroa.13.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i24 %.sroa.67.sroa.15.0.copyload, ptr %.sroa.420.sroa.13.0..sroa.420.0..sroa_idx.sroa_idx, align 1
  %.sroa.420.sroa.14.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %.sroa.67.sroa.16.0.copyload, ptr %.sroa.420.sroa.14.0..sroa.420.0..sroa_idx.sroa_idx, align 4
  %.sroa.420.sroa.15.0..sroa.420.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.420.sroa.15.0..sroa.420.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(3) %i.e, i64 3, i1 false)
  %.sroa.521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !890
  %.sroa.17.13.extract.trunc56.i = zext nneg i8 %.sroa.7.0.copyload.i.i to i24
  %.sroa.0.0.copyload23 = load i8, ptr %1, align 8, !alias.scope !894
  %.sroa.7.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sroa.7.0.copyload27 = load i8, ptr %.sroa.7.0..sroa_idx26, align 1, !alias.scope !894
  %.sroa.828.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.sroa.828.0.copyload32 = load i16, ptr %.sroa.828.0..sroa_idx31, align 2, !alias.scope !894
  %.sroa.833.0..sroa_idx36 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.833.0.copyload37 = load i32, ptr %.sroa.833.0..sroa_idx36, align 4, !alias.scope !894
  %.sroa.9.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.0.copyload23, ptr %i.v, align 8
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.7.0.copyload27, ptr %.sroa.4103.0..sroa_idx, align 1
  %.sroa.5104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %.sroa.828.0.copyload32, ptr %.sroa.5104.0..sroa_idx, align 2
  %.sroa.6105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.833.0.copyload37, ptr %.sroa.6105.0..sroa_idx, align 4
  %.sroa.7106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load <2 x i64>, ptr %.sroa.9.0..sroa_idx40, align 8, !alias.scope !894
  store <2 x i64> %i.w, ptr %.sroa.7106.0..sroa_idx, align 8
  %.sroa.9108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.j, ptr %.sroa.9108.0..sroa_idx, align 8
  %.sroa.10109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %i.k, ptr %.sroa.10109.0..sroa_idx, align 4
  %.sroa.11110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 %.sroa.6.0.copyload.i.i, ptr %.sroa.11110.0..sroa_idx, align 8
  %.sroa.12111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 41
  store i24 %.sroa.17.13.extract.trunc56.i, ptr %.sroa.12111.0..sroa_idx, align 1
  %.sroa.13112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i8 %.sroa.6.0.copyload.i.i, ptr %.sroa.13112.0..sroa_idx, align 4
  store i8 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 ptr @_RNvMsz_NtCs7x0KzV2oPbY_15crossbeam_epoch6atomicINtB5_6SharedINtNtCseXAJVirNrmf_15crossbeam_deque5deque6BufferNtNtCsPkZ9TkQnmq_10rayon_core3job6JobRefEE5derefCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !noundef !6
  %i.b = and i64 %i.a, -8
  %i.c = inttoptr i64 %i.b to ptr
  ret ptr %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsa5QsYiPB8Gl_5image5utils11expand_bits(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i8 noundef %1, i32 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = and i8 %1, 7                             ; 2 uses
  %notmask = shl nsw i8 -1, %i.b
  %i.c = xor i8 %notmask, -1                      ; 2 uses
  %i.d = icmp eq i8 %i.b, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = udiv i8 -1, %i.c
  %i.f = zext i8 %1 to i32
  %i.g = mul i32 %2, %i.f
  %i.h = and i32 %i.g, 7                          ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = trunc nuw nsw i32 %i.h to i8
  %.lhs.trunc = sub nuw nsw i8 8, %i.j
  %i.k = udiv i8 %.lhs.trunc, %1
  %.zext = zext nneg i8 %i.k to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.sroa.0.0 = phi i32 [ %.zext, %bb.d ], [ 0, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %4
  %i.o = icmp samesign eq i64 %4, 0
  br i1 %i.o, label %._crit_edge.split, label %.lr.ph27.split

.lr.ph27.split:                                   ; preds = %bb.e
  %i.p = add i32 %.sroa.0.0, %2                   ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = zext i32 %2 to i64
  %i.s = udiv i8 8, %1
  %.not.i22 = icmp ugt i8 %1, 8
  br i1 %.not.i22, label %._crit_edge.split, label %.lr.ph27.split.split

.lr.ph27.split.split:                             ; preds = %.lr.ph27.split
  %i.t = icmp eq i32 %i.p, 0
  br i1 %i.t, label %bb.h, label %.lr.ph

..loopexit_crit_edge:                             ; preds = %bb.k
  %i.u = icmp eq ptr %i.w, %i.n
  br i1 %i.u, label %._crit_edge.split, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph27.split.split, %..loopexit_crit_edge
  %i.v = phi i64 [ %i.an, %..loopexit_crit_edge ], [ 0, %.lr.ph27.split.split ]
  %.sroa.01.026 = phi i64 [ %i.ao, %..loopexit_crit_edge ], [ 0, %.lr.ph27.split.split ]
  %.sroa.03.025 = phi ptr [ %i.w, %..loopexit_crit_edge ], [ %3, %.lr.ph27.split.split ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.03.025, i64 1 ; 2 uses
  br label %bb.g

._crit_edge.split:                                ; preds = %..loopexit_crit_edge, %.lr.ph27.split, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.h
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #22
          to label %bb.m unwind label %bb.l

bb.f:                                             ; preds = %bb.h
  unreachable

bb.g:                                             ; preds = %.lr.ph, %bb.k
  %i.x = phi i64 [ %i.v, %.lr.ph ], [ %i.an, %bb.k ] ; 4 uses
  %.sroa.01.124 = phi i64 [ %.sroa.01.026, %.lr.ph ], [ %i.ao, %bb.k ] ; 2 uses
  %.sroa.5.023 = phi i8 [ 1, %.lr.ph ], [ %i.y, %bb.k ] ; 3 uses
  %i.y = add nuw nsw i8 %.sroa.5.023, 1
  %i.z = urem i64 %.sroa.01.124, %i.q
  %i.aa = icmp samesign ult i64 %i.z, %i.r
  br i1 %i.aa, label %bb.i, label %bb.k

bb.h:                                             ; preds = %.lr.ph27.split.split
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #24
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.g
  %i.ab = mul i8 %1, %.sroa.5.023
  %i.ac = sub i8 0, %i.ab
  %i.ad = and i8 %i.ac, 7
  %i.ae = load i8, ptr %.sroa.03.025, align 1, !noundef !6
  %i.af = lshr i8 %i.ae, %i.ad
  %i.ag = and i8 %i.af, %i.c
  %i.ah = mul i8 %i.ag, %i.e
  %i.ai = load i64, ptr %i.a, align 8, !range !10, !alias.scope !897, !noundef !6
  %i.aj = icmp eq i64 %i.x, %i.ai
  br i1 %i.aj, label %bb.j, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #25
          to label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.j, %bb.i
  %i.ak = load ptr, ptr %i.l, align 8, !alias.scope !897, !nonnull !6, !noundef !6
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.x
  store i8 %i.ah, ptr %i.al, align 1
  %i.am = add i64 %i.x, 1                         ; 2 uses
  store i64 %i.am, ptr %i.m, align 8, !alias.scope !897
  br label %bb.k

bb.k:                                             ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit, %bb.g
  %i.an = phi i64 [ %i.am, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit ], [ %i.x, %bb.g ] ; 2 uses
  %i.ao = add i64 %.sroa.01.124, 1                ; 2 uses
  %.not.i.not = icmp samesign ult i8 %.sroa.5.023, %i.s
  br i1 %.not.i.not, label %bb.g, label %..loopexit_crit_edge

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp33
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3qoi14decoding_error(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 14, ptr %2, align 1
  store i8 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newNtNtCsltZrX1n1NSl_3qoi5error5ErrorEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 4, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsa5QsYiPB8Gl_5image6codecs3qoi14encoding_error(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 14, ptr %2, align 1
  store i8 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RINvMs0_NtCsa5QsYiPB8Gl_5image5errorNtB6_13EncodingError3newNtNtCsltZrX1n1NSl_3qoi5error5ErrorEB8_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 5, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur15boxes_for_gauss(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, float noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = fmul float %1, %1                        ; 2 uses
  %i.f = fmul float %i.e, 1.200000e+01
  %i.g = uitofp i64 %2 to float                   ; 2 uses
  %i.h = fdiv float %i.f, %i.g
  %i.i = fadd float %i.h, 1.000000e+00
  %i.j = tail call float @llvm.sqrt.f32(float %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.k = tail call float @llvm.floor.f32(float %i.j) ; 3 uses
  %i.l = frem float %i.k, 2.000000e+00
  %i.m = fcmp oeq float %i.l, 0.000000e+00
  %i.n = fadd float %i.k, -1.000000e+00
  %storemerge = select i1 %i.m, float %i.n, float %i.k ; 4 uses
  store float %storemerge, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.o = fadd float %storemerge, 2.000000e+00
  store float %i.o, ptr %i.c, align 4
  %i.p = fmul nnan float %i.g, 2.500000e-01
  %i.q = fadd float %storemerge, 3.000000e+00
  %i.r = fmul float %i.p, %i.q
  %i.s = fmul float %i.e, 3.000000e+00
  %i.t = fadd float %storemerge, 1.000000e+00
  %i.u = fdiv float 1.000000e+00, %i.t
  %i.v = fmul float %i.s, %i.u
  %i.w = fsub float %i.r, %i.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.x = tail call float @llvm.round.f32(float %i.w)
  %i.y = tail call i64 @llvm.fptoui.sat.i64.f32(float %i.x)
  store i64 %i.y, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.d, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB6_3VecjEINtB4_18SpecFromIterNestedjINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapIB1x_INtNtNtB1F_3ops5range5RangejENCNvNtNtCsa5QsYiPB8Gl_5image8imageops9fast_blur15boxes_for_gauss0ENCB2U_s_0EE9from_iterB30_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsj6eKBz9Db1c_4core3ops8function5implsQFdEuINtB7_5FnMutTdEE8call_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, double noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  tail call void %.val(double noundef %1), !inline_history !898
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtNtCsvKatKEpids_3gif6reader7decoder19DecodingFormatErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !902
  store ptr %i.b, ptr %i.a, align 8, !noalias !902
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !902
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtCshj339Ta6RuV_5weezl5errorNtB5_8LzwErrorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 11)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 4 %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl nuw nsw i64 %2, 2                    ; 5 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  %.val.i = load ptr, ptr %.val, align 8, !noalias !909, !nonnull !6, !align !7, !noundef !6 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !910)
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !910, !noalias !911, !noundef !6 ; 3 uses
  %i.d = icmp ugt i64 %i.a, %i.c
  %i.e = load ptr, ptr %.val.i, align 8, !alias.scope !910, !noalias !911, !nonnull !6, !noundef !6 ; 2 uses
  br i1 %i.d, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.a
  %i.f = sub nuw nsw i64 %i.c, %i.a
  tail call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, 9223372036854775807) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 9223372036854775807) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42), !noalias !910
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit

_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i
  %.pn = phi i64 [ %i.a, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ %i.c, %bb.a ]
  %storemerge.i.i.i = phi i64 [ %i.f, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ 0, %bb.a ]
  %.sroa.0.0.i.i.i = phi ptr [ null, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ @44, %bb.a ]
  %storemerge3.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.pn
  store ptr %storemerge3.i.i.i, ptr %.val.i, align 8, !alias.scope !910, !noalias !912
  store i64 %storemerge.i.i.i, ptr %i.b, align 8, !alias.scope !910, !noalias !912
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsK_NtCslM68MWqqr2K_4lebe2ioRShINtB5_10ReadEndianSfE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 4 %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl nuw nsw i64 %2, 2                    ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !915)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !915, !noundef !6 ; 3 uses
  %i.d = icmp ugt i64 %i.a, %i.c
  %i.e = load ptr, ptr %0, align 8, !alias.scope !915, !nonnull !6, !noundef !6 ; 2 uses
  br i1 %i.d, label %_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.a
  %i.f = sub nuw nsw i64 %i.c, %i.a
  tail call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef range(i64 0, -9223372036854775808) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42), !noalias !915
  br label %_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit

_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit: ; preds = %bb.a, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i
  %.pn = phi i64 [ %i.a, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i ], [ %i.c, %bb.a ]
  %storemerge.i = phi i64 [ %i.f, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i ], [ 0, %bb.a ]
  %.sroa.0.0.i = phi ptr [ null, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i ], [ @44, %bb.a ]
  %storemerge3.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.pn
  store ptr %storemerge3.i, ptr %0, align 8, !alias.scope !915
  store i64 %storemerge.i, ptr %i.b, align 8, !alias.scope !915
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs3qoiINtB4_10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB8_2io7decoder12ImageDecoder16read_image_boxedB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull align 8 captures(address) %1, ptr noalias nofree noundef nonnull writeonly captures(address) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  %i.c = alloca [1 x i8], align 1                 ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 9 uses
  %i.e = alloca [3 x i8], align 1                 ; 8 uses
  %i.f = alloca [1 x i8], align 1                 ; 6 uses
  %i.g = alloca [1024 x i8], align 1              ; 5 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [1 x i8], align 1                 ; 6 uses
  %i.j = alloca [3 x i8], align 1                 ; 8 uses
  %i.k = alloca [1 x i8], align 1                 ; 7 uses
  %i.l = alloca [1024 x i8], align 1              ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 6 uses
  %i.n = alloca [1 x i8], align 1                 ; 6 uses
  %i.o = alloca [4 x i8], align 4                 ; 8 uses
  %i.p = alloca [3 x i8], align 1                 ; 8 uses
  %i.q = alloca [1 x i8], align 1                 ; 6 uses
  %i.r = alloca [768 x i8], align 1               ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 6 uses
  %i.t = alloca [1 x i8], align 1                 ; 6 uses
  %i.u = alloca [3 x i8], align 1                 ; 8 uses
  %i.v = alloca [1 x i8], align 1                 ; 6 uses
  %i.w = alloca [768 x i8], align 1               ; 5 uses
  %i.x = alloca [64 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [40 x i8], align 8                ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.z, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !963)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !964)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !965)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !966)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !967)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ad = load i32, ptr %i.ac, align 8, !alias.scope !968, !noundef !6
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  %i.ag = load i32, ptr %i.af, align 4, !alias.scope !968, !noundef !6
  %i.ah = zext i32 %i.ag to i64
  %i.ai = mul nuw i64 %i.ah, %i.ae
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 36
  %i.ak = load i8, ptr %i.aj, align 4, !range !26, !alias.scope !968, !noundef !6 ; 2 uses
  %i.al = zext nneg i8 %i.ak to i64
  %i.am = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ai, i64 %i.al) ; 2 uses
  %i.an = extractvalue { i64, i1 } %i.am, 1
  br i1 %i.an, label %bb.cj, label %_RNvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16required_buf_lenCsa5QsYiPB8Gl_5image.exit.i.i, !prof !13

_RNvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16required_buf_lenCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.a
  %i.ao = extractvalue { i64, i1 } %i.am, 0       ; 2 uses
  %i.ap = icmp ult i64 %3, %i.ao
  br i1 %i.ap, label %bb.cj, label %bb.b, !prof !25

bb.b:                                             ; preds = %_RNvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16required_buf_lenCsa5QsYiPB8Gl_5image.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ar = load i8, ptr %i.aq, align 8, !range !26, !alias.scope !969, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !971)
  %i.as = icmp eq i8 %i.ak, 3
  %i.at = icmp eq i8 %i.ar, 3                     ; 2 uses
  br i1 %i.as, label %bb.c, label %bb.d, !prof !972

bb.c:                                             ; preds = %bb.b
  %i.au = urem i64 %3, 3
  %i.av = udiv exact i64 %3, 3
  %i.aw = icmp eq i64 %i.au, 0                    ; 2 uses
  br i1 %i.at, label %bb.e, label %bb.x, !prof !972

bb.d:                                             ; preds = %bb.b
  %i.ax = and i64 %3, 3
  %i.ay = icmp eq i64 %i.ax, 0                    ; 2 uses
  br i1 %i.at, label %bb.at, label %bb.bm, !prof !972

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !973)
  br i1 %i.aw, label %.preheader.i.i.i.i.i, label %.invoke

.invoke:                                          ; preds = %bb.bm, %bb.at, %bb.x, %bb.e
  invoke void @_RINvNtCs6crhI5QFTW0_8bytemuck8internal20something_went_wrongNtB4_12PodCastErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 14, i8 noundef 1) #20
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !974

.cont:                                            ; preds = %.invoke
  unreachable

.preheader.i.i.i.i.i:                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !975
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(768) %i.w, i8 0, i64 768, i1 false), !noalias !975
  %.not125.i.i.i.i.i = icmp eq i64 %3, 0
  br i1 %.not125.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i
  %i.az = udiv exact i64 %3, 3
  %i.ba = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  br label %bb.f

._crit_edge.i.i.i.i.i:                            ; preds = %.backedge.i.i.i.i.i, %.preheader.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !975
  store i64 0, ptr %i.s, align 8, !noalias !975
  %i.bc = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull %i.s, i64 noundef 8)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !976 ; 2 uses

.noexc1:                                          ; preds = %._crit_edge.i.i.i.i.i
  %.not47.i.i.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not47.i.i.i.i.i, label %bb.g, label %bb.i

bb.f:                                             ; preds = %.backedge.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.09.0130.i.i.i.i.i = phi ptr [ %2, %.lr.ph.i.i.i.i.i ], [ %.sroa.09.0.be.i.i.i.i.i, %.backedge.i.i.i.i.i ] ; 7 uses
  %.sroa.8.0129.i.i.i.i.i = phi i64 [ %i.az, %.lr.ph.i.i.i.i.i ], [ %.sroa.8.0.be.i.i.i.i.i, %.backedge.i.i.i.i.i ]
  %.sroa.0.0128.i.i.i.i.i = phi i8 [ 0, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.0.be.i.i.i.i.i, %.backedge.i.i.i.i.i ] ; 7 uses
  %.sroa.16.0127.i.i.i.i.i = phi i8 [ 0, %.lr.ph.i.i.i.i.i ], [ %.sroa.16.0.be.i.i.i.i.i, %.backedge.i.i.i.i.i ] ; 7 uses
  %.sroa.21.0126.i.i.i.i.i = phi i8 [ 0, %.lr.ph.i.i.i.i.i ], [ %.sroa.21.0.be.i.i.i.i.i, %.backedge.i.i.i.i.i ] ; 7 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.09.0130.i.i.i.i.i, i64 3 ; 4 uses
  %i.be = add i64 %.sroa.8.0129.i.i.i.i.i, -1     ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !975
  store i8 0, ptr %i.v, align 1, !noalias !975
  %i.bf = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull %i.v, i64 noundef 1)
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !976 ; 2 uses

.noexc2:                                          ; preds = %bb.f
  %.not49.i.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not49.i.i.i.i.i, label %bb.j, label %.loopexit.i.i

bb.g:                                             ; preds = %.noexc1
  %i.bg = load i64, ptr %i.s, align 8, !noalias !975, !noundef !6
  %.not48.i.i.i.i.i = icmp eq i64 %i.bg, 72057594037927936
  br i1 %.not48.i.i.i.i.i, label %bb.h, label %bb.i, !prof !20

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !975
  br label %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj3_Kb0_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g, %.noexc1
  %.sroa.05.11.i.i = phi i8 [ 8, %.noexc1 ], [ 7, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !975
  br label %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj3_Kb0_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i

bb.j:                                             ; preds = %.noexc2
  %i.bh = load i8, ptr %i.v, align 1, !noalias !975, !noundef !6 ; 10 uses
  %i.bi = icmp ult i8 %i.bh, 64
  br i1 %i.bi, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  switch i8 %i.bh, label %bb.m [
    i8 -2, label %bb.n
    i8 -1, label %bb.q
  ]

bb.l:                                             ; preds = %bb.j
  %i.bj = zext nneg i8 %i.bh to i64
  %i.bk = getelementptr inbounds nuw [3 x i8], ptr %i.w, i64 %i.bj ; 3 uses
  %.sroa.097.0.copyload.i.i.i.i.i = load i8, ptr %i.bk, align 1, !noalias !975
  %.sroa.498.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 1
  %.sroa.498.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.498.0..sroa_idx.i.i.i.i.i, align 1, !noalias !975
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 2
  %.sroa.5.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 1, !noalias !975
  br label %.backedge.sink.split.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bl = add i8 %i.bh, 64
  %or.cond1.i.i.i.i.i = icmp ult i8 %i.bl, 62
  br i1 %or.cond1.i.i.i.i.i, label %bb.s, label %bb.r

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !975
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.u, i8 0, i64 3, i1 false), !noalias !975
  %i.bm = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull %i.u, i64 noundef 3)
          to label %.noexc3 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !976 ; 2 uses

.noexc3:                                          ; preds = %bb.n
  %.not50.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not50.i.i.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.noexc3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !975
  br label %.loopexit.i.i

bb.p:                                             ; preds = %.noexc3
  %i.bn = load i8, ptr %i.u, align 1, !noalias !975, !noundef !6
  %i.bo = load i8, ptr %i.ba, align 1, !noalias !975, !noundef !6
  %i.bp = load i8, ptr %i.bb, align 1, !noalias !975, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !975
  br label %bb.q

bb.q:                                             ; preds = %bb.w, %bb.t, %bb.p, %bb.k
  %.sroa.21.1.i.i.i.i.i = phi i8 [ %i.cq, %bb.t ], [ %i.dc, %bb.w ], [ %i.bp, %bb.p ], [ %.sroa.21.0126.i.i.i.i.i, %bb.k ] ; 3 uses
  %.sroa.16.1.i.i.i.i.i = phi i8 [ %i.cn, %bb.t ], [ %i.da, %bb.w ], [ %i.bo, %bb.p ], [ %.sroa.16.0127.i.i.i.i.i, %bb.k ] ; 3 uses
  %.sroa.0.1.i.i.i.i.i = phi i8 [ %i.cj, %bb.t ], [ %i.cy, %bb.w ], [ %i.bn, %bb.p ], [ %.sroa.0.0128.i.i.i.i.i, %bb.k ] ; 3 uses
  %.sroa.21.0.insert.ext.i.i.i.i.i = zext i8 %.sroa.21.1.i.i.i.i.i to i64
  %.sroa.21.0.insert.shift.i.i.i.i.i = shl nuw nsw i64 %.sroa.21.0.insert.ext.i.i.i.i.i, 16
  %.sroa.16.0.insert.ext.i.i.i.i.i = zext i8 %.sroa.16.1.i.i.i.i.i to i64
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext i8 %.sroa.0.1.i.i.i.i.i to i64
  %i.bq = or disjoint i64 %.sroa.21.0.insert.shift.i.i.i.i.i, %.sroa.0.0.insert.ext.i.i.i.i.i
  %.sroa.03.0.insert.insert.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.16.0.insert.ext.i.i.i.i.i, 40
  %i.br = or disjoint i64 %i.bq, %.sroa.03.0.insert.insert.i.i.i.i.i.i
  %i.bs = mul i64 %i.br, 216180478695505931
  %i.bt = add i64 %i.bs, 3819052484010180608
  %i.bu = lshr i64 %i.bt, 56
  %i.bv = and i64 %i.bu, 63
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCsa5QsYiPB8Gl_5image6codecs3qoiINtB4_10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB8_2io7decoder12ImageDecoder16read_image_boxedB8_:bb.a
  %i.js = load i8, ptr %i.iq, align 2, !noalias !990, !noundef !6
  %i.jt = load i8, ptr %i.ir, align 1, !noalias !990, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !990
  br label %bb.bx

bb.cb:                                            ; preds = %bb.bt
  %i.ju = icmp sgt i8 %i.iz, -1
  br i1 %i.ju, label %bb.cd, label %bb.ce

bb.cc:                                            ; preds = %bb.bt
  %.sroa.27.0.insert.ext113.i.i.i.i.i = zext i8 %.sroa.27.0141.i.i.i.i.i to i32
  %.sroa.27.0.insert.shift114.i.i.i.i.i = shl nuw i32 %.sroa.27.0.insert.ext113.i.i.i.i.i, 24
  %.sroa.21.0.insert.ext100.i.i.i.i.i = zext i8 %.sroa.21.0142.i.i.i.i.i to i32
  %.sroa.21.0.insert.shift101.i.i.i.i.i = shl nuw nsw i32 %.sroa.21.0.insert.ext100.i.i.i.i.i, 16
  %.sroa.21.0.insert.insert103.i.i.i.i.i = or disjoint i32 %.sroa.27.0.insert.shift114.i.i.i.i.i, %.sroa.21.0.insert.shift101.i.i.i.i.i
  %.sroa.15.0.insert.ext87.i.i.i.i.i = zext i8 %.sroa.15.0143.i.i.i.i.i to i32
  %.sroa.15.0.insert.shift88.i.i.i.i.i = shl nuw nsw i32 %.sroa.15.0.insert.ext87.i.i.i.i.i, 8
  %.sroa.15.0.insert.insert90.i.i.i.i.i = or disjoint i32 %.sroa.21.0.insert.insert103.i.i.i.i.i, %.sroa.15.0.insert.shift88.i.i.i.i.i
  %.sroa.076.0.insert.ext78.i.i.i.i.i = zext i8 %.sroa.076.0144.i.i.i.i.i to i32
  %.sroa.076.0.insert.insert80.i.i.i.i.i = or disjoint i32 %.sroa.15.0.insert.insert90.i.i.i.i.i, %.sroa.076.0.insert.ext78.i.i.i.i.i ; 3 uses
  store i32 %.sroa.076.0.insert.insert80.i.i.i.i.i, ptr %.sroa.019.0146.i.i.i.i.i, align 1, !alias.scope !992
  %i.jv = and i8 %i.iz, 63
  %i.jw = zext nneg i8 %i.jv to i64
  %..i.i42.i.i.i.i = call noundef range(i64 0, -1) i64 @llvm.umin.i64(i64 range(i64 0, -1) %i.iw, i64 %i.jw) ; 4 uses
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %..i.i42.i.i.i.i ; 3 uses
  %i.jy = sub nuw nsw i64 %i.iw, %..i.i42.i.i.i.i ; 3 uses
  %.idx.i.i43.i.i.i.i = shl nuw nsw i64 %..i.i42.i.i.i.i, 2 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.iv, i64 %.idx.i.i43.i.i.i.i
  %i.ka = icmp eq i64 %..i.i42.i.i.i.i, 0
  br i1 %i.ka, label %.backedge.i35.i.i.i.i, label %.lr.ph.i.i44.i.i.i.i.preheader

.lr.ph.i.i44.i.i.i.i.preheader:                   ; preds = %bb.cc
  %i.kb = add nsw i64 %.idx.i.i43.i.i.i.i, -4     ; 2 uses
  %i.kc = lshr exact i64 %i.kb, 2
  %i.kd = add nuw nsw i64 %i.kc, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.kb, 28
  br i1 %min.iters.check, label %.lr.ph.i.i44.i.i.i.i.preheader447, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i44.i.i.i.i.preheader
  %n.vec = and i64 %i.kd, 9223372036854775800     ; 8 uses
  %i.ke = shl i64 %n.vec, 2
  %i.kf = getelementptr i8, ptr %i.iv, i64 %i.ke
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.sroa.076.0.insert.insert80.i.i.i.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 14 uses
  %i.kg = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 20
  store <4 x i32> %broadcast.splat, ptr %i.iv, align 1, !alias.scope !993
  store <4 x i32> %broadcast.splat, ptr %i.kg, align 1, !alias.scope !993
  %i.kh = icmp eq i64 %n.vec, 8
  br i1 %i.kh, label %middle.block, label %vector.body.1

vector.body.1:                                    ; preds = %vector.ph
  %next.gep.1 = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 36
  %i.ki = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 52
  store <4 x i32> %broadcast.splat, ptr %next.gep.1, align 1, !alias.scope !993
  store <4 x i32> %broadcast.splat, ptr %i.ki, align 1, !alias.scope !993
  %i.kj = icmp eq i64 %n.vec, 16
  br i1 %i.kj, label %middle.block, label %vector.body.2

vector.body.2:                                    ; preds = %vector.body.1
  %next.gep.2 = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 68
  %i.kk = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 84
  store <4 x i32> %broadcast.splat, ptr %next.gep.2, align 1, !alias.scope !993
  store <4 x i32> %broadcast.splat, ptr %i.kk, align 1, !alias.scope !993
  %i.kl = icmp eq i64 %n.vec, 24
  br i1 %i.kl, label %middle.block, label %vector.body.3

vector.body.3:                                    ; preds = %vector.body.2
  %next.gep.3 = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 100
  %i.km = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 116
  store <4 x i32> %broadcast.splat, ptr %next.gep.3, align 1, !alias.scope !993
  store <4 x i32> %broadcast.splat, ptr %i.km, align 1, !alias.scope !993
  %i.kn = icmp eq i64 %n.vec, 32
  br i1 %i.kn, label %middle.block, label %vector.body.4

vector.body.4:                                    ; preds = %vector.body.3
  %next.gep.4 = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 132
  %i.ko = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 148
  store <4 x i32> %broadcast.splat, ptr %next.gep.4, align 1, !alias.scope !993
  store <4 x i32> %broadcast.splat, ptr %i.ko, align 1, !alias.scope !993
  %i.kp = icmp eq i64 %n.vec, 40
  br i1 %i.kp, label %middle.block, label %vector.body.5

vector.body.5:                                    ; preds = %vector.body.4
  %next.gep.5 = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 164
  %i.kq = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 180
  store <4 x i32> %broadcast.splat, ptr %next.gep.5, align 1, !alias.scope !993
  store <4 x i32> %broadcast.splat, ptr %i.kq, align 1, !alias.scope !993
  %i.kr = icmp eq i64 %n.vec, 48
  br i1 %i.kr, label %middle.block, label %vector.body.6

vector.body.6:                                    ; preds = %vector.body.5
  %next.gep.6 = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 196
  %i.ks = getelementptr i8, ptr %.sroa.019.0146.i.i.i.i.i, i64 212
  store <4 x i32> %broadcast.splat, ptr %next.gep.6, align 1, !alias.scope !993
  store <4 x i32> %broadcast.splat, ptr %i.ks, align 1, !alias.scope !993
  br label %middle.block

middle.block:                                     ; preds = %vector.body.6, %vector.body.5, %vector.body.4, %vector.body.3, %vector.body.2, %vector.body.1, %vector.ph
  %cmp.n = icmp eq i64 %i.kd, %n.vec
  br i1 %cmp.n, label %.backedge.i35.i.i.i.i, label %.lr.ph.i.i44.i.i.i.i.preheader447

.lr.ph.i.i44.i.i.i.i.preheader447:                ; preds = %.lr.ph.i.i44.i.i.i.i.preheader, %middle.block
  %.sroa.03.07.i.i45.i.i.i.i.ph = phi ptr [ %i.iv, %.lr.ph.i.i44.i.i.i.i.preheader ], [ %i.kf, %middle.block ]
  br label %.lr.ph.i.i44.i.i.i.i

.lr.ph.i.i44.i.i.i.i:                             ; preds = %.lr.ph.i.i44.i.i.i.i.preheader447, %.lr.ph.i.i44.i.i.i.i
  %.sroa.03.07.i.i45.i.i.i.i = phi ptr [ %i.kt, %.lr.ph.i.i44.i.i.i.i ], [ %.sroa.03.07.i.i45.i.i.i.i.ph, %.lr.ph.i.i44.i.i.i.i.preheader447 ] ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i45.i.i.i.i, i64 4 ; 2 uses
  store i32 %.sroa.076.0.insert.insert80.i.i.i.i.i, ptr %.sroa.03.07.i.i45.i.i.i.i, align 1, !alias.scope !993
  %i.ku = icmp eq ptr %i.kt, %i.jz
  br i1 %i.ku, label %.backedge.i35.i.i.i.i, label %.lr.ph.i.i44.i.i.i.i, !llvm.loop !959

bb.cd:                                            ; preds = %bb.cb
  %i.kv = lshr i8 %i.iz, 4
  %i.kw = and i8 %i.kv, 3
  %i.kx = add i8 %.sroa.076.0144.i.i.i.i.i, -2
  %i.ky = add i8 %i.kx, %i.kw
  %i.kz = lshr i8 %i.iz, 2
  %i.la = and i8 %i.kz, 3
  %i.lb = add i8 %.sroa.15.0143.i.i.i.i.i, -2
  %i.lc = add i8 %i.lb, %i.la
  %i.ld = and i8 %i.iz, 3
  %i.le = add i8 %.sroa.21.0142.i.i.i.i.i, -2
  %i.lf = add i8 %i.le, %i.ld
  br label %bb.bx

bb.ce:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !990
  store i8 0, ptr %i.c, align 1, !noalias !990
  %i.lg = invoke noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.z, ptr noalias nofree noundef nonnull %i.c, i64 noundef 1)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !991 ; 2 uses

.noexc21:                                         ; preds = %bb.ce
  %.not75.i.i.i.i.i = icmp eq ptr %i.lg, null
  br i1 %.not75.i.i.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.noexc21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !990
  br label %.loopexit29.i.i

bb.cg:                                            ; preds = %.noexc21
  %i.lh = load i8, ptr %i.c, align 1, !noalias !990, !noundef !6 ; 2 uses
  %i.li = and i8 %i.iz, 63                        ; 2 uses
  %i.lj = add nsw i8 %i.li, -40                   ; 2 uses
  %i.lk = lshr i8 %i.lh, 4
  %i.ll = and i8 %i.lh, 15
  %i.lm = add i8 %i.lj, %.sroa.076.0144.i.i.i.i.i
  %i.ln = add i8 %i.lm, %i.lk
  %i.lo = add i8 %.sroa.15.0143.i.i.i.i.i, -32
  %i.lp = add i8 %i.lo, %i.li
  %i.lq = add i8 %i.lj, %.sroa.21.0142.i.i.i.i.i
  %i.lr = add i8 %i.lq, %i.ll
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !990
  br label %bb.bx

.loopexit29.i.i:                                  ; preds = %.noexc18, %bb.cf, %bb.bz, %bb.bv
  %.sroa.316.0.i.i = phi ptr [ %i.lg, %bb.cf ], [ %i.jc, %bb.bv ], [ %i.jp, %bb.bz ], [ %i.ix, %.noexc18 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !990
  br label %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj4_Kb1_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i

bb.ch:                                            ; preds = %bb.br
  %i.ls = zext nneg i8 %i.iz to i64
  %i.lt = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.ls
  %.sroa.011.0.copyload.i46.i.i.i.i = load i32, ptr %i.lt, align 1, !noalias !990 ; 5 uses
  %.sroa.076.0.extract.trunc.i.i.i.i.i = trunc i32 %.sroa.011.0.copyload.i46.i.i.i.i to i8
  %.sroa.15.0.extract.shift.i.i.i.i.i = lshr i32 %.sroa.011.0.copyload.i46.i.i.i.i, 8
  %.sroa.15.0.extract.trunc.i.i.i.i.i = trunc i32 %.sroa.15.0.extract.shift.i.i.i.i.i to i8
  %.sroa.21.0.extract.shift.i.i.i.i.i = lshr i32 %.sroa.011.0.copyload.i46.i.i.i.i, 16
  %.sroa.21.0.extract.trunc.i.i.i.i.i = trunc i32 %.sroa.21.0.extract.shift.i.i.i.i.i to i8
  %.sroa.27.0.extract.shift.i.i.i.i.i = lshr i32 %.sroa.011.0.copyload.i46.i.i.i.i, 24
  %.sroa.27.0.extract.trunc.i.i.i.i.i = trunc nuw i32 %.sroa.27.0.extract.shift.i.i.i.i.i to i8
  br label %.backedge.sink.split.i34.i.i.i.i

_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj4_Kb1_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i: ; preds = %.loopexit29.i.i, %bb.bq, %bb.bp
  %.sroa.316.1.i.i = phi ptr [ undef, %bb.bp ], [ %i.iu, %bb.bq ], [ %.sroa.316.0.i.i, %.loopexit29.i.i ]
  %.sroa.05.1.i.i = phi i8 [ -1, %bb.bp ], [ %.sroa.05.2.i.i, %bb.bq ], [ 8, %.loopexit29.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !990
  br label %_RNvXs0_NtCsltZrX1n1NSl_3qoi6decodeINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtB5_6Reader12decode_imageCsa5QsYiPB8Gl_5image.exit.i.i

_RNvXs0_NtCsltZrX1n1NSl_3qoi6decodeINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtB5_6Reader12decode_imageCsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj4_Kb1_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj4_Kb0_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj3_Kb1_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj3_Kb0_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i
  %.sroa.316.12.i.i = phi ptr [ %.sroa.316.10.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj3_Kb0_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i ], [ %.sroa.316.7.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj3_Kb1_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i ], [ %.sroa.316.4.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj4_Kb0_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i ], [ %.sroa.316.1.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj4_Kb1_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i ]
  %.sroa.05.12.i.i = phi i8 [ %.sroa.05.10.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj3_Kb0_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i ], [ %.sroa.05.7.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj3_Kb1_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i ], [ %.sroa.05.4.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj4_Kb0_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i ], [ %.sroa.05.1.i.i, %_RINvNtCsltZrX1n1NSl_3qoi6decode18decode_impl_streamINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEKj4_Kb1_ECsa5QsYiPB8Gl_5image.exit.i.i.i.i ] ; 2 uses
  %.not.i.i = icmp eq i8 %.sroa.05.12.i.i, -1
  br i1 %.not.i.i, label %_RINvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB6_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13decode_to_bufQB1t_ECsa5QsYiPB8Gl_5image.exit.i, label %bb.ci

bb.ci:                                            ; preds = %_RNvXs0_NtCsltZrX1n1NSl_3qoi6decodeINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtB5_6Reader12decode_imageCsa5QsYiPB8Gl_5image.exit.i.i
  %i.lu = ptrtoint ptr %.sroa.316.12.i.i to i64
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %_RNvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16required_buf_lenCsa5QsYiPB8Gl_5image.exit.i.i, %bb.a
  %.sroa.11.0.ph.i = phi i64 [ %i.ao, %_RNvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16required_buf_lenCsa5QsYiPB8Gl_5image.exit.i.i ], [ -1, %bb.a ], [ undef, %bb.ci ]
  %.sroa.831.0.ph.i = phi i64 [ %3, %_RNvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16required_buf_lenCsa5QsYiPB8Gl_5image.exit.i.i ], [ %3, %bb.a ], [ %i.lu, %bb.ci ]
  %.sroa.0.0.ph.i = phi i8 [ 5, %_RNvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB5_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE16required_buf_lenCsa5QsYiPB8Gl_5image.exit.i.i ], [ 5, %bb.a ], [ %.sroa.05.12.i.i, %bb.ci ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !994
  store i8 %.sroa.0.0.ph.i, ptr %i.y, align 8, !noalias !994
  %.sroa.831.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %.sroa.831.0.ph.i, ptr %.sroa.831.0..sroa_idx.i, align 8, !noalias !994
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 %.sroa.11.0.ph.i, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !995
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 14, ptr %4, align 1, !noalias !995
  store i8 0, ptr %i.a, align 8, !noalias !995
  %i.lv = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  invoke void @_RINvMs_NtCsa5QsYiPB8Gl_5image5errorNtB5_13DecodingError3newNtNtCsltZrX1n1NSl_3qoi5error5ErrorEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.lv, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.y)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !996

.noexc22:                                         ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !995
  %.sroa.611.0.copyload.i = load i64, ptr %i.lv, align 8, !noalias !994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !994
  store i8 4, ptr %0, align 8, !alias.scope !963
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.427.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %i.aa, i64 7, i1 false), !noalias !997
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.611.0.copyload.i, ptr %.sroa.528.0..sroa_idx.i, align 8, !alias.scope !963
  %.sroa.629.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.629.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.ab, i64 48, i1 false), !noalias !997
  br label %bb.ck

_RINvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB6_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13decode_to_bufQB1t_ECsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RNvXs0_NtCsltZrX1n1NSl_3qoi6decodeINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtB5_6Reader12decode_imageCsa5QsYiPB8Gl_5image.exit.i.i
  store i8 -1, ptr %0, align 8, !alias.scope !963
  br label %bb.ck

bb.ck:                                            ; preds = %_RINvMs3_NtCsltZrX1n1NSl_3qoi6decodeINtB6_7DecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE13decode_to_bufQB1t_ECsa5QsYiPB8Gl_5image.exit.i, %.noexc22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 40, i64 noundef 8) #21
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bi, %bb.bb, %bb.au, %bb.aq, %bb.ak, %bb.ag, %bb.y, %bb.u, %bb.n, %bb.f, %bb.bn, %bb.bu, %bb.by, %bb.ce, %.invoke, %._crit_edge.i.i.i.i.i, %._crit_edge.i13.i.i.i.i, %.outer._crit_edge.i.i.i.i.i, %._crit_edge.i39.i.i.i.i, %bb.cj
  %lpad.loopexit.split-lp449 = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 40, i64 noundef 8) #21
  resume { ptr, i32 } %lpad.loopexit.split-lp449
}

; Function Attrs: cold mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { ptr, ptr } @_RNvXs_NtNtCsvKatKEpids_3gif6reader7decoderNtB4_19DecodingFormatErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !align !7, !noundef !6
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsa_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_19DecodingFormatErrorNtNtCsj6eKBz9Db1c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 19, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXso_NtCslM68MWqqr2K_4lebe2ioRShINtB5_10ReadEndianBu_E28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1001)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1002)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1001, !noundef !6 ; 3 uses
  %i.c = icmp ugt i64 %2, %i.b
  %i.d = load ptr, ptr %0, align 8, !alias.scope !1001, !nonnull !6, !noundef !6 ; 4 uses
  br i1 %i.c, label %bb.d, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %2 ; 2 uses
  %i.f = sub nuw nsw i64 %i.b, %2                 ; 2 uses
  %i.g = icmp eq i64 %2, 1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i
  tail call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42), !noalias !1001
  br label %_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit

bb.c:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i
  %i.h = load i8, ptr %i.d, align 1, !noalias !1003, !noundef !6
  store i8 %i.h, ptr %1, align 1, !alias.scope !1002
  br label %_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b
  br label %_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit

_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit: ; preds = %bb.b, %bb.c, %bb.d
  %storemerge3.i = phi ptr [ %i.i, %bb.d ], [ %i.e, %bb.c ], [ %i.e, %bb.b ]
  %storemerge.i = phi i64 [ 0, %bb.d ], [ %i.f, %bb.c ], [ %i.f, %bb.b ]
  %.sroa.0.0.i = phi ptr [ @44, %bb.d ], [ null, %bb.c ], [ null, %bb.b ]
  store ptr %storemerge3.i, ptr %0, align 8, !alias.scope !1001
  store i64 %storemerge.i, ptr %i.a, align 8, !alias.scope !1001
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsq_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianStE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 2 %1, i64 noundef range(i64 0, 4611686018427387904) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl nuw nsw i64 %2, 1                    ; 5 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  %.val.i = load ptr, ptr %.val, align 8, !noalias !1010, !nonnull !6, !align !7, !noundef !6 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1011)
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1011, !noalias !1012, !noundef !6 ; 3 uses
  %i.d = icmp ugt i64 %i.a, %i.c
  %i.e = load ptr, ptr %.val.i, align 8, !alias.scope !1011, !noalias !1012, !nonnull !6, !noundef !6 ; 2 uses
  br i1 %i.d, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.a
  %i.f = sub nuw nsw i64 %i.c, %i.a
  tail call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, 9223372036854775807) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 9223372036854775807) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42), !noalias !1011
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit

_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i
  %.pn = phi i64 [ %i.a, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ %i.c, %bb.a ]
  %storemerge.i.i.i = phi i64 [ %i.f, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ 0, %bb.a ]
  %.sroa.0.0.i.i.i = phi ptr [ null, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ @44, %bb.a ]
  %storemerge3.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.pn
  store ptr %storemerge3.i.i.i, ptr %.val.i, align 8, !alias.scope !1011, !noalias !1013
  store i64 %storemerge.i.i.i, ptr %i.b, align 8, !alias.scope !1011, !noalias !1013
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXss_NtCslM68MWqqr2K_4lebe2ioQQRShINtB5_10ReadEndianSmE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 4 %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl nuw nsw i64 %2, 2                    ; 5 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !align !7, !noundef !6
  %.val.i = load ptr, ptr %.val, align 8, !noalias !1020, !nonnull !6, !align !7, !noundef !6 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1021)
  %i.b = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1021, !noalias !1022, !noundef !6 ; 3 uses
  %i.d = icmp ugt i64 %i.a, %i.c
  %i.e = load ptr, ptr %.val.i, align 8, !alias.scope !1021, !noalias !1022, !nonnull !6, !noundef !6 ; 2 uses
  br i1 %i.d, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.a
  %i.f = sub nuw nsw i64 %i.c, %i.a
  tail call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, 9223372036854775807) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef range(i64 0, 9223372036854775807) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42), !noalias !1021
  br label %_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit

_RNvXNtNtCs4wP2HXfJTCR_5alloc2io5implsQQRShNtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i
  %.pn = phi i64 [ %i.a, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ %i.c, %bb.a ]
  %storemerge.i.i.i = phi i64 [ %i.f, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ 0, %bb.a ]
  %.sroa.0.0.i.i.i = phi ptr [ null, %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i.i.i ], [ @44, %bb.a ]
  %storemerge3.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 %.pn
  store ptr %storemerge3.i.i.i, ptr %.val.i, align 8, !alias.scope !1021, !noalias !1023
  store i64 %storemerge.i.i.i, ptr %i.b, align 8, !alias.scope !1021, !noalias !1023
  ret ptr %.sroa.0.0.i.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsv_NtCsj6eKBz9Db1c_4core5arrayNtB5_17TryFromSliceErrorNtNtB7_3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsj6eKBz9Db1c_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 17, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvXsy_NtCslM68MWqqr2K_4lebe2ioRShINtB5_10ReadEndianSaE28read_from_little_endian_intoCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1028)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1027, !noundef !6 ; 3 uses
  %i.c = icmp ugt i64 %2, %i.b
  %i.d = load ptr, ptr %0, align 8, !alias.scope !1027, !nonnull !6, !noundef !6 ; 4 uses
  br i1 %i.c, label %bb.d, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %2 ; 2 uses
  %i.f = sub nuw nsw i64 %i.b, %2                 ; 2 uses
  %i.g = icmp eq i64 %2, 1
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i
  tail call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef range(i64 0, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42), !noalias !1027
  br label %_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit

bb.c:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh8split_atCsa5QsYiPB8Gl_5image.exit.i
  %i.h = load i8, ptr %i.d, align 1, !noalias !1029, !noundef !6
  store i8 %i.h, ptr %1, align 1, !alias.scope !1028
  br label %_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.b
  br label %_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit

_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io5implsRShNtNtB7_4read4Read10read_exact.exit: ; preds = %bb.b, %bb.c, %bb.d
  %storemerge3.i = phi ptr [ %i.i, %bb.d ], [ %i.e, %bb.c ], [ %i.e, %bb.b ]
  %storemerge.i = phi i64 [ 0, %bb.d ], [ %i.f, %bb.c ], [ %i.f, %bb.b ]
  %.sroa.0.0.i = phi ptr [ @44, %bb.d ], [ null, %bb.c ], [ null, %bb.b ]
  store ptr %storemerge3.i, ptr %0, align 8, !alias.scope !1027
  store i64 %storemerge.i, ptr %i.a, align 8, !alias.scope !1027
  ret ptr %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3qoi10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder10set_limitsB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #4 {
bb.a:
  store i8 -1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val = load i32, ptr %i.a, align 8, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load i32, ptr %i.b, align 8, !range !1030, !noundef !6
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.e = trunc nuw i32 %i.c to i1
  %i.f = load i32, ptr %i.d, align 4
  %i.g = icmp ugt i32 %.val, %i.f
  %or.cond = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.val49 = load i32, ptr %i.h, align 4, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load i32, ptr %i.i, align 8, !range !1030, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.l = trunc nuw i32 %i.j to i1
  %i.m = load i32, ptr %i.k, align 4
  %i.n = icmp ugt i32 %.val49, %i.m
  %or.cond7 = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  store i8 7, ptr %0, align 8
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.546.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3qoi10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11orientationB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 2)) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(40) %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1
  store i8 -1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3qoi10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder11total_bytesB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i32, ptr %i.a, align 8, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.val2 = load i32, ptr %i.b, align 4, !noundef !6
  %i.c = zext i32 %.val to i64
  %i.d = zext i32 %.val2 to i64
  %i.e = mul nuw i64 %i.d, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3 = load i8, ptr %i.f, align 8, !range !26, !noundef !6
  %i.g = icmp eq i8 %.val3, 3
  %. = select i1 %i.g, i64 3, i64 4
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.e, i64 %.) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 0
  %i.j = extractvalue { i64, i1 } %i.h, 1
  br i1 %i.j, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ -1, %bb.b ], [ %i.i, %bb.a ]
  ret i64 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i8, i8 } @_RNvYINtNtNtCsa5QsYiPB8Gl_5image6codecs3qoi10QoiDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtB9_2io7decoder12ImageDecoder19original_color_typeB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load i8, ptr %i.a, align 8, !range !26, !noundef !6
  %.not = icmp eq i8 %.val, 3
  %. = select i1 %.not, i8 16, i8 17
  %i.b = insertvalue { i8, i8 } poison, i8 %., 0
  %i.c = insertvalue { i8, i8 } %i.b, i8 undef, 1
  ret { i8, i8 } %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RNvYNtCsbQ1pTce3Gzu_14byteorder_lite12LittleEndianNtB4_9ByteOrder8read_u24Csa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1033
  store i64 0, ptr %i.a, align 8, !noalias !1033
  %i.b = icmp samesign ugt i64 %1, 2
  br i1 %i.b, label %_RNvXs1_CsbQ1pTce3Gzu_14byteorder_liteNtB5_12LittleEndianNtB5_9ByteOrder9read_uint.exit, label %bb.b, !prof !1034

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 75, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #20, !noalias !1033
  unreachable

_RNvXs1_CsbQ1pTce3Gzu_14byteorder_liteNtB5_12LittleEndianNtB5_9ByteOrder9read_uint.exit: ; preds = %bb.a
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.a, i64 noundef 3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34)
  %.sroa.0.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !1033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1033
  %i.c = trunc i64 %.sroa.0.0.copyload.i to i32
  ret i32 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCshj339Ta6RuV_5weezl5error8LzwErrorNtNtCsj6eKBz9Db1c_4core5error5Error11descriptionCsa5QsYiPB8Gl_5image(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, i64 } { ptr @51, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCshj339Ta6RuV_5weezl5error8LzwErrorNtNtCsj6eKBz9Db1c_4core5error5Error6sourceCsa5QsYiPB8Gl_5image(ptr noalias nofree nonnull readonly captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCshj339Ta6RuV_5weezl5error8LzwErrorNtNtCsj6eKBz9Db1c_4core5error5Error7provideCsa5QsYiPB8Gl_5image(ptr noalias nofree nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCshj339Ta6RuV_5weezl5error8LzwErrorNtNtCsj6eKBz9Db1c_4core5error5Error7type_idCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @52, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYNtNtCsksn9slvsHfS_10image_webp7encoder13EncodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error5causeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !1037, !noundef !6
  %i.b = icmp eq ptr %i.a, null
  %..i = select i1 %i.b, ptr null, ptr %0
  %i.c = insertvalue { ptr, ptr } poison, ptr %..i, 0
  %i.d = insertvalue { ptr, ptr } %i.c, ptr @40, 1
  ret { ptr, ptr } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorNtNtB8_5error5Error11descriptionCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, i64 } { ptr @51, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorNtNtB8_5error5Error7provideCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorNtNtB8_5error5Error7type_idCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @53, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsvKatKEpids_3gif6reader7decoder13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error5causeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1040, !alias.scope !1041, !noundef !6
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit
    i64 1, label %_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit
    i64 2, label %_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit
    i64 3, label %_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit
    i64 4, label %_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit
    i64 5, label %bb.b
    i64 6, label %bb.c
    i64 7, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit

_RNvXs2_NtNtCsvKatKEpids_3gif6reader7decoderNtB5_13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error6source.exit: ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b, %bb.c, %bb.d
  %.sroa.9.0.i = phi ptr [ @40, %bb.d ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ undef, %bb.a ], [ @36, %bb.b ], [ @38, %bb.c ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %i.d, %bb.d ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ null, %bb.a ], [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ null, %bb.a ]
  %i.e = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.f = insertvalue { ptr, ptr } %i.e, ptr %.sroa.9.0.i, 1
  ret { ptr, ptr } %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsvKatKEpids_3gif6reader7decoder19DecodingFormatErrorNtNtCsj6eKBz9Db1c_4core5error5Error11descriptionCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, i64 } { ptr @51, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYNtNtNtCsvKatKEpids_3gif6reader7decoder19DecodingFormatErrorNtNtCsj6eKBz9Db1c_4core5error5Error5causeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !alias.scope !1044, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1044, !nonnull !6, !align !7, !noundef !6
  %i.d = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr %i.c, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsvKatKEpids_3gif6reader7decoder19DecodingFormatErrorNtNtCsj6eKBz9Db1c_4core5error5Error7provideCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsvKatKEpids_3gif6reader7decoder19DecodingFormatErrorNtNtCsj6eKBz9Db1c_4core5error5Error7type_idCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @54, i64 16, i1 false)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7
end_hunk_1
