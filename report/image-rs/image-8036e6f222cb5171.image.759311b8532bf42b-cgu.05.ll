Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.05?download=true
inline.NumInlined: 720
inline.NumDeleted: 313
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ECsa5QsYiPB8Gl_5image:bb.a
  %i.f = icmp eq i64 %i.e, 5
  br i1 %i.f, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ false, %bb.d ], [ true, %bb.e ]
  %.lcssa = phi i64 [ 1, %bb.a ], [ 2, %bb.b ], [ 3, %bb.c ], [ 4, %bb.d ], [ 5, %bb.e ]
  %i.h = landingpad { ptr, i32 }
          cleanup
  br i1 %i.g, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.f
  %.sroa.0.1.i2 = phi i64 [ %i.e, %bb.f ], [ %.lcssa, %bb.g ] ; 2 uses
  %i.i = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.0.1.i2
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreeECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(56) %i.i) #24
          to label %bb.f unwind label %bb.h

._crit_edge:                                      ; preds = %bb.f, %bb.g
  resume { ptr, i32 } %i.h

bb.h:                                             ; preds = %.lr.ph
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !6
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
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsksn9slvsHfS_10image_webp18lossless_transform13TransformTypeEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !23, !noundef !6
  switch i8 %i.a, label %default.unreachable [
    i8 -1, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp18lossless_transform13TransformTypeECsa5QsYiPB8Gl_5image.exit
    i8 0, label %bb.e
    i8 1, label %bb.h
    i8 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp18lossless_transform13TransformTypeECsa5QsYiPB8Gl_5image.exit
    i8 3, label %bb.b
  ]

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp18lossless_transform13TransformTypeECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.a, %.sink.split.i
  ret void

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.sink.split.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume.i:                                  ; preds = %bb.i, %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.c, %bb.c ], [ %i.i, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.sink.split.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.h:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.sink.split.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %common.resume.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

.sink.split.i:                                    ; preds = %bb.h, %bb.e, %bb.b
  %.sink.i = phi ptr [ %i.e, %bb.e ], [ %i.b, %bb.b ], [ %i.h, %bb.h ]
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp18lossless_transform13TransformTypeECsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheECsa5QsYiPB8Gl_5image.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecAhj4_EECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecAhj4_EECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(ptr nofree readnone captures(address_is_null) %.0.val, ptr %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.not = icmp eq ptr %.0.val, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !490
  %i.b = ptrtoint ptr %.8.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.e
  ], !prof !24

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.d = icmp ult ptr %.8.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, -4294967296
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr i8, ptr %.8.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !491, !noalias !490
  store i8 3, ptr %i.a, align 8, !alias.scope !491, !noalias !490
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !noalias !490
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !490
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !496
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.e
  ], !prof !24

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, -4294967296
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !497, !noalias !496
  store i8 3, ptr %i.a, align 8, !alias.scope !497, !noalias !496
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !496
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !496
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_EECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_EECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecmEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVecmEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVectEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVectEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EEB1f_(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !6 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !16, !invariant.load !6 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !498, !invariant.load !6
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.c, i64 noundef range(i64 1, 536870913) %i.f) #28
  br label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit

_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit: ; preds = %bb.c, %bb.d
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !16, !invariant.load !6 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit4, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !498, !invariant.load !6
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #28
  br label %_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit4

_RNvXs8_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropBM_.exit4: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder13Group4DecoderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtB1q_8buffered9bufreader9BufReaderINtNtNtB4_2io4util4TakeQINtNtB2J_6cursor6CursorRShEEEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
end_hunk_0
begin_hunk_1_@_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsksn9slvsHfS_10image_webp8lossless15LosslessDecoderQINtNtNtB4_2io4util4TakeQINtNtB1C_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image:bb.a
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs53gkmrwjETj_4tiff7decoder6stream12EndianReaderINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error9TiffErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !510, !noundef !6 ; 6 uses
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
  %i.h = load i64, ptr %i.g, align 8, !range !511, !alias.scope !512, !noundef !6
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
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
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
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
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
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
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
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.m
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit

bb.p:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !513)
  %.val.i = load ptr, ptr %i.w, align 8, !alias.scope !513, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !513
  %i.x = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.y = and i64 %i.x, 3
  switch i64 %i.y, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.q
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.r
  ], !prof !24

default.unreachable:                              ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.z = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aa = and i64 %i.x, -4294967296
  %i.ab = icmp ne i64 %i.aa, 1095216660480
  tail call void @llvm.assume(i1 %i.z)
  tail call void @llvm.assume(i1 %i.ab)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.r:                                             ; preds = %bb.p
  %i.ac = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !alias.scope !514, !noalias !513
  store i8 3, ptr %i.a, align 8, !alias.scope !514, !noalias !513
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad), !noalias !513
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.p, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !513
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs53gkmrwjETj_4tiff5error15TiffFormatErrorECsa5QsYiPB8Gl_5image.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp3vp85FrameECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #24
          to label %.body3 unwind label %bb.l

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body3 unwind label %bb.h

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit5 unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

.body3:                                           ; preds = %bb.i, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.i, %bb.i ], [ %i.f, %bb.f ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #24
          to label %common.resume unwind label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body3

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit5: ; preds = %bb.g
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit7 unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit5
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.body3, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.j ], [ %.pn, %.body3 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit7: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit5
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  ret void

bb.l:                                             ; preds = %.body3, %.body
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp7decoder13DecodingErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i8, ptr %0, align 8, !range !25, !noundef !6
  switch i8 %i.b, label %bb.b [
    i8 0, label %bb.c
    i8 24, label %bb.f
    i8 25, label %bb.i
  ]

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit2, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %.val.i = load ptr, ptr %i.c, align 8, !alias.scope !519, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !519
  %i.d = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.e
  ], !prof !24

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.f = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, -4294967296
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !520, !noalias !519
  store i8 3, ptr %i.a, align 8, !alias.scope !520, !noalias !519
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !noalias !519
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !519
  br label %bb.b

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.g ], [ %i.o, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.f
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  br label %bb.b

bb.i:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit2 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit2: ; preds = %bb.i
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp7decoder14AnimationStateECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !523, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreeECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !526, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp7huffman16HuffmanTreeInnerECsa5QsYiPB8Gl_5image.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %.body.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.e, %bb.f ], [ %i.c, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #24
          to label %common.resume.i unwind label %bb.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeEECsa5QsYiPB8Gl_5image.exit.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume.i:                                  ; preds = %bb.g, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.h, %bb.g ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeEECsa5QsYiPB8Gl_5image.exit.i
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp7huffman16HuffmanTreeInnerECsa5QsYiPB8Gl_5image.exit

bb.i:                                             ; preds = %.body.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp7huffman16HuffmanTreeInnerECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecmEECsa5QsYiPB8Gl_5image.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8extended10AlphaChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc7raw_vec6RawVechEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8lossless11HuffmanInfoECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !range !15, !alias.scope !529, !noundef !6
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheEECsa5QsYiPB8Gl_5image.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheECsa5QsYiPB8Gl_5image.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheEECsa5QsYiPB8Gl_5image.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheECsa5QsYiPB8Gl_5image.exit.i
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.d, %bb.c ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #24
          to label %.body3 unwind label %bb.l

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheECsa5QsYiPB8Gl_5image.exit.i
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheEECsa5QsYiPB8Gl_5image.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body3 unwind label %bb.h

bb.g:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsksn9slvsHfS_10image_webp8lossless10ColorCacheEECsa5QsYiPB8Gl_5image.exit
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

.body3:                                           ; preds = %bb.i, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.i ], [ %i.g, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #24
          to label %common.resume unwind label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body3

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_EECsa5QsYiPB8Gl_5image.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.body3, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.j ], [ %.pn, %.body3 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_EECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VectEECsa5QsYiPB8Gl_5image.exit
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  ret void

bb.l:                                             ; preds = %.body3, %.body
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.c
  ], !prof !24

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, -4294967296
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !532
  store i8 3, ptr %i.a, align 8, !alias.scope !532
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !533, !noundef !6
  switch i8 %i.a, label %bb.b [
    i8 10, label %bb.c
    i8 15, label %bb.f
  ]

bb.b:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.g, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.f, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  br label %bb.b

bb.f:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs4wP2HXfJTCR_5alloc6string6StringECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.f
  tail call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsksn9slvsHfS_10image_webp7decoder17read_chunk_headerQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !539
  store i32 0, ptr %i.b, align 4, !noalias !539
  %i.c = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.b, i64 noundef 4), !noalias !539 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !539
  store i8 0, ptr %0, align 8
  %.sroa.519.sroa.4.0..sroa.519.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %.sroa.519.sroa.4.0..sroa.519.0..sroa_idx.sroa_idx, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.03.0.copyload.i = load i32, ptr %i.b, align 4, !noalias !539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !540
  store i32 0, ptr %i.a, align 4, !noalias !540
  %i.d = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.a, i64 noundef 4), !noalias !540 ; 2 uses
  %.not.i24 = icmp eq ptr %i.d, null
  br i1 %.not.i24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !540
  store i8 0, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %.sroa.422.0..sroa_idx, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.e = call fastcc i40 @_RNvMNtCsksn9slvsHfS_10image_webp7decoderNtB2_13WebPRiffChunk11from_fourcc(i32 noundef %.sroa.03.0.copyload.i)
  %.val3.i = load i32, ptr %i.a, align 4, !noalias !540 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !540
  %i.f = and i32 %.val3.i, 1
  %i.g = call i32 @llvm.uadd.sat.i32(i32 %.val3.i, i32 %i.f)
  %i.h = zext i32 %.val3.i to i64
  %i.i = zext i32 %i.g to i64
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.h, ptr %i.j, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i40 %i.e, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.i, ptr %.sroa.510.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsksn9slvsHfS_10image_webp8extended12read_3_bytesINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 1)) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, i8 0, i64 3, i1 false)
  %i.b = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.a, i64 noundef 3) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %.sroa.44.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.d = load i16, ptr %i.c, align 1
  %i.e = zext i16 %i.d to i32
  %i.f = shl nuw nsw i32 %i.e, 8
  %i.g = load i8, ptr %i.a, align 1, !noundef !6
  %i.h = zext i8 %i.g to i32
  %i.i = or disjoint i32 %i.f, %i.h
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.i, ptr %i.j, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ -1, %bb.c ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsksn9slvsHfS_10image_webp8extended16read_alpha_chunkINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB10_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i16 noundef %2, i16 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [1 x i8], align 1                 ; 3 uses
  %.sroa.12.i.i = alloca [28 x i8], align 4       ; 12 uses
  %.sroa.819.i.i = alloca [28 x i8], align 4      ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 11 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 11 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = alloca [24 x i8], align 8                ; 11 uses
  %i.r = alloca [32 x i8], align 8                ; 8 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [1 x i8], align 1                 ; 6 uses
  %.sroa.11 = alloca [28 x i8], align 4           ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 11 uses
  %i.x = alloca [72 x i8], align 8                ; 7 uses
  %i.y = alloca [72 x i8], align 8                ; 2 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 13 uses
end_hunk_1
begin_hunk_2_@_RINvNtCsksn9slvsHfS_10image_webp8extended20read_extended_headerINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEECsa5QsYiPB8Gl_5image:bb.a
  store i8 0, ptr %0, align 8
  %.sroa.676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.676.0..sroa_idx, align 8
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.j = load i16, ptr %i.i, align 1, !noalias !661
  %i.k = zext i16 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 8
  %i.m = load i8, ptr %i.b, align 1, !noalias !661, !noundef !6
  %i.n = zext i8 %i.m to i32
  %i.o = or disjoint i32 %i.l, %i.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !661
  %i.p = add nuw nsw i32 %i.o, 1                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !663
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.a, i8 0, i64 3, i1 false), !noalias !663
  %i.q = call noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %i.a, i64 noundef 3), !noalias !664 ; 2 uses
  %.not.i101 = icmp eq ptr %i.q, null
  br i1 %.not.i101, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !663
  store i8 0, ptr %0, align 8
  %.sroa.688.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %.sroa.688.0..sroa_idx, align 8
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.s = load i16, ptr %i.r, align 1, !noalias !663
  %i.t = zext i16 %i.s to i32
  %i.u = shl nuw nsw i32 %i.t, 8
  %i.v = load i8, ptr %i.a, align 1, !noalias !663, !noundef !6
  %i.w = zext i8 %i.v to i32
  %i.x = or disjoint i32 %i.u, %i.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !663
  %i.y = add nuw nsw i32 %i.x, 1                  ; 2 uses
  %i.z = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.p, i32 %i.y)
  %i.aa = extractvalue { i32, i1 } %i.z, 1
  br i1 %i.aa, label %bb.k, label %bb.j, !prof !8

bb.j:                                             ; preds = %bb.i
  %i.ab = lshr i8 %i.f, 4
  %.lobit = and i8 %i.ab, 1
  %i.ac = lshr i8 %i.f, 5
  %.lobit91 = and i8 %i.ac, 1
  %i.ad = lshr i8 %i.f, 3
  %.lobit92 = and i8 %i.ad, 1
  %i.ae = lshr i8 %i.f, 2
  %.lobit93 = and i8 %i.ae, 1
  %i.af = lshr i8 %i.f, 1
  %.lobit94 = and i8 %i.af, 1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.p, ptr %i.ag, align 4
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.y, ptr %.sroa.441.0..sroa_idx, align 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %.sroa.542.0..sroa_idx, align 4
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %.sroa.643.0..sroa_idx, align 8
  %.sroa.744.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 %.lobit, ptr %.sroa.744.0..sroa_idx, align 1
  %.sroa.845.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i8 %.lobit91, ptr %.sroa.845.0..sroa_idx, align 2
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 %.lobit92, ptr %.sroa.9.0..sroa_idx, align 1
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.lobit93, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 %.lobit94, ptr %.sroa.11.0..sroa_idx, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i8 9, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.f, %bb.k, %bb.h, %bb.d, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderINtNtB6_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EEEB1W_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0, i8 noundef %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.pre.i.i = load ptr, ptr %0, align 8, !alias.scope !687 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.e, align 8, !nonnull !6
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i.i.i = load ptr, ptr %i.l, align 8, !nonnull !6, !align !29
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 72
  %i.n = icmp eq ptr %.pre.i.i, null
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.promoted57 = load i64, ptr %i.c, align 8
  %.promoted = load i64, ptr %i.d, align 8
  %.promoted58 = load i8, ptr %i.k, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.g, i64 0
  br label %.outer

.outer:                                           ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit, %bb.a
  %.promoted5662 = phi i8 [ %.promoted5660, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit ], [ %.promoted58, %bb.a ] ; 2 uses
  %i.s = phi i64 [ %i.ae, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %i.t = phi i64 [ %..i.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit ], [ %.promoted57, %bb.a ] ; 2 uses
  %.sroa.01.0.ph = phi i64 [ %i.cb, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit ], [ 0, %bb.a ]
  br label %bb.b

bb.b:                                             ; preds = %.outer, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit
  %.promoted5661 = phi i8 [ %.promoted5662, %.outer ], [ %.promoted5659, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ]
  %i.u = phi i64 [ %i.s, %.outer ], [ %i.ak, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ]
  %i.v = phi i64 [ %i.t, %.outer ], [ %i.al, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ]
  %i.w = phi i8 [ %.promoted5662, %.outer ], [ %i.am, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  %i.x = phi i64 [ %i.s, %.outer ], [ %i.an, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  %i.y = phi i64 [ %i.t, %.outer ], [ %i.ao, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !688)
  call void @llvm.experimental.noalias.scope.decl(metadata !689)
  %.not.i.i = icmp ult i64 %i.y, %i.x
  br i1 %.not.i.i, label %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !690
  store ptr %.pre.i.i, ptr %i.b, align 8, !noalias !690
  store <2 x i64> %i.r, ptr %i.h, align 8, !noalias !690
  store i8 %i.w, ptr %i.j, align 8, !noalias !690
  %i.z = load ptr, ptr %i.m, align 8, !invariant.load !6, !noalias !691, !nonnull !6
  %i.aa = call noundef ptr %i.z(ptr noundef nonnull %.val.i.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #27, !noalias !690, !inline_history !676 ; 2 uses
  store i64 0, ptr %i.c, align 8, !alias.scope !687
  %i.ab = load i64, ptr %i.i, align 8, !noalias !690, !noundef !6 ; 5 uses
  store i64 %i.ab, ptr %i.d, align 8, !alias.scope !687
  %i.ac = load i8, ptr %i.j, align 8, !range !11, !noalias !690, !noundef !6 ; 5 uses
  store i8 %i.ac, ptr %i.k, align 8, !alias.scope !687
  %.not3.i.i = icmp eq ptr %i.aa, null
  br i1 %.not3.i.i, label %bb.d, label %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread

_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread: ; preds = %bb.c
  %i.ad = ptrtoint ptr %i.aa to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !690
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !690
  br label %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit

_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit: ; preds = %bb.b, %bb.d
  %.promoted5660 = phi i8 [ %.promoted5661, %bb.b ], [ %i.ac, %bb.d ] ; 2 uses
  %i.ae = phi i64 [ %i.u, %bb.b ], [ %i.ab, %bb.d ] ; 3 uses
  %i.af = phi i64 [ %i.v, %bb.b ], [ 0, %bb.d ]   ; 2 uses
  %i.ag = phi i8 [ %i.w, %bb.b ], [ %i.ac, %bb.d ]
  %i.ah = phi i64 [ %i.x, %bb.b ], [ %i.ab, %bb.d ] ; 2 uses
  %i.ai = phi i64 [ %i.y, %bb.b ], [ 0, %bb.d ]   ; 3 uses
  %i.aj = sub nuw i64 %i.ah, %i.ai                ; 8 uses
  br i1 %i.n, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit
  %.promoted5659 = phi i8 [ %i.ac, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread ], [ %.promoted5660, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit ]
  %i.ak = phi i64 [ %i.ab, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread ], [ %i.ae, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit ]
  %i.al = phi i64 [ 0, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread ], [ %i.af, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit ]
  %i.am = phi i8 [ %i.ac, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread ], [ %i.ag, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit ]
  %i.an = phi i64 [ %i.ab, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread ], [ %i.ah, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit ]
  %i.ao = phi i64 [ 0, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread ], [ %i.ai, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit ]
  %.sroa.9.030 = phi i64 [ %i.ad, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit.thread ], [ %i.aj, %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit ] ; 5 uses
  %i.ap = inttoptr i64 %.sroa.9.030 to ptr        ; 9 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = and i64 %.sroa.9.030, 3
  switch i64 %i.aq, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %.split37
    i64 0, label %.split38
    i64 1, label %.split
  ], !prof !24

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ar = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.f
  %i.as = lshr i64 %.sroa.9.030, 32
  %i.at = trunc nuw i64 %i.as to i32
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !6, !noundef !6
  %i.aw = invoke noundef zeroext i1 %i.av(i32 noundef %i.at)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !0

.split37:                                         ; preds = %bb.e
  %i.ax = lshr i64 %.sroa.9.030, 32
  %i.ay = icmp ult i64 %.sroa.9.030, 188978561024 ; 2 uses
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ax to i8
  %spec.select.i.i.i = select i1 %i.ay, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.az = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.az)
  %i.ba = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ba, label %bb.m, label %.loopexit

.split38:                                         ; preds = %bb.e
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.bc = load i8, ptr %i.bb, align 8, !range !30, !noundef !6
  %i.bd = icmp eq i8 %i.bc, 35
  br i1 %i.bd, label %.thread, label %.loopexit

.split:                                           ; preds = %bb.e
  %i.be = getelementptr i8, ptr %i.ap, i64 31
  %i.bf = load i8, ptr %i.be, align 8, !range !30, !noundef !6
  %i.bg = icmp eq i8 %i.bf, 35
  br i1 %i.bg, label %bb.n, label %.loopexit

bb.g:                                             ; preds = %_RNvXs5_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtB9_8buf_read7BufRead8fill_bufB1u_.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %i.ai ; 3 uses
  %i.bi = icmp samesign ult i64 %i.aj, 16
  br i1 %i.bi, label %.preheader.i, label %bb.h

.preheader.i:                                     ; preds = %bb.g
  %.not.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i, label %_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i

bb.h:                                             ; preds = %bb.g
  %i.bj = call { i64, i64 } @_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr14memchr_aligned(i8 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef range(i64 0, -9223372036854775808) %i.aj) ; 2 uses
  %i.bk = extractvalue { i64, i64 } %i.bj, 0
  %i.bl = extractvalue { i64, i64 } %i.bj, 1
  %i.bm = trunc nuw i64 %i.bk to i1
  br i1 %i.bm, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsa5QsYiPB8Gl_5image.exit, label %_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr6memchr.exit.thread

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.i
  %.sroa.04.011.i = phi i64 [ %i.bq, %bb.i ], [ 0, %.preheader.i ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.04.011.i
  %i.bo = load i8, ptr %i.bn, align 1, !alias.scope !692, !noundef !6
  %i.bp = icmp eq i8 %i.bo, %1
  br i1 %i.bp, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsa5QsYiPB8Gl_5image.exit, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i
  %i.bq = add nuw nsw i64 %.sroa.04.011.i, 1      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bq, %i.aj
  br i1 %exitcond.not.i, label %_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr6memchr.exit.thread, label %.lr.ph.i

_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsa5QsYiPB8Gl_5image.exit: ; preds = %.lr.ph.i, %bb.h
  %.sroa.5.0.i = phi i64 [ %i.bl, %bb.h ], [ %.sroa.04.011.i, %.lr.ph.i ] ; 2 uses
  %i.br = icmp ult i64 %.sroa.5.0.i, %i.aj
  call void @llvm.assume(i1 %i.br)
  %i.bs = add nuw nsw i64 %.sroa.5.0.i, 1
  br label %_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr6memchr.exit.thread

_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr6memchr.exit.thread: ; preds = %bb.i, %.preheader.i, %bb.h, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsa5QsYiPB8Gl_5image.exit
  %i.bt = phi i1 [ true, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsa5QsYiPB8Gl_5image.exit ], [ false, %bb.h ], [ false, %.preheader.i ], [ false, %bb.i ]
  %.sroa.6.0 = phi i64 [ %i.bs, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsa5QsYiPB8Gl_5image.exit ], [ %i.aj, %bb.h ], [ 0, %.preheader.i ], [ %i.aj, %bb.i ] ; 6 uses
  call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.sroa.6.0)
  %i.bu = load i64, ptr %i.p, align 8, !alias.scope !693, !noundef !6 ; 3 uses
  %i.bv = icmp sgt i64 %i.bu, -1
  call void @llvm.assume(i1 %i.bv)
  %.not.i21 = icmp eq i64 %.sroa.6.0, 0           ; 2 uses
  br i1 %.not.i21, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit, label %bb.j

bb.j:                                             ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr6memchr.exit.thread
  %i.bw = load ptr, ptr %i.q, align 8, !alias.scope !693, !nonnull !6, !noundef !6
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull readonly align 1 %i.bh, i64 %.sroa.6.0, i1 false)
  %.pre.i = load i64, ptr %i.p, align 8, !alias.scope !693
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr6memchr.exit.thread, %bb.j
  %i.by = phi i64 [ %.pre.i, %bb.j ], [ %i.bu, %_RNvNtNtCsj6eKBz9Db1c_4core5slice6memchr6memchr.exit.thread ]
  %i.bz = add i64 %i.by, %.sroa.6.0
  store i64 %i.bz, ptr %i.p, align 8, !alias.scope !693
  %i.ca = add i64 %i.af, %.sroa.6.0
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %i.ae, i64 %i.ca) ; 2 uses
  store i64 %..i.i, ptr %i.c, align 8, !alias.scope !694
  %i.cb = add i64 %.sroa.6.0, %.sroa.01.0.ph      ; 2 uses
  %or.cond = or i1 %i.bt, %.not.i21
  br i1 %or.cond, label %bb.k, label %.outer

bb.k:                                             ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE15append_elementsCsa5QsYiPB8Gl_5image.exit
  %i.cc = inttoptr i64 %i.cb to ptr
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split37, %.split38, %bb.k
  %.sroa.3.0 = phi ptr [ %i.cc, %bb.k ], [ %i.ap, %.split38 ], [ %i.ap, %.split37 ], [ %i.ap, %.split ], [ %i.ap, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  %.sroa.0.0 = phi i64 [ 0, %bb.k ], [ 1, %.split38 ], [ 1, %.split37 ], [ 1, %.split ], [ 1, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  %i.cd = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ce = insertvalue { i64, ptr } %i.cd, ptr %.sroa.3.0, 1
  ret { i64, ptr } %i.ce

bb.l:                                             ; preds = %.noexc, %bb.f
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(ptr null, ptr nonnull %i.ap) #24
          to label %bb.p unwind label %bb.o

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.aw, label %.thread, label %.loopexit

.thread:                                          ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !695
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit

bb.m:                                             ; preds = %.split37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !695
  call void @llvm.assume(i1 %i.ay)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit

bb.n:                                             ; preds = %.split
  %i.cg = getelementptr i8, ptr %i.ap, i64 -1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !695
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg) ]
  store ptr %i.cg, ptr %i.o, align 8, !alias.scope !696, !noalias !695
  store i8 3, ptr %i.a, align 8, !alias.scope !696, !noalias !695
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o), !noalias !695
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultRShNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.m, %bb.n, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !695
  br label %bb.b

bb.o:                                             ; preds = %bb.l
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.p:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.cf
}

; Function Attrs: cold noreturn nonlazybind uwtable
define hidden noundef { i64, ptr } @_RINvXNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7genericINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EENtB3_18BufferedReaderSpec7copy_toNtBM_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #23
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define hidden noundef { i64, ptr } @_RINvXNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7genericINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBO_6cursor6CursorRShEENtB3_18BufferedReaderSpec7copy_toIB1o_QB1K_EECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #23
  unreachable
}

; Function Attrs: cold noreturn nonlazybind uwtable
define hidden noundef { i64, ptr } @_RINvXNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7genericINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtBO_6cursor6CursorRShEEENtB3_18BufferedReaderSpec7copy_toNtBM_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1) unnamed_addr #4 {
bb.a:
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #23
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs1_NtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1)
  %i.b = load i64, ptr %i.a, align 8, !range !13, !noundef !6
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !14, !noundef !6 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  %i.g = load i64, ptr %i.f, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #26
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.e, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs2_NtNtNtCs4wP2HXfJTCR_5alloc2io4copy7genericNtNtNtCsj6eKBz9Db1c_4core2io4util4SinkNtB6_18BufferedWriterSpec9copy_fromINtBO_4TakeQINtNtBc_5boxed3BoxDNtNtBa_4read4ReadEL_EEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7generic17stack_buffer_copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EENtB14_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %0)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs2_NtNtNtCs4wP2HXfJTCR_5alloc2io4copy7genericNtNtNtCsj6eKBz9Db1c_4core2io4util4SinkNtB6_18BufferedWriterSpec9copy_fromINtBO_4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtBQ_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvNtNtNtCs4wP2HXfJTCR_5alloc2io4copy7generic17stack_buffer_copyINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtCsdsTQD3x2eOp_3exr2io8TrackingINtNtB16_6cursor6CursorRShEEENtB14_4SinkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull %0)
  ret { i64, ptr } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvYINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtCsbQ1pTce3Gzu_14byteorder_lite2io12ReadBytesExt8read_u24NtBS_12LittleEndianECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) initializes((0, 4)) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
end_hunk_2
begin_hunk_3_@_RNvMNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB2_9BufReaderNtNtCsaKJjC64KgbL_3std2fs4FileE13with_capacityCsa5QsYiPB8Gl_5image:bb.a

bb.b:                                             ; preds = %bb.a
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  store ptr %i.b, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5.0..sroa_idx, i8 0, i64 17, i1 false)
  store i32 %2, ptr %i.d, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = tail call noundef i32 @close(i32 noundef %2) #28 ; 0 uses
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB2_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_E3newB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.c, align 8
  %i.d = add i64 %3, 1
  %i.e = invoke { i64, i64 } @_RNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef 0, i64 noundef %i.d, i64 noundef 1, i64 noundef 1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #24
          to label %common.resume unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.g = extractvalue { i64, i64 } %i.e, 0
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 163208757251 to ptr), ptr %i.h, align 8
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.f, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %2, ptr %.sroa.55.0..sroa_idx, align 8
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %3, ptr %.sroa.66.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 1
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCs4wP2HXfJTCR_5alloc3vec3VechEECsa5QsYiPB8Gl_5image.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.i:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB2_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_E9flush_bufB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !6 ; 7 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %.not66 = icmp eq i64 %i.e, 0
  br i1 %.not66, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 49 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val15 = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val16 = load ptr, ptr %i.k, align 8, !nonnull !6, !align !29, !noundef !6
  %i.l = getelementptr inbounds nuw i8, ptr %.val16, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !6, !noalias !1309, !nonnull !6
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.r
  %.sroa.0.065 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.137, %bb.r ] ; 7 uses
  store i8 1, ptr %i.g, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = icmp ugt i64 %.sroa.0.065, %i.e
  br i1 %i.p, label %bb.d, label %bb.c, !prof !8

.loopexit:                                        ; preds = %bb.r, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.056 = phi i64 [ %.sroa.0.065, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.0.137, %bb.r ] ; 2 uses
  %.sroa.0.027 = phi ptr [ %storemerge, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit ], [ null, %bb.r ] ; 4 uses
  %.not = icmp eq i64 %.sroa.0.056, 0
  br i1 %.not, label %.loopexit.thread, label %bb.n

bb.c:                                             ; preds = %bb.b
  %i.q = sub nuw nsw i64 %i.e, %.sroa.0.065
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.0.065
  %i.s = invoke { i64, ptr } %i.m(ptr noundef nonnull %.val15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef range(i64 0, -9223372036854775808) %i.q) #27
          to label %_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQDNtNtB6_5write5WriteEL_BC_5writeCsa5QsYiPB8Gl_5image.exit unwind label %.loopexit39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1304 ; 2 uses

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.065, i64 noundef %i.e, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #26
          to label %bb.t unwind label %.loopexit.split-lp

.loopexit39:                                      ; preds = %.loopexit39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp, %bb.l
  %.sroa.0.128 = phi ptr [ %.sroa.0.2.ph, %.loopexit.split-lp ], [ null, %bb.l ], [ null, %.loopexit39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn10 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %i.an, %bb.l ], [ %lpad.loopexit.split-lp110, %.loopexit39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(ptr %.sroa.0.128) #24
          to label %bb.u unwind label %bb.s

.loopexit39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.q, %bb.k
  %lpad.loopexit.split-lp110 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit39

.loopexit.split-lp:                               ; preds = %bb.d, %bb.n, %bb.o
  %.sroa.0.2.ph = phi ptr [ %.sroa.0.027, %bb.o ], [ %.sroa.0.027, %bb.n ], [ null, %bb.d ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit39

_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQDNtNtB6_5write5WriteEL_BC_5writeCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.c
  %i.t = extractvalue { i64, ptr } %i.s, 0        ; 2 uses
  %i.u = extractvalue { i64, ptr } %i.s, 1        ; 10 uses
  store i64 %i.t, ptr %i.c, align 8
  store ptr %i.u, ptr %i.n, align 8
  store i8 0, ptr %i.g, align 1
  %i.v = trunc nuw i64 %i.t to i1
  %i.w = ptrtoint ptr %i.u to i64                 ; 5 uses
  br i1 %i.v, label %bb.e, label %bb.j

bb.e:                                             ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQDNtNtB6_5write5WriteEL_BC_5writeCsa5QsYiPB8Gl_5image.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.x = and i64 %i.w, 3                          ; 2 uses
  switch i64 %i.x, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 0, label %bb.h
    i64 1, label %bb.i
  ], !prof !24

default.unreachable:                              ; preds = %.thread35, %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.y = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.f
  %i.z = lshr i64 %i.w, 32
  %i.aa = trunc nuw i64 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !6, !noundef !6
  %i.ad = invoke noundef i8 %i.ac(i32 noundef %i.aa)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.l, !inline_history !1310

bb.g:                                             ; preds = %bb.e
  %i.ae = lshr i64 %i.w, 32                       ; 2 uses
  %i.af = icmp ult ptr %i.u, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ae to i8
  %i.ag = icmp ne i64 %i.ae, 255
  call void @llvm.assume(i1 %i.af)
  call void @llvm.assume(i1 %i.ag)
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

bb.h:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ai = load i8, ptr %i.ah, align 8, !range !30, !noundef !6
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

bb.i:                                             ; preds = %bb.e
  %i.aj = getelementptr i8, ptr %i.u, i64 31
  %i.ak = load i8, ptr %i.aj, align 8, !range !30, !noundef !6
  br label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit

bb.j:                                             ; preds = %_RNvXs_NtNtCsj6eKBz9Db1c_4core2io5implsQDNtNtB6_5write5WriteEL_BC_5writeCsa5QsYiPB8Gl_5image.exit
  %i.al = icmp eq ptr %i.u, null
  br i1 %i.al, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.am = invoke noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newReECsaKJjC64KgbL_3std(i8 noundef 23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 33)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit unwind label %.loopexit39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %bb.f, %.noexc
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #24
          to label %.loopexit39 unwind label %bb.s

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit, %bb.k
  %storemerge = phi ptr [ %i.am, %bb.k ], [ %i.u, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.m:                                             ; preds = %bb.j
  %i.ao = add i64 %.sroa.0.065, %i.w
  br label %bb.r

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.i, %bb.h, %bb.g, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.ak, %bb.i ], [ %switch.idx.cast.i.i.i, %bb.g ], [ %i.ai, %bb.h ], [ %i.ad, %.noexc ]
  %i.ap = icmp eq i8 %.sroa.0.0.i, 35
  br i1 %i.ap, label %.thread35, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit

bb.n:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE5drainINtNtNtCsj6eKBz9Db1c_4core3ops5range7RangeTojEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.056)
          to label %bb.o unwind label %.loopexit.split-lp

.loopexit.thread:                                 ; preds = %bb.a, %.loopexit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainhEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.02786 = phi ptr [ %.sroa.0.027, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainhEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.0.027, %.loopexit ], [ null, %bb.a ]
  ret ptr %.sroa.0.02786

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvXs5_NtNtCs4wP2HXfJTCR_5alloc3vec5drainINtB5_5DrainhENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainhEECsa5QsYiPB8Gl_5image.exit unwind label %.loopexit.split-lp

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtCs4wP2HXfJTCR_5alloc3vec5drain5DrainhEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit.thread

.thread35:                                        ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1311
  switch i64 %i.x, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 3, label %bb.p
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
    i64 1, label %bb.q
  ], !prof !24

bb.p:                                             ; preds = %.thread35
  %i.aq = icmp ult ptr %i.u, inttoptr (i64 188978561024 to ptr)
  %i.ar = and i64 %i.w, -4294967296
  %i.as = icmp ne i64 %i.ar, 1095216660480
  call void @llvm.assume(i1 %i.aq)
  call void @llvm.assume(i1 %i.as)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.q:                                             ; preds = %.thread35
  %i.at = getelementptr i8, ptr %i.u, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at) ]
  store ptr %i.at, ptr %i.o, align 8, !alias.scope !1312, !noalias !1311
  store i8 3, ptr %i.a, align 8, !alias.scope !1312, !noalias !1311
  invoke void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit unwind label %.loopexit39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1311

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.q, %.thread35, %.thread35, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1311
  br label %bb.r

bb.r:                                             ; preds = %bb.m, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.137 = phi i64 [ %.sroa.0.065, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit ], [ %i.ao, %bb.m ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.au = icmp ult i64 %.sroa.0.137, %i.e
  br i1 %i.au, label %bb.b, label %.loopexit

bb.s:                                             ; preds = %.loopexit39, %bb.l
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.t:                                             ; preds = %bb.d
  unreachable

bb.u:                                             ; preds = %.loopexit39
  resume { ptr, i32 } %.pn10
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs1_NtCsksn9slvsHfS_10image_webp7decoderINtB5_11WebPDecoderINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE10read_chunkCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(192) %1, i40 %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [5 x i8], align 8                 ; 2 uses
  %.fr = freeze i40 %2                            ; 3 uses
  store i40 %.fr, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1328, !noundef !6
  %i.f = icmp eq i64 %i.e, 0
  %i.g = lshr i40 %.fr, 8
  %i.h = trunc nuw i40 %i.g to i32
  br i1 %i.f, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = trunc i40 %.fr to i8                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.l = call noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(5) %i.c) ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1329)
  call void @llvm.experimental.noalias.scope.decl(metadata !1330)
  %i.m = lshr i64 %i.l, 57
  %i.n = trunc nuw nsw i64 %i.m to i8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1331, !noundef !6 ; 4 uses
  %i.q = load ptr, ptr %i.j, align 8, !alias.scope !1331, !nonnull !6, !noundef !6 ; 5 uses
  %i.r = insertelement <16 x i8> poison, i8 %i.n, i64 0
  %i.s = shufflevector <16 x i8> %i.r, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %.not10.i = icmp eq i8 %i.i, 11
  br i1 %.not10.i, label %.split.i, label %.split.us.i

.split.us.i:                                      ; preds = %bb.b, %bb.c
  %.sroa.9.0.i.i.us.i = phi i64 [ %i.aj, %bb.c ], [ 0, %bb.b ]
  %.pn.i.us.i = phi i64 [ %i.ak, %bb.c ], [ %i.l, %bb.b ]
  %.sroa.01.0.i.i.us.i = and i64 %.pn.i.us.i, %i.p ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.01.0.i.i.us.i
  %.sroa.0.0.copyload.i25.i.us.i = load <16 x i8>, ptr %i.t, align 1, !noalias !1332 ; 2 uses
  %i.u = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.us.i, %i.s
  %i.v = bitcast <16 x i1> %i.u to i16            ; 2 uses
  %.not.i.not31.i.us.i = icmp eq i16 %i.v, 0
  br i1 %.not.i.not31.i.us.i, label %._crit_edge.i.us.i, label %.lr.ph.i.us.us.i

.lr.ph.i.us.us.i:                                 ; preds = %.split.us.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us.i
  %.sroa.06.0.i32.i.us.us.i = phi i16 [ %i.af, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us.i ], [ %i.v, %.split.us.i ] ; 3 uses
  %i.w = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i.us.us.i, i1 true)
  %i.x = zext nneg i16 %i.w to i64
  %i.y = add i64 %.sroa.01.0.i.i.us.i, %i.x
  %i.z = and i64 %i.y, %i.p
  %i.aa = sub nsw i64 0, %i.z                     ; 2 uses
  %i.ab = getelementptr inbounds [24 x i8], ptr %i.q, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -24
  %.val2.i.i.us.us.i = load i8, ptr %i.ac, align 1, !range !17, !alias.scope !1333, !noalias !1334, !noundef !6
  %i.ad = icmp eq i8 %.val2.i.i.us.us.i, %i.i
  br i1 %i.ad, label %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_ECsa5QsYiPB8Gl_5image.exit, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us.i, !prof !18

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us.i: ; preds = %.lr.ph.i.us.us.i
  %i.ae = add i16 %.sroa.06.0.i32.i.us.us.i, -1
  %i.af = and i16 %i.ae, %.sroa.06.0.i32.i.us.us.i ; 2 uses
  %.not.i.not.i.us.us.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.not.i.us.us.i, label %._crit_edge.i.us.i, label %.lr.ph.i.us.us.i

._crit_edge.i.us.i:                               ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.us.us.i, %.split.us.i
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.us.i, splat (i8 -1)
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = icmp eq i16 %i.ah, 0
  br i1 %i.ai, label %bb.c, label %select.unfold, !prof !8

bb.c:                                             ; preds = %._crit_edge.i.us.i
  %i.aj = add i64 %.sroa.9.0.i.i.us.i, 16         ; 2 uses
  %i.ak = add i64 %.sroa.01.0.i.i.us.i, %i.aj
  br label %.split.us.i

.split.i:                                         ; preds = %bb.b, %bb.d
  %.sroa.9.0.i.i.i = phi i64 [ %i.bd, %bb.d ], [ 0, %bb.b ]
  %.pn.i.i = phi i64 [ %i.be, %bb.d ], [ %i.l, %bb.b ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.p      ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i25.i.i = load <16 x i8>, ptr %i.al, align 1, !noalias !1332 ; 2 uses
  %i.am = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i, %i.s
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i.not31.i.i = icmp eq i16 %i.an, 0
  br i1 %.not.i.not31.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.split.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.i
  %.sroa.06.0.i32.i.i = phi i16 [ %i.bc, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.i ], [ %i.an, %.split.i ] ; 3 uses
  %i.ao = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.01.0.i.i.i, %i.ap
  %i.ar = and i64 %i.aq, %i.p
  %i.as = sub nsw i64 0, %i.ar                    ; 2 uses
  %i.at = getelementptr inbounds [24 x i8], ptr %i.q, i64 %i.as ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %i.at, i64 -24
  %.val2.i.i.i = load i8, ptr %i.au, align 1, !range !17, !alias.scope !1333, !noalias !1334, !noundef !6
  %i.av = icmp eq i8 %.val2.i.i.i, 11
  br i1 %i.av, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i.i, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.i, !prof !18

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i.i: ; preds = %.lr.ph.i.i
  %i.aw = getelementptr i8, ptr %i.at, i64 -23
  %.val3.i.i.i = load i32, ptr %i.aw, align 1, !noalias !1334
  %i.ax = icmp eq i32 %.val3.i.i.i, %i.h
  br i1 %i.ax, label %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_ECsa5QsYiPB8Gl_5image.exit, label %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.i, !prof !19

._crit_edge.i.i:                                  ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.i, %.split.i
  %i.ay = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i, splat (i8 -1)
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = icmp eq i16 %i.az, 0
  br i1 %i.ba, label %bb.d, label %select.unfold, !prof !8

_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.thread.i.i: ; preds = %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i.i, %.lr.ph.i.i
  %i.bb = add i16 %.sroa.06.0.i32.i.i, -1
  %i.bc = and i16 %i.bb, %.sroa.06.0.i32.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.bc, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.bd = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.be = add i64 %.sroa.01.0.i.i.i, %i.bd
  br label %.split.i

_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_ECsa5QsYiPB8Gl_5image.exit: ; preds = %.lr.ph.i.us.us.i, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i.i
  %i.bf = phi i64 [ %i.as, %_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1J_E0E0Csa5QsYiPB8Gl_5image.exit.i.i ], [ %i.aa, %.lr.ph.i.us.us.i ]
  %i.bg = getelementptr inbounds [24 x i8], ptr %i.q, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -16
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 -8
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !6
  %i.bk = load i64, ptr %i.bh, align 8, !noundef !6 ; 2 uses
  %i.bl = sub i64 %i.bj, %i.bk                    ; 4 uses
  %i.bm = icmp ugt i64 %i.bl, %3
  br i1 %i.bm, label %bb.f, label %bb.e

select.unfold:                                    ; preds = %._crit_edge.i.us.i, %._crit_edge.i.i, %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.bn, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.p

bb.e:                                             ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_ECsa5QsYiPB8Gl_5image.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bp = call { i64, ptr } @_RNvXs4_NtNtCsj6eKBz9Db1c_4core2io6cursorINtB5_6CursorRShENtNtB7_4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bo, i64 noundef 0, i64 noundef %i.bk) ; 2 uses
  %i.bq = extractvalue { i64, ptr } %i.bp, 0
  %i.br = trunc nuw i64 %i.bq to i1
  br i1 %i.br, label %bb.g, label %bb.h

bb.f:                                             ; preds = %_RINvMs1_NtCs37Y8JGf013z_9hashbrown3mapINtB6_7HashMapNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE3getBO_ECsa5QsYiPB8Gl_5image.exit
  store i8 26, ptr %0, align 8
  br label %bb.p

bb.g:                                             ; preds = %bb.e
  %i.bs = extractvalue { i64, ptr } %i.bp, 1
  store i8 0, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bs, ptr %.sroa.416.0..sroa_idx, align 8
  br label %bb.p

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !1335)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1335
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.bl, i1 noundef zeroext true, i64 noundef 1, i64 noundef 1), !noalias !1335
  %i.bt = load i64, ptr %i.a, align 8, !range !13, !noalias !1335, !noundef !6
  %i.bu = trunc nuw i64 %i.bt to i1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bw = load i64, ptr %i.bv, align 8, !range !14, !noalias !1335, !noundef !6 ; 2 uses
end_hunk_3
begin_hunk_4_@_RNvMs1_NtCsksn9slvsHfS_10image_webp8losslessINtB5_9BitReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB11_6cursor6CursorRShEEE4fillCsa5QsYiPB8Gl_5image:bb.a
  %i.aq = load i64, ptr %i.o, align 8, !alias.scope !1612, !noalias !1611, !noundef !6
  %i.ar = add i64 %i.aq, %..i.i33
  store i64 %i.ar, ptr %i.o, align 8, !alias.scope !1612, !noalias !1611
  %i.as = icmp ult i64 %i.ai, 2
  br i1 %i.as, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1613
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB6_8buf_read7BufRead8fill_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val30), !noalias !1613
  %i.at = load ptr, ptr %i.a, align 8, !noalias !1613, !noundef !6 ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.av = load ptr, ptr %i.p, align 8, !noalias !1613, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1613
  store i8 0, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.av, ptr %.sroa.425.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.aw = load i64, ptr %i.p, align 8, !noalias !1613, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1613
  %i.ax = icmp ne i64 %i.aw, 0
  %i.ay = icmp samesign ult i64 %indvars.iv, 48
  %or.cond = select i1 %i.ax, i1 %i.ay, i1 false
  br i1 %or.cond, label %bb.e, label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.h, %bb.a, %.preheader, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit
  store i8 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.g, %.loopexit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCsksn9slvsHfS_10image_webp8losslessINtB5_9BitReaderQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB12_6cursor6CursorRShEEE4fillCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %.val29 = load ptr, ptr %1, align 8, !nonnull !6, !align !29, !noundef !6 ; 5 uses
  %i.c = getelementptr i8, ptr %.val29, i64 16    ; 6 uses
  %.val1.i = load i64, ptr %i.c, align 8, !noalias !1630, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %.val1.i, 0
  br i1 %i.d, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %.val29, align 8, !noalias !1630, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1631
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB6_8buf_read7BufRead8fill_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i), !noalias !1631
  %i.e = load ptr, ptr %i.b, align 8, !noalias !1631, !noundef !6 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !noalias !1631, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1631
  store i8 0, ptr %0, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.420.0..sroa_idx, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.g, align 8, !noalias !1631, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1631
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.val1.i, i64 %i.i)
  %i.j = icmp ugt i64 %..i.i.i, 7
  br i1 %i.j, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.promoted = load i8, ptr %i.k, align 8         ; 2 uses
  %i.l = icmp ne i64 %i.i, 0
  %i.m = icmp ult i8 %.promoted, 56
  %or.cond50 = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond50, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.promoted52 = load i64, ptr %i.n, align 8
  %i.p = zext nneg i8 %.promoted to i64
  br label %bb.e

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.d
  %.sroa.021.0.copyload = load i64, ptr %i.e, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8, !noundef !6  ; 3 uses
  %i.s = sub i8 63, %i.r
  %i.t = lshr i8 %i.s, 3
  %i.u = zext nneg i8 %i.t to i64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1632)
  %i.v = load i64, ptr %i.c, align 8, !alias.scope !1632, !noundef !6 ; 2 uses
  %..i.i.i32 = tail call noundef i64 @llvm.umin.i64(i64 %i.v, i64 range(i64 0, 32) %i.u) ; 2 uses
  %i.w = sub nuw i64 %i.v, %..i.i.i32
  store i64 %i.w, ptr %i.c, align 8, !alias.scope !1632
  %.val.i.i = load ptr, ptr %.val29, align 8, !alias.scope !1632, !nonnull !6, !align !29, !noundef !6
  %i.x = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !1633, !noalias !1632, !noundef !6
  %i.z = add i64 %i.y, %..i.i.i32
  store i64 %i.z, ptr %i.x, align 8, !alias.scope !1633, !noalias !1632
  %i.aa = and i8 %i.r, 63
  %i.ab = zext nneg i8 %i.aa to i64
  %i.ac = shl i64 %.sroa.021.0.copyload, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !6
  %i.af = or i64 %i.ae, %i.ac
  store i64 %i.af, ptr %i.ad, align 8
  %i.ag = or i8 %i.r, 56
  store i8 %i.ag, ptr %i.q, align 8
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %i.p, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.ah = phi i64 [ %.promoted52, %.lr.ph ], [ %i.al, %bb.h ]
  %.sroa.06.051 = phi ptr [ %i.e, %.lr.ph ], [ %i.au, %bb.h ]
  %i.ai = load i8, ptr %.sroa.06.051, align 1, !noundef !6
  %i.aj = zext i8 %i.ai to i64
  %i.ak = shl nuw nsw i64 %i.aj, %indvars.iv
  %i.al = or i64 %i.ak, %i.ah                     ; 2 uses
  store i64 %i.al, ptr %i.n, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %i.am = trunc nuw nsw i64 %indvars.iv.next to i8
  store i8 %i.am, ptr %i.k, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1634)
  %i.an = load i64, ptr %i.c, align 8, !alias.scope !1634, !noundef !6 ; 2 uses
  %i.ao = icmp ne i64 %i.an, 0
  %..i.i.i33 = zext i1 %i.ao to i64               ; 2 uses
  %i.ap = sub nuw i64 %i.an, %..i.i.i33
  store i64 %i.ap, ptr %i.c, align 8, !alias.scope !1634
  %.val.i.i34 = load ptr, ptr %.val29, align 8, !alias.scope !1634, !nonnull !6, !align !29, !noundef !6
  %i.aq = getelementptr inbounds nuw i8, ptr %.val.i.i34, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !1635, !noalias !1634, !noundef !6
  %i.as = add i64 %i.ar, %..i.i.i33
  store i64 %i.as, ptr %i.aq, align 8, !alias.scope !1635, !noalias !1634
  %.val1.i36 = load i64, ptr %i.c, align 8, !noalias !1636, !noundef !6
  %i.at = icmp eq i64 %.val1.i36, 0
  br i1 %i.at, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val.i35 = load ptr, ptr %.val29, align 8, !noalias !1636, !nonnull !6, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1637
  call void @_RNvXs_NtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB6_8buf_read7BufRead8fill_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i35), !noalias !1637
  %i.au = load ptr, ptr %i.a, align 8, !noalias !1637, !noundef !6 ; 2 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = load ptr, ptr %i.o, align 8, !noalias !1637, !nonnull !6, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1637
  store i8 0, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %.sroa.425.0..sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ax = load i64, ptr %i.o, align 8, !noalias !1637, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1637
  %i.ay = icmp ne i64 %i.ax, 0
  %i.az = icmp samesign ult i64 %indvars.iv, 48
  %or.cond = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %or.cond, label %bb.e, label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.h, %bb.a, %.preheader, %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit
  store i8 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.g, %.loopexit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 44) i8 @_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error4kind(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = ptrtoint ptr %.0.val to i64              ; 3 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %bb.b
    i64 3, label %bb.c
    i64 0, label %bb.d
    i64 1, label %bb.e
  ], !prof !24

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i64 %i.a, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = tail call noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  %i.h = tail call noundef i8 %i.g(i32 noundef %i.d)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i64 %i.a, 32                        ; 2 uses
  %i.j = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i = trunc nuw i64 %i.i to i8
  %i.k = icmp ne i64 %i.i, 255
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.assume(i1 %i.k)
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.m = load i8, ptr %i.l, align 8, !range !30, !noundef !6
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.n = getelementptr i8, ptr %.0.val, i64 31
  %i.o = load i8, ptr %i.n, align 8, !range !30, !noundef !6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i8 [ %i.h, %bb.b ], [ %switch.idx.cast.i.i, %bb.c ], [ %i.m, %bb.d ], [ %i.o, %bb.e ]
  ret i8 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs53gkmrwjETj_4tiff7decoder6streamINtB5_12Group4ReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEE3newCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) %0, i32 noundef %1, i32 noundef %2, ptr noalias nofree noundef align 8 dereferenceable(24) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 9 uses
  %i.c = alloca [128 x i8], align 8               ; 7 uses
  %i.d = alloca [128 x i8], align 8               ; 8 uses
  %i.e = icmp ugt i32 %1, 65535
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = trunc nuw i32 %1 to i16                  ; 2 uses
  %i.g = icmp ugt i32 %2, 65535
  br i1 %i.g, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775788, ptr %i.h, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.d:                                             ; preds = %bb.b
  %i.i = trunc nuw i32 %2 to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = tail call { ptr, i64 } @_RNvMs2_NtCs4wP2HXfJTCR_5alloc5boxedINtB5_3BoxShE16new_uninit_sliceCsa5QsYiPB8Gl_5image(i64 noundef 8192), !noalias !1641 ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5.0..sroa_idx, i8 0, i64 17, i1 false)
  store ptr %i.k, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.l, ptr %.sroa.4.0..sroa_idx40, align 8
  %.sroa.6.sroa.3.0..sroa.6.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %3, ptr %.sroa.6.sroa.3.0..sroa.6.0..sroa_idx41.sroa_idx, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %4, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx41.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %4, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx41.sroa_idx, align 8
  call void @_RNvMs1_NtCsch97uQowpgv_3fax7decoderINtB5_13Group4DecoderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtBX_8buffered9bufreader9BufReaderINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB2f_6cursor6CursorRShEEEEE3newCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, i16 noundef %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.m = load i64, ptr %i.c, align 8, !range !15, !noundef !6 ; 2 uses
  %i.n = icmp eq i64 %i.m, -1
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775788, ptr %i.q, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775790, ptr %i.r, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %.sroa.434.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

bb.g:                                             ; preds = %bb.d
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.520.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.532.0..sroa_idx, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.m, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.p, ptr %.sroa.4.0..sroa_idx, align 8
  %i.s = zext nneg i32 %1 to i64                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.s, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtCsch97uQowpgv_3fax7decoder13Group4DecoderINtNtNtCs4wP2HXfJTCR_5alloc2io4util5BytesINtNtNtB1q_8buffered9bufreader9BufReaderINtNtNtB4_2io4util4TakeQINtNtB2J_6cursor6CursorRShEEEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(128) %i.d) #24
          to label %bb.o unwind label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.u = load i64, ptr %i.a, align 8, !range !13, !noundef !6
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !14, !noundef !6 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.v, label %bb.j, label %bb.k, !prof !8

bb.j:                                             ; preds = %bb.i
  %i.z = load i64, ptr %i.y, align 8
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.x, i64 %i.z) #26
          to label %bb.m unwind label %bb.h

bb.k:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.y, align 8, !nonnull !6, !noundef !6
  %i.ab = icmp samesign uge i64 %i.x, %i.s
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(128) %i.d, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.010.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.x, ptr %.sroa.010.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.010.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.aa, ptr %.sroa.010.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.010.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010.sroa.0.sroa.7.0..sroa_idx, i8 0, i64 16, i1 false)
  store i16 %i.i, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 162
  store i16 %i.f, ptr %.sroa.711.0..sroa_idx, align 2
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i16 0, ptr %.sroa.8.0..sroa_idx, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.e, %bb.k, %bb.f
  ret void

bb.m:                                             ; preds = %bb.j
  unreachable

bb.n:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.o:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.t
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef nonnull align 8 ptr @_RNvMsQ_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MuttNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryNtB1m_14LeafOrInternalENtB1m_2KVE12into_val_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.d
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvMsS_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MuttNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryNtB1m_14LeafOrInternalENtB1m_2KVE6kv_mutCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 276
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.d
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.e, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %i.g, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE10write_dataCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvMCskWWm6rSYI4C_12simd_adler32NtB2_7Adler325write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RNvMs_NtCsdZSetL9bOac_8fdeflate8compressINtB4_20StoredOnlyCompressorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEE16set_block_headerCsa5QsYiPB8Gl_5image.exit.thread26, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.pre = load i16, ptr %i.d, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.g = phi i16 [ %.pre, %.lr.ph ], [ %i.w, %bb.h ] ; 2 uses
  %.sroa.0.030 = phi ptr [ %1, %.lr.ph ], [ %i.y, %bb.h ] ; 2 uses
  %.sroa.8.029 = phi i64 [ %2, %.lr.ph ], [ %i.x, %bb.h ] ; 2 uses
  %i.h = icmp eq i16 %i.g, -1
  br i1 %i.h, label %bb.c, label %bb.g
end_hunk_4
begin_hunk_5_@_RNvNvNtNtCsj6eKBz9Db1c_4core5slice5ascii8is_ascii7runtime:bb.a
  %i.bd = icmp samesign eq i64 %.zext, 5
  br i1 %i.bd, label %_RNvNtNtCsj6eKBz9Db1c_4core5slice5ascii13is_ascii_sse2.exit, label %.lr.ph51.5

.lr.ph51.5:                                       ; preds = %bb.o
  %i.be = getelementptr inbounds nuw i8, ptr %i.x, i64 5
  %.val.i.5 = load i8, ptr %i.be, align 1, !noalias !1675, !noundef !6
  %i.bf = icmp sgt i8 %.val.i.5, -1
  br i1 %i.bf, label %bb.p, label %_RNvNtNtCsj6eKBz9Db1c_4core5slice5ascii13is_ascii_sse2.exit

bb.p:                                             ; preds = %.lr.ph51.5
  %i.bg = icmp samesign eq i64 %.zext, 6
  br i1 %i.bg, label %_RNvNtNtCsj6eKBz9Db1c_4core5slice5ascii13is_ascii_sse2.exit, label %.lr.ph51.6

.lr.ph51.6:                                       ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.x, i64 6
  %.val.i.6 = load i8, ptr %i.bh, align 1, !noalias !1675, !noundef !6
  %i.bi = icmp sgt i8 %.val.i.6, -1
  %spec.select = select i1 %i.bi, i1 true, i1 false
  br label %_RNvNtNtCsj6eKBz9Db1c_4core5slice5ascii13is_ascii_sse2.exit

.lr.ph51:                                         ; preds = %._crit_edge
  %.val.i = load i8, ptr %i.x, align 1, !noalias !1675, !noundef !6
  %i.bj = icmp sgt i8 %.val.i, -1
  br i1 %i.bj, label %bb.k, label %_RNvNtNtCsj6eKBz9Db1c_4core5slice5ascii13is_ascii_sse2.exit

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.d
  %.sroa.012.0.copyload = load i64, ptr %0, align 1
  %i.bk = and i64 %.sroa.012.0.copyload, -9187201950435737472
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.e, label %_RNvNtNtCsj6eKBz9Db1c_4core5slice5ascii13is_ascii_sse2.exit
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCs37Y8JGf013z_9hashbrownNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtB2_10EquivalentBq_E10equivalentCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly captures(none) dereferenceable(5) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(5) %1) unnamed_addr #6 {
bb.a:
  %.val = load i8, ptr %0, align 1, !range !17, !noundef !6 ; 2 uses
  %.val2 = load i8, ptr %1, align 1, !range !17, !noundef !6
  %i.a = icmp eq i8 %.val, %.val2
  br i1 %i.a, label %bb.b, label %_RNvXsb_NtCsksn9slvsHfS_10image_webp7decoderNtB5_13WebPRiffChunkNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.val3 = load i32, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.val1 = load i32, ptr %i.c, align 1
  %i.d = icmp ne i8 %.val, 11
  %i.e = icmp eq i32 %.val1, %.val3
  %spec.select.i = select i1 %i.d, i1 true, i1 %i.e
  br label %_RNvXsb_NtCsksn9slvsHfS_10image_webp7decoderNtB5_13WebPRiffChunkNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit

_RNvXsb_NtCsksn9slvsHfS_10image_webp7decoderNtB5_13WebPRiffChunkNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i1 [ %spec.select.i, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs0_NtNtCs53gkmrwjETj_4tiff7decoder6streamINtB5_9LZWReaderQINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(80) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.pre = load i64, ptr %i.d, align 8, !alias.scope !1680
  %.pre8 = load i64, ptr %i.e, align 8, !alias.scope !1680
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %i.n = phi i64 [ %i.ad, %bb.j ], [ %.pre8, %bb.a ] ; 2 uses
  %i.o = phi i64 [ %..i, %bb.j ], [ %.pre, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.experimental.noalias.scope.decl(metadata !1680)
  %.not.i = icmp ult i64 %i.o, %i.n
  %.pre.i = load ptr, ptr %i.c, align 8, !alias.scope !1680 ; 3 uses
  br i1 %.not.i, label %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1681
  %i.p = load i64, ptr %i.g, align 8, !alias.scope !1680, !noundef !6
  store ptr %.pre.i, ptr %i.a, align 8, !noalias !1681
  store i64 %i.p, ptr %i.h, align 8, !noalias !1681
  store i64 0, ptr %i.i, align 8, !noalias !1681
  %i.q = load i8, ptr %i.k, align 8, !range !11, !alias.scope !1680, !noundef !6
  store i8 %i.q, ptr %i.j, align 8, !noalias !1681
  %i.r = call noundef ptr @_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBG_6cursor6CursorRShEENtNtB7_4read4Read8read_bufCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !1682 ; 2 uses
  store i64 0, ptr %i.d, align 8, !alias.scope !1680
  %i.s = load i64, ptr %i.i, align 8, !noalias !1681, !noundef !6 ; 2 uses
  store i64 %i.s, ptr %i.e, align 8, !alias.scope !1680
  %i.t = load i8, ptr %i.j, align 8, !range !11, !noalias !1681, !noundef !6
  store i8 %i.t, ptr %i.k, align 8, !alias.scope !1680
  %.not3.i = icmp eq ptr %i.r, null
  br i1 %.not3.i, label %bb.d, label %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.c
  %i.u = ptrtoint ptr %i.r to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1681
  br label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1681
  br label %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit

_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.b, %bb.d
  %i.v = phi i64 [ %i.n, %bb.b ], [ %i.s, %bb.d ]
  %i.w = phi i64 [ %i.o, %bb.b ], [ 0, %bb.d ]    ; 2 uses
  %i.x = sub nuw i64 %i.v, %i.w                   ; 2 uses
  %i.y = icmp eq ptr %.pre.i, null
  br i1 %i.y, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit
  %i.z = getelementptr inbounds nuw i8, ptr %.pre.i, i64 %i.w
  call void @_RNvMs_NtCshj339Ta6RuV_5weezl6decodeNtB4_7Decoder12decode_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef %i.x, ptr noalias nofree noundef nonnull %1, i64 noundef %2)
  %i.aa = load i64, ptr %i.b, align 8, !noundef !6
  %i.ab = load i64, ptr %i.d, align 8, !noundef !6
  %i.ac = add i64 %i.ab, %i.aa
  %i.ad = load i64, ptr %i.e, align 8, !noundef !6 ; 2 uses
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.ad, i64 %i.ac) ; 2 uses
  store i64 %..i, ptr %i.d, align 8
  %i.ae = load i8, ptr %i.l, align 8, !range !1683, !noundef !6
  switch i8 %i.ae, label %default.unreachable [
    i8 -1, label %bb.f
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.af = call noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newNtNtCshj339Ta6RuV_5weezl5error8LzwErrorECsa5QsYiPB8Gl_5image(i8 noundef 21) #29
  %i.ag = ptrtoint ptr %i.af to i64
  br label %.loopexit

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ah = load i64, ptr %i.m, align 8, !noundef !6 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.j, label %.loopexit

bb.h:                                             ; preds = %bb.e
  %i.aj = call noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newReECsaKJjC64KgbL_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @138, i64 noundef 21) #29
  %i.ak = ptrtoint ptr %i.aj to i64
  br label %.loopexit

bb.i:                                             ; preds = %bb.e
  %i.al = load i64, ptr %i.m, align 8, !noundef !6
  br label %.loopexit

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.b

.loopexit:                                        ; preds = %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit, %bb.g, %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread, %bb.i, %bb.h, %bb.f
  %.sroa.6.0 = phi i64 [ %i.u, %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread ], [ %i.ag, %bb.f ], [ %i.al, %bb.i ], [ %i.ak, %bb.h ], [ %i.x, %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit ], [ %i.ah, %bb.g ]
  %.sroa.0.0 = phi i64 [ 1, %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit.thread ], [ 1, %bb.f ], [ 0, %bb.i ], [ 1, %bb.h ], [ 1, %_RINvMNtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader6bufferNtB3_6Buffer8fill_bufQINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1p_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image.exit ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.am = inttoptr i64 %.sroa.6.0 to ptr
  %i.an = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.ao = insertvalue { i64, ptr } %i.an, ptr %i.am, 1
  ret { i64, ptr } %i.ao
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB5_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_ENtNtNtB1e_3ops4drop4Drop4dropBb_(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.c = load i8, ptr %i.b, align 1, !range !11, !noundef !6
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef ptr @_RNvMNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB2_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_E9flush_bufB8_(ptr noalias nofree noundef align 8 dereferenceable(56) %0) ; 4 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1688
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i
    i64 1, label %bb.e
  ], !prof !24

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = icmp ult ptr %i.e, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, -4294967296
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %i.e, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !1689, !noalias !1688
  store i8 3, ptr %i.a, align 8, !alias.scope !1689, !noalias !1688
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !1688
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1688
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit.i, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtBG_6cursor6CursorRShEINtBE_4TakeIB1G_QB1f_EEENtNtB7_4read4Read11read_to_endCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !11, !noundef !6
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, ptr } @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read11read_to_endCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 2 uses
  %i.g = trunc nuw i64 %i.e to i1
  br i1 %i.g, label %bb.f, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.a
  %.sroa.01.0 = phi i64 [ 0, %bb.a ], [ %i.m, %bb.d ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = tail call { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read19default_read_to_endINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeIBU_QINtNtBY_6cursor6CursorRShEEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 0, i64 undef) ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = extractvalue { i64, ptr } %i.i, 1        ; 2 uses
  %i.l = trunc nuw i64 %i.j to i1
  br i1 %i.l, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = ptrtoint ptr %i.f to i64
  store i8 1, ptr %i.a, align 8
  br label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.n = ptrtoint ptr %i.k to i64
  %i.o = add i64 %.sroa.01.0, %i.n
  %i.p = inttoptr i64 %i.o to ptr
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.b, %bb.e
  %.sroa.4.0 = phi ptr [ %i.f, %bb.b ], [ %i.p, %bb.e ], [ %i.k, %bb.c ]
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.e ], [ 1, %bb.c ]
  %i.q = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.r = insertvalue { i64, ptr } %i.q, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.r
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtBG_6cursor6CursorRShEINtBE_4TakeIB1G_QB1f_EEENtNtB7_4read4Read13read_vectoredCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !11, !noundef !6
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, ptr } @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read13read_vectoredCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef %2) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 2 uses
  %i.g = trunc nuw i64 %i.e to i1
  br i1 %i.g, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice10IoSliceMutENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtBU_4util5ChainINtNtBU_6cursor6CursorRShEINtB2O_4TakeIB3v_QB34_EEENtNtB2h_4read4Read13read_vectored0ECsa5QsYiPB8Gl_5image.exit, label %bb.d

bb.c:                                             ; preds = %bb.g, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = tail call { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read21default_read_vectoredNCNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeIB11_QINtNtB15_6cursor6CursorRShEEENtB2_4Read13read_vectored0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.j = icmp eq ptr %i.f, null
  br i1 %i.j, label %bb.e, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice10IoSliceMutENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtBU_4util5ChainINtNtBU_6cursor6CursorRShEINtB2O_4TakeIB3v_QB34_EEENtNtB2h_4read4Read13read_vectored0ECsa5QsYiPB8Gl_5image.exit

bb.e:                                             ; preds = %bb.d
  %.idx = shl nuw nsw i64 %2, 4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not2.not.not.i.not5 = icmp eq i64 %2, 0
  br i1 %.not2.not.not.i.not5, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice10IoSliceMutENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtBU_4util5ChainINtNtBU_6cursor6CursorRShEINtB2O_4TakeIB3v_QB34_EEENtNtB2h_4read4Read13read_vectored0ECsa5QsYiPB8Gl_5image.exit, label %.lr.ph

bb.f:                                             ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.not2.not.not.i.not = icmp eq ptr %i.l, %i.k
  br i1 %.not2.not.not.i.not, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice10IoSliceMutENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtBU_4util5ChainINtNtBU_6cursor6CursorRShEINtB2O_4TakeIB3v_QB34_EEENtNtB2h_4read4Read13read_vectored0ECsa5QsYiPB8Gl_5image.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.f
  %i.m = phi ptr [ %i.l, %bb.f ], [ %1, %bb.e ]   ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %.val.i = load i64, ptr %i.n, align 8, !noalias !1692, !noundef !6
  %.not.i = icmp eq i64 %.val.i, 0
  br i1 %.not.i, label %bb.f, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  store i8 1, ptr %i.a, align 8
  br label %bb.c

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice10IoSliceMutENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtBU_4util5ChainINtNtBU_6cursor6CursorRShEINtB2O_4TakeIB3v_QB34_EEENtNtB2h_4read4Read13read_vectored0ECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.b
  %.sroa.0.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %bb.f ]
  %i.o = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.p = insertvalue { i64, ptr } %i.o, ptr %i.f, 1
  br label %bb.h

bb.h:                                             ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice10IoSliceMutENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtBU_4util5ChainINtNtBU_6cursor6CursorRShEINtB2O_4TakeIB3v_QB34_EEENtNtB2h_4read4Read13read_vectored0ECsa5QsYiPB8Gl_5image.exit, %bb.c
  %.merged = phi { i64, ptr } [ %i.i, %bb.c ], [ %i.p, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice10IoSliceMutENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtBU_4util5ChainINtNtBU_6cursor6CursorRShEINtB2O_4TakeIB3v_QB34_EEENtNtB2h_4read4Read13read_vectored0ECsa5QsYiPB8Gl_5image.exit ]
  ret { i64, ptr } %.merged
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs1_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtBG_6cursor6CursorRShEINtBE_4TakeIB1G_QB1f_EEENtNtB7_4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !11, !noundef !6
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, ptr } @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull %1, i64 noundef %2) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 3 uses
  %i.g = trunc nuw i64 %i.e to i1
  br i1 %i.g, label %_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeIBC_QINtNtBG_6cursor6CursorRShEEENtNtB7_4read4Read4readCsa5QsYiPB8Gl_5image.exit, label %bb.k

bb.c:                                             ; preds = %bb.l, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1697)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1697, !noundef !6 ; 4 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeIBC_QINtNtBG_6cursor6CursorRShEEENtNtB7_4read4Read4readCsa5QsYiPB8Gl_5image.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1698)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1699, !noundef !6 ; 4 uses
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %._crit_edge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %..i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 range(i64 0, -9223372036854775808) %2)
  %..i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.m, i64 range(i64 0, -9223372036854775808) %..i.i)
  %.val.i.i = load ptr, ptr %i.h, align 8, !alias.scope !1699, !nonnull !6, !align !29, !noundef !6
  %i.o = tail call { i64, ptr } @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val.i.i, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %..i.i.i), !noalias !1699 ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.o, 0
  %i.q = extractvalue { i64, ptr } %i.o, 1        ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64                 ; 2 uses
  %i.s = trunc nuw i64 %i.p to i1
  br i1 %i.s, label %_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeIBC_QINtNtBG_6cursor6CursorRShEEENtNtB7_4read4Read4readCsa5QsYiPB8Gl_5image.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not9.i.i = icmp ult i64 %i.m, %i.r
  br i1 %.not9.i.i, label %bb.g, label %bb.h, !prof !8

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @139, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #23, !noalias !1699
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.t = sub nuw i64 %i.m, %i.r
  store i64 %i.t, ptr %i.l, align 8, !alias.scope !1699
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d, %bb.h
  %.sroa.4.0.i.ph.i = phi ptr [ %i.q, %bb.h ], [ null, %bb.d ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.4.0.i.ph.i to i64    ; 2 uses
  %.not9.i = icmp ult i64 %i.j, %i.u
  br i1 %.not9.i, label %bb.i, label %bb.j, !prof !8

bb.i:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @139, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @141) #23, !noalias !1697
  unreachable

bb.j:                                             ; preds = %._crit_edge.i
  %i.v = sub nuw i64 %i.j, %i.u
  store i64 %i.v, ptr %i.i, align 8, !alias.scope !1697
  br label %_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeIBC_QINtNtBG_6cursor6CursorRShEEENtNtB7_4read4Read4readCsa5QsYiPB8Gl_5image.exit

bb.k:                                             ; preds = %bb.b
  %i.w = icmp ne ptr %i.f, null
  %i.x = icmp eq i64 %2, 0
  %or.cond = or i1 %i.x, %i.w
  br i1 %or.cond, label %_RNvXs3_NtNtCs4wP2HXfJTCR_5alloc2io4utilINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeIBC_QINtNtBG_6cursor6CursorRShEEENtNtB7_4read4Read4readCsa5QsYiPB8Gl_5image.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i8 1, ptr %i.a, align 8
  br label %bb.c
end_hunk_5
begin_hunk_6_@_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read11read_to_endCsa5QsYiPB8Gl_5image:bb.a
  %i.a = tail call { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read19default_read_to_endINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtBY_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 0, i64 undef)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read13read_vectoredCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read21default_read_vectoredNCNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB15_6cursor6CursorRShEENtB2_4Read13read_vectored0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 %1, i64 noundef %2)
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read14read_buf_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read22default_read_buf_exactINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB11_6cursor6CursorRShEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB7_6cursor6CursorRShEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read14read_to_stringCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read16append_to_stringNCINvB2_22default_read_to_stringINtNtNtCsj6eKBz9Db1c_4core2io4util4TakeQINtNtB1r_6cursor6CursorRShEEE0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtB7_6cursor6CursorRShEINtB5_4TakeIB17_QBG_EEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read18default_read_exactINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtBX_6cursor6CursorRShEINtBV_4TakeIB1X_QB1w_EEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtB7_6cursor6CursorRShEINtB5_4TakeIB17_QBG_EEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read14read_buf_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read22default_read_buf_exactINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtB11_6cursor6CursorRShEINtBZ_4TakeIB22_QB1A_EEEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvYINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtB7_6cursor6CursorRShEINtB5_4TakeIB17_QBG_EEENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read14read_to_stringCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.b = call { i64, ptr } @_RINvNtNtCs4wP2HXfJTCR_5alloc2io4read16append_to_stringNCINvB2_22default_read_to_stringINtNtNtCsj6eKBz9Db1c_4core2io4util5ChainINtNtB1r_6cursor6CursorRShEINtB1p_4TakeIB2s_QB20_EEEE0ECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreader9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek6rewindB1o_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1851)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val34.i = load ptr, ptr %i.a, align 8, !alias.scope !1851, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val35.i = load ptr, ptr %i.b, align 8, !alias.scope !1851, !nonnull !6, !align !29, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %.val35.i, i64 88
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !noalias !1851, !nonnull !6
  %i.e = tail call { i64, ptr } %i.d(ptr noundef nonnull %.val34.i, i64 noundef range(i64 0, 3) 0, i64 noundef 0) #27, !noalias !1851, !inline_history !1850 ; 2 uses
  %i.f = extractvalue { i64, ptr } %i.e, 0
  %i.g = trunc nuw i64 %i.f to i1                 ; 2 uses
  br i1 %i.g, label %_RNvXs7_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekB1u_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !alias.scope !1851
  br label %_RNvXs7_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekB1u_.exit

_RNvXs7_NtNtNtCs4wP2HXfJTCR_5alloc2io8buffered9bufreaderINtB5_9BufReaderINtNtBb_5boxed3BoxDNtNtCsa5QsYiPB8Gl_5image5hooks8ReadSeekEL_EENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekB1u_.exit: ; preds = %bb.a, %bb.b
  %i.i = extractvalue { i64, ptr } %i.e, 1
  %.sroa.0.0 = select i1 %i.g, ptr %i.i, ptr null
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreak9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB12_9write_allBb_(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = load i8, ptr %i.d, align 8, !range !11, !alias.scope !1868, !noundef !6
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.n = load i64, ptr %i.g, align 8, !alias.scope !1868, !noundef !6 ; 6 uses
  %i.o = icmp sgt i64 %i.n, -1
  call void @llvm.assume(i1 %i.o)
  %i.p = icmp eq i64 %i.n, 0
  br i1 %i.p, label %.thread51, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.q = call fastcc noundef ptr @_RNvMNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB2_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_E9flush_bufB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0), !noalias !1869 ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit.i, label %bb.j

_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit.i: ; preds = %bb.d
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1870, !nonnull !6, !noundef !6
  %.val4.i.i = load ptr, ptr %i.f, align 8, !alias.scope !1870, !nonnull !6, !align !29, !noundef !6
  %i.r = getelementptr inbounds nuw i8, ptr %.val4.i.i, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !6, !noalias !1869, !nonnull !6
  %i.t = call noundef ptr %i.s(ptr noundef nonnull %.val.i.i) #27, !noalias !1869, !inline_history !1857 ; 2 uses
  %.not.i = icmp eq ptr %i.t, null
  br i1 %.not.i, label %bb.e, label %bb.j

bb.e:                                             ; preds = %_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit.i
  store i8 0, ptr %i.d, align 8, !alias.scope !1868
  br label %bb.c

bb.f:                                             ; preds = %bb.c
  %i.u = add nuw i64 %i.n, %2
  %i.v = load i64, ptr %i.h, align 8, !alias.scope !1868, !noundef !6
  %i.w = icmp ugt i64 %i.u, %i.v
  br i1 %i.w, label %bb.g, label %.thread51

bb.g:                                             ; preds = %bb.f
  %i.x = load i64, ptr %0, align 8, !range !16, !alias.scope !1871, !noundef !6
  %i.y = icmp eq i64 %i.n, %i.x
  br i1 %i.y, label %bb.h, label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit.i

bb.h:                                             ; preds = %bb.g
  call void @_RNvMs4_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #29, !noalias !1869
  br label %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit.i

_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.h, %bb.g
  %i.z = load ptr, ptr %i.i, align 8, !alias.scope !1871, !nonnull !6, !noundef !6
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.n
  store i8 10, ptr %i.aa, align 1, !noalias !1869
  %i.ab = add nuw i64 %i.n, 1
  store i64 %i.ab, ptr %i.g, align 8, !alias.scope !1871
  store i8 1, ptr %i.d, align 8, !alias.scope !1868
  %i.ac = call fastcc noundef ptr @_RNvMNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB2_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_E9flush_bufB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0), !noalias !1869 ; 2 uses
  %.not.i9.i = icmp eq ptr %i.ac, null
  br i1 %.not.i9.i, label %_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit13.i, label %bb.j

_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit13.i: ; preds = %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit.i
  %.val.i11.i = load ptr, ptr %i.e, align 8, !alias.scope !1872, !nonnull !6, !noundef !6
  %.val4.i12.i = load ptr, ptr %i.f, align 8, !alias.scope !1872, !nonnull !6, !align !29, !noundef !6
  %i.ad = getelementptr inbounds nuw i8, ptr %.val4.i12.i, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !invariant.load !6, !noalias !1869, !nonnull !6
  %i.af = call noundef ptr %i.ae(ptr noundef nonnull %.val.i11.i) #27, !noalias !1869, !inline_history !1857 ; 2 uses
  %.not7.i = icmp eq ptr %i.af, null
  br i1 %.not7.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit13.i
  store i8 0, ptr %i.d, align 8, !alias.scope !1868
  br label %.thread51

bb.j:                                             ; preds = %_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit.i, %_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit13.i, %bb.d, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit.i
  %.sroa.4.0.i.ph = phi ptr [ %i.ac, %_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechE8push_mutCsa5QsYiPB8Gl_5image.exit.i ], [ %i.q, %bb.d ], [ %i.af, %_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit13.i ], [ %i.t, %_RNvXs_NtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreakINtB4_9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB17_5flushBa_.exit.i ] ; 11 uses
  store i64 1, ptr %i.b, align 8
  store ptr %.sroa.4.0.i.ph, ptr %i.j, align 8
  %i.ag = ptrtoint ptr %.sroa.4.0.i.ph to i64     ; 4 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %bb.k
    i64 3, label %.split32
    i64 0, label %.split33
    i64 1, label %.split
  ], !prof !24

default.unreachable:                              ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ai = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.k
  %i.aj = lshr i64 %i.ag, 32
  %i.ak = trunc nuw i64 %i.aj to i32
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !6, !noundef !6
  %i.an = invoke noundef zeroext i1 %i.am(i32 noundef %i.ak)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.o, !inline_history !0

.split32:                                         ; preds = %bb.j
  %i.ao = lshr i64 %i.ag, 32
  %i.ap = icmp ult ptr %.sroa.4.0.i.ph, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ao to i8
  %spec.select.i.i.i = select i1 %i.ap, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.aq = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ar, label %bb.l, label %.loopexit.sink.split

.split33:                                         ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 16
  %i.at = load i8, ptr %i.as, align 8, !range !30, !noundef !6
  %i.au = icmp eq i8 %i.at, 35
  br i1 %i.au, label %.thread.thread, label %.loopexit.sink.split

.split:                                           ; preds = %bb.j
  %i.av = getelementptr i8, ptr %.sroa.4.0.i.ph, i64 31
  %i.aw = load i8, ptr %i.av, align 8, !range !30, !noundef !6
  %i.ax = icmp eq i8 %i.aw, 35
  br i1 %i.ax, label %bb.m, label %.loopexit.sink.split

.thread51:                                        ; preds = %bb.c, %bb.f, %bb.i
  call void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE7reserveCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, i64 noundef range(i64 1, -9223372036854775808) %2), !noalias !1869
  %i.ay = load i64, ptr %i.g, align 8, !alias.scope !1873, !noundef !6 ; 2 uses
  %i.az = icmp sgt i64 %i.ay, -1
  call void @llvm.assume(i1 %i.az)
  %i.ba = load ptr, ptr %i.i, align 8, !alias.scope !1873, !nonnull !6, !noundef !6
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bb, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 1, -9223372036854775808) %2, i1 false)
  %.pre.i.i = load i64, ptr %i.g, align 8, !alias.scope !1873
  %i.bc = add i64 %.pre.i.i, %2
  store i64 %i.bc, ptr %i.g, align 8, !alias.scope !1873
  br label %.loopexit.sink.split

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.an, label %.thread.thread, label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %.split33, %.split32, %.split, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.thread51
  %.sroa.07.1.ph = phi ptr [ null, %.thread51 ], [ %.sroa.4.0.i.ph, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %.sroa.4.0.i.ph, %.split ], [ %.sroa.4.0.i.ph, %.split32 ], [ %.sroa.4.0.i.ph, %.split33 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.sink.split, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ %.sroa.07.1.ph, %.loopexit.sink.split ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1874
  br label %bb.n

bb.l:                                             ; preds = %.split32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1874
  %i.bd = icmp ult ptr %.sroa.4.0.i.ph, inttoptr (i64 188978561024 to ptr)
  %i.be = and i64 %i.ag, -4294967296
  %i.bf = icmp ne i64 %i.be, 1095216660480
  call void @llvm.assume(i1 %i.bd)
  call void @llvm.assume(i1 %i.bf)
  br label %bb.n

bb.m:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1874
  %i.bg = getelementptr i8, ptr %.sroa.4.0.i.ph, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bg) ]
  store ptr %i.bg, ptr %i.k, align 8, !alias.scope !1875, !noalias !1874
  store i8 3, ptr %i.a, align 8, !alias.scope !1875, !noalias !1874
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k), !noalias !1874
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %.thread.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1874
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.b

bb.o:                                             ; preds = %.noexc, %bb.k
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #24
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  resume { ptr, i32 } %lpad.thr_comm

bb.q:                                             ; preds = %bb.o
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreak9AutoBreakQDNtNtNtCsj6eKBz9Db1c_4core2io5write5WriteEL_EB12_9write_fmtBb_(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtINtNtNtNtCsa5QsYiPB8Gl_5image6codecs3pnm9autobreak9AutoBreakQDNtB2_5WriteEL_EEB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !11, !noalias !1880, !noundef !6
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csa5QsYiPB8Gl_5image.exit, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsa5QsYiPB8Gl_5image(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csa5QsYiPB8Gl_5image.exit

_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csa5QsYiPB8Gl_5image.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, ptr } @_RNvYNtNtCsksn9slvsHfS_10image_webp7decoder13DecodingErrorNtNtCsj6eKBz9Db1c_4core5error5Error5causeCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #6 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !25, !alias.scope !1883, !noundef !6
  %i.b = icmp eq i8 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.i = select i1 %i.b, ptr %i.c, ptr null
  %i.d = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i, 0
  %i.e = insertvalue { ptr, ptr } %i.d, ptr @143, 1
  ret { ptr, ptr } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorNtNtB8_5error5Error11descriptionCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #5 {
bb.a:
  ret { ptr, i64 } { ptr @156, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorNtNtB8_5error5Error7provideCsa5QsYiPB8Gl_5image(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #5 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsj6eKBz9Db1c_4core2io5error5ErrorNtNtB8_5error5Error7type_idCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @157, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsaKJjC64KgbL_3std3sys5stdio4unix6StderrNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_allCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.036 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.l ] ; 3 uses
  %.sroa.6.035 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = call { i64, ptr } @_RNvXs3_NtNtNtCsaKJjC64KgbL_3std3sys5stdio4unixNtB5_6StderrNtNtNtCsj6eKBz9Db1c_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036, i64 noundef %.sroa.6.035) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 13 uses
  store i64 %i.g, ptr %i.b, align 8
  store ptr %i.h, ptr %i.d, align 8
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = ptrtoint ptr %i.h to i64                 ; 8 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = and i64 %i.j, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !prof !24

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCsj6eKBz9Db1c_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !6, !noundef !6
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !0

.split23:                                         ; preds = %bb.c
  %i.r = lshr i64 %i.j, 32
  %i.s = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.j, label %bb.g

.split24:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !30, !noundef !6
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread.thread, label %bb.g

.split:                                           ; preds = %bb.c
  %i.y = getelementptr i8, ptr %i.h, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !30, !noundef !6
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.k, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %i.h, null
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp ult i64 %.sroa.6.035, %i.j
  br i1 %i.ac, label %bb.h, label %bb.i, !prof !8

bb.g:                                             ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.e
  %.sroa.07.0 = phi ptr [ @153, %bb.e ], [ %i.h, %.split24 ], [ %i.h, %.split23 ], [ %i.h, %.split ], [ %i.h, %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.j, i64 noundef %.sroa.6.035, i64 noundef %.sroa.6.035, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #26
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ad = sub nuw nsw i64 %.sroa.6.035, %i.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %i.j
  br label %bb.l

_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread.thread, label %bb.g

.loopexit:                                        ; preds = %bb.l, %bb.a, %bb.g
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.g ], [ null, %bb.a ], [ null, %bb.l ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1888
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.j:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1888
  %i.af = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.j, -4294967296
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  call void @llvm.assume(i1 %i.af)
  call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1888
  %i.ai = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  store ptr %i.ai, ptr %i.e, align 8, !alias.scope !1889, !noalias !1888
  store i8 3, ptr %i.a, align 8, !alias.scope !1889, !noalias !1888
  call void @_RNvXsd_NtNtCsj6eKBz9Db1c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !1888
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit: ; preds = %.thread.thread, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1888
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.036, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit ], [ %i.ae, %bb.i ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.035, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image.exit ], [ %i.ad, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aj = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.aj, label %.loopexit, label %bb.b

bb.m:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #24
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %lpad.thr_comm

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsaKJjC64KgbL_3std3sys5stdio4unix6StderrNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCsj6eKBz9Db1c_4core2io5write17default_write_fmtNtNtNtNtCsaKJjC64KgbL_3std3sys5stdio4unix6StderrECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvNtNtCsj6eKBz9Db1c_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECsa5QsYiPB8Gl_5image(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #12

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvXNtNtCs4wP2HXfJTCR_5alloc2io6cursorINtNtNtCsj6eKBz9Db1c_4core2io6cursor6CursorRShENtNtB4_4read4Read10read_exactCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtCs53gkmrwjETj_4tiff4tagsNtB5_9ByteOrder20convert_endian_bytes(i1 noundef zeroext, i8 noundef range(i8 0, 4), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry20buffer_with_capacity(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry19offset_field_reader(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i1 noundef zeroext) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VechE8truncateCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs53gkmrwjETj_4tiff5errorNtB4_9TiffErrorINtNtCsj6eKBz9Db1c_4core7convert4FromNtNtCs4wP2HXfJTCR_5alloc6string13FromUtf8ErrorE4from(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRNtNtCs53gkmrwjETj_4tiff5error9TiffErrorNtB6_5Debug3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCsj6eKBz9Db1c_4core3fmtRDNtB6_5DebugEL_Bx_3fmtCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio7__eprint(ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs0_NtNtCs53gkmrwjETj_4tiff7decoder3ifdNtB5_5Entry17vec_with_capacity(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCsj6eKBz9Db1c_4core5sliceSh9ends_withCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCsj6eKBz9Db1c_4core3str8converts9from_utf8(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMNtCsj6eKBz9Db1c_4core3stre12trim_matchescECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtNtB28_5slice4iter4IterhENCINvMs0_BW_NtBW_5Entry3valINtNtNtB28_2io6cursor6CursorRShEE0EE9from_iterCsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsa5QsYiPB8Gl_5image(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(5)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodetNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryEE13new_uninit_inCsa5QsYiPB8Gl_5image() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RNvMs_NtCs4wP2HXfJTCR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodetNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5EntryEE13new_uninit_inCsa5QsYiPB8Gl_5image() unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTNtNtCsksn9slvsHfS_10image_webp7decoder13WebPRiffChunkINtNtNtCsj6eKBz9Db1c_4core3ops5range5RangeyEEENtNtB1L_4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecmENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VectENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecANtNtCsksn9slvsHfS_10image_webp7huffman11HuffmanTreej5_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecAhj4_ENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCs53gkmrwjETj_4tiff4tags12SampleFormatENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtCsksn9slvsHfS_10image_webp7huffman15HuffmanTreeNodeENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs53gkmrwjETj_4tiff7decoder3ifd5ValueENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsj6eKBz9Db1c_4core3ops4drop4Drop4dropCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0
end_hunk_6
