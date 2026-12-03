Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yr.yr.f14c8b45f5cb0649-cgu.05?download=true
inline.NumInlined: 1363
inline.NumDeleted: 625
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskIqAKC4t9Ft_2yr8commands4scan14output_handler17TextOutputHandlerEBJ_:bb.a

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputOptionsEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputOptionsEBH_.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCskIqAKC4t9Ft_2yr8commands4scan14output_handler19NdjsonOutputHandlerEBJ_(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !range !11, !alias.scope !259, !noundef !6
  %i.c = icmp eq i64 %i.b, -1
  br i1 %i.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputOptionsEBH_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputOptionsEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCskIqAKC4t9Ft_2yr8commands4scan13OutputOptionsEBH_.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io4read16append_to_stringNCNvYINtNtNtB4_8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB4_8buf_read7BufRead9read_line0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !6 ; 4 uses
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.d, ptr %i.b, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %0, ptr %i.f, align 8
  %i.g = invoke { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io8buf_read18default_read_untilINtNtNtB4_8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i8 noundef 10, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNCNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0CskIqAKC4t9Ft_2yr.exit unwind label %bb.c ; 3 uses

bb.b:                                             ; preds = %bb.d, %bb.c
  %.pn = phi { ptr, i32 } [ %i.p, %bb.d ], [ %i.h, %bb.c ]
  invoke void @_RNvXs1_NtNtCskKLDkoKarTP_4core3mem10drop_guardINtB5_9DropGuardTjQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENCINvNtNtB16_2io4read16append_to_stringNCNvYINtNtNtB1I_8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB1I_8buf_read7BufRead9read_line0E0ENtNtNtB9_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3mem10drop_guard9DropGuardTjQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENCINvNtNtB1j_2io4read16append_to_stringNCNvYINtNtNtB1V_8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB1V_8buf_read7BufRead9read_line0E0EECskIqAKC4t9Ft_2yr.exit unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

_RNCNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0CskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  %i.i = extractvalue { i64, ptr } %i.g, 0        ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.g, 1        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !6, !noundef !6
  %i.m = load i64, ptr %i.c, align 8, !noundef !6
  %i.n = sub nuw i64 %i.m, %i.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMNtCskKLDkoKarTP_4core3stre9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef %i.n)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_RNCNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0CskIqAKC4t9Ft_2yr.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskIqAKC4t9Ft_2yr(i64 %i.i, ptr %i.j) #33
          to label %bb.b unwind label %bb.i

bb.e:                                             ; preds = %_RNCNvYINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtBb_8buf_read7BufRead9read_line0CskIqAKC4t9Ft_2yr.exit
  %i.q = load i64, ptr %i.a, align 8, !range !5, !noundef !6
  %.not = icmp eq i64 %i.q, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %i.f, align 8, !nonnull !6, !align !12, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !6 ; 2 uses
  %i.u = icmp sgt i64 %i.t, -1
  call void @llvm.assume(i1 %i.u)
  store i64 %i.t, ptr %i.b, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.v = trunc nuw i64 %i.i to i1
  %spec.select = select i1 %i.v, ptr %i.j, ptr @9
  %i.w = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %spec.select, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.merged = phi { i64, ptr } [ %i.w, %bb.g ], [ %i.g, %bb.f ]
  call void @_RNvXs1_NtNtCskKLDkoKarTP_4core3mem10drop_guardINtB5_9DropGuardTjQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENCINvNtNtB16_2io4read16append_to_stringNCNvYINtNtNtB1I_8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB1I_8buf_read7BufRead9read_line0E0ENtNtNtB9_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, ptr } %.merged

bb.i:                                             ; preds = %bb.b, %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3mem10drop_guard9DropGuardTjQINtNtCsexYYUdYSQU6_5alloc3vec3VechEENCINvNtNtB1j_2io4read16append_to_stringNCNvYINtNtNtB1V_8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB1V_8buf_read7BufRead9read_line0E0EECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned17varint_decode_u32NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val37 = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %.not.i.i = icmp samesign ult i64 %.val37, 5
  br i1 %.not.i.i, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27deserialize_varint_cold_u32NtNtNtB6_2de4read11SliceReaderECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2) #36
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 1 ; 2 uses
  %i.c = load i8, ptr %.val, align 1, !noundef !6 ; 3 uses
  %i.d = icmp ult i8 %i.c, -5
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i8 %i.c, label %bb.f [
    i8 -5, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit35
    i8 -4, label %bb.g
    i8 -3, label %bb.h
    i8 -2, label %bb.i
  ], !prof !262

bb.e:                                             ; preds = %bb.c
  %i.e = zext i8 %i.c to i32
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit36

bb.f:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantmECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 2, i8 noundef 12) #36
  br label %bb.j

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit35: ; preds = %bb.d
  %.sroa.016.0.copyload = load i16, ptr %i.b, align 1 ; 2 uses
  %i.f = tail call i16 @llvm.bswap.i16(i16 %.sroa.016.0.copyload)
  %.sroa.03.0 = select i1 %2, i16 %i.f, i16 %.sroa.016.0.copyload
  %i.g = zext i16 %.sroa.03.0 to i32
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit36

bb.g:                                             ; preds = %bb.d
  %.sroa.018.0.copyload = load i32, ptr %i.b, align 1 ; 2 uses
  %i.h = tail call i32 @llvm.bswap.i32(i32 %.sroa.018.0.copyload)
  %spec.select = select i1 %2, i32 %i.h, i32 %.sroa.018.0.copyload
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit36

bb.h:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantmECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 2, i8 noundef 3) #36
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantmECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 2, i8 noundef 4) #36
  br label %bb.j

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit36: ; preds = %bb.g, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit35, %bb.e
  %.sroa.020.0 = phi i64 [ 1, %bb.e ], [ 3, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit35 ], [ 5, %bb.g ] ; 2 uses
  %.sroa.09.0 = phi i32 [ %i.e, %bb.e ], [ %i.g, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit35 ], [ %spec.select, %bb.g ]
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.020.0
  %.sroa.3.0.i38 = sub nuw nsw i64 %.val37, %.sroa.020.0
  store ptr %i.i, ptr %1, align 8, !alias.scope !263, !captures !18
  store i64 %.sroa.3.0.i38, ptr %i.a, align 8, !alias.scope !263
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.09.0, ptr %i.j, align 4
  store i8 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.b, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit36, %bb.f, %bb.h, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned17varint_decode_u64NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.val48 = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %.not.i.i = icmp samesign ult i64 %.val48, 9
  br i1 %.not.i.i, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27deserialize_varint_cold_u64NtNtNtB6_2de4read11SliceReaderECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext %2) #36
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 1 ; 3 uses
  %i.c = load i8, ptr %.val, align 1, !noundef !6 ; 3 uses
  %i.d = icmp ult i8 %i.c, -5
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i8 %i.c, label %bb.f [
    i8 -5, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44
    i8 -4, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45
    i8 -3, label %bb.g
    i8 -2, label %bb.h
  ], !prof !19

bb.e:                                             ; preds = %bb.c
  %i.e = zext i8 %i.c to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47

bb.f:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantyECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 2, i8 noundef 12) #36
  br label %bb.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44: ; preds = %bb.d
  %.sroa.019.0.copyload = load i16, ptr %i.b, align 1 ; 2 uses
  %i.f = tail call i16 @llvm.bswap.i16(i16 %.sroa.019.0.copyload)
  %.sroa.03.0 = select i1 %2, i16 %i.f, i16 %.sroa.019.0.copyload
  %i.g = zext i16 %.sroa.03.0 to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45: ; preds = %bb.d
  %.sroa.021.0.copyload = load i32, ptr %i.b, align 1 ; 2 uses
  %i.h = tail call i32 @llvm.bswap.i32(i32 %.sroa.021.0.copyload)
  %.sroa.09.0 = select i1 %2, i32 %i.h, i32 %.sroa.021.0.copyload
  %i.i = zext i32 %.sroa.09.0 to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47

bb.g:                                             ; preds = %bb.d
  %.sroa.023.0.copyload = load i64, ptr %i.b, align 1 ; 2 uses
  %i.j = tail call i64 @llvm.bswap.i64(i64 %.sroa.023.0.copyload)
  %spec.select = select i1 %2, i64 %i.j, i64 %.sroa.023.0.copyload
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47

bb.h:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantyECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 2, i8 noundef 4) #36
  br label %bb.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47: ; preds = %bb.g, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44, %bb.e
  %.sroa.027.0 = phi i64 [ 1, %bb.e ], [ 3, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44 ], [ 5, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45 ], [ 9, %bb.g ] ; 2 uses
  %.sroa.016.0 = phi i64 [ %i.e, %bb.e ], [ %i.g, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44 ], [ %i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45 ], [ %spec.select, %bb.g ]
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.027.0
  %.sroa.3.0.i53 = sub nuw nsw i64 %.val48, %.sroa.027.0
  store ptr %i.k, ptr %1, align 8, !alias.scope !266, !captures !18
  store i64 %.sroa.3.0.i53, ptr %i.a, align 8, !alias.scope !266
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.016.0, ptr %i.l, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47, %bb.f, %bb.h
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27deserialize_varint_cold_u16NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 1)) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.b, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !273)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !273, !noundef !6 ; 5 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 8
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %.sroa.533.0..sroa_idx, align 8
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !alias.scope !273, !nonnull !6, !noundef !6 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull %i.b, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191), !noalias !274
  store ptr %i.g, ptr %1, align 8, !alias.scope !273, !captures !18
  store i64 %i.h, ptr %i.c, align 8, !alias.scope !273
  %i.i = load i8, ptr %i.b, align 1, !noundef !6  ; 3 uses
  %i.j = icmp ult i8 %i.i, -5
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i8 %i.i, label %bb.f [
    i8 -5, label %bb.g
    i8 -4, label %bb.h
    i8 -3, label %bb.i
    i8 -2, label %bb.j
  ], !prof !20

bb.e:                                             ; preds = %bb.c
  %i.k = zext i8 %i.i to i16
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.k, ptr %i.l, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminanttECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i8 noundef 12) #36
  br label %bb.m

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 0, ptr %i.a, align 2
  call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.m = icmp ult i64 %i.d, 3
  br i1 %i.m, label %bb.k, label %bb.l

bb.h:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminanttECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i8 noundef 2) #36
  br label %bb.m

bb.i:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminanttECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i8 noundef 3) #36
  br label %bb.m

bb.j:                                             ; preds = %bb.d
  call fastcc void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminanttECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i8 noundef 4) #36
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  %i.n = sub nuw nsw i64 3, %i.d
  store i8 0, ptr %0, align 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %.sroa.553.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.p = add nsw i64 %i.d, -3
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull %i.a, i64 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191), !noalias !276
  store ptr %i.o, ptr %1, align 8, !alias.scope !275, !captures !18
  store i64 %i.p, ptr %i.c, align 8, !alias.scope !275
  %.sroa.04.0.copyload = load i16, ptr %i.a, align 2
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.sroa.04.0.copyload, ptr %i.q, align 2
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.m

bb.m:                                             ; preds = %bb.e, %bb.f, %bb.h, %bb.i, %bb.j, %bb.l, %bb.k, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold mustprogress nofree noinline norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal fastcc void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminanttECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 3)) %0, i8 noundef range(i8 2, 13) %1) unnamed_addr #3 {
bb.a:
  store i8 2, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.4.0..sroa_idx, align 1
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %1, ptr %.sroa.5.0..sroa_idx, align 2
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed24borrow_decode_from_sliceNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5rules5RulesNtNtB8_6config13ConfigurationECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([728 x i8]) align 8 captures(none) dereferenceable(728) initializes((0, 40)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [720 x i8], align 8               ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %1, ptr %i.b, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i64 %2, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXNvNtNtCs7gfv9tzbXmh_6yara_x8compiler5ruless_1__NtB5_5RulesNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB25_2de7decoder11DecoderImplNtNtB3c_4read11SliceReaderNtNtB25_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([720 x i8]) align 8 captures(address) dereferenceable(720) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
  %i.c = load i64, ptr %i.a, align 8, !range !11, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %i.c, -1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(680) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(680) %.sroa.512.0..sroa_idx, i64 680, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.g = load i64, ptr %.sroa.48.0..sroa_idx, align 8, !noundef !6
  %i.h = sub i64 %2, %i.g
  %.sroa.66.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 720
  store i64 %i.h, ptr %.sroa.66.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.c, ptr %0, align 8
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable9quicksort9quicksortNtNtCskIStwd7HrDO_12yara_x_proto4json2KVNvYB15_NtNtBa_3cmp10PartialOrd2ltECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 82351536043346213) %1, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef range(i64 0, 82351536043346213) %3, i32 noundef %4, ptr noundef align 8 %5, ptr noalias nofree noundef nonnull %6) unnamed_addr #4 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 17
  br i1 %i.a, label %.outer._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.outer
  %.sroa.0.0.ph97 = phi ptr [ %i.cm, %.outer ], [ %0, %bb.a ] ; 21 uses
  %.sroa.16.0.ph96 = phi i64 [ %i.bx, %.outer ], [ %1, %bb.a ] ; 2 uses
  %.sroa.025.0.ph95 = phi i32 [ %i.f, %.outer ], [ %4, %bb.a ] ; 2 uses
  %.sroa.028.0.ph94 = phi ptr [ null, %.outer ], [ %5, %bb.a ] ; 2 uses
  %i.b = ptrtoint ptr %.sroa.0.0.ph97 to i64
  %.not = icmp eq ptr %.sroa.028.0.ph94, null
  %i.c = icmp eq i32 %.sroa.025.0.ph95, 0
  br i1 %i.c, label %.lr.ph._crit_edge, label %.lr.ph222

bb.b:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCskIStwd7HrDO_12yara_x_proto4json2KV12split_at_mutCskIqAKC4t9Ft_2yr.exit
  %i.d = icmp eq i32 %i.f, 0
  br i1 %i.d, label %.lr.ph._crit_edge, label %.lr.ph222

.outer._crit_edge:                                ; preds = %.outer, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCskIStwd7HrDO_12yara_x_proto4json2KV12split_at_mutCskIqAKC4t9Ft_2yr.exit, %bb.a
  %.sroa.0.0.ph.lcssa88 = phi ptr [ %.sroa.0.0.ph97, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCskIStwd7HrDO_12yara_x_proto4json2KV12split_at_mutCskIqAKC4t9Ft_2yr.exit ], [ %0, %bb.a ], [ %i.cm, %.outer ]
  %.sroa.16.0.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %_RNvMNtCskKLDkoKarTP_4core5sliceSNtNtCskIStwd7HrDO_12yara_x_proto4json2KV12split_at_mutCskIqAKC4t9Ft_2yr.exit ], [ %1, %bb.a ], [ %i.bx, %.outer ] ; 2 uses
  %i.e = icmp samesign ugt i64 %.sroa.16.0.lcssa, 1
  br i1 %i.e, label %bb.c, label %_RINvXNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortNtNtCskIStwd7HrDO_12yara_x_proto4json2KVNtB3_23StableSmallSortTypeImpl10small_sortNvYBW_NtNtBb_3cmp10PartialOrd2ltECskIqAKC4t9Ft_2yr.exit

bb.c:                                             ; preds = %.outer._crit_edge
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCskIStwd7HrDO_12yara_x_proto4json2KVNvYB1m_NtNtBa_3cmp10PartialOrd2ltECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.ph.lcssa88, i64 noundef range(i64 0, 17) %.sroa.16.0.lcssa, i64 noundef 1, ptr noalias nofree noundef nonnull %6)
  br label %_RINvXNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortNtNtCskIStwd7HrDO_12yara_x_proto4json2KVNtB3_23StableSmallSortTypeImpl10small_sortNvYBW_NtNtBb_3cmp10PartialOrd2ltECskIqAKC4t9Ft_2yr.exit

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %bb.b
  %.sroa.16.090.lcssa = phi i64 [ %.sroa.11.1.lcssa.i, %bb.b ], [ %.sroa.16.0.ph96, %.lr.ph ]
  tail call void @_RINvNtNtNtNtCskKLDkoKarTP_4core5slice4sort6stable5drift4sortNtNtCskIStwd7HrDO_12yara_x_proto4json2KVNvYBW_NtNtBa_3cmp10PartialOrd2ltECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 %.sroa.0.0.ph97, i64 noundef %.sroa.16.090.lcssa, ptr noalias nofree noundef nonnull align 8 %2, i64 noundef %3, i1 noundef zeroext true, ptr noalias nofree noundef nonnull %6)
  br label %_RINvXNtNtNtNtCskKLDkoKarTP_4core5slice4sort6shared9smallsortNtNtCskIStwd7HrDO_12yara_x_proto4json2KVNtB3_23StableSmallSortTypeImpl10small_sortNvYBW_NtNtBb_3cmp10PartialOrd2ltECskIqAKC4t9Ft_2yr.exit

.lr.ph222:                                        ; preds = %.lr.ph, %bb.b
end_hunk_0
begin_hunk_1_@_RINvXs2_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB6_12SerdeDecoderINtNtNtBc_2de7decoder11DecoderImplNtNtB1p_4read11SliceReaderNtNtBc_6config13ConfigurationuEENtNtCsaeRQ2XwCvzm_10serde_core2de13VariantAccess14struct_variantNtNvXs0_NvXNvNtCs7gfv9tzbXmh_6yara_x8compilersg_1__NtB43_10SubPatternNtB2Q_11Deserialize11deserializeNtB3Y_9___VisitorNtB2Q_7Visitor10visit_enums_9___VisitorECskIqAKC4t9Ft_2yr:bb.a
  store i16 %i.o, ptr %.sroa.456.0..sroa_idx.i, align 2, !alias.scope !1462
  %.sroa.557.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %i.g, ptr %.sroa.557.0..sroa_idx.i, align 4, !alias.scope !1462
  %.sroa.658.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.k, ptr %.sroa.658.0..sroa_idx.i, align 8, !alias.scope !1462
  store i8 -1, ptr %0, align 8, !alias.scope !1462
  br label %_RINvXs3_NvXs0_NvXNvNtCs7gfv9tzbXmh_6yara_x8compilersg_1__NtBh_10SubPatternNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtBc_9___VisitorNtB1c_7Visitor10visit_enumNtB6_s_9___VisitorB2n_9visit_seqINtNvXs0_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB3s_12SerdeDecoderpENtB1c_12Deserializer17deserialize_tuple6AccessINtNtNtB3y_2de7decoder11DecoderImplNtNtB5y_4read11SliceReaderNtNtB3y_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit

bb.m:                                             ; preds = %bb.h
  tail call void @_RNvYNtNtCslcwApyVHiOd_7bincode5error11DecodeErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error14invalid_lengthCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, i64 noundef 2, ptr noundef nonnull @37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23), !noalias !1464
  br label %_RINvXs3_NvXs0_NvXNvNtCs7gfv9tzbXmh_6yara_x8compilersg_1__NtBh_10SubPatternNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtBc_9___VisitorNtB1c_7Visitor10visit_enumNtB6_s_9___VisitorB2n_9visit_seqINtNvXs0_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB3s_12SerdeDecoderpENtB1c_12Deserializer17deserialize_tuple6AccessINtNtNtB3y_2de7decoder11DecoderImplNtNtB5y_4read11SliceReaderNtNtB3y_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit

_RINvXs3_NvXs0_NvXNvNtCs7gfv9tzbXmh_6yara_x8compilersg_1__NtBh_10SubPatternNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtBc_9___VisitorNtB1c_7Visitor10visit_enumNtB6_s_9___VisitorB2n_9visit_seqINtNvXs0_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB3s_12SerdeDecoderpENtB1c_12Deserializer17deserialize_tuple6AccessINtNtNtB3y_2de7decoder11DecoderImplNtNtB5y_4read11SliceReaderNtNtB3y_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.k, %bb.m, %bb.g, %bb.j, %bb.c, %bb.f, %bb.l
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB6_12SerdeDecoderINtNtNtBc_2de7decoder11DecoderImplNtNtB1p_4read11SliceReaderNtNtBc_6config13ConfigurationuEENtNtCsaeRQ2XwCvzm_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXsh_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtCsexYYUdYSQU6_5alloc3vec3VechENtB8_11Deserialize11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB1W_2de7decoder11DecoderImplNtNtB33_4read11SliceReaderNtNtB1W_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB6_12SerdeDecoderINtNtNtBc_2de7decoder11DecoderImplNtNtB1p_4read11SliceReaderNtNtBc_6config13ConfigurationuEENtNtCsaeRQ2XwCvzm_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataINtNtNtB41_3ops5range14RangeInclusivemEEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXsB_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtNtCskKLDkoKarTP_4core3ops5range14RangeInclusivemENtB8_11Deserialize11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB2f_2de7decoder11DecoderImplNtNtB3m_4read11SliceReaderNtNtB2f_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB6_12SerdeDecoderINtNtNtBc_2de7decoder11DecoderImplNtNtB1p_4read11SliceReaderNtNtBc_6config13ConfigurationuEENtNtCsaeRQ2XwCvzm_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataINtNtNtB41_3ops5range9RangeFrommEEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXsC_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsINtNtNtCskKLDkoKarTP_4core3ops5range9RangeFrommENtB8_11Deserialize11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB29_2de7decoder11DecoderImplNtNtB3g_4read11SliceReaderNtNtB29_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB6_12SerdeDecoderINtNtNtBc_2de7decoder11DecoderImplNtNtB1p_4read11SliceReaderNtNtBc_6config13ConfigurationuEENtNtCsaeRQ2XwCvzm_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNtCs7gfv9tzbXmh_6yara_x8compiler9LiteralIdEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXNvNtCs7gfv9tzbXmh_6yara_x8compilers1_1__NtB5_9LiteralIdNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB22_2de7decoder11DecoderImplNtNtB39_4read11SliceReaderNtNtB22_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB6_12SerdeDecoderINtNtNtBc_2de7decoder11DecoderImplNtNtB1p_4read11SliceReaderNtNtBc_6config13ConfigurationuEENtNtCsaeRQ2XwCvzm_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDatabEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  tail call void @_RINvXs1_NtNtCsaeRQ2XwCvzm_10serde_core2de5implsbNtB8_11Deserialize11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB1o_2de7decoder11DecoderImplNtNtB2v_4read11SliceReaderNtNtB1o_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB6_12SerdeDecoderINtNtNtBc_2de7decoder11DecoderImplNtNtB1p_4read11SliceReaderNtNtBc_6config13ConfigurationuEENtNtCsaeRQ2XwCvzm_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDatadEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1485)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1486)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1487)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1488
  store ptr %1, ptr %i.b, align 8, !noalias !1489
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1490
  store i64 0, ptr %i.a, align 8, !noalias !1490
  %i.c = call noundef nonnull align 8 ptr @_RNvXNtCslcwApyVHiOd_7bincode2deQINtNtB2_7decoder11DecoderImplNtNtB2_4read11SliceReaderNtNtB4_6config13ConfigurationuENtB2_7Decoder6readerCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !1491 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1492)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1492, !noalias !1491, !noundef !6 ; 3 uses
  %i.f = icmp ult i64 %i.e, 8
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = sub nuw nsw i64 8, %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1490
  %i.h = bitcast i64 %i.g to double
  br label %_RINvXs3_NtCsaeRQ2XwCvzm_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDatadENtB6_15DeserializeSeed11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB23_2de7decoder11DecoderImplNtNtB3a_4read11SliceReaderNtNtB23_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.c, align 8, !alias.scope !1492, !noalias !1491, !nonnull !6, !noundef !6 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = add nsw i64 %i.e, -8
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull %i.a, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191), !noalias !1493
  store ptr %i.j, ptr %i.c, align 8, !alias.scope !1492, !noalias !1491, !captures !18
  store i64 %i.k, ptr %i.d, align 8, !alias.scope !1492, !noalias !1491
  %.sroa.01.0.copyload.i.i.i.i = load double, ptr %i.a, align 8, !noalias !1490
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1490
  br label %_RINvXs3_NtCsaeRQ2XwCvzm_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDatadENtB6_15DeserializeSeed11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB23_2de7decoder11DecoderImplNtNtB3a_4read11SliceReaderNtNtB23_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit

_RINvXs3_NtCsaeRQ2XwCvzm_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDatadENtB6_15DeserializeSeed11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB23_2de7decoder11DecoderImplNtNtB3a_4read11SliceReaderNtNtB23_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.b, %bb.c
  %.sink.i.i.i = phi i8 [ 0, %bb.b ], [ -1, %bb.c ]
  %.sroa.01.0.copyload.i.sink.i.i.i = phi double [ %i.h, %bb.b ], [ %.sroa.01.0.copyload.i.i.i.i, %bb.c ]
  store i8 %.sink.i.i.i, ptr %0, align 8, !alias.scope !1494
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.01.0.copyload.i.sink.i.i.i, ptr %i.l, align 8, !alias.scope !1494
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1488
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs2_NtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowedINtB6_12SerdeDecoderINtNtNtBc_2de7decoder11DecoderImplNtNtB1p_4read11SliceReaderNtNtBc_6config13ConfigurationuEENtNtCsaeRQ2XwCvzm_10serde_core2de13VariantAccess20newtype_variant_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataxEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 1), (8, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1506)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1507)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1508)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1509
  store ptr %1, ptr %i.b, align 8, !noalias !1510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1510
  %i.c = call noundef nonnull align 8 ptr @_RNvXNtCslcwApyVHiOd_7bincode2deQINtNtB2_7decoder11DecoderImplNtNtB2_4read11SliceReaderNtNtB4_6config13ConfigurationuENtB2_7Decoder6readerCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !1511
  call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint13decode_signed17varint_decode_i64NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, i1 noundef zeroext false), !noalias !1512
  %i.d = load i8, ptr %i.a, align 8, !range !24, !noalias !1510, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.d, -1
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.418.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.414.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !1513
  %.sroa.515.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.515.0.copyload.i.i.i = load i64, ptr %.sroa.515.0..sroa_idx.i.i.i, align 8, !noalias !1510
  %.sroa.616.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.620.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.620.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.616.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !1513
  br label %_RINvXs3_NtCsaeRQ2XwCvzm_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataxENtB6_15DeserializeSeed11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB23_2de7decoder11DecoderImplNtNtB3a_4read11SliceReaderNtNtB23_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noalias !1510, !noundef !6
  br label %_RINvXs3_NtCsaeRQ2XwCvzm_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataxENtB6_15DeserializeSeed11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB23_2de7decoder11DecoderImplNtNtB3a_4read11SliceReaderNtNtB23_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit

_RINvXs3_NtCsaeRQ2XwCvzm_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataxENtB6_15DeserializeSeed11deserializeINtNtNtNtCslcwApyVHiOd_7bincode8features5serde11de_borrowed12SerdeDecoderINtNtNtB23_2de7decoder11DecoderImplNtNtB3a_4read11SliceReaderNtNtB23_6config13ConfigurationuEEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.b, %bb.c
  %.sroa.515.0.copyload.sink.i.i.i = phi i64 [ %i.f, %bb.c ], [ %.sroa.515.0.copyload.i.i.i, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1510
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.515.0.copyload.sink.i.i.i, ptr %i.g, align 8, !alias.scope !1512
  store i8 %i.d, ptr %0, align 8, !alias.scope !1512
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1509
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXs5_NtNtCslcwApyVHiOd_7bincode2de5implsyINtB8_6DecodeuE6decodeQINtNtB8_7decoder11DecoderImplNtNtB8_4read11SliceReaderNtNtBa_6config13ConfigurationuEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvXNtCslcwApyVHiOd_7bincode2deQINtNtB2_7decoder11DecoderImplNtNtB2_4read11SliceReaderNtNtB4_6config13ConfigurationuENtB2_7Decoder6readerCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1) ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1519)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1520)
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1520, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.val48.i = load i64, ptr %i.b, align 8, !alias.scope !1520, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %.val48.i, 9
  br i1 %.not.i.i.i, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27deserialize_varint_cold_u64NtNtNtB6_2de4read11SliceReaderECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i1 noundef zeroext false) #36
  br label %_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned17varint_decode_u64NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i, i64 1 ; 3 uses
  %i.d = load i8, ptr %.val.i, align 1, !noalias !1521, !noundef !6 ; 3 uses
  %i.e = icmp ult i8 %i.d, -5
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i8 %i.d, label %bb.f [
    i8 -5, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44.i
    i8 -4, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45.i
    i8 -3, label %bb.g
    i8 -2, label %bb.h
  ], !prof !19

bb.e:                                             ; preds = %bb.c
  %i.f = zext i8 %i.d to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47.i

bb.f:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantyECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 2, i8 noundef 12) #36, !noalias !1520
  br label %_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned17varint_decode_u64NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44.i: ; preds = %bb.d
  %.sroa.019.0.copyload.i = load i16, ptr %i.c, align 1, !noalias !1521
  %i.g = zext i16 %.sroa.019.0.copyload.i to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45.i: ; preds = %bb.d
  %.sroa.021.0.copyload.i = load i32, ptr %i.c, align 1, !noalias !1521
  %i.h = zext i32 %.sroa.021.0.copyload.i to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47.i

bb.g:                                             ; preds = %bb.d
  %.sroa.023.0.copyload.i = load i64, ptr %i.c, align 1, !noalias !1521
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47.i

bb.h:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantyECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 2, i8 noundef 4) #36, !noalias !1520
  br label %_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned17varint_decode_u64NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47.i: ; preds = %bb.g, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44.i, %bb.e
  %.sroa.027.0.i = phi i64 [ 1, %bb.e ], [ 3, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44.i ], [ 5, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45.i ], [ 9, %bb.g ] ; 2 uses
  %.sroa.016.0.i = phi i64 [ %i.f, %bb.e ], [ %i.g, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit44.i ], [ %i.h, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit45.i ], [ %.sroa.023.0.copyload.i, %bb.g ]
  %i.i = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.027.0.i
  %.sroa.3.0.i53.i = sub nuw nsw i64 %.val48.i, %.sroa.027.0.i
  store ptr %i.i, ptr %i.a, align 8, !alias.scope !1522, !captures !18
  store i64 %.sroa.3.0.i53.i, ptr %i.b, align 8, !alias.scope !1522
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.016.0.i, ptr %i.j, align 8, !alias.scope !1519
  store i8 -1, ptr %0, align 8, !alias.scope !1519
  br label %_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned17varint_decode_u64NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit

_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned17varint_decode_u64NtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit47.i, %bb.h, %bb.f, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXs9_NtNtCslcwApyVHiOd_7bincode2de5implsjINtB8_6DecodeuE6decodeQINtNtB8_7decoder11DecoderImplNtNtB8_4read11SliceReaderNtNtBa_6config13ConfigurationuEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvXNtCslcwApyVHiOd_7bincode2deQINtNtB2_7decoder11DecoderImplNtNtB2_4read11SliceReaderNtNtB4_6config13ConfigurationuENtB2_7Decoder6readerCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1) ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1528)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1529)
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1529, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.val45.i = load i64, ptr %i.b, align 8, !alias.scope !1529, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %.val45.i, 9
  br i1 %.not.i.i.i, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned29deserialize_varint_cold_usizeNtNtNtB6_2de4read11SliceReaderECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i1 noundef zeroext false) #36
  br label %_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned19varint_decode_usizeNtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val.i, i64 1 ; 3 uses
  %i.d = load i8, ptr %.val.i, align 1, !noalias !1530, !noundef !6 ; 3 uses
  %i.e = icmp ult i8 %i.d, -5
  br i1 %i.e, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  switch i8 %i.d, label %bb.f [
    i8 -5, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i
    i8 -4, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i
    i8 -3, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i
    i8 -2, label %bb.g
  ], !prof !19

bb.e:                                             ; preds = %bb.c
  %i.f = zext i8 %i.d to i64
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantjECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 5, i8 noundef 12) #36, !noalias !1529
  br label %_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned19varint_decode_usizeNtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit

bb.g:                                             ; preds = %bb.d
  tail call void @_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned27invalid_varint_discriminantjECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i8 noundef 5, i8 noundef 4) #36, !noalias !1529
  br label %_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned19varint_decode_usizeNtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.d
  %.sroa.021.0.copyload.i = load i16, ptr %i.c, align 1, !noalias !1530
  %i.g = zext i16 %.sroa.021.0.copyload.i to i64
  br label %bb.h

bb.h:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i, %bb.e
  %.sroa.028.0.i = phi i64 [ 1, %bb.e ], [ 3, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i ], [ 5, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i ], [ 9, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i ] ; 2 uses
  %.sroa.019.0.i = phi i64 [ %i.f, %bb.e ], [ %i.g, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i ], [ %i.j, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i ], [ %.sroa.026.0.copyload.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.sroa.028.0.i
  %.sroa.3.0.i48.i = sub nuw nsw i64 %.val45.i, %.sroa.028.0.i
  store ptr %i.h, ptr %i.a, align 8, !alias.scope !1531, !captures !18
  store i64 %.sroa.3.0.i48.i, ptr %i.b, align 8, !alias.scope !1531
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.019.0.i, ptr %i.i, align 8, !alias.scope !1528
  store i8 -1, ptr %0, align 8, !alias.scope !1528
  br label %_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned19varint_decode_usizeNtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.d
  %.sroa.023.0.copyload.i = load i32, ptr %i.c, align 1, !noalias !1530
  %i.j = zext i32 %.sroa.023.0.copyload.i to i64
  br label %bb.h

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.d
  %.sroa.026.0.copyload.i = load i64, ptr %i.c, align 1, !noalias !1530
  br label %bb.h

_RINvNtNtCslcwApyVHiOd_7bincode6varint15decode_unsigned19varint_decode_usizeNtNtNtB6_2de4read11SliceReaderECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRRShECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val.i = load ptr, ptr %1, align 8, !noalias !1544, !nonnull !6, !noundef !6 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load i64, ptr %i.a, align 8, !noalias !1544, !noundef !6 ; 12 uses
  %i.b = icmp samesign ult i64 %.val1.i, 17
  br i1 %i.b, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ugt i64 %.val1.i, 7
  br i1 %i.c, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i, label %bb.c

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = add i64 %.val1.i, -17                    ; 2 uses
  %i.e = lshr i64 %i.d, 4                         ; 2 uses
  %i.f = add nuw nsw i64 %i.e, 1                  ; 2 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i
  %unroll_iter = and i64 %i.f, 2305843009213693950
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new ], [ %i.q, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new ], [ %i.aa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i.i = phi ptr [ %.val.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new ], [ %i.r, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i.i, align 1, !alias.scope !1545, !noalias !1546
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i = load i64, ptr %i.i, align 1, !alias.scope !1545, !noalias !1546
  %i.j = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i.i
  %i.k = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i, -6626703657320631856
  %i.l = zext i64 %i.j to i128
  %i.m = zext i64 %i.k to i128
  %i.n = mul nuw i128 %i.m, %i.l                  ; 2 uses
  %i.o = lshr i128 %i.n, 64
  %i.p = xor i128 %i.o, %i.n
  %i.q = trunc i128 %i.p to i64                   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.h, align 1, !alias.scope !1545, !noalias !1546
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.i.1 = load i64, ptr %i.s, align 1, !alias.scope !1545, !noalias !1546
  %i.t = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i.i
  %i.u = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.1, -6626703657320631856
  %i.v = zext i64 %i.t to i128
  %i.w = zext i64 %i.u to i128
  %i.x = mul nuw i128 %i.w, %i.v                  ; 2 uses
  %i.y = lshr i128 %i.x, 64
  %i.z = xor i128 %i.y, %i.x
  %i.aa = trunc i128 %i.z to i64                  ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i
  %i.ab = and i64 %i.d, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ab, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i ], [ %i.q, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i ], [ %i.aa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.i.epil.init = phi ptr [ %.val.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i ], [ %i.r, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i64 %i.f to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %.sroa.037.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.i.epil.init, align 1, !alias.scope !1545, !noalias !1546
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.i.epil = load i64, ptr %i.ac, align 1, !alias.scope !1545, !noalias !1546
  %i.ad = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.i.epil.init
  %i.ae = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.i.epil, -6626703657320631856
  %i.af = zext i64 %i.ad to i128
  %i.ag = zext i64 %i.ae to i128
  %i.ah = mul nuw i128 %i.ag, %i.af               ; 2 uses
  %i.ai = lshr i128 %i.ah, 64
  %i.aj = xor i128 %i.ai, %i.ah
  %i.ak = trunc i128 %i.aj to i64
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.i.lcssa = phi i64 [ %i.q, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.i.epil.init, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.aa, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i.unr-lcssa ], [ %i.ak, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i.epil.preheader ]
  %i.al = getelementptr i8, ptr %.val.i, i64 %.val1.i ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i.i = load i64, ptr %i.am, align 1, !alias.scope !1545, !noalias !1546
  %i.an = xor i64 %.sroa.041.0.copyload.i.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.i.lcssa
  %i.ao = getelementptr i8, ptr %i.al, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i.i = load i64, ptr %i.ao, align 1, !alias.scope !1545, !noalias !1546
  %i.ap = xor i64 %.sroa.043.0.copyload.i.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRRShNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECskIqAKC4t9Ft_2yr.exit

bb.c:                                             ; preds = %bb.b
  %i.aq = icmp samesign ugt i64 %.val1.i, 3
  br i1 %i.aq, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i, label %bb.d

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i: ; preds = %bb.b
  %.sroa.028.0.copyload.i.i.i.i.i.i = load i64, ptr %.val.i, align 1, !alias.scope !1545, !noalias !1546
  %i.ar = xor i64 %.sroa.028.0.copyload.i.i.i.i.i.i, 2611923443488327891
  %i.as = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i.i = load i64, ptr %i.at, align 1, !alias.scope !1545, !noalias !1546
  %i.au = xor i64 %.sroa.030.0.copyload.i.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRRShNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECskIqAKC4t9Ft_2yr.exit

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i.i.i.i = icmp eq i64 %.val1.i, 0
  br i1 %.not.i.i.i.i.i.i, label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRRShNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECskIqAKC4t9Ft_2yr.exit, label %bb.e

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.av = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.aw = getelementptr i8, ptr %i.av, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i.i = load i32, ptr %i.aw, align 1, !alias.scope !1545, !noalias !1546
  %.sroa.032.0.copyload.i.i.i.i.i.i = load i32, ptr %.val.i, align 1, !alias.scope !1545, !noalias !1546
  %i.ax = zext i32 %.sroa.032.0.copyload.i.i.i.i.i.i to i64
  %i.ay = xor i64 %i.ax, 2611923443488327891
  %i.az = zext i32 %.sroa.033.0.copyload.i.i.i.i.i.i to i64
  %i.ba = xor i64 %i.az, 1376283091369227076
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRRShNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECskIqAKC4t9Ft_2yr.exit

bb.e:                                             ; preds = %bb.d
  %i.bb = load i8, ptr %.val.i, align 1, !alias.scope !1545, !noalias !1546, !noundef !6
  %i.bc = lshr i64 %.val1.i, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !alias.scope !1545, !noalias !1546, !noundef !6
  %i.bf = getelementptr i8, ptr %.val.i, i64 %.val1.i
  %i.bg = getelementptr i8, ptr %i.bf, i64 -1
  %i.bh = load i8, ptr %i.bg, align 1, !alias.scope !1545, !noalias !1546, !noundef !6
  %i.bi = zext i8 %i.bb to i64
  %i.bj = xor i64 %i.bi, 2611923443488327891
  %i.bk = zext i8 %i.bh to i64
  %i.bl = shl nuw nsw i64 %i.bk, 8
  %i.bm = zext i8 %i.be to i64
  %i.bn = or disjoint i64 %i.bl, %i.bm
  %i.bo = xor i64 %i.bn, 1376283091369227076
  br label %_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRRShNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECskIqAKC4t9Ft_2yr.exit

_RINvXs3_NtNtCskKLDkoKarTP_4core4hash5implsRRShNtB8_4Hash4hashNtCsaO0k6qjB80f_10rustc_hash8FxHasherECskIqAKC4t9Ft_2yr.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i, %bb.d, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i, %bb.e
  %.sroa.06.1.i.i.i.i.i.i = phi i64 [ %i.au, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i ], [ %i.ba, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i ], [ %i.bo, %bb.e ], [ 1376283091369227076, %bb.d ], [ %i.ap, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i = phi i64 [ %i.ar, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i ], [ %i.ay, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i ], [ %i.bj, %bb.e ], [ 2611923443488327891, %bb.d ], [ %i.an, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit70.i.i.i.i.i.i ]
  %i.bp = mul i64 %.val1.i, -1065810590584100411
  %i.bq = zext i64 %.sroa.0.1.i.i.i.i.i.i to i128
  %i.br = zext i64 %.sroa.06.1.i.i.i.i.i.i to i128
  %i.bs = mul nuw i128 %i.bq, %i.br               ; 2 uses
  %i.bt = lshr i128 %i.bs, 64
  %i.bu = xor i128 %i.bt, %i.bs
  %i.bv = trunc i128 %i.bu to i64
  %i.bw = xor i64 %.val1.i, %i.bv
  %i.bx = add i64 %i.bw, %i.bp
  %i.by = mul i64 %i.bx, -1065810590584100411     ; 2 uses
  %i.bz = tail call noundef i64 @llvm.fshl.i64(i64 %i.by, i64 %i.by, i64 26)
  ret i64 %i.bz
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef i64 @_RINvYINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtCsaO0k6qjB80f_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRReECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.val.i = load ptr, ptr %1, align 8, !noalias !1559, !nonnull !6, !noundef !6 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load i64, ptr %i.a, align 8, !noalias !1559, !noundef !6 ; 11 uses
  %i.b = icmp samesign ult i64 %.val1.i, 17
  br i1 %i.b, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ugt i64 %.val1.i, 7
  br i1 %i.c, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit.i.i.i.i.i.i, label %bb.c

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = add i64 %.val1.i, -17                    ; 2 uses
  %i.e = lshr i64 %i.d, 4                         ; 2 uses
  %i.f = add nuw nsw i64 %i.e, 1                  ; 2 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i.epil.preheader, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i
  %unroll_iter = and i64 %i.f, 2305843009213693950
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.i.i.i.i.i.i, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCskIqAKC4t9Ft_2yr.exit74.preheader.i.i.i.i.i.i.new
end_hunk_1
