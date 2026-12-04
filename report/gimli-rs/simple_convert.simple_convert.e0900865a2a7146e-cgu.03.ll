Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple_convert.simple_convert.e0900865a2a7146e-cgu.03?download=true
inline.NumInlined: 346
inline.NumDeleted: 172
begin_hunk_0_@_RINvMNtNtCsi68uqYEhoRA_5gimli5write5dwarfNtB3_5Dwarf5writeINtNtB5_10endian_vec9EndianVecNtNtB7_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert:bb.a
  br i1 %i.o, label %bb.e, label %bb.f

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.q = tail call i64 @_RINvMsq_NtNtCsi68uqYEhoRA_5gimli5write3strNtB6_15LineStringTable5writeINtNtB8_10endian_vec9EndianVecNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p) ; 3 uses
  %i.r = and i64 %i.q, 255
  %.not73 = icmp eq i64 %i.r, 255
  br i1 %.not73, label %bb.i, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.046.0.copyload = load i64, ptr %i.s, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.050.sroa.4.0.extract.shift = and i64 %.sroa.046.0.copyload, -256
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.017.075, i64 280 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = icmp eq ptr %i.t, %i.j
  br i1 %i.u, label %._crit_edge, label %bb.d

bb.g:                                             ; preds = %bb.i, %bb.h, %bb.e, %bb.b
  %.sroa.6.sroa.0.0 = phi i64 [ %.sroa.445.0.extract.shift, %bb.b ], [ %.sroa.458.0.extract.shift, %bb.h ], [ %spec.select, %bb.i ], [ %.sroa.050.sroa.4.0.extract.shift, %bb.e ]
  %.sroa.0.0 = phi i64 [ %i.d, %bb.b ], [ %i.q, %bb.h ], [ %spec.select76, %bb.i ], [ %.sroa.046.0.copyload, %bb.e ]
  %.sroa.0.0.insert.ext = and i64 %.sroa.0.0, 255
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.6.sroa.0.0, %.sroa.0.0.insert.ext
  ret i64 %.sroa.0.0.insert.insert

bb.h:                                             ; preds = %._crit_edge
  %.sroa.458.0.extract.shift = and i64 %i.q, -256
  br label %bb.g

bb.i:                                             ; preds = %._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.w = tail call i64 @_RINvMs7_NtNtCsi68uqYEhoRA_5gimli5write3strNtB6_11StringTable5writeINtNtB8_10endian_vec9EndianVecNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v) ; 3 uses
  %i.x = and i64 %i.w, 255
  %.not74 = icmp eq i64 %i.x, 255                 ; 2 uses
  %.sroa.464.0.extract.shift = and i64 %i.w, -256
  %spec.select = select i1 %.not74, i64 0, i64 %.sroa.464.0.extract.shift
  %spec.select76 = select i1 %.not74, i64 255, i64 %i.w
  br label %bb.g
}

; Function Attrs: cold nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs0_NtCs3Kj8CJc7CAH_10wasmparser13binary_readerNtB6_17BinaryReaderError3newReECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !35)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !36
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !36
  %i.c = load i64, ptr %i.a, align 8, !range !8, !noalias !36, !noundef !6
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !9, !noalias !36, !noundef !6 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjhlb6SMKfKY_14simple_convert.exit.i.i.i, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8, !noalias !36
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #25, !noalias !36
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjhlb6SMKfKY_14simple_convert.exit.i.i.i: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !noalias !36, !nonnull !6, !noundef !6 ; 2 uses
  %i.j = icmp samesign ule i64 %1, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !36
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsjhlb6SMKfKY_14simple_convert.exit, label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjhlb6SMKfKY_14simple_convert.exit.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull readonly align 1 %0, i64 range(i64 0, -9223372036854775808) %1, i1 false), !noalias !37
  br label %_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsjhlb6SMKfKY_14simple_convert.exit

_RNvXs1_NtCskKLDkoKarTP_4core7convertReINtB5_4IntoNtNtCsexYYUdYSQU6_5alloc6string6StringE4intoCsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsjhlb6SMKfKY_14simple_convert.exit.i.i.i, %bb.c
  store i64 %i.f, ptr %i.b, align 8, !alias.scope !38
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !38
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !38
  %i.k = call noundef nonnull align 8 ptr @_RNvMs0_NtCs3Kj8CJc7CAH_10wasmparser13binary_readerNtB5_17BinaryReaderError4__new(i1 noundef zeroext false, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %i.k
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File6createNtNtCsexYYUdYSQU6_5alloc6string6StringECsjhlb6SMKfKY_14simple_convert(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i128 79537652246452167413109620736, ptr %i.a, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i64, ptr %i.c, align 8, !noundef !6
  invoke void @_RNvMsj_NtCsG258MDvU3F_3std2fsNtB5_11OpenOptions5__open(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val2)
          to label %_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #26
          to label %common.resume unwind label %bb.e

_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECsjhlb6SMKfKY_14simple_convert.exit
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.d, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECsjhlb6SMKfKY_14simple_convert.exit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9Jn0q30Ea0B_6object5build5bytes10ByteStringEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !6
  %switch = icmp ugt i64 %i.a, -3
  br i1 %switch, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object5build5bytes10ByteStringECsjhlb6SMKfKY_14simple_convert.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object5build5bytes10ByteStringECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i.i
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object5build5bytes10ByteStringECsjhlb6SMKfKY_14simple_convert.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !43
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit
    i64 1, label %bb.e
  ], !prof !12

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !44, !noalias !43
  store i8 3, ptr %i.a, align 8, !alias.scope !44, !noalias !43
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !43
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !43
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCsbbt5GHOb4oK_8indexmap6BucketIBC_hEuEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCsbbt5GHOb4oK_8indexmap6BucketIBw_hEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCsbbt5GHOb4oK_8indexmap6BucketINtNtB7_3vec3VechEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtCsbbt5GHOb4oK_8indexmap6BucketINtNtBG_3vec3VechEuEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCsbbt5GHOb4oK_8indexmap6BucketINtNtB7_3vec3VechEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtCsbbt5GHOb4oK_8indexmap6BucketINtNtBG_3vec3VechEuEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBO_5macho12MachHeader32NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1o_5macho12MachHeader32NtNtB1o_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1o_5macho12MachHeader32NtNtB1o_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBO_5macho12MachHeader64NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1o_5macho12MachHeader64NtNtB1o_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1o_5macho12MachHeader64NtNtB1o_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBO_5macho12MachHeader32NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1o_5macho12MachHeader32NtNtB1o_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1o_5macho12MachHeader32NtNtB1o_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBO_5macho12MachHeader64NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1o_5macho12MachHeader64NtNtB1o_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1o_5macho12MachHeader64NtNtB1o_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsi68uqYEhoRA_5gimli6common14DebugStrOffsetEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsi68uqYEhoRA_5gimli6common14DebugStrOffsetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsi68uqYEhoRA_5gimli6common14DebugStrOffsetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsi68uqYEhoRA_5gimli6common14DebugStrOffsetEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsi68uqYEhoRA_5gimli6common14DebugStrOffsetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsi68uqYEhoRA_5gimli6common14DebugStrOffsetEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsi68uqYEhoRA_5gimli6common18DebugLineStrOffsetEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsi68uqYEhoRA_5gimli6common18DebugLineStrOffsetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsi68uqYEhoRA_5gimli6common18DebugLineStrOffsetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsi68uqYEhoRA_5gimli6common18DebugLineStrOffsetEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsi68uqYEhoRA_5gimli6common18DebugLineStrOffsetENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCsi68uqYEhoRA_5gimli6common18DebugLineStrOffsetEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}
end_hunk_0
begin_hunk_1_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTiNtNtNtCsi68uqYEhoRA_5gimli5write4unit11UnitEntryIdEEECsjhlb6SMKfKY_14simple_convert:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTiNtNtNtCsi68uqYEhoRA_5gimli5write4unit11UnitEntryIdEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9Jn0q30Ea0B_6object5build5table5TableINtNtBG_3elf6SymbolKb1_EEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolKb1_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolKb1_EEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolKb1_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolKb1_EEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecINtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolKb1_EEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolKb1_EEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolKb1_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9Jn0q30Ea0B_6object5build5table5TableNtNtBG_3elf11VersionFileEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf11VersionFileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf11VersionFileEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf11VersionFileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf11VersionFileEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf11VersionFileEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf11VersionFileEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf11VersionFileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9Jn0q30Ea0B_6object5build5table5TableNtNtBG_3elf6SymbolEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf6SymbolENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9Jn0q30Ea0B_6object5build5table5TableNtNtBG_3elf7SectionEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7SectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7SectionEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7SectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7SectionEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7SectionEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7SectionEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7SectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9Jn0q30Ea0B_6object5build5table5TableNtNtBG_3elf7VersionEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7VersionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7VersionEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7VersionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7VersionEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7VersionEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7VersionEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object5build3elf7VersionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs9Jn0q30Ea0B_6object5write4util15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !57)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !13, !alias.scope !59, !noundef !6
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = invoke fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE9flush_bufCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %.noexc.i unwind label %bb.f   ; 4 uses

.noexc.i:                                         ; preds = %bb.b
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit.i, label %bb.c

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !60
  %i.h = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.i = and i64 %i.h, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i.i
    i64 1, label %bb.e
  ], !prof !12

default.unreachable:                              ; preds = %bb.m, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.k = and i64 %i.h, 1095216660480
  %i.l = icmp ne i64 %i.k, 1095216660480
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.assume(i1 %i.l)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !61, !noalias !60
  store i8 3, ptr %i.b, align 8, !alias.scope !61, !noalias !60
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i.i unwind label %bb.f, !noalias !62

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !60
  br label %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit.i

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) #26
          to label %.body unwind label %bb.k

_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i.i, %.noexc.i, %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %.body unwind label %bb.i

bb.h:                                             ; preds = %_RNvXs7_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.l unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

.body:                                            ; preds = %bb.j, %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.o, %bb.f ], [ %i.r, %bb.j ], [ %i.p, %bb.g ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.val2.i = load i32, ptr %i.t, align 4, !range !14, !alias.scope !57, !noundef !6
  %i.u = call noundef i32 @close(i32 noundef %.val2.i) #28 ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1 = load ptr, ptr %i.v, align 8, !noundef !6
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert(ptr %.val1) #26
          to label %bb.q unwind label %bb.p

bb.l:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.val.i = load i32, ptr %i.w, align 4, !range !14, !alias.scope !57, !noundef !6
  %i.x = call noundef i32 @close(i32 noundef %.val.i) #28 ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val = load ptr, ptr %i.y, align 8, !noundef !6 ; 4 uses
  %i.z = icmp eq ptr %.val, null
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !63
  %i.aa = ptrtoint ptr %.val to i64               ; 2 uses
  %i.ab = and i64 %i.aa, 3
  switch i64 %i.ab, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i
    i64 3, label %bb.n
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i
    i64 1, label %bb.o
  ], !prof !12

bb.n:                                             ; preds = %bb.m
  %i.ac = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.ad = and i64 %i.aa, 1095216660480
  %i.ae = icmp ne i64 %i.ad, 1095216660480
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.assume(i1 %i.ae)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i

bb.o:                                             ; preds = %bb.m
  %i.af = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.af, ptr %i.ag, align 8, !alias.scope !64, !noalias !63
  store i8 3, ptr %i.a, align 8, !alias.scope !64, !noalias !63
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag), !noalias !63
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.o, %bb.n, %bb.m, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !63
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i
  ret void

bb.p:                                             ; preds = %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.q:                                             ; preds = %.body
  resume { ptr, i32 } %.pn.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read3str12DebugLineStrINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !67, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read3str15DebugStrOffsetsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !70, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read3str8DebugStrINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !73, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4addr9DebugAddrINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !76, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4line9DebugLineINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !alias.scope !79, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i
  ret void
}
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4unit7convert18ConvertUnitSectionINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECsjhlb6SMKfKY_14simple_convert:bb.a
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEjENtNtNtBN_5write4unit6UnitIdEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBS_12endian_slice11EndianSliceNtNtBU_9endianity13RunTimeEndianEjENtNtNtBU_5write4unit6UnitIdEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBS_12endian_slice11EndianSliceNtNtBU_9endianity13RunTimeEndianEjENtNtNtBU_5write4unit6UnitIdEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXsf_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTableTNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetTNtNtNtBT_5write4unit6UnitIdNtB1G_11UnitEntryIdEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsiHO4aZxHxup_9hashbrown3map7HashMapNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetTNtNtNtB1k_5write4unit6UnitIdNtB27_11UnitEntryIdEINtNtB4_4hash18BuildHasherDefaultNtCs4ix5f8b49eS_3fnv9FnvHasherEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEjENtNtNtB1g_5write4unit6UnitIdEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXsf_NtCsiHO4aZxHxup_9hashbrown3rawINtB5_8RawTableTNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetTNtNtNtBT_5write4unit6UnitIdNtB1G_11UnitEntryIdEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
  ret void

bb.f:                                             ; preds = %.body
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsiHO4aZxHxup_9hashbrown3map7HashMapNtNtCsi68uqYEhoRA_5gimli6common17UnitSectionOffsetTNtNtNtB1k_5write4unit6UnitIdNtB27_11UnitEntryIdEINtNtB4_4hash18BuildHasherDefaultNtCs4ix5f8b49eS_3fnv9FnvHasherEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !209)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.c, align 8, !alias.scope !212, !nonnull !6, !noundef !6 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !212, !nonnull !6, !noundef !6 ; 2 uses
  %i.e = ptrtoint ptr %.val1.i.i.i.i to i64
  %i.f = ptrtoint ptr %.val.i.i.i.i to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 24                  ; 3 uses
  %i.i = icmp eq ptr %.val1.i.i.i.i, %.val.i.i.i.i
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env6ArgsOsECsjhlb6SMKfKY_14simple_convert.exit, label %.lr.ph

.body.i.i.i.i:                                    ; preds = %bb.d, %.body.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !212
  %i.j = load ptr, ptr %0, align 8, !alias.scope !212, !nonnull !6, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !212, !noundef !6
  store i64 %i.l, ptr %i.b, align 8, !noalias !212
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.m, align 8, !noalias !212
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.h unwind label %bb.g, !noalias !212

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.i
  %i.n = icmp eq i64 %i.p, %i.h
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env6ArgsOsECsjhlb6SMKfKY_14simple_convert.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i13 = phi i64 [ %i.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i, i64 %.sroa.0.0.i.i.i.i.i13 ; 3 uses
  %i.p = add nuw nsw i64 %.sroa.0.0.i.i.i.i.i13, 1 ; 4 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.i unwind label %bb.b, !noalias !212

bb.b:                                             ; preds = %.lr.ph
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body.i.i.i.i.i unwind label %bb.c, !noalias !212

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !212
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.i: ; preds = %.lr.ph
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i unwind label %bb.e, !noalias !212

bb.d:                                             ; preds = %.lr.ph15
  %i.s = add nuw nsw i64 %.sroa.0.1.i.i.i.i.i14, 1 ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.h
  br i1 %i.t, label %.body.i.i.i.i, label %.lr.ph15

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.e, %bb.b
  %eh.lpad-body.i.i.i.i.i = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.q, %bb.b ]
  %i.v = icmp eq i64 %i.p, %i.h
  br i1 %i.v, label %.body.i.i.i.i, label %.lr.ph15

.lr.ph15:                                         ; preds = %.body.i.i.i.i.i, %bb.d
  %.sroa.0.1.i.i.i.i.i14 = phi i64 [ %i.s, %bb.d ], [ %i.p, %.body.i.i.i.i.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i, i64 %.sroa.0.1.i.i.i.i.i14
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #26
          to label %bb.d unwind label %bb.f, !noalias !212

bb.f:                                             ; preds = %.lr.ph15
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !212
  unreachable

bb.g:                                             ; preds = %.body.i.i.i.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !212
  unreachable

bb.h:                                             ; preds = %.body.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !212
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env6ArgsOsECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !212
  %i.z = load ptr, ptr %0, align 8, !alias.scope !212, !nonnull !6, !noundef !6
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !212, !noundef !6
  store i64 %i.ab, ptr %i.a, align 8, !noalias !212
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.z, ptr %i.ac, align 8, !noalias !212
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a), !noalias !212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !212
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsjhlb6SMKfKY_14simple_convert.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsjhlb6SMKfKY_14simple_convert.exit
    i64 1, label %bb.c
  ], !prof !12

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsjhlb6SMKfKY_14simple_convert.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !215
  store i8 3, ptr %i.a, align 8, !alias.scope !215
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !6
  switch i64 %i.a, label %bb.b [
    i64 2, label %bb.c
    i64 3, label %bb.f
    i64 4, label %bb.i
    i64 5, label %bb.q
    i64 8, label %bb.y
  ]

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read4wasm8WasmFileECsjhlb6SMKfKY_14simple_convert.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader64NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader32NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read3elf4file7ElfFileINtNtBK_3elf12FileHeader64NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read3elf4file7ElfFileINtNtBK_3elf12FileHeader32NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read3elf4file7ElfFileINtNtBK_3elf12FileHeader32NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %i.b)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %.body.i6, %bb.ae, %.body.i2, %bb.v, %.body.i, %bb.n, %bb.g, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i3, %.body.i2 ], [ %i.c, %bb.d ], [ %i.f, %bb.g ], [ %eh.lpad-body.i, %.body.i ], [ %i.n, %bb.n ], [ %i.w, %bb.v ], [ %i.ah, %bb.ae ], [ %eh.lpad-body.i7, %.body.i6 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read3elf4file7ElfFileINtNtBK_3elf12FileHeader32NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %i.b)
  br label %bb.b

bb.f:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read3elf4file7ElfFileINtNtBK_3elf12FileHeader64NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %i.e)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read3elf4file7ElfFileINtNtBK_3elf12FileHeader64NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %i.e)
  br label %bb.b

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBO_5macho12MachHeader32NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.h)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.h)
          to label %.body.i unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.k, %bb.m ], [ %i.i, %bb.j ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #26
          to label %common.resume unwind label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBO_5macho12MachHeader32NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader32NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.p:                                             ; preds = %.body.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader32NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %bb.b

bb.q:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBO_5macho12MachHeader64NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.q)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.q)
          to label %.body.i2 unwind label %bb.t

bb.s:                                             ; preds = %bb.q
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body.i2

.body.i2:                                         ; preds = %bb.u, %bb.r
  %eh.lpad-body.i3 = phi { ptr, i32 } [ %i.t, %bb.u ], [ %i.r, %bb.r ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #26
          to label %common.resume unwind label %bb.x

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.s
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBO_5macho12MachHeader64NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader64NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.v

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.x:                                             ; preds = %.body.i2
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader64NtNtBK_6endian10EndiannessEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
  br label %bb.b

bb.y:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
end_hunk_2
begin_hunk_3_@_RNvMNtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB2_9MachOFileINtNtB8_5macho12MachHeader64NtNtB8_6endian10EndiannessEE5parseCsjhlb6SMKfKY_14simple_convert:bb.a
  br i1 %i.ca, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit202

bb.ag:                                            ; preds = %bb.ae
  %i.cd = load <2 x i64>, ptr %.sroa.657.0..sroa_idx, align 8
  %.sroa.858.0.copyload = load i64, ptr %.sroa.858.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ce = ptrtoint ptr %i.cb to i64
  br label %.loopexit.outer

.body:                                            ; preds = %bb.ah, %bb.x, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ], [ %i.cf, %bb.ah ], [ %i.bu, %bb.x ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #26
          to label %common.resume unwind label %bb.al

bb.ah:                                            ; preds = %bb.y
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBO_5macho12MachHeader64NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit
  %i.cg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

common.resume:                                    ; preds = %.body, %bb.ai
  %common.resume.op = phi { ptr, i32 } [ %i.cg, %bb.ai ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsjhlb6SMKfKY_14simple_convert.exit, %bb.g, %bb.b
  ret void

bb.al:                                            ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE13with_capacityCsjhlb6SMKfKY_14simple_convert(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 8192, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.a
  %i.b = load i64, ptr %i.a, align 8, !range !8, !noundef !6
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !9, !noundef !6 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c, !prof !10

bb.b:                                             ; preds = %.noexc
  %i.g = load i64, ptr %i.f, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.e, i64 %i.g) #25
          to label %.noexc3 unwind label %bb.d

.noexc3:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %.noexc
  %i.h = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  %i.i = icmp samesign ugt i64 %i.e, 8191
  tail call void @llvm.assume(i1 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.e, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %1, ptr %i.k, align 4
  ret void

bb.d:                                             ; preds = %bb.a, %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = tail call noundef i32 @close(i32 noundef %1) #28 ; 0 uses
  resume { ptr, i32 } %i.l
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE14write_all_coldCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !20, !noundef !6 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = sub nsw i64 %i.c, %i.e
  %i.h = icmp ugt i64 %2, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = tail call fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE9flush_bufCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(32) %0) ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %bb.t

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !20
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.j = phi i64 [ %.pre, %._crit_edge ], [ %i.c, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.j
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  %i.k = load i64, ptr %i.d, align 8, !alias.scope !315, !noundef !6 ; 3 uses
  %i.l = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !315, !nonnull !6, !noundef !6
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !315
  %i.p = add nuw i64 %i.k, %2
  store i64 %i.p, ptr %i.d, align 8, !alias.scope !315
  br label %bb.t

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.s = icmp eq i64 %2, 0
  br i1 %i.s, label %_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.p, %.lr.ph.i
  %.sroa.0.036.i = phi ptr [ %1, %.lr.ph.i ], [ %.sroa.0.116.i, %bb.p ] ; 3 uses
  %.sroa.6.035.i = phi i64 [ %2, %.lr.ph.i ], [ %.sroa.6.114.i, %bb.p ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !316
  %i.v = call { i64, ptr } @_RNvXsb_NtCsG258MDvU3F_3std2fsNtB5_4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036.i, i64 noundef %.sroa.6.035.i) ; 2 uses
  %i.w = extractvalue { i64, ptr } %i.v, 0        ; 2 uses
  %i.x = extractvalue { i64, ptr } %i.v, 1        ; 12 uses
  store i64 %i.w, ptr %i.b, align 8, !noalias !316
  store ptr %i.x, ptr %i.t, align 8, !noalias !316
  %i.y = trunc nuw i64 %i.w to i1
  %i.z = ptrtoint ptr %i.x to i64                 ; 8 uses
  br i1 %i.y, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ]
  %i.aa = and i64 %i.z, 3
  switch i64 %i.aa, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %.split23.i
    i64 0, label %.split24.i
    i64 1, label %.split.i
  ], !prof !12

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ab = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i unwind label %bb.q

.noexc.i:                                         ; preds = %bb.h
  %i.ac = lshr i64 %i.z, 32
  %i.ad = trunc nuw i64 %i.ac to i32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !6, !noundef !6
  %i.ag = invoke noundef zeroext i1 %i.af(i32 noundef %i.ad)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit.i unwind label %bb.q, !inline_history !0

.split23.i:                                       ; preds = %bb.g
  %i.ah = lshr i64 %i.z, 32
  %i.ai = icmp ult ptr %i.x, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i = trunc i64 %i.ah to i8
  %spec.select.i.i.i.i = select i1 %i.ai, i8 %switch.idx.cast.i.i.i.i, i8 -1 ; 2 uses
  %i.aj = icmp ne i8 %spec.select.i.i.i.i, -1
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i8 %spec.select.i.i.i.i, 35
  br i1 %i.ak, label %bb.n, label %bb.k

.split24.i:                                       ; preds = %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.am = load i8, ptr %i.al, align 8, !range !21, !noundef !6
  %i.an = icmp eq i8 %i.am, 35
  br i1 %i.an, label %.thread.thread.i, label %bb.k

.split.i:                                         ; preds = %bb.g
  %i.ao = getelementptr i8, ptr %i.x, i64 31
  %i.ap = load i8, ptr %i.ao, align 8, !range !21, !noundef !6
  %i.aq = icmp eq i8 %i.ap, 35
  br i1 %i.aq, label %bb.o, label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.ar = icmp eq ptr %i.x, null
  br i1 %i.ar, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = icmp ult i64 %.sroa.6.035.i, %i.z
  br i1 %i.as, label %bb.l, label %bb.m, !prof !10

bb.k:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %bb.i, %.split.i, %.split24.i, %.split23.i
  %.sroa.07.0.i = phi ptr [ @108, %bb.i ], [ %i.x, %.split24.i ], [ %i.x, %.split23.i ], [ %i.x, %.split.i ], [ %i.x, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !316
  br label %_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit

bb.l:                                             ; preds = %bb.j
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.z, i64 noundef %.sroa.6.035.i, i64 noundef %.sroa.6.035.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #25
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.at = sub nuw nsw i64 %.sroa.6.035.i, %i.z
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i, i64 %i.z
  br label %bb.p

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit.i: ; preds = %.noexc.i
  br i1 %i.ag, label %.thread.thread.i, label %bb.k

.thread.thread.i:                                 ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit.i, %.split24.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !317
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i

bb.n:                                             ; preds = %.split23.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !317
  %i.av = and i64 %i.z, 1095216660480
  %i.aw = icmp ne i64 %i.av, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.aw)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i

bb.o:                                             ; preds = %.split.i
  %i.ax = getelementptr i8, ptr %i.x, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !317
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ax) ]
  store ptr %i.ax, ptr %i.u, align 8, !alias.scope !318, !noalias !317
  store i8 3, ptr %i.a, align 8, !alias.scope !318, !noalias !317
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u), !noalias !319
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.o, %bb.n, %.thread.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !317
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i, %bb.m
  %.sroa.0.116.i = phi ptr [ %.sroa.0.036.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i ], [ %i.au, %bb.m ]
  %.sroa.6.114.i = phi i64 [ %.sroa.6.035.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i ], [ %i.at, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !316
  %i.ay = icmp eq i64 %.sroa.6.114.i, 0
  br i1 %i.ay, label %_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit, label %bb.f

bb.q:                                             ; preds = %.noexc.i, %bb.h
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t) #26
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  resume { ptr, i32 } %lpad.thr_comm.i

bb.s:                                             ; preds = %bb.q
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.p, %bb.e, %bb.k
  %.sroa.07.1.i = phi ptr [ %.sroa.07.0.i, %bb.k ], [ null, %bb.e ], [ null, %bb.p ]
  store i8 0, ptr %i.q, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.b, %bb.d, %_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ %.sroa.07.1.i, %_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit ], [ %i.i, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE9flush_bufCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !6 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %.not12.not = icmp eq i64 %i.f, 0
  br i1 %.not12.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  store i8 1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = invoke { ptr, i64 } @_RNvMNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %bb.o, %bb.d
  %.pn = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.ax, %bb.o ]
  invoke void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.p

bb.d:                                             ; preds = %bb.m, %bb.e, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.n = extractvalue { ptr, i64 } %i.l, 0
  %i.o = extractvalue { ptr, i64 } %i.l, 1
  %i.p = invoke { i64, ptr } @_RNvXsb_NtCsG258MDvU3F_3std2fsNtB5_4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o)
          to label %bb.f unwind label %bb.d       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.q = extractvalue { i64, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 13 uses
  store i64 %i.q, ptr %i.b, align 8
  store ptr %i.r, ptr %i.j, align 8
  store i8 0, ptr %i.h, align 8
  %i.s = trunc nuw i64 %i.q to i1
  %i.t = ptrtoint ptr %i.r to i64                 ; 5 uses
  br i1 %i.s, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.u = and i64 %i.t, 3
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %.split7
    i64 0, label %.split8
    i64 1, label %.split
  ], !prof !12

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.h
  %i.w = lshr i64 %i.t, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !6, !noundef !6
  %i.aa = invoke noundef zeroext i1 %i.z(i32 noundef %i.x)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.o, !inline_history !0

.split7:                                          ; preds = %bb.g
  %i.ab = lshr i64 %i.t, 32
  %i.ac = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ab to i8
  %spec.select.i.i.i = select i1 %i.ac, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ad = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ae, label %bb.l, label %bb.j

.split8:                                          ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !21, !noundef !6
  %i.ah = icmp eq i8 %i.ag, 35
  br i1 %i.ah, label %.thread.thread, label %bb.j

.split:                                           ; preds = %bb.g
  %i.ai = getelementptr i8, ptr %i.r, i64 31
  %i.aj = load i8, ptr %i.ai, align 8, !range !21, !noundef !6
  %i.ak = icmp eq i8 %i.aj, 35
  br i1 %i.ak, label %bb.m, label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.al = icmp eq ptr %i.r, null
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split7, %.split8, %bb.i
  %.sroa.0.0 = phi ptr [ @48, %bb.i ], [ %i.r, %.split8 ], [ %i.r, %.split7 ], [ %i.r, %.split ], [ %i.r, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %._crit_edge

bb.k:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.d, align 8, !noundef !6
  %i.an = add i64 %i.am, %i.t                     ; 2 uses
  store i64 %i.an, ptr %i.d, align 8
  br label %bb.n

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.aa, label %.thread.thread, label %bb.j

._crit_edge:                                      ; preds = %bb.n, %bb.a, %bb.j
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.j ], [ null, %bb.a ], [ null, %bb.n ]
  call void @_RNvXs_NvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %.sroa.0.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !324
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit

bb.l:                                             ; preds = %.split7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !324
  %i.ao = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr)
  %i.ap = and i64 %i.t, 1095216660480
  %i.aq = icmp ne i64 %i.ap, 1095216660480
  call void @llvm.assume(i1 %i.ao)
  call void @llvm.assume(i1 %i.aq)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit

bb.m:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !324
  %i.ar = getelementptr i8, ptr %i.r, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  store ptr %i.ar, ptr %i.k, align 8, !alias.scope !325, !noalias !324
  store i8 3, ptr %i.a, align 8, !alias.scope !325, !noalias !324
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.d, !noalias !324

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %.thread.thread, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !324
  %.pre = load i64, ptr %i.d, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit
  %i.as = phi i64 [ %i.an, %bb.k ], [ %.pre, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.at = load ptr, ptr %i.c, align 8, !nonnull !6, !align !22, !noundef !6
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.au, align 8, !noundef !6 ; 2 uses
  %i.aw = icmp sgt i64 %i.av, -1
  call void @llvm.assume(i1 %i.aw)
  %.not = icmp ult i64 %i.as, %i.av
  br i1 %.not, label %bb.b, label %._crit_edge

bb.o:                                             ; preds = %bb.h, %.noexc
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #26
          to label %bb.c unwind label %bb.p

bb.p:                                             ; preds = %bb.c, %bb.o
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.c
  resume { ptr, i32 } %.pn
}

; Function Attrs: noinline nonlazybind uwtable
define internal fastcc void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEE9drop_slowCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !335, !noundef !6 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjhlb6SMKfKY_14simple_convert.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !336
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjhlb6SMKfKY_14simple_convert.exit.i

bb.c:                                             ; preds = %bb.b
  fence acquire, !noalias !337
  invoke fastcc void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEE9drop_slowCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %i.b) #29
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.d, !inline_history !334

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.c, %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.f, !inline_history !18

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.e, !inline_history !18

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !inline_history !18
  unreachable

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjhlb6SMKfKY_14simple_convert.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.d, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.h, %bb.d ]
  %i.l = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1f_12endian_slice11EndianSliceNtNtB1h_9endianity13RunTimeEndianEERNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.g

bb.g:                                             ; preds = %.body
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1f_12endian_slice11EndianSliceNtNtB1h_9endianity13RunTimeEndianEERNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit

bb.h:                                             ; preds = %bb.g
  fence acquire
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 64, 441) 440, i64 noundef 8) #28
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1f_12endian_slice11EndianSliceNtNtB1h_9endianity13RunTimeEndianEERNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjhlb6SMKfKY_14simple_convert.exit.i
  %i.p = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1f_12endian_slice11EndianSliceNtNtB1h_9endianity13RunTimeEndianEERNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit2, label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjhlb6SMKfKY_14simple_convert.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = atomicrmw add ptr %i.q, i64 -1 release, align 8
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1f_12endian_slice11EndianSliceNtNtB1h_9endianity13RunTimeEndianEERNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit2

bb.j:                                             ; preds = %bb.i
  fence acquire
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 64, 441) 440, i64 noundef 8) #28
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1f_12endian_slice11EndianSliceNtNtB1h_9endianity13RunTimeEndianEERNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1f_12endian_slice11EndianSliceNtNtB1h_9endianity13RunTimeEndianEERNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjhlb6SMKfKY_14simple_convert.exit, %bb.i, %bb.j
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1f_12endian_slice11EndianSliceNtNtB1h_9endianity13RunTimeEndianEERNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.h, %bb.g, %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsE9drop_slowCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %.body.i unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.c, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.g

bb.f:                                             ; preds = %.body.i
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.g
  %eh.lpad-body = phi { ptr, i32 } [ %i.i, %bb.g ], [ %eh.lpad-body.i, %.body.i ]
  %i.j = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsRNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.h

bb.h:                                             ; preds = %.body
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = atomicrmw add ptr %i.k, i64 -1 release, align 8
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsRNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit

bb.i:                                             ; preds = %bb.h
  fence acquire
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 64, 441) 64, i64 noundef 8) #28
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsRNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit.i
  %i.n = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsRNtNtBG_5alloc6GlobalEECsjhlb6SMKfKY_14simple_convert.exit2, label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECsjhlb6SMKfKY_14simple_convert.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8
end_hunk_3
begin_hunk_4_@_RNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB5_9MachOFileINtNtBb_5macho12MachHeader64NtNtBb_6endian10EndiannessEENtNtB9_6traits6Object21section_by_name_bytesCsjhlb6SMKfKY_14simple_convert:bb.a
  %i.al = extractvalue { ptr, i64 } %i.aj, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ak) ]
  %i.am = icmp eq i64 %i.al, %3
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %bcmp.i.i.i.i.i.us58 = tail call i32 @bcmp(ptr nonnull readonly %i.ak, ptr nonnull %2, i64 range(i64 0, -9223372036854775808) %3), !noalias !390
  %i.an = icmp eq i32 %bcmp.i.i.i.i.i.us58, 0
  br i1 %i.an, label %.split.us, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = tail call { ptr, i64 } @_RINvMNtCskKLDkoKarTP_4core5sliceSh12strip_prefixBu_ECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef range(i64 0, -9223372036854775808) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 2), !noalias !392 ; 2 uses
  %i.ap = extractvalue { ptr, i64 } %i.ao, 0      ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ao, 1
  %.not4.i.i.i.i.i.i.us = icmp ne ptr %i.ap, null
  %i.ar = icmp eq i64 %i.aq, %.sroa.52.0
  %or.cond.i.i.i.i.i.i.us = select i1 %.not4.i.i.i.i.i.i.us, i1 %i.ar, i1 false
  br i1 %or.cond.i.i.i.i.i.i.us, label %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.us, label %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i.us59

_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.us: ; preds = %bb.i
  %bcmp.i.i.i.i.i.i.us = tail call i32 @bcmp(ptr nonnull %i.ap, ptr nonnull %i.b, i64 %.sroa.52.0), !noalias !392
  %i.as = icmp eq i32 %bcmp.i.i.i.i.i.i.us, 0
  br i1 %i.as, label %.split.us, label %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i.us59

_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i.us59: ; preds = %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.us, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.715.i)
  %i.at = icmp eq ptr %i.ai, %i.k
  br i1 %i.at, label %.loopexit, label %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i.us50

_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i.preheader.split, %bb.m
  %i.au = phi ptr [ %i.av, %bb.m ], [ %i.h, %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i.preheader.split ] ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 40 ; 2 uses
  %.sroa.0.0.copyload2.i = load i32, ptr %i.au, align 8, !noalias !387 ; 4 uses
  %.sroa.8.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %.sroa.8.sroa.0.0.copyload.i = load i32, ptr %.sroa.8.0..sroa_idx3.i, align 4, !noalias !387 ; 3 uses
  %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.8.sroa.6.0.copyload.i = load ptr, ptr %.sroa.8.sroa.6.0..sroa.8.0..sroa_idx3.sroa_idx.i, align 8, !noalias !387 ; 5 uses
  %.not.i = icmp eq i32 %.sroa.0.0.copyload2.i, -1
  br i1 %.not.i, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i
  %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx3.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.715.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.715.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.sroa.7.0..sroa.8.0..sroa_idx3.sroa_idx.i, i64 24, i1 false), !noalias !388
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.sroa.6.0.copyload.i) ]
  %i.aw = tail call { ptr, i64 } @_RNvYINtNtCs9Jn0q30Ea0B_6object5macho9Section64NtNtB7_6endian10EndiannessENtNtNtNtB7_4read5macho7section7Section4nameCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(80) %.sroa.8.sroa.6.0.copyload.i), !noalias !389 ; 2 uses
  %i.ax = extractvalue { ptr, i64 } %i.aw, 0      ; 4 uses
  %i.ay = extractvalue { ptr, i64 } %i.aw, 1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ax) ]
  %i.az = icmp eq i64 %i.ay, %3
  br i1 %i.az, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %i.ax, ptr nonnull %2, i64 range(i64 0, -9223372036854775808) %3), !noalias !390
  %i.ba = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.ba, label %.split.us, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bb = tail call { ptr, i64 } @_RINvMNtCskKLDkoKarTP_4core5sliceSh12strip_prefixBu_ECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef range(i64 0, -9223372036854775808) %i.ay, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 2), !noalias !392 ; 2 uses
  %i.bc = extractvalue { ptr, i64 } %i.bb, 0      ; 2 uses
  %i.bd = extractvalue { ptr, i64 } %i.bb, 1
  %.not4.i.i.i.i.i.i = icmp ne ptr %i.bc, null
  %i.be = icmp eq i64 %i.bd, %.sroa.52.0
  %or.cond.i.i.i.i.i.i = select i1 %.not4.i.i.i.i.i.i, i1 %i.be, i1 false
  br i1 %or.cond.i.i.i.i.i.i, label %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i, label %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i

_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i: ; preds = %bb.l
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.bc, ptr nonnull %i.b, i64 %.sroa.52.0), !noalias !392
  %i.bf = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.bf, label %.split.us, label %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i

_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i: ; preds = %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i, %bb.l
  %i.bg = tail call { ptr, i64 } @_RINvMNtCskKLDkoKarTP_4core5sliceSh12strip_prefixBu_ECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ax, i64 noundef range(i64 0, -9223372036854775808) %i.ay, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 9), !noalias !391 ; 2 uses
  %i.bh = extractvalue { ptr, i64 } %i.bg, 0      ; 2 uses
  %i.bi = extractvalue { ptr, i64 } %i.bg, 1
  %.not4.i2.i.i.i.i.i = icmp ne ptr %i.bh, null
  %i.bj = icmp eq i64 %i.bi, %.sroa.58.0
  %or.cond.i3.i.i.i.i.i = select i1 %.not4.i2.i.i.i.i.i, i1 %i.bj, i1 false
  br i1 %or.cond.i3.i.i.i.i.i, label %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i, label %bb.m

_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i: ; preds = %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i
  %bcmp.i5.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.bh, ptr nonnull %i.e, i64 %.sroa.58.0), !noalias !391
  %i.bk = icmp eq i32 %bcmp.i5.i.i.i.i.i, 0
  br i1 %i.bk, label %.split.us, label %bb.m

bb.m:                                             ; preds = %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.715.i)
  %i.bl = icmp eq ptr %i.av, %i.k
  br i1 %i.bl, label %.loopexit, label %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i

.split.us:                                        ; preds = %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i, %bb.k, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.us, %bb.h, %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.us, %bb.e, %bb.c
  %.us-phi = phi i32 [ %.sroa.0.0.copyload2.i.us51, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.us ], [ %.sroa.0.0.copyload2.i.us.us, %bb.c ], [ %.sroa.0.0.copyload2.i.us, %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.us ], [ %.sroa.0.0.copyload2.i.us, %bb.e ], [ %.sroa.0.0.copyload2.i.us51, %bb.h ], [ %.sroa.0.0.copyload2.i, %bb.k ], [ %.sroa.0.0.copyload2.i, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i ], [ %.sroa.0.0.copyload2.i, %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i ]
  %.us-phi48 = phi i32 [ %.sroa.8.sroa.0.0.copyload.i.us53, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.us ], [ %.sroa.8.sroa.0.0.copyload.i.us.us, %bb.c ], [ %.sroa.8.sroa.0.0.copyload.i.us, %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.us ], [ %.sroa.8.sroa.0.0.copyload.i.us, %bb.e ], [ %.sroa.8.sroa.0.0.copyload.i.us53, %bb.h ], [ %.sroa.8.sroa.0.0.copyload.i, %bb.k ], [ %.sroa.8.sroa.0.0.copyload.i, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i ], [ %.sroa.8.sroa.0.0.copyload.i, %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i ]
  %.us-phi49 = phi ptr [ %.sroa.8.sroa.6.0.copyload.i.us55, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i.us ], [ %.sroa.8.sroa.6.0.copyload.i.us.us, %bb.c ], [ %.sroa.8.sroa.6.0.copyload.i.us, %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.us ], [ %.sroa.8.sroa.6.0.copyload.i.us, %bb.e ], [ %.sroa.8.sroa.6.0.copyload.i.us55, %bb.h ], [ %.sroa.8.sroa.6.0.copyload.i, %bb.k ], [ %.sroa.8.sroa.6.0.copyload.i, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.i.i.i.i.i ], [ %.sroa.8.sroa.6.0.copyload.i, %_RNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB7_9MachOFileINtNtBd_5macho12MachHeader64NtNtBd_6endian10EndiannessEENtNtBb_6traits6Object21section_by_name_bytess_0Csjhlb6SMKfKY_14simple_convert.exit.i.i ]
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.628.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.715.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.715.i)
  store i32 %.us-phi, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.us-phi48, ptr %.sroa.427.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.us-phi49, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %.sroa.729.0..sroa_idx, align 8
  br label %bb.n

.loopexit:                                        ; preds = %bb.m, %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i, %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i.us50, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i.us59, %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i.us, %bb.f, %_RNvXs_NtNtNtCs9Jn0q30Ea0B_6object4read5macho7sectionINtB4_20MachOSectionIteratorINtNtBa_5macho12MachHeader64NtNtBa_6endian10EndiannessEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsjhlb6SMKfKY_14simple_convert.exit.i.us.us, %_RNCNCNvXs0_NtNtNtCs9Jn0q30Ea0B_6object4read5macho4fileINtB9_9MachOFileINtNtBf_5macho12MachHeader64NtNtBf_6endian10EndiannessEENtNtBd_6traits6Object21section_by_name_bytes0s_0Csjhlb6SMKfKY_14simple_convert.exit.thread.i.i.i.i.i.us.us, %bb.a
  store i32 -1, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %.split.us
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCsjhlb6SMKfKY_14simple_convert4mains_0INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBS_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !6, !align !22, !noundef !6
  %.val = load ptr, ptr %i.a, align 8, !nonnull !6, !noundef !6
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val2 = load i64, ptr %i.c, align 8, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !395)
  %i.d = load i8, ptr %.val, align 1, !range !13, !noalias !395, !noundef !6
  store ptr %.val1, ptr %0, align 8, !alias.scope !395
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val2, ptr %i.e, align 8, !alias.scope !395
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.d, ptr %i.f, align 8, !alias.scope !395
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsi68uqYEhoRA_5gimli5write5ErrorNtB6_5Debug3fmtCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !23, !noundef !6
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtCsi68uqYEhoRA_5gimli5writeNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #30
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !noundef !6
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !6
  %i.g = add i64 %i.f, %2
  store i64 %i.g, ptr %i.e, align 8
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !404)
  %i.h = load i64, ptr %0, align 8, !range !20, !alias.scope !404, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !404, !noundef !6 ; 4 uses
  %i.k = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = sub nsw i64 %i.h, %i.j
  %i.m = icmp ult i64 %2, %i.l
  br i1 %i.m, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.thread, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit, !prof !24

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.thread: ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !405)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !406, !nonnull !6, !noundef !6
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.j
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %2, i1 false), !noalias !406
  %i.q = add nuw i64 %i.j, %2
  store i64 %i.q, ptr %i.i, align 8, !alias.scope !406
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.c
  %i.r = tail call fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE14write_all_coldCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #29 ; 3 uses
  %.val.pre = load ptr, ptr %i.b, align 8         ; 4 uses
  %i.s = icmp eq ptr %.val.pre, null
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !407
  %i.t = ptrtoint ptr %.val.pre to i64            ; 2 uses
  %i.u = and i64 %i.t, 3
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i
    i64 1, label %bb.f
  ], !prof !12

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ult ptr %.val.pre, inttoptr (i64 188978561024 to ptr)
  %i.w = and i64 %i.t, 1095216660480
  %i.x = icmp ne i64 %i.w, 1095216660480
  tail call void @llvm.assume(i1 %i.v)
  tail call void @llvm.assume(i1 %i.x)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i

bb.f:                                             ; preds = %bb.d
  %i.y = getelementptr i8, ptr %.val.pre, i64 -1  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.y, ptr %i.z, align 8, !alias.scope !408, !noalias !407
  store i8 3, ptr %i.a, align 8, !alias.scope !408, !noalias !407
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.g, !noalias !407

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !407
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  store ptr %i.r, ptr %i.b, align 8
  resume { ptr, i32 } %i.aa

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.thread, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit
  %.sroa.0.0.i4 = phi ptr [ null, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.thread ], [ %i.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i ], [ %i.r, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit ]
  store ptr %.sroa.0.0.i4, ptr %i.b, align 8
  br label %bb.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef i64 @_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer3lenCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !noundef !6
  ret i64 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer6resizeCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(48) %0, i64 noundef %1) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !6 ; 3 uses
  %i.d = icmp ult i64 %i.c, %1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.e, align 8, !alias.scope !421, !noundef !6
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.lr.ph.split, label %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit.us

_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit.us: ; preds = %.lr.ph, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit.us
  %i.k = phi i64 [ %i.p, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit.us ], [ %i.c, %.lr.ph ] ; 2 uses
  %i.l = xor i64 %i.k, -1
  %i.m = add i64 %1, %i.l
  %i.n = and i64 %i.m, 1023
  %i.o = add nuw nsw i64 %i.n, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !421)
  %i.p = add i64 %i.k, %i.o                       ; 3 uses
  %i.q = icmp ult i64 %i.p, %1
  br i1 %i.q, label %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit.us, label %._crit_edge.split.us

._crit_edge.split.us:                             ; preds = %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit.us
  store i64 %i.p, ptr %i.b, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit, %._crit_edge.split.us, %bb.a
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit
  %i.r = phi ptr [ %i.aq, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit ], [ null, %.lr.ph ] ; 2 uses
  %i.s = phi i64 [ %i.ar, %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit ], [ %i.c, %.lr.ph ] ; 2 uses
  %i.t = xor i64 %i.s, -1
  %i.u = add i64 %1, %i.t
  %i.v = and i64 %i.u, 1023
  %i.w = add nuw nsw i64 %i.v, 1                  ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !421)
  %i.x = icmp eq ptr %i.r, null
  br i1 %i.x, label %bb.b, label %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit

bb.b:                                             ; preds = %.lr.ph.split
  %i.y = load i64, ptr %0, align 8, !range !20, !alias.scope !422, !noundef !6
  %i.z = load i64, ptr %i.f, align 8, !alias.scope !422, !noundef !6 ; 4 uses
  %i.aa = icmp sgt i64 %i.z, -1
  call void @llvm.assume(i1 %i.aa)
  %i.ab = sub nsw i64 %i.y, %i.z
  %i.ac = icmp ult i64 %i.w, %i.ab
  br i1 %i.ac, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.thread.i, label %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.i, !prof !24

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.thread.i: ; preds = %bb.b
  %i.ad = load ptr, ptr %i.h, align 8, !alias.scope !423, !nonnull !6, !noundef !6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ae, i8 0, i64 %i.w, i1 false)
  %i.af = add nuw i64 %i.z, %i.w
  store i64 %i.af, ptr %i.f, align 8, !alias.scope !423
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit.i

_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.b
  %i.ag = call fastcc noundef ptr @_RNvMs_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileE14write_all_coldCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @78, i64 noundef range(i64 0, -9223372036854775808) %i.w) #29 ; 3 uses
  %.val.pre.i = load ptr, ptr %i.e, align 8, !alias.scope !421 ; 4 uses
  %i.ah = icmp eq ptr %.val.pre.i, null
  br i1 %i.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit.i, label %bb.c

bb.c:                                             ; preds = %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !424
  %i.ai = ptrtoint ptr %.val.pre.i to i64         ; 2 uses
  %i.aj = and i64 %i.ai, 3
  switch i64 %i.aj, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i
    i64 1, label %bb.e
  ], !prof !12

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ak = icmp ult ptr %.val.pre.i, inttoptr (i64 188978561024 to ptr)
  %i.al = and i64 %i.ai, 1095216660480
  %i.am = icmp ne i64 %i.al, 1095216660480
  call void @llvm.assume(i1 %i.ak)
  call void @llvm.assume(i1 %i.am)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.an = getelementptr i8, ptr %.val.pre.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  store ptr %i.an, ptr %i.g, align 8, !alias.scope !425, !noalias !424
  store i8 3, ptr %i.a, align 8, !alias.scope !425, !noalias !424
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i unwind label %bb.f, !noalias !426

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !424
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ao = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ag, ptr %i.e, align 8, !alias.scope !421
  resume { ptr, i32 } %i.ao

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.i, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.thread.i
  %.sroa.0.0.i4.i = phi ptr [ null, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.thread.i ], [ %i.ag, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsjhlb6SMKfKY_14simple_convert.exit.i.i ], [ %i.ag, %_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsG258MDvU3F_3std2fs4FileENtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsjhlb6SMKfKY_14simple_convert.exit.i ] ; 2 uses
  store ptr %.sroa.0.0.i4.i, ptr %i.e, align 8, !alias.scope !421
  %.pre = load i64, ptr %i.b, align 8, !alias.scope !421
  br label %_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit

_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer11write_bytesCsjhlb6SMKfKY_14simple_convert.exit: ; preds = %.lr.ph.split, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit.i
  %i.ap = phi i64 [ %i.s, %.lr.ph.split ], [ %.pre, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit.i ]
  %i.aq = phi ptr [ %i.r, %.lr.ph.split ], [ %.sroa.0.0.i4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsjhlb6SMKfKY_14simple_convert.exit.i ]
  %i.ar = add i64 %i.ap, %i.w                     ; 3 uses
  store i64 %i.ar, ptr %i.b, align 8, !alias.scope !421
  %i.as = icmp ult i64 %i.ar, %1
  br i1 %i.as, label %.lr.ph.split, label %._crit_edge, !llvm.loop !420
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCs9Jn0q30Ea0B_6object5write4utilINtB5_15StreamingBufferINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtCsG258MDvU3F_3std2fs4FileEENtB5_14WritableBuffer7reserveCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree readnone align 8 captures(none) %0, i64 %1) unnamed_addr #9 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs2_NtNtCsi68uqYEhoRA_5gimli5write7convertNtB5_12ConvertErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #5 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i8, ptr %0, align 8, !range !428, !noundef !6 ; 2 uses
  %i.d = icmp samesign ugt i8 %i.c, 76
  %i.e = zext nneg i8 %i.c to i64
  %i.f = add nsw i64 %i.e, -76
  %i.g = select i1 %i.d, i64 %i.f, i64 0
  switch i64 %i.g, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.t
    i64 18, label %bb.u
    i64 19, label %bb.v
    i64 20, label %bb.w
    i64 21, label %bb.x
    i64 22, label %bb.y
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 4, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @79)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.z

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.i, ptr %i.a, align 8
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @82, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @81)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.z

bb.e:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 25)
  br label %bb.z

bb.f:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 21)
  br label %bb.z

bb.g:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 22)
  br label %bb.z

bb.h:                                             ; preds = %bb.a
  %i.n = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 14)
  br label %bb.z

bb.i:                                             ; preds = %bb.a
  %i.o = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 26)
  br label %bb.z

bb.j:                                             ; preds = %bb.a
  %i.p = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 25)
  br label %bb.z

bb.k:                                             ; preds = %bb.a
  %i.q = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 22)
  br label %bb.z

bb.l:                                             ; preds = %bb.a
  %i.r = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 22)
  br label %bb.z

bb.m:                                             ; preds = %bb.a
  %i.s = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 27)
  br label %bb.z

bb.n:                                             ; preds = %bb.a
  %i.t = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 16)
  br label %bb.z

bb.o:                                             ; preds = %bb.a
  %i.u = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @91, i64 noundef 21)
  br label %bb.z

bb.p:                                             ; preds = %bb.a
  %i.v = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 15)
  br label %bb.z

bb.q:                                             ; preds = %bb.a
  %i.w = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 14)
  br label %bb.z

bb.r:                                             ; preds = %bb.a
  %i.x = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 14)
  br label %bb.z

bb.s:                                             ; preds = %bb.a
  %i.y = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 19)
  br label %bb.z

bb.t:                                             ; preds = %bb.a
  %i.z = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @96, i64 noundef 27)
  br label %bb.z

bb.u:                                             ; preds = %bb.a
  %i.aa = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @97, i64 noundef 25)
  br label %bb.z

bb.v:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 26)
  br label %bb.z

bb.w:                                             ; preds = %bb.a
  %i.ac = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 20)
  br label %bb.z

bb.x:                                             ; preds = %bb.a
  %i.ad = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 19)
  br label %bb.z

bb.y:                                             ; preds = %bb.a
  %i.ae = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @101, i64 noundef 19)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ], [ %i.l, %bb.f ], [ %i.m, %bb.g ], [ %i.n, %bb.h ], [ %i.o, %bb.i ], [ %i.p, %bb.j ], [ %i.q, %bb.k ], [ %i.r, %bb.l ], [ %i.s, %bb.m ], [ %i.t, %bb.n ], [ %i.u, %bb.o ], [ %i.v, %bb.p ], [ %i.w, %bb.q ], [ %i.x, %bb.r ], [ %i.y, %bb.s ], [ %i.z, %bb.t ], [ %i.aa, %bb.u ], [ %i.ab, %bb.v ], [ %i.ac, %bb.w ], [ %i.ad, %bb.x ], [ %i.ae, %bb.y ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCsjhlb6SMKfKY_14simple_convert4main0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBS_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i8 noundef range(i8 0, 25) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !align !22, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !437)
  %i.d = zext nneg i8 %2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCsjhlb6SMKfKY_14simple_convert4main0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBS_, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.e = zext nneg i8 %2 to i64
end_hunk_4
