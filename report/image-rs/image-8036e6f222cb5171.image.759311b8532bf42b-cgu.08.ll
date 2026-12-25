Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.08?download=true
inline.NumInlined: 1824
inline.NumDeleted: 737
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE15as_flat_samplesB9_:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_RNvMNtNtCsa5QsYiPB8Gl_5image6images4flatNtB2_12SampleLayout16row_major_packed(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, i8 noundef 2, i32 noundef %i.b, i32 noundef %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.g, align 8, !noundef !5
  store ptr %.val, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 -1, ptr %i.i, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsw_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE8from_rawB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0, i32 noundef %1, i32 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val10 = load i64, ptr %i.a, align 8, !noundef !5
  %i.b = zext i32 %1 to i64
  %i.c = shl nuw nsw i64 %i.b, 1
  %i.d = zext i32 %2 to i64
  %i.e = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.c, i64 %i.d) ; 2 uses
  %i.f = extractvalue { i64, i1 } %i.e, 1
  %i.g = extractvalue { i64, i1 } %i.e, 0
  %.not = icmp ugt i64 %i.g, %.val10
  %or.cond = or i1 %i.f, %.not
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVectEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #21
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVectEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %2, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i8 13, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 1
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 1, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 2
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4139)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4139, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4139, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4139, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4139
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4139
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4139, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = urem i64 %i.j, 3                         ; 2 uses
  %i.n = sub nuw nsw i64 %i.j, %i.m               ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.n
  store ptr %i.o, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.n, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 3, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 3 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.j, %.val3
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.m = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.j, 1
  ret { ptr, i64 } %i.n

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4142)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4142, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4142, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4142
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4142
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbfEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4142, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = urem i64 %i.j, 3                         ; 2 uses
  %i.n = sub nuw nsw i64 %i.j, %i.m               ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.n
  store ptr %i.o, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.n, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 3, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.p, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4145)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4145, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4145, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4145, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4145
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4145
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4145, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = urem i64 %i.j, 3                         ; 2 uses
  %i.n = sub nuw nsw i64 %i.j, %i.m               ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.n
  store ptr %i.o, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.n, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 3, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 3 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.j, %.val3
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.m = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.j, 1
  ret { ptr, i64 } %i.n

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4148)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4148, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4148, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4148
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4148
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4148, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = urem i64 %i.j, 3                         ; 2 uses
  %i.n = sub nuw nsw i64 %i.j, %i.m               ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.n
  store ptr %i.o, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.n, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 3, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.p, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4151)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4151, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4151, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4151, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4151
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4151
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4151, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = urem i64 %i.j, 3                         ; 2 uses
  %i.n = sub nuw nsw i64 %i.j, %i.m               ; 2 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.n
  store ptr %i.o, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.n, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 3, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 3 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.j, %.val3
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.m = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.j, 1
  ret { ptr, i64 } %i.n

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4154)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4154, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = mul nuw nsw i64 %i.e, 3
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4154, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4154
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4154
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color3RgbtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4154, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = urem i64 %i.j, 3                         ; 2 uses
  %i.n = sub nuw nsw i64 %i.j, %i.m               ; 2 uses
  %i.o = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.n
  store ptr %i.o, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.n, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 3, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.p, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4157)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4157, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4157, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = zext i32 %i.d to i64
  %i.g = mul nuw i64 %i.f, %i.e                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.h, align 8, !alias.scope !4157, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.g, %.val3.i
  br i1 %.not.i, label %bb.b, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4157
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.i, align 8, !alias.scope !4157, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.g
  store ptr %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = zext i32 %i.d to i64
  %i.g = mul nuw i64 %i.f, %i.e                   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.g, %.val3
  br i1 %.not, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.j = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %i.g, 1
  ret { ptr, i64 } %i.k

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4160)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4160, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = zext i32 %i.d to i64
  %i.g = mul nuw i64 %i.f, %i.e                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.h, align 8, !alias.scope !4160, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.g, %.val3.i
  br i1 %.not.i, label %bb.b, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4160
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.i, align 8, !alias.scope !4160, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.g
  store ptr %i.j, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4163)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4163, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4163, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = zext i32 %i.d to i64
  %i.g = mul nuw i64 %i.f, %i.e                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.h, align 8, !alias.scope !4163, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.g, %.val3.i
  br i1 %.not.i, label %bb.b, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4163
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.i, align 8, !alias.scope !4163, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.g
  store ptr %i.j, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = zext i32 %i.d to i64
  %i.g = mul nuw i64 %i.f, %i.e                   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.h, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.g, %.val3
  br i1 %.not, label %bb.c, label %bb.b, !prof !7

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5
  %i.j = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.k = insertvalue { ptr, i64 } %i.j, i64 %i.g, 1
  ret { ptr, i64 } %i.k

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4166)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4166, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = zext i32 %i.d to i64
  %i.g = mul nuw i64 %i.f, %i.e                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.h, align 8, !alias.scope !4166, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.g, %.val3.i
  br i1 %.not.i, label %bb.b, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.g, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4166
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4LumatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.i, align 8, !alias.scope !4166, !nonnull !5, !noundef !5 ; 2 uses
  %i.j = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.g
  store ptr %i.j, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.g, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.k, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbafEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4169)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4169, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4169, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4169, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbafEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4169
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4169
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbafEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4169, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbafEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 3 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.j, %.val3
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.m = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.j, 1
  ret { ptr, i64 } %i.n

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbafEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4172)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4172, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4172, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbafEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4172
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4172
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbafEINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4172, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.n, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4175)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4175, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4175, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4175, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4175
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4175
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4175, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 3 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.j, %.val3
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.m = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.j, 1
  ret { ptr, i64 } %i.n

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4178)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4178, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4178, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4178
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4178
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4178, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.n, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEQShE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4181)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4181, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4181, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEQShE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4181
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4181
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbahEQShE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !4181, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.j
  store ptr %i.l, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.m, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4184)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4184, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4184, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4184, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4184
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4184
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4184, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 3 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.j, %.val3
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.m = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.j, 1
  ret { ptr, i64 } %i.n

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4187)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4187, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4187, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4187
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4187
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color4RgbatEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4187, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 4, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.n, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4190)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4190, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4190, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4190, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4190
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4190
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4190, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 2, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 3 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.j, %.val3
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.m = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.j, 1
  ret { ptr, i64 } %i.n

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4193)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4193, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4193, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4193
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4193
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAhEINtNtCs4wP2HXfJTCR_5alloc3vec3VechEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4193, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 2, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.n, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE10pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4196)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !alias.scope !4196, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4196, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4196, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4196
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4196
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4196, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 2, ptr %.sroa.7.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, i64 } @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 3 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %.not = icmp ugt i64 %i.j, %.val3
  br i1 %.not, label %bb.e, label %bb.d, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.l, align 8, !nonnull !5, !noundef !5
  %i.m = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.n = insertvalue { ptr, i64 } %i.m, i64 %i.j, 1
  ret { ptr, i64 } %i.n

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE20enumerate_pixels_mutB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4199)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !alias.scope !4199, !noundef !5
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = zext i32 %i.d to i64
  %i.h = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.f, i64 %i.g) ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1
  %i.j = extractvalue { i64, i1 } %i.h, 0         ; 4 uses
  br i1 %i.i, label %bb.c, label %bb.b, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3.i = load i64, ptr %i.k, align 8, !alias.scope !4199, !noundef !5 ; 2 uses
  %.not.i = icmp ugt i64 %i.j, %.val3.i
  br i1 %.not.i, label %bb.d, label %_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit, !prof !7

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @159) #20, !noalias !4199
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.j, i64 noundef %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @160) #20, !noalias !4199
  unreachable

_RNvMsx_NtNtCsa5QsYiPB8Gl_5image6images6bufferINtB5_11ImageBufferINtNtB9_5color5LumaAtEINtNtCs4wP2HXfJTCR_5alloc3vec3VectEE16inner_pixels_mutB9_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !4199, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %.val.i, i64 %i.j
  store ptr %i.m, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.val.i, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.j, ptr %.sroa.64.0..sroa_idx, align 8
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 2, ptr %.sroa.75.0..sroa_idx, align 8
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 0, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %3, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.b, ptr %i.n, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCsa5QsYiPB8Gl_5image2io14free_functions12guess_format(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = tail call noundef i8 @_RNvNtNtCsa5QsYiPB8Gl_5image2io14free_functions17guess_format_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.b, ptr %i.c, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 3, ptr %i.a, align 8
  call void @_RNvXs8_NtCsa5QsYiPB8Gl_5image5errorNtB5_16UnsupportedErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB5_15ImageFormatHintE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 16) i8 @_RNvNtNtCsa5QsYiPB8Gl_5image2io14free_functions17guess_format_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.loopexit18
  %.sroa.01.0.idx25 = phi i64 [ 0, %bb.a ], [ %.sroa.01.0.add, %.loopexit18 ] ; 2 uses
  %.sroa.01.0.ptr = getelementptr inbounds nuw i8, ptr @_RNvNtNtCsa5QsYiPB8Gl_5image2io14free_functions11MAGIC_BYTES, i64 %.sroa.01.0.idx25 ; 5 uses
  %.sroa.01.0.add = add nuw nsw i64 %.sroa.01.0.idx25, 40 ; 2 uses
  %i.f = load ptr, ptr %.sroa.01.0.ptr, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.01.0.ptr, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !5 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.ptr, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.01.0.ptr, i64 24
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = call noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh11starts_withCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h)
  br i1 %i.n, label %.loopexit19.sink.split, label %.loopexit18

bb.d:                                             ; preds = %bb.b
  %.not = icmp ult i64 %1, %i.h
  br i1 %.not, label %.loopexit18, label %bb.e

.loopexit18:                                      ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i, %bb.d, %bb.c
  %i.o = icmp eq i64 %.sroa.01.0.add, 880
  br i1 %i.o, label %.loopexit19, label %bb.b

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4210
  store ptr %0, ptr %i.b, align 8, !noalias !4211
  store ptr %i.c, ptr %i.d, align 8, !noalias !4211
  store ptr %i.f, ptr %i.a, align 8, !noalias !4211
  store ptr %i.p, ptr %i.e, align 8, !noalias !4211
  %i.q = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b), !noalias !4211
  %i.r = call noundef i64 @_RNvYINtNtNtCsj6eKBz9Db1c_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !4211
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.r, i64 %i.q) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4210
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  %exitcond.not.i36 = icmp eq i64 %..i.i.i, 0
  br i1 %exitcond.not.i36, label %.loopexit19.sink.split, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i

bb.f:                                             ; preds = %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i
  %i.t = add nuw i64 %i.v, 1                      ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i14.i37, i64 1
  %spec.select.i.i.i.i13.i = select i1 %i.z, ptr null, ptr %i.u
  %exitcond.not.i = icmp eq i64 %i.t, %..i.i.i
  br i1 %exitcond.not.i, label %.loopexit19.sink.split, label %_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i

_RNvXs_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB4_3ZipIBM_INtNtNtBa_5slice4iter4IterhEBZ_EINtNtB6_5chain5ChainBZ_INtNtNtB8_7sources6repeat6RepeatRhEEENtNtNtB8_6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.e, %bb.f
  %i.v = phi i64 [ %i.t, %bb.f ], [ 0, %bb.e ]    ; 3 uses
  %spec.select.i.i.i.i14.i37 = phi ptr [ %spec.select.i.i.i.i13.i, %bb.f ], [ %i.j, %bb.e ] ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.v
  %.not.i.i.i.i.i = icmp eq ptr %spec.select.i.i.i.i14.i37, null
  %i.y = icmp eq ptr %spec.select.i.i.i.i14.i37, %i.s
  %i.z = select i1 %.not.i.i.i.i.i, i1 true, i1 %i.y ; 2 uses
  %spec.select.i2.i.i.i.i = select i1 %i.z, ptr @178, ptr %spec.select.i.i.i.i14.i37
  %i.aa = load i8, ptr %i.w, align 1, !noalias !4212, !noundef !5
  %i.ab = load i8, ptr %i.x, align 1, !noalias !4212, !noundef !5
  %i.ac = load i8, ptr %spec.select.i2.i.i.i.i, align 1, !noalias !4212, !noundef !5
  %i.ad = and i8 %i.ac, %i.aa
  %.not.i = icmp eq i8 %i.ad, %i.ab
  br i1 %.not.i, label %bb.f, label %.loopexit18

.loopexit19.sink.split:                           ; preds = %bb.c, %bb.e, %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.01.0.ptr, i64 32
  %i.af = load i8, ptr %i.ae, align 8, !range !4213, !noundef !5
  br label %.loopexit19

.loopexit19:                                      ; preds = %.loopexit18, %.loopexit19.sink.split
  %.sroa.0.1 = phi i8 [ %i.af, %.loopexit19.sink.split ], [ -1, %.loopexit18 ]
  ret i8 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtNtCsa5QsYiPB8Gl_5image6codecs4jpeg7decoder16new_zune_decoder(ptr dead_on_unwind noalias nofree noundef writable sret([29424 x i8]) align 8 captures(none) dereferenceable(29424) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i32 noundef range(i32 0, 14) %3, i32 %4, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 16 uses
  switch i32 %3, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 3, label %bb.c
    i32 4, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %.sroa.4.0 = phi i32 [ undef, %bb.b ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ], [ %4, %bb.a ]
  %.sroa.0.0 = phi i32 [ 0, %bb.b ], [ %3, %bb.a ], [ %3, %bb.a ], [ %3, %bb.a ], [ %3, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 100, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 1073741824, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 49
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 50
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 51
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.6.0..sroa_idx, i8 1, i64 6, i1 false)
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 1, ptr %.sroa.13.0..sroa_idx, align 2
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 59
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 1
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i32 16843009, ptr %.sroa.15.0..sroa_idx, align 4
  store i64 16777216, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i8 4, ptr %i.i, align 8
  store i32 %.sroa.0.0, ptr %i.b, align 8
  store i32 %.sroa.4.0, ptr %i.d, align 4
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 2
  store i8 0, ptr %.sroa.46.0..sroa_idx, align 1
  store i8 0, ptr %i.g, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.k = load <4 x i32>, ptr %i.j, align 8
  %i.l = freeze <4 x i32> %i.k                    ; 2 uses
  %i.m = trunc <4 x i32> %i.l to <4 x i1>
  %i.n = shufflevector <4 x i1> %i.m, <4 x i1> poison, <2 x i32> <i32 0, i32 2>
  %i.o = bitcast <4 x i32> %i.l to <2 x i64>
  %i.p = lshr <2 x i64> %i.o, splat (i64 32)
  %i.q = select <2 x i1> %i.n, <2 x i64> %i.p, <2 x i64> splat (i64 -1)
  store <2 x i64> %i.q, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.s, align 8
  call void @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg7decoderINtB2_11JpegDecoderINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEE7defaultCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([29424 x i8]) align 8 captures(none) dereferenceable(29424) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(72) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvMs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm6headerNtB8_9PnmHeader5writeNtB2_14TupltypeWriterNtNtCsj6eKBz9Db1c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !range !29, !noundef !5 ; 3 uses
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = xor i64 %i.d, -9223372036854775808
  %i.f = icmp slt i64 %i.d, 0
  %i.g = select i1 %i.f, i64 %i.e, i64 6
  switch i64 %i.g, label %bb.d [
    i64 0, label %bb.k
    i64 1, label %bb.e
end_hunk_0
