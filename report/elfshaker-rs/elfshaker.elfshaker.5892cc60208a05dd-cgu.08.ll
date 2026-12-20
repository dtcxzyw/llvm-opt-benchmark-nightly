Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker.elfshaker.5892cc60208a05dd-cgu.08?download=true
inline.NumInlined: 356
inline.NumDeleted: 210
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXsh_NtCs974quTetXso_9rmp_serde6encodeINtB5_26MaybeUnknownLengthCompoundQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtB7_6config13DefaultConfigENtNtCs6LlcditsbhK_5serde3ser12SerializeSeq3endCs7BtpbLEd5q3_9elfshaker:bb.a

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit18: ; preds = %bb.k
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.n:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6encode10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEEECs7BtpbLEd5q3_9elfshaker.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.s

bb.o:                                             ; preds = %bb.t, %bb.g
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.p:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.af, ptr %.sroa.5.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6encode10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEEECs7BtpbLEd5q3_9elfshaker.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.t, %bb.g, %bb.i, %bb.l, %bb.q
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %bb.q ], [ %i.z, %bb.i ], [ %lpad.thr_comm.split-lp, %bb.t ], [ %i.ab, %bb.l ], [ %i.y, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6encode10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.p
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
  br label %bb.n

bb.s:                                             ; preds = %bb.n, %bb.c
  ret void

bb.t:                                             ; preds = %bb.b
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs974quTetXso_9rmp_serde6encode10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c) #21
          to label %common.resume unwind label %bb.o
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u32Cs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = zext i32 %2 to i64
  tail call void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u64Cs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u64Cs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [2 x i8], align 2                 ; 4 uses
  %i.f = alloca [2 x i8], align 2                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = icmp ult i64 %2, 256
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %2, 65536
  br i1 %i.i, label %bb.g, label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.j = trunc nuw i64 %2 to i8                   ; 3 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i8 noundef -52, i8 undef), !noalias !558 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i.i.i, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i.i.i: ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !559
  store i8 %i.j, ptr %i.g, align 1, !noalias !559
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef range(i64 0, -9223372036854775808) 1), !noalias !558
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !559
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.m = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i8 noundef 0, i8 range(i8 0, -128) %i.j), !noalias !558 ; 2 uses
  %.not.i2.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i2.i.i, label %bb.j, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit

bb.f:                                             ; preds = %bb.b
  %i.n = icmp ult i64 %2, 4294967296
  br i1 %i.n, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.o = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i8 noundef -51, i8 undef), !noalias !560 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i.i, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.g
  %i.p = trunc nuw i64 %2 to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !561
  store i16 0, ptr %i.f, align 2, !noalias !561
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !562
  %i.q = tail call i16 @llvm.bswap.i16(i16 range(i16 256, 0) %i.p)
  store i16 %i.q, ptr %i.e, align 2, !noalias !562
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull %i.f, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5), !noalias !563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !562
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef range(i64 0, -9223372036854775808) 2), !noalias !560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !561
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.r = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i8 noundef -49, i8 undef), !noalias !560 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.r, null
  br i1 %.not.i2.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i9.i, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i9.i: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !564
  store i64 0, ptr %i.d, align 8, !noalias !564
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !565
  %i.s = tail call i64 @llvm.bswap.i64(i64 range(i64 4294967296, 0) %2)
  store i64 %i.s, ptr %i.c, align 8, !noalias !565
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull %i.d, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7), !noalias !566
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !565
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef range(i64 0, -9223372036854775808) 8), !noalias !560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !564
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.t = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i8 noundef -50, i8 undef), !noalias !560 ; 2 uses
  %.not.i11.i = icmp eq ptr %i.t, null
  br i1 %.not.i11.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i18.i, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i18.i: ; preds = %bb.i
  %i.u = trunc nuw i64 %2 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !567
  store i32 0, ptr %i.b, align 4, !noalias !567
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !568
  %i.v = tail call i32 @llvm.bswap.i32(i32 range(i32 65536, 0) %i.u)
  store i32 %i.v, ptr %i.a, align 4, !noalias !568
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull %i.b, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6), !noalias !569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !568
  call void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef range(i64 0, -9223372036854775808) 4), !noalias !560
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !567
  br label %bb.j

_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.i, %bb.h, %bb.g, %bb.d, %bb.e
  %.sroa.14.0 = phi ptr [ %i.l, %bb.d ], [ %i.o, %bb.g ], [ %i.m, %bb.e ], [ %i.r, %bb.h ], [ %i.t, %bb.i ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.k

bb.j:                                             ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i18.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsdxnJubla0R8_3rmp6encode15ValueWriteErrorEECs7BtpbLEd5q3_9elfshaker.exit.i9.i
  store i64 -1, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer16serialize_structCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !573
  %i.b = trunc i64 %4 to i32
  call void @_RINvNtCsdxnJubla0R8_3rmp6encode15write_array_lenINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %i.b), !noalias !574
  %i.c = load i64, ptr %i.a, align 8, !range !9, !noalias !573, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !573, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !573
  %5 = bitcast i64 %i.c to b64
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %.sroa.513.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !573
  %6 = bitcast ptr %1 to b64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink17 = phi b64 [ %6, %bb.c ], [ %5, %bb.b ]
  %.sink = phi i64 [ -1, %bb.c ], [ -9223372036854775808, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink17, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u32Cs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = zext i32 %2 to i64
  tail call void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u64Cs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u64Cs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 7 uses
  %i.e = alloca [2 x i8], align 2                 ; 4 uses
  %i.f = alloca [2 x i8], align 2                 ; 7 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !627)
  %i.h = icmp ult i64 %2, 256
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ult i64 %2, 65536
  br i1 %i.i, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.j = trunc nuw i64 %2 to i8                   ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !628)
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !629)
  %i.l = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, i8 noundef -52, i8 undef), !noalias !630 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %bb.e, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

bb.e:                                             ; preds = %bb.d
  %.val.i.i.i = load ptr, ptr %1, align 8, !alias.scope !631, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !632
  store i8 %i.j, ptr %i.g, align 1, !noalias !632
  tail call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.m = load i64, ptr %.val.i.i.i, align 8, !range !11, !alias.scope !633, !noalias !634, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !633, !noalias !634, !noundef !5 ; 4 uses
  %i.p = icmp sgt i64 %i.o, -1
  tail call void @llvm.assume(i1 %i.p)
  %i.q = sub nsw i64 %i.m, %i.o
  %i.r = icmp ugt i64 %i.q, 1
  br i1 %i.r, label %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i.i, label %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i, !prof !12

_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i.i: ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !635)
  %i.s = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !636, !noalias !634, !nonnull !5, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.o
  store i8 %i.j, ptr %i.u, align 1, !noalias !637
  %i.v = add nuw i64 %i.o, 1
  store i64 %i.v, ptr %i.n, align 8, !alias.scope !636, !noalias !634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !632
  br label %bb.n

_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i: ; preds = %bb.e
  %i.w = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef range(i64 0, -9223372036854775808) 1) #22, !noalias !630 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !632
  %.not7.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not7.i.i.i, label %bb.n, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

bb.f:                                             ; preds = %bb.c
  %i.x = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, i8 noundef 0, i8 range(i8 0, -128) %i.j), !noalias !630 ; 2 uses
  %.not.i3.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i3.i.i, label %bb.n, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

bb.g:                                             ; preds = %bb.b
  %i.y = icmp ult i64 %2, 4294967296
  br i1 %i.y, label %bb.l, label %bb.j

bb.h:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !638)
  %i.z = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, i8 noundef -51, i8 undef), !noalias !639 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %bb.i, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

bb.i:                                             ; preds = %bb.h
  %i.aa = trunc nuw i64 %2 to i16
  %.val.i.i = load ptr, ptr %1, align 8, !alias.scope !640 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !641
  store i16 0, ptr %i.f, align 2, !noalias !641
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !642
  %i.ab = tail call i16 @llvm.bswap.i16(i16 range(i16 256, 0) %i.aa)
  store i16 %i.ab, ptr %i.e, align 2, !noalias !642
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull %i.f, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5), !noalias !639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !642
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !643)
  %i.ac = load i64, ptr %.val.i.i, align 8, !range !11, !alias.scope !643, !noalias !644, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !643, !noalias !644, !noundef !5 ; 4 uses
  %i.af = icmp sgt i64 %i.ae, -1
  call void @llvm.assume(i1 %i.af)
  %i.ag = sub nsw i64 %i.ac, %i.ae
  %i.ah = icmp ugt i64 %i.ag, 2
  br i1 %i.ah, label %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i, label %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.i.i, !prof !12

_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i: ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !645)
  %i.ai = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !646, !noalias !644, !nonnull !5, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae
  %i.al = load i16, ptr %i.f, align 2, !noalias !647
  store i16 %i.al, ptr %i.ak, align 1, !noalias !648
  %i.am = add nuw i64 %i.ae, 2
  store i64 %i.am, ptr %i.ad, align 8, !alias.scope !646, !noalias !644
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !641
  br label %bb.n

_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.i
  %i.an = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef range(i64 0, -9223372036854775808) 2) #22, !noalias !639 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !641
  %.not7.i.i = icmp eq ptr %i.an, null
  br i1 %.not7.i.i, label %bb.n, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

bb.j:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !649)
  %i.ao = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, i8 noundef -49, i8 undef), !noalias !639 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.ao, null
  br i1 %.not.i3.i, label %bb.k, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

bb.k:                                             ; preds = %bb.j
  %.val.i6.i = load ptr, ptr %1, align 8, !alias.scope !650 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !651
  store i64 0, ptr %i.d, align 8, !noalias !651
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !652
  %i.ap = tail call i64 @llvm.bswap.i64(i64 range(i64 4294967296, 0) %2)
  store i64 %i.ap, ptr %i.c, align 8, !noalias !652
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull %i.d, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7), !noalias !639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !652
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i6.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !653)
  %i.aq = load i64, ptr %.val.i6.i, align 8, !range !11, !alias.scope !653, !noalias !654, !noundef !5
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i6.i, i64 16 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !653, !noalias !654, !noundef !5 ; 4 uses
  %i.at = icmp sgt i64 %i.as, -1
  call void @llvm.assume(i1 %i.at)
  %i.au = sub nsw i64 %i.aq, %i.as
  %i.av = icmp ugt i64 %i.au, 8
  br i1 %i.av, label %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i, label %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.i.i, !prof !12

_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i: ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !655)
  %i.aw = getelementptr inbounds nuw i8, ptr %.val.i6.i, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !656, !noalias !654, !nonnull !5, !noundef !5
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.as
  %i.az = load i64, ptr %i.d, align 8, !noalias !657
  store i64 %i.az, ptr %i.ay, align 1, !noalias !658
  %i.ba = add nuw i64 %i.as, 8
  store i64 %i.ba, ptr %i.ar, align 8, !alias.scope !656, !noalias !654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !651
  br label %bb.n

_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.k
  %i.bb = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i6.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef range(i64 0, -9223372036854775808) 8) #22, !noalias !639 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !651
  %.not7.i7.i = icmp eq ptr %i.bb, null
  br i1 %.not7.i7.i, label %bb.n, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

bb.l:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !659)
  %i.bc = tail call noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, i8 noundef -50, i8 undef), !noalias !639 ; 2 uses
  %.not.i16.i = icmp eq ptr %i.bc, null
  br i1 %.not.i16.i, label %bb.m, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

bb.m:                                             ; preds = %bb.l
  %i.bd = trunc nuw i64 %2 to i32
  %.val.i19.i = load ptr, ptr %1, align 8, !alias.scope !660 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !661
  store i32 0, ptr %i.b, align 4, !noalias !661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !662
  %i.be = tail call i32 @llvm.bswap.i32(i32 range(i32 65536, 0) %i.bd)
  store i32 %i.be, ptr %i.a, align 4, !noalias !662
  call void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull %i.b, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6), !noalias !639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !662
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i19.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !663)
  %i.bf = load i64, ptr %.val.i19.i, align 8, !range !11, !alias.scope !663, !noalias !664, !noundef !5
  %i.bg = getelementptr inbounds nuw i8, ptr %.val.i19.i, i64 16 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !663, !noalias !664, !noundef !5 ; 4 uses
  %i.bi = icmp sgt i64 %i.bh, -1
  call void @llvm.assume(i1 %i.bi)
  %i.bj = sub nsw i64 %i.bf, %i.bh
  %i.bk = icmp ugt i64 %i.bj, 4
  br i1 %i.bk, label %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i, label %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.i.i, !prof !12

_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i: ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !665)
  %i.bl = getelementptr inbounds nuw i8, ptr %.val.i19.i, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !666, !noalias !664, !nonnull !5, !noundef !5
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bh
  %i.bo = load i32, ptr %i.b, align 4, !noalias !667
  store i32 %i.bo, ptr %i.bn, align 1, !noalias !668
  %i.bp = add nuw i64 %i.bh, 4
  store i64 %i.bp, ptr %i.bg, align 8, !alias.scope !666, !noalias !664
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !661
  br label %bb.n

_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.m
  %i.bq = call noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val.i19.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef range(i64 0, -9223372036854775808) 4) #22, !noalias !639 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !661
  %.not7.i20.i = icmp eq ptr %i.bq, null
  br i1 %.not7.i20.i, label %bb.n, label %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit

_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.l, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.i.i, %bb.j, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.i.i, %bb.h, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.i.i, %bb.d, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i, %bb.f
  %.sroa.14.0 = phi ptr [ %i.l, %bb.d ], [ %i.ao, %bb.j ], [ %i.z, %bb.h ], [ %i.x, %bb.f ], [ %i.w, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i ], [ %i.an, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.i.i ], [ %i.bb, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.i.i ], [ %i.bq, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.i.i ], [ %i.bc, %bb.l ]
  %.sroa.0.0 = phi i64 [ 0, %bb.d ], [ 0, %bb.j ], [ 0, %bb.h ], [ 0, %bb.f ], [ 1, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i ], [ 1, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.i.i ], [ 1, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.i.i ], [ 1, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.i.i ], [ 0, %bb.l ]
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.f, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i.i, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite13write_data_u8Cs7BtpbLEd5q3_9elfshaker.exit.i.i.i, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u16Cs7BtpbLEd5q3_9elfshaker.exit.i.i, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u64Cs7BtpbLEd5q3_9elfshaker.exit.i.i, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.i.i, %_RNvYQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtCsdxnJubla0R8_3rmp6encode8RmpWrite14write_data_u32Cs7BtpbLEd5q3_9elfshaker.exit.thread.i.i
  store i64 -1, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_RINvNtNtCsdxnJubla0R8_3rmp6encode4uint10write_uintQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer15serialize_tupleCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = trunc i64 %2 to i32
  call void @_RINvNtCsdxnJubla0R8_3rmp6encode15write_array_lenQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.b)
  %i.c = load i64, ptr %i.a, align 8, !range !9, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.c, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %3 = bitcast i64 %i.c to b64
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %4 = bitcast ptr %1 to b64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink1 = phi b64 [ %4, %bb.c ], [ %3, %bb.b ]
  %.sink = phi i64 [ -1, %bb.c ], [ -9223372036854775808, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink1, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer16serialize_structCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !672
  %i.b = trunc i64 %4 to i32
  call void @_RINvNtCsdxnJubla0R8_3rmp6encode15write_array_lenQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %i.b), !noalias !673
  %i.c = load i64, ptr %i.a, align 8, !range !9, !noalias !672, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.c, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !672, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !672
  %5 = bitcast i64 %i.c to b64
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %.sroa.513.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !672
  %6 = bitcast ptr %1 to b64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink17 = phi b64 [ %6, %bb.c ], [ %5, %bb.b ]
  %.sink = phi i64 [ -1, %bb.c ], [ -9223372036854775808, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store b64 %.sink17, ptr %i.f, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsr_NtCs3oUPovFnLWP_4core3fmtShNtB5_5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.c = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %i.b)
  %i.d = call noundef zeroext i1 @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvYINtNtNtCs3oUPovFnLWP_4core5slice4iter14ChunksExactMuthENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load i64, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.b = icmp eq i64 %.val1, 0
  br i1 %i.b, label %bb.b, label %_RNvXs1y_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCs7BtpbLEd5q3_9elfshaker.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #18, !noalias !676
  unreachable

_RNvXs1y_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator9size_hintCs7BtpbLEd5q3_9elfshaker.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.c, align 8
  %i.d = udiv i64 %.val, %.val1
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 384307168202282326) i64 @_RNvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBL_10FileHandleEENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #7 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 48
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 768614336404564651) i64 @_RNvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #7 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterhENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #7 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 4611686018427387904) i64 @_RNvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4ItermENtNtNtNtB9_4iter8adapters3zip27TrustedRandomAccessNoCoerce4sizeCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #7 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = ptrtoint ptr %.val1 to i64
  %i.c = ptrtoint ptr %.val to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 2
  ret i64 %i.e
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #9

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsaL1QbXo9JQH_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24), i8 noundef range(i8 -128, 1), i8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RINvNtCsdxnJubla0R8_3rmp6encode12write_markerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(8), i8 noundef range(i8 -128, 1), i8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXs2_NtNtNtCs1xwejQucwHj_5alloc2io4copy7genericNtNtNtCsaL1QbXo9JQH_3std2io5stdio6StdoutNtB6_18BufferedWriterSpec9copy_fromNtNtBS_2fs4FileECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef align 4 dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXs2_NtNtNtCs1xwejQucwHj_5alloc2io4copy7genericNtNtCsaL1QbXo9JQH_3std2fs4FileNtB6_18BufferedWriterSpec9copy_fromQQRShECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsa_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs1xwejQucwHj_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXse_NtNtCsaL1QbXo9JQH_3std2io5stdioNtB5_6StdoutNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_all(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write9write_allCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvNtCskuiImRAV2ip_9elfshaker7packidxs2_1__INtB5_9ChangeSetNtB5_10FileHandleENtNtCs6LlcditsbhK_5serde3ser9Serialize9serializeQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvNtCskuiImRAV2ip_9elfshaker7packidx1__NtB5_10FileHandleNtNtCs6LlcditsbhK_5serde3ser9Serialize9serializeQINtNtCs974quTetXso_9rmp_serde6encode10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvNtCskuiImRAV2ip_9elfshaker7packidx1__NtB5_10FileHandleNtNtCs6LlcditsbhK_5serde3ser9Serialize9serializeQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXNvNtCskuiImRAV2ip_9elfshaker7packidxs6_1__NtB5_14ObjectMetadataNtNtCs6LlcditsbhK_5serde3ser9Serialize9serializeQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsw_NtNtCs6LlcditsbhK_5serde3ser5implsNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringNtB8_9Serialize9serializeQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtBK_2fs4FileEEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdxnJubla0R8_3rmp6encode15write_array_lenINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdxnJubla0R8_3rmp6encode15write_array_lenQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(8), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdxnJubla0R8_3rmp6encode13write_map_lenINtNtCs1xwejQucwHj_5alloc3vec3VechEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCsdxnJubla0R8_3rmp6encode13write_map_lenQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(8), i32 noundef) unnamed_addr #0

; Function Attrs: noreturn nonlazybind uwtable
declare void @_RNvNtCsaL1QbXo9JQH_3std7process4exit(i32 noundef) unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCskfBPnJUU6aB_12clap_builder6output3fmtNtB2_9Colorizer12with_content(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvMs_NtNtCskfBPnJUU6aB_12clap_builder6output3fmtNtB4_9Colorizer5print(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCskfBPnJUU6aB_12clap_builder5error6formatNtB4_13RichFormatterNtB4_14ErrorFormatter12format_error(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtCskfBPnJUU6aB_12clap_builder5errorNtB5_7Message9formatted(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(98)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtNtCsaL1QbXo9JQH_3std3sys6random5linux19hashmap_random_keys() unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #13
end_hunk_0
