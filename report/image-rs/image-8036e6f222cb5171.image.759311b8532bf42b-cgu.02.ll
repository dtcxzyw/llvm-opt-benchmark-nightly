Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.02?download=true
inline.NumInlined: 1033
inline.NumDeleted: 460
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtB15_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB2n_5error5ErrorEE4recvs_0EECsa5QsYiPB8Gl_5image(ptr %.24.val, i8 %.32.val) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i8 %.32.val, 2
  br i1 %i.a, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtBJ_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB20_5error5ErrorEE4recvs_0ECsa5QsYiPB8Gl_5image.exit, label %bb.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtBJ_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB20_5error5ErrorEE4recvs_0ECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.f, %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.24.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.24.val, i64 4
  %i.c = trunc nuw i8 %.32.val to i1
  br i1 %i.c, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.e = and i64 %i.d, 9223372036854775807
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.d, !prof !10

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #30
  br i1 %i.g, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store atomic i8 1, ptr %i.b monotonic, align 1
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.h = atomicrmw xchg ptr %.24.val, i32 0 release, align 4
  %i.i = icmp eq i32 %i.h, 2
  br i1 %i.i, label %bb.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtBJ_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB20_5error5ErrorEE4recvs_0ECsa5QsYiPB8Gl_5image.exit, !prof !11

bb.f:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.24.val)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtBJ_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB20_5error5ErrorEE4recvs_0ECsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtB15_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB2n_5error5ErrorEE4send0EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !12, !noundef !5
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtBJ_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB20_5error5ErrorEE4send0ECsa5QsYiPB8Gl_5image.exit, label %bb.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtBJ_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB20_5error5ErrorEE4send0ECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.h, %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !184)
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB11_5error5ErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val2.i = load ptr, ptr %i.d, align 8, !alias.scope !184, !nonnull !5, !align !13, !noundef !5
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val3.i = load i8, ptr %i.e, align 8, !range !7, !alias.scope !184, !noundef !5
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsa5QsYiPB8Gl_5image(ptr nonnull %.val2.i, i8 %.val3.i) #29
          to label %bb.j unwind label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val.i = load ptr, ptr %i.f, align 8, !alias.scope !184, !nonnull !5, !align !13, !noundef !5 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val1.i = load i8, ptr %i.g, align 8, !range !7, !alias.scope !184, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.i = trunc nuw i8 %.val1.i to i1
  br i1 %i.i, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !184
  %i.k = and i64 %i.j, 9223372036854775807
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.f, !prof !10

bb.f:                                             ; preds = %bb.e
  %i.m = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #30
  br i1 %i.m, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store atomic i8 1, ptr %i.h monotonic, align 4
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %i.n = atomicrmw xchg ptr %.val.i, i32 0 release, align 4
  %i.o = icmp eq i32 %i.n, 2
  br i1 %i.o, label %bb.h, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtBJ_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB20_5error5ErrorEE4send0ECsa5QsYiPB8Gl_5image.exit, !prof !11

bb.h:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNCNvMs1_NtNtNtCsaKJjC64KgbL_3std4sync4mpmc4zeroINtBJ_7ChannelINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB20_5error5ErrorEE4send0ECsa5QsYiPB8Gl_5image.exit

bb.i:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.j:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockNtNtB11_5error5ErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !9, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockECsa5QsYiPB8Gl_5image.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %bb.k, %bb.o, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.r, %bb.k ], [ %i.w, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !193)
  %i.f = load i64, ptr %i.e, align 8, !range !194, !alias.scope !193, !noundef !5
  switch i64 %i.f, label %default.unreachable [
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.i
    i64 2, label %bb.m
    i64 3, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.f, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.g, align 8, !alias.scope !193, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !193
  %i.h = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 1, label %bb.h
  ], !prof !14

bb.g:                                             ; preds = %bb.f
  %i.j = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.k = and i64 %i.h, 1095216660480
  %i.l = icmp ne i64 %i.k, 1095216660480
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.assume(i1 %i.l)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

bb.h:                                             ; preds = %bb.f
  %i.m = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !195, !noalias !193
  store i8 3, ptr %i.a, align 8, !alias.scope !195, !noalias !193
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n), !noalias !193
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !193
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.i:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !range !9, !alias.scope !196, !noundef !5
  %i.q = icmp eq i64 %i.p, -1
  br i1 %i.q, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.m:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.u = load i64, ptr %i.t, align 8, !range !9, !alias.scope !197, !noundef !5
  %i.v = icmp eq i64 %i.u, -1
  br i1 %i.v, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i2.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i2.i: ; preds = %bb.n
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i2.i, %bb.m, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i.i, %bb.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i, %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdsTQD3x2eOp_3exr5block17UncompressedBlockECsa5QsYiPB8Gl_5image.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq i64 %.0.val, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.e
  ], !prof !14

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !200
  store i8 3, ptr %i.a, align 8, !alias.scope !200
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12ExtraSamplesEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs53gkmrwjETj_4tiff4tags12ExtraSamplesENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs53gkmrwjETj_4tiff4tags12ExtraSamplesENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtCs53gkmrwjETj_4tiff4tags12ExtraSamplesEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs53gkmrwjETj_4tiff4tags12ExtraSamplesENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtCs53gkmrwjETj_4tiff4tags12ExtraSamplesEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRSfEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRSfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRSfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecRSfEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRSfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecRSfEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRShEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRShENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRShENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecRShEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRShENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecRShEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecRStEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecRStENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRStENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecRStEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecRStENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecRStEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecaEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecaEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecaEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecdEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecdENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecdENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecdEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecdENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecdEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecfEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecfEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}
end_hunk_0
begin_hunk_1_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsa5QsYiPB8Gl_5image6codecs4webp7decoder11WebPDecoderINtNtNtB4_2io6cursor6CursorRShEEEBK_:bb.a
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  invoke void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEENtNtB1L_4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtB4_3ops5range5RangeyEEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.f

bb.f:                                             ; preds = %.body.i
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtB4_3ops5range5RangeyEEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsksn9slvsHfS_10image_webp7decoder11WebPDecoderINtNtNtB4_2io6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEENtNtB1L_4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsa5QsYiPB8Gl_5image(ptr %.0.val, i8 %.8.val) unnamed_addr #0 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !10

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsaKJjC64KgbL_3std9panicking11panic_count17is_zero_slow_path() #30
  br i1 %i.f, label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc4zero5InnerENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit, !prof !11

bb.e:                                             ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCsaKJjC64KgbL_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc4zero5InnerENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit

_RNvXsc_NtNtNtCsaKJjC64KgbL_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc4zero5InnerENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMNtNtCsaKJjC64KgbL_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !18, !noundef !5 ; 6 uses
  %i.c = icmp ne i64 %i.b, -9223372036854775791
  tail call void @llvm.assume(i1 %i.c)
  %i.d = add nsw i64 %i.b, 9223372036854775792
  %i.e = icmp ugt i64 %i.b, -9223372036854775793
  %i.f = select i1 %i.e, i64 %i.d, i64 1
  switch i64 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit [
    i64 0, label %bb.b
    i64 1, label %bb.f
    i64 2, label %bb.p
  ]

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatEECsa5QsYiPB8Gl_5image.exit.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit2.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i, %bb.f, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i, %bb.b, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !range !19, !alias.scope !220, !noundef !5
  %switch1.i = icmp slt i64 %i.h, -9223372036854775793
  br i1 %switch1.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.k, %bb.n, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.d ], [ %i.r, %bb.k ], [ %i.p, %bb.h ], [ %i.u, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit

bb.f:                                             ; preds = %bb.a
  %i.k = icmp ne i64 %i.b, -9223372036854775805
  tail call void @llvm.assume(i1 %i.k)
  %i.l = xor i64 %i.b, -9223372036854775808
  %i.m = icmp slt i64 %i.b, 0
  %i.n = select i1 %i.m, i64 %i.l, i64 3
  switch i64 %i.n, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit [
    i64 2, label %bb.g
    i64 3, label %bb.j
    i64 8, label %bb.m
  ]

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.g
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit

bb.j:                                             ; preds = %bb.f
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit2.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit2.i: ; preds = %bb.j
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit

bb.m:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.m
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit

bb.p:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.w, align 8, !nonnull !5, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.x = ptrtoint ptr %.val to i64                ; 2 uses
  %i.y = and i64 %i.x, 3
  switch i64 %i.y, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.q
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.r
  ], !prof !14

default.unreachable:                              ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.z = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.aa = and i64 %i.x, 1095216660480
  %i.ab = icmp ne i64 %i.aa, 1095216660480
  tail call void @llvm.assume(i1 %i.z)
  tail call void @llvm.assume(i1 %i.ab)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.r:                                             ; preds = %bb.p
  %i.ac = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !alias.scope !221
  store i8 3, ptr %i.a, align 8, !alias.scope !221
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.p, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff7decoder14DecodingResultECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !20, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 33 uses
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.h
    i64 2, label %bb.k
    i64 3, label %bb.n
    i64 4, label %bb.q
    i64 5, label %bb.t
    i64 6, label %bb.w
    i64 7, label %bb.z
    i64 8, label %bb.ac
    i64 9, label %bb.af
  ]

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecxENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecxEECsa5QsYiPB8Gl_5image.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecxENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %bb.ag, %bb.ad, %bb.aa, %bb.x, %bb.u, %bb.r, %bb.o, %bb.l, %bb.i, %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.ad ], [ %i.c, %bb.c ], [ %i.e, %bb.f ], [ %i.g, %bb.i ], [ %i.i, %bb.l ], [ %i.k, %bb.o ], [ %i.m, %bb.r ], [ %i.o, %bb.u ], [ %i.q, %bb.x ], [ %i.s, %bb.aa ], [ %i.w, %bb.ag ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecxEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecxENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.ai

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.ai

bb.h:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.ai

bb.k:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsa5QsYiPB8Gl_5image.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.k
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.ai

bb.n:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecyENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEECsa5QsYiPB8Gl_5image.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecyENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecyEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.n
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecyENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.ai

bb.q:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs51eXCul1Ifq_4half8binary163f16ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs51eXCul1Ifq_4half8binary163f16EECsa5QsYiPB8Gl_5image.exit unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs51eXCul1Ifq_4half8binary163f16ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs51eXCul1Ifq_4half8binary163f16EECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.q
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs51eXCul1Ifq_4half8binary163f16ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.ai

bb.t:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEECsa5QsYiPB8Gl_5image.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecfEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.t
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecfENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.ai

bb.w:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecdENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecdEECsa5QsYiPB8Gl_5image.exit unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecdENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecdEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.w
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecdENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.ai
end_hunk_1
begin_hunk_2_@_RNvXs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderINtB5_10PnmDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder16read_image_boxedBb_:switch.lookup

bb.aq:                                            ; preds = %bb.ap, %.loopexit51.i, %.loopexit51.i
  %.sink53.i.sroa.phi = phi ptr [ %.sink36.i.i.sroa.gep, %bb.ap ], [ %.sink.i.i.sroa.gep, %.loopexit51.i ], [ %.sink.i.i.sroa.gep, %.loopexit51.i ]
  %.sroa.06.0.i = load i32, ptr %.sink53.i.sroa.phi, align 4, !alias.scope !1696, !noundef !5 ; 2 uses
  %.not16.i = icmp eq i32 %.sroa.06.0.i, 65535
  br i1 %.not16.i, label %.loopexit.i, label %.thread47.i

.thread47.i:                                      ; preds = %bb.aq, %.loopexit51.i
  %.sroa.06.050.i = phi i32 [ %.sroa.06.0.i, %bb.aq ], [ 1, %.loopexit51.i ]
  %i.ec = uitofp i32 %.sroa.06.050.i to float
  %i.ed = fdiv nnan float 6.553500e+04, %i.ec
  %.idx.i = and i64 %3, 9223372036854775806       ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i
  %i.ef = icmp samesign eq i64 %.idx.i, 0
  br i1 %i.ef, label %.loopexit.i, label %.lr.ph.i

.loopexit.i:                                      ; preds = %.noexc5, %.thread47.i, %bb.aq
  store i8 -1, ptr %0, align 8, !alias.scope !1695
  br label %_RINvMs6_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderINtB6_10PnmDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12read_samplesNtB6_6PbmBitEBc_.exit.i

.lr.ph.i:                                         ; preds = %.thread47.i, %.noexc5
  %.sroa.011.052.i = phi ptr [ %i.ek, %.noexc5 ], [ %2, %.thread47.i ] ; 3 uses
  %.sroa.014.0.copyload.i = load i16, ptr %.sroa.011.052.i, align 1, !alias.scope !1697
  %i.eg = uitofp i16 %.sroa.014.0.copyload.i to float
  %i.eh = fmul float %i.ed, %i.eg
  %i.ei = call float @llvm.round.f32(float %i.eh)
  %i.ej = call i16 @llvm.fptoui.sat.i16.f32(float %i.ei)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1698
  store i16 %i.ej, ptr %i.e, align 2, !noalias !1698
  invoke void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %.sroa.011.052.i, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1695

.noexc5:                                          ; preds = %.lr.ph.i
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.011.052.i, i64 2 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1698
  %i.el = icmp eq ptr %i.ek, %i.ee
  br i1 %i.el, label %.loopexit.i, label %.lr.ph.i

_RINvMs6_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderINtB6_10PnmDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12read_samplesNtB6_6PbmBitEBc_.exit.i: ; preds = %.loopexit.i, %_RNvXs8_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_3U16NtB5_6Sample10from_bytes.exit.i, %bb.am, %.loopexit.i12, %_RNvXs7_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_2U8NtB5_6Sample10from_bytes.exit.i, %bb.ad, %.loopexit.i21, %bb.w, %.loopexit.i.i, %bb.m, %bb.j
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder10PnmDecoderINtNtNtB4_2io6cursor6CursorRShEEEBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.k)
          to label %_RNvXs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderINtB5_10PnmDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder10read_imageBb_.exit unwind label %bb.as, !noalias !1659

bb.ar:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !1659
  unreachable

bb.as:                                            ; preds = %_RINvMs6_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderINtB6_10PnmDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12read_samplesNtB6_6PbmBitEBc_.exit.i
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

_RNvXs5_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderINtB5_10PnmDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtBb_2io7decoder12ImageDecoder10read_imageBb_.exit: ; preds = %_RINvMs6_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderINtB6_10PnmDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE12read_samplesNtB6_6PbmBitEBc_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 96, i64 noundef 8) #23
  ret void

bb.at:                                            ; preds = %bb.as, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body = phi { ptr, i32 } [ %i.en, %bb.as ], [ %lpad.loopexit.split-lp128, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef 96, i64 noundef 8) #23
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_2U8NtB5_6Sample10from_ascii(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, ptr noalias nofree noundef nonnull writeonly captures(address) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 10 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 5 uses
  %i.k = alloca [40 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 12 uses
  %i.m = alloca [64 x i8], align 8                ; 11 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %4
  %i.o = icmp samesign eq i64 %4, 0
  br i1 %i.o, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 4 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40 ; 3 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.10.2..sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %.sroa.460.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.x
  %.sroa.0.042 = phi ptr [ %3, %.lr.ph ], [ %i.as, %bb.x ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1731
  store ptr %i.a, ptr %i.l, align 8, !noalias !1731
  store ptr %1, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !1731
  store ptr %2, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !1731
  store ptr %i.a, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !1731
  store i8 0, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !1731
  store i8 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1731
  br label %bb.c

bb.c:                                             ; preds = %bb.t, %bb.b
  %.sroa.0.0161.i = phi i1 [ false, %bb.b ], [ true, %bb.t ] ; 3 uses
  %.sroa.063.0160.i = phi i16 [ 0, %bb.b ], [ %i.an, %bb.t ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1732)
  call void @llvm.experimental.noalias.scope.decl(metadata !1733)
  call void @llvm.experimental.noalias.scope.decl(metadata !1734)
  call void @llvm.experimental.noalias.scope.decl(metadata !1735)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1736
  call void @_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtB5_5BytesQDNtNtB7_4read4ReadEL_ENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i), !noalias !1737
  %i.u = load i8, ptr %i.c, align 8, !range !6, !noalias !1738, !noundef !5 ; 2 uses
  %.not19.i.i.i.i.i = icmp eq i8 %i.u, 2
  br i1 %.not19.i.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c
  %i.v = load i8, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !range !7, !alias.scope !1739, !noalias !1740, !noundef !5
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i.i
  %i.w = phi i8 [ %i.u, %.lr.ph.i.i.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %.sroa.59.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i, align 1, !noalias !1738 ; 3 uses
  %i.x = or i8 %i.w, %i.v
  %or.cond.i.i.not.i.i.i.i.i = icmp eq i8 %i.x, 0
  br i1 %or.cond.i.i.not.i.i.i.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  switch i8 %.sroa.59.0.copyload.i.i.i.i.i, label %.thread.i [
    i8 9, label %bb.f
    i8 10, label %bb.f
    i8 11, label %bb.f
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 32, label %bb.f
  ]

.thread.i:                                        ; preds = %bb.e
  store i8 1, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1739, !noalias !1740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1736
  br label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  call void @_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtB5_5BytesQDNtNtB7_4read4ReadEL_ENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i), !noalias !1737
  %i.y = load i8, ptr %i.c, align 8, !range !6, !noalias !1738, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.y, 2
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i, label %bb.d

bb.g:                                             ; preds = %bb.d
  store i8 1, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1739, !noalias !1740
  %.sroa.10.2.copyload.i.i.i.i = load ptr, ptr %.sroa.10.2..sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !noalias !1741 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1736
  %i.z = trunc nuw i8 %i.w to i1
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread.i
  switch i8 %.sroa.59.0.copyload.i.i.i.i.i, label %bb.o [
    i8 9, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 10, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 11, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 12, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 13, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 32, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
  ]

.loopexit.i.i:                                    ; preds = %bb.c, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1731
  br i1 %.sroa.0.0161.i, label %bb.m, label %bb.l

bb.i:                                             ; preds = %bb.g
  store i8 1, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !1732, !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1742
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.2.copyload.i.i.i.i) ]
  %i.aa = ptrtoint ptr %.sroa.10.2.copyload.i.i.i.i to i64 ; 2 uses
  %i.ab = and i64 %i.aa, 3
  switch i64 %i.ab, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i
    i64 1, label %bb.k
  ], !prof !14

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp ult ptr %.sroa.10.2.copyload.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ad = and i64 %i.aa, 1095216660480
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.af = getelementptr i8, ptr %.sroa.10.2.copyload.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  store ptr %i.af, ptr %i.r, align 8, !alias.scope !1743, !noalias !1742
  store i8 3, ptr %i.b, align 8, !alias.scope !1743, !noalias !1742
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r), !noalias !1744
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1742
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1731
  br i1 %.sroa.0.0161.i, label %bb.m, label %bb.l

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i: ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1731
  br i1 %.sroa.0.0161.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i, %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1731
  store i8 10, ptr %i.h, align 8, !noalias !1731
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1731
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit

bb.m:                                             ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.thread.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i, %.loopexit.i.i
  %.sroa.063.0158192.i = phi i16 [ %i.an, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.thread.i ], [ %.sroa.063.0160.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i ], [ %.sroa.063.0160.i, %.loopexit.i.i ], [ %.sroa.063.0160.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i ] ; 2 uses
  %i.ag = icmp ugt i16 %.sroa.063.0158192.i, 255
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1731
  store i8 18, ptr %i.g, align 8, !noalias !1731
  store i8 5, ptr %.sroa.475.0..sroa_idx.i, align 1, !noalias !1731
  br i1 %i.ag, label %bb.n, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit.thread

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1731
  store i8 18, ptr %i.d, align 8, !noalias !1731
  store i8 5, ptr %.sroa.478.0..sroa_idx.i, align 1, !noalias !1731
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1731
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit

_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit.thread: ; preds = %bb.m
  %i.ah = trunc nuw i16 %.sroa.063.0158192.i to i8
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder12DecoderErrorEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g), !noalias !1745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1731
  br label %bb.x

bb.o:                                             ; preds = %bb.h
  %i.ai = add i8 %.sroa.59.0.copyload.i.i.i.i.i, -48 ; 2 uses
  %or.cond.i = icmp ult i8 %i.ai, 10
  br i1 %or.cond.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1731
  store i8 5, ptr %i.s, align 1, !noalias !1731
  store i8 4, ptr %i.k, align 8, !noalias !1731
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1731
  br label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.aj = call { i16, i1 } @llvm.umul.with.overflow.i16(i16 %.sroa.063.0160.i, i16 10) ; 2 uses
  %i.ak = extractvalue { i16, i1 } %i.aj, 1
  br i1 %i.ak, label %bb.s, label %bb.r, !prof !11

bb.r:                                             ; preds = %bb.q
  %i.al = extractvalue { i16, i1 } %i.aj, 0       ; 2 uses
  %i.am = zext nneg i8 %i.ai to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1731
  store i8 5, ptr %i.p, align 1, !noalias !1731
  store i8 18, ptr %i.j, align 8, !noalias !1731
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder12DecoderErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.j), !noalias !1746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1731
  %i.an = add i16 %i.al, %i.am                    ; 3 uses
  %i.ao = icmp ult i16 %i.an, %i.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1731
  br i1 %i.ao, label %bb.u, label %bb.t, !prof !11

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1731
  store i8 18, ptr %i.f, align 8, !noalias !1731
  store i8 5, ptr %.sroa.434.0..sroa_idx.i, align 1, !noalias !1731
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1731
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  store i8 5, ptr %i.q, align 1, !noalias !1731
  store i8 18, ptr %i.i, align 8, !noalias !1731
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder12DecoderErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i), !noalias !1746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1731
  %i.ap = load i8, ptr %.sroa.3.0..sroa_idx.i, align 8, !range !7, !alias.scope !1747, !noalias !1731, !noundef !5
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.thread.i, label %bb.c

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.thread.i: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1731
  br label %bb.m

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1731
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1731
  store i8 18, ptr %i.e, align 8, !noalias !1731
  store i8 5, ptr %.sroa.460.0..sroa_idx.i, align 1, !noalias !1731
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1731
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1731
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit

_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit: ; preds = %bb.l, %bb.n, %bb.v
  %.pr = load i8, ptr %i.m, align 8               ; 2 uses
  %.not = icmp eq i8 %.pr, -1
  %.pre = load i8, ptr %i.t, align 1              ; 2 uses
  br i1 %.not, label %bb.x, label %bb.w

._crit_edge:                                      ; preds = %bb.x, %bb.a
  store i8 -1, ptr %0, align 8
  br label %bb.y

bb.w:                                             ; preds = %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.516.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.513.0..sroa_idx, i64 62, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i8 %.pr, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.pre, ptr %.sroa.415.0..sroa_idx, align 1
  br label %bb.y

bb.x:                                             ; preds = %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit.thread, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit
  %i.ar = phi i8 [ %i.ah, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit.thread ], [ %.pre, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciihEB8_.exit ]
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i8 %i.ar, ptr %.sroa.0.042, align 1
  %i.at = icmp eq ptr %i.as, %i.n
  br i1 %i.at, label %._crit_edge, label %bb.b

bb.y:                                             ; preds = %bb.w, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_2U8NtB5_6Sample10from_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 1)) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %2, ptr noalias nofree noundef nonnull %3, i64 noundef range(i64 0, -9223372036854775808) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !invariant.load !5, !nonnull !5
  %i.c = tail call noundef ptr %i.b(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull %3, i64 noundef %4) #31 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i8 [ 9, %bb.b ], [ -1, %bb.a ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_3U16NtB5_6Sample10from_ascii(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, ptr noalias nofree noundef nonnull %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 10 uses
  %i.d = alloca [40 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 5 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 12 uses
  %i.l = alloca [2 x i8], align 2                 ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 11 uses
  %.idx = and i64 %4, 9223372036854775806         ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %i.o = icmp samesign eq i64 %.idx, 0
  br i1 %i.o, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 4 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 3 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.10.2..sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %.sroa.460.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.v
  %.sroa.0.050 = phi ptr [ %3, %.lr.ph ], [ %i.aq, %bb.v ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1774
  store ptr %i.a, ptr %i.k, align 8, !noalias !1774
  store ptr %1, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !1774
  store ptr %2, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !1774
  store ptr %i.a, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !1774
  store i8 0, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !1774
  store i8 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !1774
  br label %bb.c

bb.c:                                             ; preds = %bb.r, %bb.b
  %.sroa.0.0165.i = phi i1 [ false, %bb.b ], [ true, %bb.r ] ; 3 uses
  %.sroa.063.0164.i = phi i16 [ 0, %bb.b ], [ %i.al, %bb.r ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1775)
  call void @llvm.experimental.noalias.scope.decl(metadata !1776)
  call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  call void @llvm.experimental.noalias.scope.decl(metadata !1778)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1779
  call void @_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtB5_5BytesQDNtNtB7_4read4ReadEL_ENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i), !noalias !1780
  %i.u = load i8, ptr %i.c, align 8, !range !6, !noalias !1781, !noundef !5 ; 2 uses
  %.not19.i.i.i.i.i = icmp eq i8 %i.u, 2
  br i1 %.not19.i.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.c
  %i.v = load i8, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !range !7, !alias.scope !1782, !noalias !1783, !noundef !5
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.lr.ph.i.i.i.i.i
  %i.w = phi i8 [ %i.u, %.lr.ph.i.i.i.i.i ], [ %i.y, %bb.f ] ; 2 uses
  %.sroa.59.0.copyload.i.i.i.i.i = load i8, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i, align 1, !noalias !1781 ; 3 uses
  %i.x = or i8 %i.w, %i.v
  %or.cond.i.i.not.i.i.i.i.i = icmp eq i8 %i.x, 0
  br i1 %or.cond.i.i.not.i.i.i.i.i, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  switch i8 %.sroa.59.0.copyload.i.i.i.i.i, label %.thread.i [
    i8 9, label %bb.f
    i8 10, label %bb.f
    i8 11, label %bb.f
    i8 12, label %bb.f
    i8 13, label %bb.f
    i8 32, label %bb.f
  ]

.thread.i:                                        ; preds = %bb.e
  store i8 1, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1782, !noalias !1783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1779
  br label %bb.h

bb.f:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  call void @_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtB5_5BytesQDNtNtB7_4read4ReadEL_ENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.2.0..sroa_idx.i), !noalias !1780
  %i.y = load i8, ptr %i.c, align 8, !range !6, !noalias !1781, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.y, 2
  br i1 %.not.i.i.i.i.i, label %.loopexit.i.i, label %bb.d

bb.g:                                             ; preds = %bb.d
  store i8 1, ptr %.sroa.2.sroa.4.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1782, !noalias !1783
  %.sroa.10.2.copyload.i.i.i.i = load ptr, ptr %.sroa.10.2..sroa.6.0..sroa_idx.i.sroa_idx.i.i.i.i, align 8, !noalias !1784 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1779
  %i.z = trunc nuw i8 %i.w to i1
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread.i
  switch i8 %.sroa.59.0.copyload.i.i.i.i.i, label %bb.m [
    i8 9, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 10, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 11, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 12, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 13, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
    i8 32, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i
  ]

.loopexit.i.i:                                    ; preds = %bb.c, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1774
  br i1 %.sroa.0.0165.i, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit.thread, label %bb.l

bb.i:                                             ; preds = %bb.g
  store i8 1, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !1775, !noalias !1774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1785
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.2.copyload.i.i.i.i) ]
  %i.aa = ptrtoint ptr %.sroa.10.2.copyload.i.i.i.i to i64 ; 2 uses
  %i.ab = and i64 %i.aa, 3
  switch i64 %i.ab, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i
    i64 1, label %bb.k
  ], !prof !14

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp ult ptr %.sroa.10.2.copyload.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ad = and i64 %i.aa, 1095216660480
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.af = getelementptr i8, ptr %.sroa.10.2.copyload.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  store ptr %i.af, ptr %i.r, align 8, !alias.scope !1786, !noalias !1785
  store i8 3, ptr %i.b, align 8, !alias.scope !1786, !noalias !1785
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r), !noalias !1787
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1774
  br i1 %.sroa.0.0165.i, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit.thread, label %bb.l

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i: ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %bb.h, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1774
  br i1 %.sroa.0.0165.i, label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit.thread, label %bb.l

bb.l:                                             ; preds = %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i, %.loopexit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1774
  store i8 10, ptr %i.g, align 8, !noalias !1774
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1774
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit

_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit.thread: ; preds = %.loopexit.i.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.thread.i
  %.sroa.063.0162196.i = phi i16 [ %i.al, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.thread.i ], [ %.sroa.063.0164.i, %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.i ], [ %.sroa.063.0164.i, %.loopexit.i.i ], [ %.sroa.063.0164.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1774
  store i8 18, ptr %i.f, align 8, !noalias !1774
  store i8 5, ptr %.sroa.478.0..sroa_idx.i, align 1, !noalias !1774
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder12DecoderErrorEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f), !noalias !1788
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1774
  br label %bb.v

bb.m:                                             ; preds = %bb.h
  %i.ag = add i8 %.sroa.59.0.copyload.i.i.i.i.i, -48 ; 2 uses
  %or.cond.i = icmp ult i8 %i.ag, 10
  br i1 %or.cond.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1774
  store i8 5, ptr %i.s, align 1, !noalias !1774
  store i8 4, ptr %i.j, align 8, !noalias !1774
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1774
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.ah = call { i16, i1 } @llvm.umul.with.overflow.i16(i16 %.sroa.063.0164.i, i16 10) ; 2 uses
  %i.ai = extractvalue { i16, i1 } %i.ah, 1
  br i1 %i.ai, label %bb.q, label %bb.p, !prof !11

bb.p:                                             ; preds = %bb.o
  %i.aj = extractvalue { i16, i1 } %i.ah, 0       ; 2 uses
  %i.ak = zext nneg i8 %i.ag to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1774
  store i8 5, ptr %i.p, align 1, !noalias !1774
  store i8 18, ptr %i.i, align 8, !noalias !1774
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder12DecoderErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.i), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1774
  %i.al = add i16 %i.aj, %i.ak                    ; 3 uses
  %i.am = icmp ult i16 %i.al, %i.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1774
  br i1 %i.am, label %bb.s, label %bb.r, !prof !11

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1774
  store i8 18, ptr %i.e, align 8, !noalias !1774
  store i8 5, ptr %.sroa.434.0..sroa_idx.i, align 1, !noalias !1774
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1774
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  store i8 5, ptr %i.q, align 1, !noalias !1774
  store i8 18, ptr %i.h, align 8, !noalias !1774
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder12DecoderErrorEBJ_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.h), !noalias !1789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1774
  %i.an = load i8, ptr %.sroa.3.0..sroa_idx.i, align 8, !range !7, !alias.scope !1790, !noalias !1774, !noundef !5
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.thread.i, label %bb.c

_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_10skip_while9SkipWhileINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesQDNtNtB1J_4read4ReadEL_ENCINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEs_0ENCB2J_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2S_.exit.thread.thread.i: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1774
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit.thread

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1774
  store i8 18, ptr %i.d, align 8, !noalias !1774
  store i8 5, ptr %.sroa.460.0..sroa_idx.i, align 1, !noalias !1774
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1774
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1774
  br label %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit

_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit: ; preds = %bb.l, %bb.t
  %.pr = load i8, ptr %i.m, align 8               ; 2 uses
  %.not = icmp eq i8 %.pr, -1
  %.pre = load i16, ptr %i.t, align 2             ; 2 uses
  br i1 %.not, label %bb.v, label %bb.u

._crit_edge:                                      ; preds = %bb.v, %bb.a
  store i8 -1, ptr %0, align 8
  br label %bb.w

bb.u:                                             ; preds = %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %.sroa.417.0.copyload = load i8, ptr %.sroa.417.0..sroa_idx, align 1
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.623.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(60) %.sroa.619.0..sroa_idx, i64 60, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  store i8 %.pr, ptr %0, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.sroa.417.0.copyload, ptr %.sroa.421.0..sroa_idx, align 1
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.pre, ptr %.sroa.522.0..sroa_idx, align 2
  br label %bb.w

bb.v:                                             ; preds = %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit.thread, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit
  %i.ap = phi i16 [ %.sroa.063.0162196.i, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit.thread ], [ %.pre, %_RINvNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoder20read_separated_asciitEB8_.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.050, i64 2 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i16 %i.ap, ptr %i.l, align 2
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %.sroa.0.050, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ar = icmp eq ptr %i.aq, %i.n
  br i1 %i.ar, label %._crit_edge, label %bb.b

bb.w:                                             ; preds = %bb.u, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_3U16NtB5_6Sample10from_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %2, ptr noalias nofree noundef nonnull %3, i64 noundef range(i64 0, -9223372036854775808) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !5, !nonnull !5
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull %3, i64 noundef %4) #31 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 9, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %.sroa.47.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.idx = and i64 %4, 9223372036854775806         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %.idx
  %i.f = icmp samesign eq i64 %.idx, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.sroa.03.08 = phi ptr [ %i.g, %.lr.ph ], [ %3, %bb.c ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.03.08, i64 2 ; 2 uses
  %.sroa.05.0.copyload = load i16, ptr %.sroa.03.08, align 1
  %i.h = call i16 @llvm.bswap.i16(i16 %.sroa.05.0.copyload)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 %i.h, ptr %i.a, align 2
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %.sroa.03.08, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @169)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  store i8 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_6PbmBitNtB5_6Sample10from_ascii(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %2, ptr noalias nofree noundef nonnull writeonly captures(address) %3, i64 noundef range(i64 0, -9223372036854775808) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 8 uses
  %i.c = alloca [64 x i8], align 8                ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 10
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 %4
  %i.j = icmp samesign eq i64 %4, 0
  br i1 %i.j, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !invariant.load !5, !noalias !1799, !nonnull !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit66
  %.sroa.0.077 = phi ptr [ %3, %.lr.ph ], [ %i.n, %.loopexit66 ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.077, i64 1 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %.loopexit66, %bb.a
  store i8 -1, ptr %0, align 8
  br label %bb.n

bb.c:                                             ; preds = %.backedge, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1800
  store i8 0, ptr %i.b, align 1, !noalias !1800
  %i.o = call { i64, ptr } %i.l(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull %i.b, i64 noundef 1) #31, !noalias !1800, !inline_history !1795 ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.o, 0
  %i.q = extractvalue { i64, ptr } %i.o, 1        ; 2 uses
  %i.r = trunc nuw i64 %i.p to i1
  br i1 %i.r, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.c, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i
  %i.s = phi ptr [ %i.as, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.q, %bb.c ] ; 8 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.u = and i64 %i.t, 3
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split2.i
    i64 0, label %.split3.i
    i64 1, label %.split.i
  ], !prof !14

default.unreachable:                              ; preds = %.lr.ph.i
  unreachable

bb.d:                                             ; preds = %.lr.ph.i
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.e, !noalias !1800

.noexc.i:                                         ; preds = %bb.d
  %i.w = lshr i64 %i.t, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !noalias !1800, !nonnull !5, !noundef !5
  %i.aa = invoke noundef zeroext i1 %i.z(i32 noundef %i.x)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit.i unwind label %bb.e, !noalias !1800, !inline_history !1796

.split2.i:                                        ; preds = %.lr.ph.i
  %i.ab = lshr i64 %i.t, 32
  %i.ac = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc i64 %i.ab to i8
  %spec.select.i.i.i.i = select i1 %i.ac, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.ad = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.ae, label %bb.f, label %bb.k

.split3.i:                                        ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !1801, !noalias !1800, !noundef !5
  %i.ah = icmp eq i8 %i.ag, 35
  br i1 %i.ah, label %.thread.i, label %bb.k

.split.i:                                         ; preds = %.lr.ph.i
  %i.ai = getelementptr i8, ptr %i.s, i64 31
  %i.aj = load i8, ptr %i.ai, align 8, !range !1801, !noalias !1800, !noundef !5
  %i.ak = icmp eq i8 %i.aj, 35
  br i1 %i.ak, label %bb.g, label %bb.k

._crit_edge.i:                                    ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i, %bb.c
  %.lcssa.i = phi ptr [ %i.q, %bb.c ], [ %i.as, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i ]
  %i.al = icmp eq ptr %.lcssa.i, null
  br i1 %i.al, label %bb.j, label %bb.l

bb.e:                                             ; preds = %.noexc.i, %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 1, ptr nonnull %i.s) #29
          to label %bb.i unwind label %bb.h, !noalias !1800

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %.noexc.i
  br i1 %i.aa, label %.thread.i, label %bb.k

.thread.i:                                        ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %.split3.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1800
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i

bb.f:                                             ; preds = %.split2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1800
  %i.an = and i64 %i.t, 1095216660480
  %i.ao = icmp ne i64 %i.an, 1095216660480
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.assume(i1 %i.ao)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i

bb.g:                                             ; preds = %.split.i
  %i.ap = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1800
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  store ptr %i.ap, ptr %i.m, align 8, !alias.scope !1802, !noalias !1800
  store i8 3, ptr %i.a, align 8, !alias.scope !1802, !noalias !1800
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !1800
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.g, %bb.f, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1800
  %i.aq = call { i64, ptr } %i.l(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull %i.b, i64 noundef 1) #31, !noalias !1800, !inline_history !1795 ; 2 uses
  %i.ar = extractvalue { i64, ptr } %i.aq, 0
  %i.as = extractvalue { i64, ptr } %i.aq, 1      ; 2 uses
  %i.at = trunc nuw i64 %i.ar to i1
  br i1 %i.at, label %.lr.ph.i, label %._crit_edge.i

bb.h:                                             ; preds = %bb.e
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #28, !noalias !1800
  unreachable

bb.i:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.am

bb.j:                                             ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i8 10, ptr %i.g, align 8
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.sroa.09.0.copyload = load i8, ptr %i.c, align 8
  %.sroa.611.sroa.5.0..sroa.611.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.611.sroa.5.0.copyload = load i8, ptr %.sroa.611.sroa.5.0..sroa.611.0..sroa_idx.sroa_idx, align 8
  %.sroa.611.sroa.7.0..sroa.611.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  %.sroa.611.sroa.7.0.copyload = load i8, ptr %.sroa.611.sroa.7.0..sroa.611.0..sroa_idx.sroa_idx, align 1
  %.sroa.611.sroa.9.0..sroa.611.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.611.sroa.9.0.copyload = load ptr, ptr %.sroa.611.sroa.9.0..sroa.611.0..sroa_idx.sroa_idx, align 8
  store i8 %.sroa.09.0.copyload, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.444.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.d, i64 7, i1 false)
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.611.sroa.5.0.copyload, ptr %.sroa.545.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.611.sroa.7.0.copyload, ptr %.sroa.646.0..sroa_idx, align 1
  %.sroa.747.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.747.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %i.e, i64 6, i1 false)
  %.sroa.848.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.611.sroa.9.0.copyload, ptr %.sroa.848.0..sroa_idx, align 8
  %.sroa.949.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.949.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  br label %bb.n

bb.k:                                             ; preds = %.split2.i, %.split3.i, %.split.i, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1800
  store i8 9, ptr %0, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %.sroa.452.0..sroa_idx, align 8
  br label %bb.n

bb.l:                                             ; preds = %._crit_edge.i
  %i.av = load i8, ptr %i.b, align 1, !noalias !1800, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1800
  switch i8 %i.av, label %bb.m [
    i8 9, label %.backedge
    i8 10, label %.backedge
    i8 11, label %.backedge
    i8 12, label %.backedge
    i8 13, label %.backedge
    i8 32, label %.backedge
    i8 48, label %.loopexit66.loopexit
    i8 49, label %.loopexit66
  ]

.backedge:                                        ; preds = %bb.l, %bb.l, %bb.l, %bb.l, %bb.l, %bb.l
  br label %bb.c

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store i8 %i.av, ptr %i.aw, align 1
  store i8 11, ptr %i.h, align 8
  call void @_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtNtBa_5error10ImageErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtB4_12DecoderErrorE4from(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.n

.loopexit66.loopexit:                             ; preds = %bb.l
  br label %.loopexit66

.loopexit66:                                      ; preds = %bb.l, %.loopexit66.loopexit
  %storemerge = phi i8 [ -1, %.loopexit66.loopexit ], [ 0, %bb.l ]
  store i8 %storemerge, ptr %.sroa.0.077, align 1
  %i.ax = icmp eq ptr %i.n, %i.i
  br i1 %i.ax, label %._crit_edge, label %bb.b

bb.n:                                             ; preds = %bb.j, %bb.k, %bb.m, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs9_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm7decoderNtB5_6PbmBitNtB5_6Sample10from_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(88) %2, ptr noalias nofree noundef nonnull %3, i64 noundef range(i64 0, -9223372036854775808) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i32 %7, 1
  br i1 %i.a, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %5 to i64                       ; 4 uses
  %i.c = zext i32 %6 to i64                       ; 3 uses
  %i.d = mul nuw i64 %i.c, %i.b
  %i.e = icmp eq i64 %i.d, %4
  br i1 %i.e, label %.split40, label %bb.d, !prof !10

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @180, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @181) #32
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @178, i64 noundef 69, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @179) #32
  unreachable

.split40:                                         ; preds = %bb.b
  %i.f = add nuw nsw i64 %i.b, 7
  %.sroa.019.0 = lshr i64 %i.f, 3                 ; 2 uses
  %i.g = mul nuw nsw i64 %.sroa.019.0, %i.c       ; 2 uses
  %.not.i.not = icmp samesign ugt i64 %i.g, %4
  br i1 %.not.i.not, label %bb.e, label %bb.f, !prof !11

bb.e:                                             ; preds = %.split40
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #32
  unreachable

bb.f:                                             ; preds = %.split40
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !5, !nonnull !5
  %i.j = tail call noundef ptr %i.i(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull %3, i64 noundef %i.g) #31 ; 2 uses
  %.not47 = icmp eq ptr %i.j, null
  br i1 %.not47, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.f
  %.not4854 = icmp eq i32 %6, 0
  %.not4952 = icmp eq i32 %5, 0
  %or.cond = or i1 %.not4854, %.not4952
  br i1 %or.cond, label %._crit_edge.split, label %.lr.ph

bb.g:                                             ; preds = %bb.f
  store i8 9, ptr %0, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.434.0..sroa_idx, align 8
  br label %bb.h

..loopexit_crit_edge:                             ; preds = %bb.l
  %.not48 = icmp eq i64 %i.k, 0
  br i1 %.not48, label %._crit_edge.split, label %.lr.ph

._crit_edge.split:                                ; preds = %..loopexit_crit_edge, %.preheader
  store i8 -1, ptr %0, align 8
  br label %bb.h

.lr.ph:                                           ; preds = %.preheader, %..loopexit_crit_edge
  %.sroa.014.055 = phi i64 [ %i.k, %..loopexit_crit_edge ], [ %i.c, %.preheader ]
  %i.k = add nsw i64 %.sroa.014.055, -1           ; 4 uses
  %i.l = mul nuw nsw i64 %i.k, %.sroa.019.0
  %i.m = mul nuw i64 %i.k, %i.b
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.split, %bb.g
  ret void

bb.i:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.036.053 = phi i64 [ %i.b, %.lr.ph ], [ %i.n, %bb.l ]
  %i.n = add nsw i64 %.sroa.036.053, -1           ; 5 uses
  %i.o = lshr i64 %i.n, 3
  %i.p = add nuw nsw i64 %i.o, %i.l               ; 3 uses
  %i.q = icmp ult i64 %i.p, %4
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.r = add nuw i64 %i.n, %i.m                   ; 3 uses
  %i.s = icmp ult i64 %i.r, %4
  br i1 %i.s, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.p, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #32
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 %i.p
  %i.u = load i8, ptr %i.t, align 1, !noundef !5
  %i.v = trunc i64 %i.n to i8
  %i.w = and i8 %i.v, 7
  %i.x = xor i8 %i.w, 7
  %i.y = lshr i8 %i.u, %i.x
  %i.z = and i8 %i.y, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 %i.r
end_hunk_2
