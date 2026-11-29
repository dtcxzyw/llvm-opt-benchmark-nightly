Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.10?download=true
inline.NumInlined: 917
inline.NumDeleted: 432
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer17UnfilteringBufferECsa5QsYiPB8Gl_5image:bb.a
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #28
          to label %.body2 unwind label %bb.l

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !range !18, !alias.scope !193, !noundef !5
  %switch1.i = icmp slt i64 %i.f, -9223372036854775806
  br i1 %switch1.i, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body2 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit unwind label %bb.i

.body2:                                           ; preds = %bb.i, %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.i ], [ %i.g, %bb.g ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #28
          to label %common.resume unwind label %bb.l

bb.i:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body2

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit5 unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %.body2, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.j ], [ %.pn, %.body2 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit5: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  ret void

bb.l:                                             ; preds = %.body2, %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder18unfiltering_buffer7PrevRowECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !18, !noundef !5
  %switch1 = icmp slt i64 %i.a, -9223372036854775806
  br i1 %switch1, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs5XDXJCpOCOR_3png7decoder4zlib10ZlibStreamECsa5QsYiPB8Gl_5image(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 48 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 96
  %.val.i.i.i = load ptr, ptr %i.b, align 8, !alias.scope !200, !nonnull !5, !noundef !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef 16384, i64 noundef 4) #30, !noalias !200
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %.body.i.i.i unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

.body.i.i.i:                                      ; preds = %bb.e, %bb.b
  %.pn.i.i.i = phi { ptr, i32 } [ %i.c, %bb.b ], [ %i.g, %bb.e ]
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 104
  %.val5.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !200, !nonnull !5, !noundef !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i, i64 noundef 2048, i64 noundef 4) #30
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 72
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #28
          to label %bb.k unwind label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 104
  %.val4.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !200, !nonnull !5, !noundef !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef 2048, i64 noundef 4) #30
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdZSetL9bOac_8fdeflate10decompress15CompressedBlockECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.k unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.i:                                             ; preds = %.body.i.i.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdZSetL9bOac_8fdeflate10decompress15CompressedBlockECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsdZSetL9bOac_8fdeflate10decompress12DecompressorEECsa5QsYiPB8Gl_5image.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdZSetL9bOac_8fdeflate10decompress15CompressedBlockECsa5QsYiPB8Gl_5image.exit.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g, %.body.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.m, %bb.j ], [ %i.j, %bb.g ], [ %.pn.i.i.i, %.body.i.i.i ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1016, i64 noundef 8) #30
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxNtNtCsdZSetL9bOac_8fdeflate10decompress12DecompressorEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsdZSetL9bOac_8fdeflate10decompress15CompressedBlockECsa5QsYiPB8Gl_5image.exit.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 1016, i64 noundef 8) #30
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute14AttributeValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !19, !noundef !5
  switch i64 %i.a, label %bb.b [
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.d
    i64 4, label %bb.d
    i64 5, label %bb.d
    i64 6, label %bb.d
    i64 7, label %bb.d
    i64 8, label %bb.d
    i64 9, label %bb.e
    i64 10, label %bb.d
    i64 11, label %bb.d
    i64 12, label %bb.h
    i64 13, label %bb.d
    i64 14, label %bb.d
    i64 15, label %bb.k
    i64 16, label %bb.d
    i64 17, label %bb.d
    i64 18, label %bb.d
    i64 19, label %bb.d
    i64 20, label %bb.d
    i64 21, label %bb.d
    i64 22, label %bb.d
    i64 23, label %bb.d
    i64 24, label %bb.d
    i64 25, label %bb.l
    i64 0, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit unwind label %bb.o

bb.c:                                             ; preds = %bb.a, %bb.a
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(352) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit2, %bb.k, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewECsa5QsYiPB8Gl_5image.exit, %bb.c
  ret void

bb.e:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewECsa5QsYiPB8Gl_5image.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.o, %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.i ], [ %i.d, %bb.f ], [ %i.k, %bb.m ], [ %i.o, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute7PreviewECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecaENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c)
  br label %bb.d

bb.h:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
  br label %bb.d

bb.k:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
  br label %bb.d

bb.l:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit2 unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %common.resume unwind label %bb.n

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit2: ; preds = %bb.l
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.m)
  br label %bb.d

bb.n:                                             ; preds = %bb.o, %bb.m
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.o:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %common.resume unwind label %bb.n

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj10_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.q)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueTNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIB1l_DNtNtNtB2s_2io7decoder12ImageDecoderEL0_ENtNtB2s_5error10ImageErrorENtNtB4_6marker4SendNtB4U_4SyncEL_EEEB2s_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2 = load ptr, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val3 = load ptr, ptr %i.e, align 8, !nonnull !5, !align !7, !noundef !5
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIBC_DNtNtNtB1J_2io7decoder12ImageDecoderEL0_ENtNtB1J_5error10ImageErrorENtNtB4_6marker4SendNtB4a_4SyncEL_EEB1J_(ptr %.val2, ptr nonnull %.val3) #28
          to label %common.resume unwind label %bb.h

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtCsaKJjC64KgbL_3std3sys6os_str5bytes3BufECsa5QsYiPB8Gl_5image.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.f, align 8             ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !5, !align !7, !noundef !5 ; 5 uses
  %i.h = load ptr, ptr %.val1, align 8, !invariant.load !5 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.h(ptr noundef nonnull %.val)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECsa5QsYiPB8Gl_5image.exit
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !11, !invariant.load !5 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIBC_DNtNtNtB1J_2io7decoder12ImageDecoderEL0_ENtNtB1J_5error10ImageErrorENtNtB4_6marker4SendNtB4a_4SyncEL_EEB1J_.exit, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !12, !invariant.load !5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #30
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIBC_DNtNtNtB1J_2io7decoder12ImageDecoderEL0_ENtNtB1J_5error10ImageErrorENtNtB4_6marker4SendNtB4a_4SyncEL_EEB1J_.exit

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !11, !invariant.load !5 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %common.resume, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !12, !invariant.load !5
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) %i.s) #30
  br label %common.resume

common.resume:                                    ; preds = %.body, %bb.g, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.n, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i4.i ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTINtNtCsa5QsYiPB8Gl_5image5hooks13GenericReaderL0_EEEp6OutputINtNtB4_6result6ResultIBC_DNtNtNtB1J_2io7decoder12ImageDecoderEL0_ENtNtB1J_5error10ImageErrorENtNtB4_6marker4SendNtB4a_4SyncEL_EEB1J_.exit: ; preds = %bb.f, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator10deallocate.exit.i.i
  ret void

bb.h:                                             ; preds = %.body
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io6cursor13vec_write_allNtNtB6_5alloc6GlobalECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !noundef !5  ; 6 uses
  %i.a = tail call i64 @llvm.uadd.sat.i64(i64 %.val, i64 range(i64 0, -9223372036854775808) %3) ; 2 uses
  %i.b = load i64, ptr %1, align 8, !range !11, !alias.scope !203, !noundef !5
  %i.c = icmp ugt i64 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !203, !noundef !5 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = sub i64 %i.a, %i.e
  tail call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
end_hunk_0
begin_hunk_1_@_RNvXsb_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image
define hidden void @_RNvXsb_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [336 x i8], align 8               ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [392 x i8], align 8               ; 11 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 8, !noundef !5 ; 6 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.bq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = add i64 %i.m, 1                          ; 2 uses
  %i.p = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.o, i64 392) ; 2 uses
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %bb.d, label %bb.c, !prof !6

bb.c:                                             ; preds = %bb.b
  %i.r = extractvalue { i64, i1 } %i.p, 0
  %i.s = add nuw i64 %i.r, 8
  %i.t = and i64 %i.s, -16                        ; 3 uses
  %i.u = add i64 %i.m, 17                         ; 2 uses
  %i.v = add i64 %i.u, %i.t                       ; 5 uses
  %i.w = icmp ult i64 %i.v, %i.t
  %i.x = icmp ugt i64 %i.v, 9223372036854775792
  %or.cond.i.i = or i1 %i.w, %i.x
  br i1 %or.cond.i.i, label %bb.d, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, !prof !10

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.c
  %i.y = icmp eq i64 %i.v, 0
  br i1 %i.y, label %bb.g, label %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  tail call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !1678
  %i.z = tail call noundef align 16 ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 16) #30, !noalias !1678 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.e, label %bb.g

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ab = tail call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext true), !noalias !1678
  br label %bb.f

bb.e:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i
  %i.ac = tail call { i64, i64 } @_RNvMNtCs37Y8JGf013z_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext true, i64 noundef 16, i64 noundef %i.v), !noalias !1678
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.i = phi { i64, i64 } [ %i.ac, %bb.e ], [ %i.ab, %bb.d ] ; 2 uses
  %.sroa.7.0.ph.i = extractvalue { i64, i64 } %.pn.i, 0 ; 2 uses
  %.sroa.12.0.ph.i = extractvalue { i64, i64 } %.pn.i, 1
  %.pre = add i64 %.sroa.7.0.ph.i, 17
  br label %_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEE17new_uninitializedCsa5QsYiPB8Gl_5image.exit

bb.g:                                             ; preds = %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %.sroa.0.0.i.i9.i.i = phi ptr [ %i.z, %_RNvXs1_NtCs4wP2HXfJTCR_5alloc5allocNtB5_6GlobalNtNtCsj6eKBz9Db1c_4core5alloc9Allocator8allocate.exit.i.i ], [ inttoptr (i64 16 to ptr), %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i9.i.i, i64 %i.t
  %i.ae = icmp ult i64 %i.m, 8
  %i.af = lshr i64 %i.o, 3
  %i.ag = mul nuw nsw i64 %i.af, 7
  %.sroa.07.0.i.i = select i1 %i.ae, i64 %i.m, i64 %i.ag
  br label %_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEE17new_uninitializedCsa5QsYiPB8Gl_5image.exit

_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEE17new_uninitializedCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.f, %bb.g
  %.pre-phi = phi i64 [ %.pre, %bb.f ], [ %i.u, %bb.g ]
  %.sroa.7.0 = phi i64 [ %.sroa.12.0.ph.i, %bb.f ], [ %.sroa.07.0.i.i, %bb.g ]
  %.sroa.5.0 = phi i64 [ %.sroa.7.0.ph.i, %bb.f ], [ %i.m, %bb.g ]
  %.sroa.0.0 = phi ptr [ null, %bb.f ], [ %i.ad, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %.sroa.0.0, ptr %i.k, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.5.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 %.sroa.7.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  store i64 0, ptr %.sroa.9.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1679)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1680)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1681)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1682)
  %i.ah = load ptr, ptr %1, align 8, !alias.scope !1683, !nonnull !5, !noundef !5 ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.0.0, ptr nonnull align 1 %i.ah, i64 %.pre-phi, i1 false), !noalias !1684
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !1683, !noundef !5 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtBR_14AttributeValueEE17new_uninitializedCsa5QsYiPB8Gl_5image.exit
  %.val3.i.i.i = load <16 x i8>, ptr %i.ah, align 16, !noalias !1685
  %i.al = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.am = bitcast <16 x i1> %i.al to i16
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 26 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 88 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 25 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 328
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 376
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 384
  %i.ay = ptrtoint ptr %i.ah to i64
  br label %bb.h

.body.i.i:                                        ; preds = %.body.i.i.i, %bb.k
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %i.bu, %bb.k ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs37Y8JGf013z_9hashbrown10scopeguard10ScopeGuardTjQINtNtBG_3raw8RawTableTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB1T_14AttributeValueEEENCNvMse_B1y_B1v_15clone_from_impl0EECsa5QsYiPB8Gl_5image(i64 %.sroa.011.035.i.i, ptr nonnull align 8 dereferenceable(32) %i.k) #28
          to label %.body unwind label %bb.bp, !noalias !1683

bb.h:                                             ; preds = %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i, %.lr.ph.i.i
  %.sroa.011.035.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.gi, %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i ]
  %.sroa.012.034.i.i = phi ptr [ %i.ah, %.lr.ph.i.i ], [ %.sroa.012.1.i.i, %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i ] ; 2 uses
  %.sroa.6.033.i.i = phi ptr [ %i.an, %.lr.ph.i.i ], [ %.sroa.6.1.i.i, %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i ] ; 2 uses
  %.sroa.813.032.i.i = phi i16 [ %i.am, %.lr.ph.i.i ], [ %i.bh, %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i ] ; 2 uses
  %.sroa.1014.031.i.i = phi i64 [ %i.aj, %.lr.ph.i.i ], [ %i.bk, %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i ]
  %.not11.i.i.i = icmp eq i16 %.sroa.813.032.i.i, 0
  br i1 %.not11.i.i.i, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %.lr.ph.i.i.i
  %i.az = phi ptr [ %i.bd, %.lr.ph.i.i.i ], [ %.sroa.6.033.i.i, %bb.h ] ; 2 uses
  %i.ba = phi ptr [ %i.bc, %.lr.ph.i.i.i ], [ %.sroa.012.034.i.i, %bb.h ]
  %.val9.i.i.i = load <16 x i8>, ptr %i.az, align 16, !noalias !1686
  %i.bb = icmp sgt <16 x i8> %.val9.i.i.i, splat (i8 -1)
  %i.bc = getelementptr inbounds i8, ptr %i.ba, i64 -6272 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.bb to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %.lr.ph.i.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %bb.h
  %.sroa.6.1.i.i = phi ptr [ %.sroa.6.033.i.i, %bb.h ], [ %i.bd, %.lr.ph.i.i.i ]
  %.sroa.012.1.i.i = phi ptr [ %.sroa.012.034.i.i, %bb.h ], [ %i.bc, %.lr.ph.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.sroa.813.032.i.i, %bb.h ], [ %.cast.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.be = add i16 %.lcssa.i.i.i, -1
  %i.bf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.bg = zext nneg i16 %i.bf to i64
  %i.bh = and i16 %i.be, %.lcssa.i.i.i
  %i.bi = sub nsw i64 0, %i.bg
  %i.bj = getelementptr inbounds [392 x i8], ptr %.sroa.012.1.i.i, i64 %i.bi ; 55 uses
  %i.bk = add i64 %.sroa.1014.031.i.i, -1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1684
  call void @llvm.experimental.noalias.scope.decl(metadata !1687)
  call void @llvm.experimental.noalias.scope.decl(metadata !1688)
  call void @llvm.experimental.noalias.scope.decl(metadata !1689)
  call void @llvm.experimental.noalias.scope.decl(metadata !1690)
  %i.bl = getelementptr inbounds i8, ptr %i.bj, i64 -360
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !1691, !noalias !1684, !noundef !5 ; 2 uses
  %i.bn = icmp ugt i64 %i.bm, 24
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.loopexit.i.i
  %i.bo = getelementptr inbounds i8, ptr %i.bj, i64 -376
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !1691, !noalias !1684, !nonnull !5, !noundef !5
  %i.bq = getelementptr inbounds i8, ptr %i.bj, i64 -384
  %i.br = load i64, ptr %i.bq, align 8, !alias.scope !1691, !noalias !1684, !noundef !5
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i

bb.j:                                             ; preds = %.loopexit.i.i
  %i.bs = getelementptr inbounds i8, ptr %i.bj, i64 -391
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.sink13.i.i.i.i.i.i = phi ptr [ %i.bp, %bb.i ], [ %i.bs, %bb.j ] ; 2 uses
  %.sink12.i.i.i.i.i.i = phi i64 [ %i.br, %bb.i ], [ %i.bm, %bb.j ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.sink13.i.i.i.i.i.i, i64 %.sink12.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1692
  store i64 0, ptr %i.ao, align 8, !noalias !1692
  store i8 0, ptr %i.i, align 8, !noalias !1692
  invoke void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull %.sink13.i.i.i.i.i.i, ptr noundef nonnull %i.bt)
          to label %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i unwind label %bb.k, !noalias !1693

bb.k:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.i)
          to label %.body.i.i unwind label %bb.l, !noalias !1693

bb.l:                                             ; preds = %bb.k
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1693
  unreachable

_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !1694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1692
  %i.bw = getelementptr inbounds i8, ptr %i.bj, i64 -352
  call void @llvm.experimental.noalias.scope.decl(metadata !1695)
  call void @llvm.experimental.noalias.scope.decl(metadata !1696)
  %i.bx = load i64, ptr %i.bw, align 8, !range !19, !alias.scope !1697, !noalias !1684, !noundef !5 ; 3 uses
  switch i64 %i.bx, label %default.unreachable [
    i64 1, label %bb.m
    i64 2, label %bb.r
    i64 3, label %bb.s
    i64 4, label %bb.t
    i64 5, label %bb.u
    i64 6, label %bb.v
    i64 7, label %bb.w
    i64 8, label %bb.x
    i64 9, label %bb.y
    i64 10, label %bb.z
    i64 11, label %bb.aa
    i64 12, label %bb.ab
    i64 13, label %bb.ac
    i64 14, label %bb.ad
    i64 15, label %bb.ae
    i64 16, label %bb.aj
    i64 17, label %bb.ak
    i64 18, label %bb.al
    i64 19, label %bb.am
    i64 20, label %bb.an
    i64 21, label %bb.ao
    i64 22, label %bb.ap
    i64 23, label %bb.aq
    i64 24, label %bb.ar
    i64 25, label %bb.as
    i64 26, label %bb.bb
    i64 0, label %bb.m
  ]

default.unreachable:                              ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  unreachable

bb.m:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i, %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1698)
  %i.by = getelementptr inbounds i8, ptr %i.bj, i64 -24
  %i.bz = load i64, ptr %i.by, align 8, !alias.scope !1699, !noalias !1684, !noundef !5 ; 2 uses
  %i.ca = icmp ugt i64 %i.bz, 5
  br i1 %i.ca, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cb = icmp ne i64 %i.bx, 0
  call void @llvm.assume(i1 %i.cb)
  %i.cc = getelementptr inbounds i8, ptr %i.bj, i64 -336
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !1699, !noalias !1684, !nonnull !5, !noundef !5
  %i.ce = getelementptr inbounds i8, ptr %i.bj, i64 -344
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !1699, !noalias !1684, !noundef !5
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.cg = icmp eq i64 %i.bx, 0
  call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds i8, ptr %i.bj, i64 -344
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.sink13.i.i.i2.i.i.i = phi ptr [ %i.cd, %bb.n ], [ %i.ch, %bb.o ] ; 2 uses
  %.sink12.i.i.i3.i.i.i = phi i64 [ %i.cf, %bb.n ], [ %i.bz, %bb.o ]
  %i.ci = getelementptr inbounds nuw [64 x i8], ptr %.sink13.i.i.i2.i.i.i, i64 %.sink12.i.i.i3.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1700
  store i64 0, ptr %i.ax, align 8, !noalias !1700
  store i64 0, ptr %i.f, align 8, !noalias !1700
  invoke void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendBJ_E6extendINtNtNtB1R_8adapters6cloned6ClonedINtNtNtB1T_5slice4iter4IterBJ_EEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(336) %i.f, ptr noundef nonnull %.sink13.i.i.i2.i.i.i, ptr noundef nonnull %i.ci)
          to label %_RNvXsw_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_ENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i.i.i unwind label %bb.p, !noalias !1701

bb.p:                                             ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(336) %i.f)
          to label %.body.i.i.i unwind label %bb.q, !noalias !1701

bb.q:                                             ; preds = %bb.p
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1701
  unreachable

_RNvXsw_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_ENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i.i.i: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecANtNtNtCsdsTQD3x2eOp_3exr4meta9attribute18ChannelDescriptionj5_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.ap, ptr noundef nonnull align 8 dereferenceable(336) %i.f, i64 336, i1 false), !noalias !1702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1700
  %i.cl = getelementptr inbounds i8, ptr %i.bj, i64 -16
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !1697, !noalias !1684, !noundef !5
  %i.cn = getelementptr inbounds i8, ptr %i.bj, i64 -8
  %i.co = load i8, ptr %i.cn, align 8, !range !1703, !alias.scope !1697, !noalias !1684, !noundef !5
  store i64 %i.cm, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1704, !noalias !1684
  store i8 %i.co, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.r:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.cp = getelementptr inbounds i8, ptr %i.bj, i64 -344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cp, i64 32, i1 false), !alias.scope !1705, !noalias !1684
  store i64 2, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.s:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.cq = getelementptr inbounds i8, ptr %i.bj, i64 -344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.cq, i64 12, i1 false), !alias.scope !1705, !noalias !1684
  store i64 3, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.t:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.cr = getelementptr inbounds i8, ptr %i.bj, i64 -344
  %i.cs = load i8, ptr %i.cr, align 8, !range !24, !alias.scope !1697, !noalias !1684, !noundef !5
  store i8 %i.cs, ptr %i.at, align 8, !alias.scope !1704, !noalias !1684
  store i64 4, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.u:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.ct = getelementptr inbounds i8, ptr %i.bj, i64 -344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(28) %i.ct, i64 28, i1 false), !alias.scope !1705, !noalias !1684
  store i64 5, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.v:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.cu = getelementptr inbounds i8, ptr %i.bj, i64 -344
  %i.cv = load i8, ptr %i.cu, align 8, !range !27, !alias.scope !1697, !noalias !1684, !noundef !5
  store i8 %i.cv, ptr %i.at, align 8, !alias.scope !1704, !noalias !1684
  store i64 6, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.w:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.cw = getelementptr inbounds i8, ptr %i.bj, i64 -344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(36) %i.cw, i64 36, i1 false), !alias.scope !1705, !noalias !1684
  store i64 7, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.x:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.cx = getelementptr inbounds i8, ptr %i.bj, i64 -344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.cx, i64 64, i1 false), !alias.scope !1705, !noalias !1684
  store i64 8, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.y:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.cy = getelementptr inbounds i8, ptr %i.bj, i64 -344
  %i.cz = getelementptr inbounds i8, ptr %i.bj, i64 -320
  %i.da = load <2 x i64>, ptr %i.cz, align 8, !alias.scope !1697, !noalias !1684
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecaENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cy)
          to label %.noexc.i.i.i unwind label %bb.bn, !noalias !1684

.noexc.i.i.i:                                     ; preds = %bb.y
  store <2 x i64> %i.da, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1704, !noalias !1684
  store i64 9, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.z:                                             ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.db = getelementptr inbounds i8, ptr %i.bj, i64 -344
  %i.dc = load <2 x i32>, ptr %i.db, align 8, !alias.scope !1697, !noalias !1684
  store <2 x i32> %i.dc, ptr %i.at, align 8, !alias.scope !1704, !noalias !1684
  store i64 10, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.aa:                                            ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.dd = getelementptr inbounds i8, ptr %i.bj, i64 -344
  %i.de = load i8, ptr %i.dd, align 8, !range !17, !alias.scope !1697, !noalias !1684, !noundef !5
  store i8 %i.de, ptr %i.at, align 8, !alias.scope !1704, !noalias !1684
  store i64 11, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.ab:                                            ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.df = getelementptr inbounds i8, ptr %i.bj, i64 -344
  invoke void @_RNvXsb_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.df)
          to label %.noexc4.i.i.i unwind label %bb.bn, !noalias !1684

.noexc4.i.i.i:                                    ; preds = %bb.ab
  store i64 12, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.ac:                                            ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.dg = getelementptr inbounds i8, ptr %i.bj, i64 -344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !alias.scope !1705, !noalias !1684
  store i64 13, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.ad:                                            ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.dh = getelementptr inbounds i8, ptr %i.bj, i64 -344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.at, ptr noundef nonnull readonly align 8 dereferenceable(18) %i.dh, i64 18, i1 false), !alias.scope !1705, !noalias !1684
  store i64 14, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.ae:                                            ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1706)
  %i.di = getelementptr inbounds i8, ptr %i.bj, i64 -312
  %i.dj = load i64, ptr %i.di, align 8, !alias.scope !1707, !noalias !1684, !noundef !5 ; 2 uses
  %i.dk = icmp ugt i64 %i.dj, 24
  br i1 %i.dk, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dl = getelementptr inbounds i8, ptr %i.bj, i64 -328
  %i.dm = load ptr, ptr %i.dl, align 8, !alias.scope !1707, !noalias !1684, !nonnull !5, !noundef !5
  %i.dn = getelementptr inbounds i8, ptr %i.bj, i64 -336
  %i.do = load i64, ptr %i.dn, align 8, !alias.scope !1707, !noalias !1684, !noundef !5
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i1.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %i.dp = getelementptr inbounds i8, ptr %i.bj, i64 -343
  br label %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i1.i.i.i

_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i1.i.i.i: ; preds = %bb.ag, %bb.af
  %.sink13.i.i13.i.i.i.i = phi ptr [ %i.dm, %bb.af ], [ %i.dp, %bb.ag ] ; 2 uses
  %.sink12.i.i14.i.i.i.i = phi i64 [ %i.do, %bb.af ], [ %i.dj, %bb.ag ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.sink13.i.i13.i.i.i.i, i64 %.sink12.i.i14.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1708
  store i64 0, ptr %i.aw, align 8, !noalias !1708
  store i8 0, ptr %i.e, align 8, !noalias !1708
  invoke void @_RINvXss_Cs8zlGlznUR0G_8smallvecINtB6_8SmallVecAhj18_EINtNtNtNtCsj6eKBz9Db1c_4core4iter6traits7collect6ExtendhE6extendINtNtNtBW_8adapters6cloned6ClonedINtNtNtBY_5slice4iter4IterhEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull %.sink13.i.i13.i.i.i.i, ptr noundef nonnull %i.dq)
          to label %_RNvXsw_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i.i.i unwind label %bb.ah, !noalias !1709

bb.ah:                                            ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i1.i.i.i
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsv_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %.body.i.i.i unwind label %bb.ai, !noalias !1709

bb.ai:                                            ; preds = %bb.ah
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !1709
  unreachable

_RNvXsw_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_ENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i.i.i: ; preds = %_RNvMsc_Cs8zlGlznUR0G_8smallvecINtB5_8SmallVecAhj18_E6tripleCsa5QsYiPB8Gl_5image.exit.i.i1.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !1702
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1708
  store i64 15, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.aj:                                            ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.dt = getelementptr inbounds i8, ptr %i.bj, i64 -344
  %i.du = load double, ptr %i.dt, align 8, !alias.scope !1697, !noalias !1684, !noundef !5
  store double %i.du, ptr %i.at, align 8, !alias.scope !1704, !noalias !1684
  store i64 16, ptr %i.ap, align 8, !alias.scope !1704, !noalias !1684
  br label %_RNvYTNtNtNtCsdsTQD3x2eOp_3exr4meta9attribute4TextNtB5_14AttributeValueENtNtCsj6eKBz9Db1c_4core5clone5Clone5cloneCsa5QsYiPB8Gl_5image.exit.i.i

bb.ak:                                            ; preds = %_RNvXst_NtNtCsdsTQD3x2eOp_3exr4meta9attributeNtB5_4TextNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone.exit.i.i.i
  %i.dv = getelementptr inbounds i8, ptr %i.bj, i64 -344
end_hunk_1
