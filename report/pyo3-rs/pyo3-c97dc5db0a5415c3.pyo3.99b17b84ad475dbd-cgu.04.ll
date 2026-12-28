Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3-c97dc5db0a5415c3.pyo3.99b17b84ad475dbd-cgu.04?download=true
inline.NumInlined: 118
inline.NumDeleted: 58
begin_hunk_0_@_RNvXs2_NtNtCsdc6yCHiM2ZJ_4pyo35types5floatdNtNtB9_10conversion12FromPyObject7extract:bb.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numNtB5_22BytesSequenceExtractorNtNtNtBb_10conversion23from_py_object_sequence20FromPyObjectSequence6to_vec(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %1, align 8, !range !6, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs_NtNtCsdc6yCHiM2ZJ_4pyo35types9bytearrayINtNtB8_8instance5BoundNtB4_11PyByteArrayENtB4_18PyByteArrayMethods6to_vec(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  %i.f = tail call { ptr, i64 } @_RNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo35types5bytesINtNtB9_8instance8BorrowedNtB5_7PyBytesE8as_bytes(ptr noundef nonnull %i.e) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0
  %i.h = extractvalue { ptr, i64 } %i.f, 1        ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.h, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.i = load i64, ptr %i.a, align 8, !range !6, !noundef !4
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !87, !noundef !4 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.e, !prof !5

bb.d:                                             ; preds = %bb.c
  %i.n = load i64, ptr %i.m, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.l, i64 %i.n) #17
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = icmp ule i64 %i.h, %i.l
  tail call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.l, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i64 0, ptr %i.r, align 8
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr align 1 %i.g, i64 %i.h, i1 false)
  store i64 %i.h, ptr %i.r, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs3_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numaNtNtBb_10conversion12IntoPyObject13into_pyobject(i8 noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = sext i8 %0 to i64
  %i.b = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.a) #15 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsdc6yCHiM2ZJ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCsdc6yCHiM2ZJ_4pyo35types5floatfNtNtB9_10conversion12FromPyObject7extract(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 4)) %0, ptr noundef nonnull %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !90
  call void @_RINvNvMsb_NtCsdc6yCHiM2ZJ_4pyo38instanceINtB8_8BorrowedpE10cast_exact5innerNtNtNtBa_5types5float7PyFloatEBa_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noundef nonnull %1), !noalias !90
  %i.c = load ptr, ptr %i.b, align 8, !noalias !90, !noundef !4
  %.not.i = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !noalias !90, !nonnull !4, !noundef !4 ; 4 uses
  br i1 %.not.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit5.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.e, align 8, !noalias !90, !noundef !4 ; 2 uses
  %i.g = and i64 %i.f, 2147483648
  %.not.i.i.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit.i

bb.c:                                             ; preds = %bb.b
  %i.h = add i64 %i.f, -1                         ; 2 uses
  store i64 %i.h, ptr %i.e, align 8, !noalias !90
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.e) #15, !noalias !90
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !90
  %i.j = tail call noundef double @PyFloat_AsDouble(ptr noundef nonnull %1) #15, !noalias !90 ; 2 uses
  %i.k = fcmp oeq double %i.j, -1.000000e+00
  br i1 %i.k, label %bb.e, label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit5.i: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.m = load double, ptr %i.l, align 8, !noalias !90, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !90
  br label %bb.h

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !90
  call void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a), !noalias !90
  %i.n = load i64, ptr %i.a, align 8, !range !6, !noalias !90, !noundef !4
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !90
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.8.copyload = load double, ptr %i.p, align 8
  %.sroa.12.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.49.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.8..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !90
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %.sroa.7.8.copyload, ptr %i.q, align 8
  br label %bb.i

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit5.i, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit.i
  %.sroa.7.0.ph = phi double [ %i.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit.i ], [ -1.000000e+00, %bb.f ], [ %i.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsdc6yCHiM2ZJ_4pyo38instance8BorrowedNtNtNtB12_5types5float7PyFloatENtNtNtB12_3err10cast_error9CastErrorEEB12_.exit5.i ]
  %i.r = fptrunc double %.sroa.7.0.ph to float
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.r, ptr %i.s, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge = phi i32 [ 1, %bb.g ], [ 0, %bb.h ]
  store i32 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs5_NtNtCskKLDkoKarTP_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numaNtNtBb_10conversion12FromPyObject7extract(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 7 uses
  %i.g = tail call noundef i64 @PyLong_AsLong(ptr noundef nonnull %1) #15 ; 4 uses
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !100
  call void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f), !noalias !100
  %i.i = load i64, ptr %i.f, align 8, !range !6, !noalias !100, !noundef !4
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.c, label %.thread19

.thread19:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !100
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.8.copyload = load i64, ptr %i.k, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.8..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !100
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.8.copyload, ptr %i.l, align 8
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.m = icmp slt i64 %i.g, -128
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp sgt i64 %i.g, 127
  br i1 %i.n, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = trunc nsw i64 %i.g to i8
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.thread19
  %.pre-phi = phi i8 [ %.pre, %._crit_edge ], [ -1, %.thread19 ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %.pre-phi, ptr %i.o, align 1
  br label %bb.o

bb.g:                                             ; preds = %bb.e, %bb.d
  %.sroa.55.0 = phi i8 [ 3, %bb.d ], [ 2, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 %.sroa.55.0, ptr %i.e, align 1, !noalias !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !102
  store i64 0, ptr %i.c, align 8, !noalias !102
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !102
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !102
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.p, align 8, !noalias !102
  store ptr %i.c, ptr %i.b, align 8, !noalias !102
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @18, ptr %i.q, align 8, !noalias !102
  %i.r = invoke noundef zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3num5errorNtB4_15TryFromIntErrorNtNtB8_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.i unwind label %bb.h, !noalias !103

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %common.resume.i unwind label %bb.k, !noalias !103

bb.i:                                             ; preds = %bb.g
  br i1 %i.r, label %bb.j, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i, !prof !5

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
          to label %.noexc.i.i unwind label %bb.h, !noalias !103

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !103
  unreachable

common.resume.i:                                  ; preds = %bb.m, %bb.h
  %common.resume.op.i = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.w, %bb.m ]
  resume { ptr, i32 } %common.resume.op.i

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !101
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !102
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !104
  %i.u = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 25) 24, i64 noundef 8) #15, !noalias !104 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.l, label %_RNCNvXs5_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numaNtNtBd_10conversion12FromPyObject7extract0Bd_.exit, !prof !5

bb.l:                                             ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #17
          to label %.noexc.i unwind label %bb.m, !noalias !104

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions15PyOverflowErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0EBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #18
          to label %common.resume.i unwind label %bb.n, !noalias !101

bb.n:                                             ; preds = %bb.m
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !101
  unreachable

_RNCNvXs5_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numaNtNtBd_10conversion12FromPyObject7extract0Bd_.exit: ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !101
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.u, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @2, ptr %.sroa.615.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %_RNCNvXs5_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numaNtNtBd_10conversion12FromPyObject7extract0Bd_.exit, %bb.c
  %.sink = phi i8 [ 0, %bb.f ], [ 1, %_RNCNvXs5_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numaNtNtBd_10conversion12FromPyObject7extract0Bd_.exit ], [ 1, %bb.c ]
  store i8 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std7cstringNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str7CStringNtNtBb_10conversion12FromPyObject7extract(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 24)) %0, ptr noundef nonnull %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs3_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std7cstringRNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noundef nonnull %1)
  %i.b = load i64, ptr %i.a, align 8, !range !6, !noundef !4
  %i.c = trunc nuw i64 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.010.0.copyload = load ptr, ptr %i.d, align 8 ; 2 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.411.0.copyload = load i64, ptr %.sroa.411.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.515.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.515.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.512.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = tail call { ptr, i64 } @_RNvXsw_NtNtCsexYYUdYSQU6_5alloc3ffi5c_strNtNtNtCskKLDkoKarTP_4core3ffi5c_str4CStrNtNtB9_6borrow7ToOwned8to_owned(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.010.0.copyload, i64 noundef %.sroa.411.0.copyload) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0
  %i.g = extractvalue { ptr, i64 } %i.e, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink17 = phi ptr [ %.sroa.010.0.copyload, %bb.b ], [ %i.f, %bb.c ]
  %.sink16 = phi i64 [ %.sroa.411.0.copyload, %bb.b ], [ %i.g, %bb.c ]
  %.sink = phi i64 [ 1, %bb.b ], [ 0, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink17, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink16, ptr %i.i, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs6_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numsNtNtBb_10conversion12IntoPyObject13into_pyobject(i16 noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = sext i16 %0 to i64
  %i.b = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.a) #15 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsdc6yCHiM2ZJ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs7_NtNtCsdc6yCHiM2ZJ_4pyo33err5implsNtNtNtCsexYYUdYSQU6_5alloc3ffi5c_str15IntoStringErrorNtB7_14PyErrArguments9arguments(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  call void @_RNvMs_NtNtCsexYYUdYSQU6_5alloc3ffi5c_strNtB4_7CString10into_bytes(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull %i.d, i64 noundef %i.f)
  %i.g = call noundef nonnull ptr @_RNvXs4_NtNtCsdc6yCHiM2ZJ_4pyo33err5implsNtB5_18Utf8ErrorWithBytesNtB7_14PyErrArguments9arguments(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs8_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numsNtNtBb_10conversion12FromPyObject7extract(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 7 uses
  %i.g = tail call noundef i64 @PyLong_AsLong(ptr noundef nonnull %1) #15 ; 4 uses
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !114
  call void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f), !noalias !114
  %i.i = load i64, ptr %i.f, align 8, !range !6, !noalias !114, !noundef !4
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.c, label %.thread18

.thread18:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !114
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.8.copyload = load i64, ptr %i.k, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.411.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.8..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !114
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.8.copyload, ptr %i.l, align 8
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.m = icmp slt i64 %i.g, -32768
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp sgt i64 %i.g, 32767
  br i1 %i.n, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = trunc nsw i64 %i.g to i16
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.thread18
  %.pre-phi = phi i16 [ %.pre, %._crit_edge ], [ -1, %.thread18 ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %.pre-phi, ptr %i.o, align 2
  br label %bb.o

bb.g:                                             ; preds = %bb.e, %bb.d
  %.sroa.55.0 = phi i8 [ 3, %bb.d ], [ 2, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 %.sroa.55.0, ptr %i.e, align 1, !noalias !115
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !116
  store i64 0, ptr %i.c, align 8, !noalias !116
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !116
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !116
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.p, align 8, !noalias !116
  store ptr %i.c, ptr %i.b, align 8, !noalias !116
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @18, ptr %i.q, align 8, !noalias !116
  %i.r = invoke noundef zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3num5errorNtB4_15TryFromIntErrorNtNtB8_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.i unwind label %bb.h, !noalias !117

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %common.resume.i unwind label %bb.k, !noalias !117

bb.i:                                             ; preds = %bb.g
  br i1 %i.r, label %bb.j, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i, !prof !5

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
          to label %.noexc.i.i unwind label %bb.h, !noalias !117

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !117
  unreachable

common.resume.i:                                  ; preds = %bb.m, %bb.h
  %common.resume.op.i = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.w, %bb.m ]
  resume { ptr, i32 } %common.resume.op.i

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !116
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !118
  %i.u = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 25) 24, i64 noundef 8) #15, !noalias !118 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.l, label %_RNCNvXs8_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numsNtNtBd_10conversion12FromPyObject7extract0Bd_.exit, !prof !5

bb.l:                                             ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #17
          to label %.noexc.i unwind label %bb.m, !noalias !118

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions15PyOverflowErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0EBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #18
          to label %common.resume.i unwind label %bb.n, !noalias !115

bb.n:                                             ; preds = %bb.m
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !115
  unreachable

_RNCNvXs8_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numsNtNtBd_10conversion12FromPyObject7extract0Bd_.exit: ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !115
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !115
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.u, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @2, ptr %.sroa.614.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %_RNCNvXs8_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numsNtNtBd_10conversion12FromPyObject7extract0Bd_.exit, %bb.c
  %.sink = phi i16 [ 0, %bb.f ], [ 1, %_RNCNvXs8_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numsNtNtBd_10conversion12FromPyObject7extract0Bd_.exit ], [ 1, %bb.c ]
  store i16 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs9_NtNtCsdc6yCHiM2ZJ_4pyo37pyclass5guardNtB5_17PyClassGuardErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !noundef !4
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %0, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtCsdc6yCHiM2ZJ_4pyo33err10cast_error9CastErrorNtB6_5Debug3fmtBC_, ptr %.sroa.43.0..sroa_idx, align 8
  %i.f = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !align !9, !noundef !4
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @17, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.a, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsl_NtCsdc6yCHiM2ZJ_4pyo36pycellNtB5_13PyBorrowErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.j = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !4, !align !9, !noundef !4
  %i.m = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.l, ptr noundef nonnull @17, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.1.in = phi i1 [ %i.i, %bb.b ], [ %i.m, %bb.c ]
  ret i1 %.sroa.0.1.in
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXs9_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numtNtNtBb_10conversion12IntoPyObject13into_pyobject(i16 noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = zext i16 %0 to i64
  %i.b = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.a) #15 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsdc6yCHiM2ZJ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsC_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numINtNtNtCskKLDkoKarTP_4core3num7nonzero7NonZerolENtNtBb_10conversion12FromPyObject7extract(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXse_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numlNtNtBb_10conversion12FromPyObject7extract(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noundef nonnull %1)
  %i.b = load i32, ptr %i.a, align 8, !range !10, !noundef !4
  %i.c = trunc nuw i32 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.g = load i32, ptr %i.f, align 4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.g, ptr %i.h, align 4
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !121
  %i.i = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 25) 16, i64 noundef 8) #15, !noalias !121 ; 4 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, !prof !5

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #17, !noalias !121
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.e
  store ptr @14, ptr %i.i, align 8, !noalias !121
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 18, ptr %i.k, align 8
end_hunk_0
begin_hunk_1_@_RNvXsb_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numtNtNtBb_10conversion12FromPyObject7extract:bb.a
  store ptr %i.c, ptr %i.b, align 8, !noalias !176
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @18, ptr %i.r, align 8, !noalias !176
  %i.s = invoke noundef zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3num5errorNtB4_15TryFromIntErrorNtNtB8_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.i unwind label %bb.h, !noalias !177

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %common.resume.i unwind label %bb.k, !noalias !177

bb.i:                                             ; preds = %bb.g
  br i1 %i.s, label %bb.j, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i, !prof !5

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
          to label %.noexc.i.i unwind label %bb.h, !noalias !177

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !177
  unreachable

common.resume.i:                                  ; preds = %bb.m, %bb.h
  %common.resume.op.i = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.x, %bb.m ]
  resume { ptr, i32 } %common.resume.op.i

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !176
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !178
  %i.v = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 25) 24, i64 noundef 8) #15, !noalias !178 ; 3 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.l, label %_RNCNvXsb_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numtNtNtBd_10conversion12FromPyObject7extract0Bd_.exit, !prof !5

bb.l:                                             ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #17
          to label %.noexc.i unwind label %bb.m, !noalias !178

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions15PyOverflowErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0EBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #18
          to label %common.resume.i unwind label %bb.n, !noalias !175

bb.n:                                             ; preds = %bb.m
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !175
  unreachable

_RNCNvXsb_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numtNtNtBd_10conversion12FromPyObject7extract0Bd_.exit: ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !175
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.v, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @2, ptr %.sroa.614.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %_RNCNvXsb_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numtNtNtBd_10conversion12FromPyObject7extract0Bd_.exit, %bb.c
  %.sink = phi i16 [ 0, %bb.f ], [ 1, %_RNCNvXsb_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numtNtNtBd_10conversion12FromPyObject7extract0Bd_.exit ], [ 1, %bb.c ]
  store i16 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXsc_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numlNtNtBb_10conversion12IntoPyObject13into_pyobject(i32 noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = sext i32 %0 to i64
  %i.b = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.a) #15 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsdc6yCHiM2ZJ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXsd_NtNtCsdc6yCHiM2ZJ_4pyo33err5implsNtNtNtCskKLDkoKarTP_4core3num11float_parse15ParseFloatErrorNtB7_14PyErrArguments9arguments(i1 noundef zeroext %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 2 uses
  %i.f = zext i1 %0 to i8
  store i8 %i.f, ptr %i.e, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !182
  store i64 0, ptr %i.c, align 8, !noalias !182
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !182
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !182
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.g, align 8, !noalias !182
  store ptr %i.c, ptr %i.b, align 8, !noalias !182
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @18, ptr %i.h, align 8, !noalias !182
  %i.i = invoke noundef zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3num11float_parseNtB4_15ParseFloatErrorNtNtB8_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b, !noalias !183

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %bb.f unwind label %bb.e, !noalias !183

bb.c:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.d, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num11float_parse15ParseFloatErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit, !prof !5

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
          to label %.noexc.i unwind label %bb.b, !noalias !183

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !183
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.j

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num11float_parse15ParseFloatErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !182
  %i.l = call noundef nonnull ptr @_RNvXs4_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std6stringNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBb_10conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %i.l
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXse_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numlNtNtBb_10conversion12FromPyObject7extract(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 7 uses
  %i.g = tail call noundef i64 @PyLong_AsLong(ptr noundef nonnull %1) #15 ; 4 uses
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !194
  call void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f), !noalias !194
  %i.i = load i64, ptr %i.f, align 8, !range !6, !noalias !194, !noundef !4
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.c, label %.thread19

.thread19:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !194
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.8.copyload = load i64, ptr %i.k, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.8..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !194
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.8.copyload, ptr %i.l, align 8
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.m = icmp slt i64 %i.g, -2147483648
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp sgt i64 %i.g, 2147483647
  br i1 %i.n, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre = trunc nsw i64 %i.g to i32
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %.thread19
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ -1, %.thread19 ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.pre-phi, ptr %i.o, align 4
  br label %bb.o

bb.g:                                             ; preds = %bb.e, %bb.d
  %.sroa.55.0 = phi i8 [ 3, %bb.d ], [ 2, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 %.sroa.55.0, ptr %i.e, align 1, !noalias !195
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !196
  store i64 0, ptr %i.c, align 8, !noalias !196
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !196
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !196
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.p, align 8, !noalias !196
  store ptr %i.c, ptr %i.b, align 8, !noalias !196
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @18, ptr %i.q, align 8, !noalias !196
  %i.r = invoke noundef zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3num5errorNtB4_15TryFromIntErrorNtNtB8_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.i unwind label %bb.h, !noalias !197

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %common.resume.i unwind label %bb.k, !noalias !197

bb.i:                                             ; preds = %bb.g
  br i1 %i.r, label %bb.j, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i, !prof !5

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
          to label %.noexc.i.i unwind label %bb.h, !noalias !197

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !197
  unreachable

common.resume.i:                                  ; preds = %bb.m, %bb.h
  %common.resume.op.i = phi { ptr, i32 } [ %i.s, %bb.h ], [ %i.w, %bb.m ]
  resume { ptr, i32 } %common.resume.op.i

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !195
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !196
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #15, !noalias !198
  %i.u = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 16, 25) 24, i64 noundef 8) #15, !noalias !198 ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.l, label %_RNCNvXse_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numlNtNtBd_10conversion12FromPyObject7extract0Bd_.exit, !prof !5

bb.l:                                             ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #17
          to label %.noexc.i unwind label %bb.m, !noalias !198

.noexc.i:                                         ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBJ_5PyErr3newNtNtBL_10exceptions15PyOverflowErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0EBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #18
          to label %common.resume.i unwind label %bb.n, !noalias !195

bb.n:                                             ; preds = %bb.m
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16, !noalias !195
  unreachable

_RNCNvXse_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numlNtNtBd_10conversion12FromPyObject7extract0Bd_.exit: ; preds = %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !195
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.u, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr @2, ptr %.sroa.615.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 3, ptr %.sroa.7.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.f, %_RNCNvXse_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numlNtNtBd_10conversion12FromPyObject7extract0Bd_.exit, %bb.c
  %.sink = phi i32 [ 0, %bb.f ], [ 1, %_RNCNvXse_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numlNtNtBd_10conversion12FromPyObject7extract0Bd_.exit ], [ 1, %bb.c ]
  store i32 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXsf_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3nummNtNtBb_10conversion12IntoPyObject13into_pyobject(i32 noundef %0) unnamed_addr #1 {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = tail call noundef ptr @PyLong_FromLong(i64 noundef %i.a) #15 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b, !prof !5

bb.b:                                             ; preds = %bb.a
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsdc6yCHiM2ZJ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXsh_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3nummNtNtBb_10conversion12FromPyObject7extract(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 7 uses
  %i.g = tail call noundef i64 @PyLong_AsLong(ptr noundef nonnull %1) #15 ; 4 uses
  %i.h = icmp eq i64 %i.g, -1
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !208
  call void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.f), !noalias !208
  %i.i = load i64, ptr %i.f, align 8, !range !6, !noalias !208, !noundef !4
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !208
  br label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.8.copyload = load i64, ptr %i.k, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.412.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10.8..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !208
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.8.copyload, ptr %i.l, align 8
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  %i.m = icmp slt i64 %i.g, 0
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp samesign ugt i64 %i.g, 4294967295
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = trunc nuw i64 %i.g to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.o, ptr %i.p, align 4
  br label %bb.o

bb.g:                                             ; preds = %.thread, %bb.e, %bb.d
  %.sroa.55.0 = phi i8 [ 3, %bb.d ], [ 2, %bb.e ], [ 3, %.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i8 %.sroa.55.0, ptr %i.e, align 1, !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !210
  store i64 0, ptr %i.c, align 8, !noalias !210
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !210
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !210
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.q, align 8, !noalias !210
  store ptr %i.c, ptr %i.b, align 8, !noalias !210
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @18, ptr %i.r, align 8, !noalias !210
  %i.s = invoke noundef zeroext i1 @_RNvXs_NtNtCskKLDkoKarTP_4core3num5errorNtB4_15TryFromIntErrorNtNtB8_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.i unwind label %bb.h, !noalias !211

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %common.resume.i unwind label %bb.k, !noalias !211

bb.i:                                             ; preds = %bb.g
  br i1 %i.s, label %bb.j, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3num5error15TryFromIntErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit.i, !prof !5

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #19
          to label %.noexc.i.i unwind label %bb.h, !noalias !211

.noexc.i.i:                                       ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
end_hunk_1
