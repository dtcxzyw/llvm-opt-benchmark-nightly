Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3-c97dc5db0a5415c3.pyo3.99b17b84ad475dbd-cgu.09?download=true
inline.NumInlined: 116
inline.NumDeleted: 72
begin_hunk_0_@_RNvXs2_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std4timeNtNtCsG258MDvU3F_3std4time10SystemTimeNtNtBb_10conversion12IntoPyObject13into_pyobject:bb.a
bb.r:                                             ; preds = %.noexc.i
  store i32 %i.az, ptr %i.ax, align 8, !noalias !121
  br label %bb.s

common.resume.sink.split:                         ; preds = %bb.o, %bb.f
  %.sink = phi ptr [ %.sroa.020.0.copyload, %bb.f ], [ %.sroa.032.0.copyload, %bb.o ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.ap, %bb.o ]
  call void @_Py_Dealloc(ptr noundef nonnull %.sink) #16
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.e, %bb.f, %bb.n, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.ap, %bb.n ], [ %i.x, %bb.f ], [ %i.ap, %bb.o ], [ %i.x, %bb.e ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.s:                                             ; preds = %bb.r, %.noexc.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_RNvXs4_NtNtCsdc6yCHiM2ZJ_4pyo33err10cast_errorNtB7_5PyErrINtNtCskKLDkoKarTP_4core7convert4FromNtB5_13CastIntoErrorE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bb, ptr noundef nonnull %.sroa.032.0.copyload, ptr noundef nonnull %i.ax)
  br label %bb.t

_RINvNvMs_NtCsdc6yCHiM2ZJ_4pyo38instanceINtB7_5BoundpE9cast_into5innerNtNtNtB9_5types8datetime10PyDateTimeEB9_.exit: ; preds = %bb.p
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.032.0.copyload, ptr %i.bc, align 8
  br label %bb.t

bb.t:                                             ; preds = %_RINvNvMs_NtCsdc6yCHiM2ZJ_4pyo38instanceINtB7_5BoundpE9cast_into5innerNtNtNtB9_5types8datetime10PyDateTimeEB9_.exit, %bb.s
  %storemerge = phi i64 [ 1, %bb.s ], [ 0, %_RINvNvMs_NtCsdc6yCHiM2ZJ_4pyo38instanceINtB7_5BoundpE9cast_into5innerNtNtNtB9_5types8datetime10PyDateTimeEB9_.exit ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types8datetime7PyDeltaEEBG_.exit40, %bb.t, %bb.c
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types8datetime7PyDeltaEEBG_.exit40: ; preds = %bb.j, %bb.i, %bb.h, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtB1v_5types10typeobject6PyTypeEKj2_ENCINvMNtB27_5tupleNtB2O_7PyTuple3newB1q_BW_AB1q_B2E_E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.a, align 8, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = sub nuw i64 %.val1, %.val
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtB1v_5types3any5PyAnyEKj2_ENCINvMNtB27_5tupleNtB2F_7PyTuple3newB1q_BW_AB1q_B2v_E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.a, align 8, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = sub nuw i64 %.val1, %.val
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5array4iter8IntoIterdKj1_ENCINvMNtNtCsdc6yCHiM2ZJ_4pyo35types5tupleNtB1C_7PyTuple3newdBW_AdB1s_E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1G_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i64, ptr %i.a, align 8, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !4
  %i.c = sub nuw i64 %.val1, %.val
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 2305843009213693952) i64 @_RNvXs2_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtB1r_5types3any5PyAnyEENCINvMNtB23_5tupleNtB2x_7PyTuple3newRB1m_BW_RAB1m_j5_E0ENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1r_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !124, !nonnull !4, !noundef !4
  %i.c = load ptr, ptr %0, align 8, !alias.scope !124, !nonnull !4, !noundef !4
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  ret i64 %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !127, !noundef !4 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !127, !nonnull !4, !noundef !4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !127, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !127
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !133
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !134, !noundef !4 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !134, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !134
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !134
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std5sliceRShNtNtBa_10conversion12FromPyObject7extract(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvNvMsb_NtCsdc6yCHiM2ZJ_4pyo38instanceINtB8_8BorrowedpE4cast5innerNtNtNtBa_5types5bytes7PyBytesEBa_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.a, ptr noundef nonnull %1)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %.not, label %bb.b, label %2

2:                                                ; preds = %bb.a
  %3 = load b64, ptr %i.c, align 8, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %4 = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.d = tail call { ptr, i64 } @_RNvMs0_NtNtCsdc6yCHiM2ZJ_4pyo35types5bytesINtNtB9_8instance8BorrowedNtB5_7PyBytesE8as_bytes(ptr noundef nonnull %4) ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  %5 = bitcast i64 %i.f to b64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %2
  %.sink2 = phi ptr [ %i.e, %bb.b ], [ %i.b, %2 ]
  %.sink = phi b64 [ %5, %bb.b ], [ %3, %2 ]
  %storemerge = phi i64 [ 0, %bb.b ], [ 1, %2 ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store b64 %.sink, ptr %i.h, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXsl_NtNtCsdc6yCHiM2ZJ_4pyo33err5implsNtNtNtCskKLDkoKarTP_4core3net6parser14AddrParseErrorNtB7_14PyErrArguments9arguments(i8 noundef range(i8 0, 6) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %0, ptr %i.e, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !138
  store i64 0, ptr %i.c, align 8, !noalias !138
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !138
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !138
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !138
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.f, align 8, !noalias !138
  store ptr %i.c, ptr %i.b, align 8, !noalias !138
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @16, ptr %i.g, align 8, !noalias !138
  %i.h = invoke noundef zeroext i1 @_RNvXsb_NtNtCskKLDkoKarTP_4core3net6parserNtB5_14AddrParseErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b, !noalias !139

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %bb.f unwind label %bb.e, !noalias !139

bb.c:                                             ; preds = %bb.a
  br i1 %i.h, label %bb.d, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3net6parser14AddrParseErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit, !prof !9

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #21
          to label %.noexc.i unwind label %bb.b, !noalias !139

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !139
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.i

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core3net6parser14AddrParseErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !138
  %i.k = call noundef nonnull ptr @_RNvXs4_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std6stringNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBb_10conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %i.k
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXsp_NtNtCsdc6yCHiM2ZJ_4pyo33err5implsNtNtCsG258MDvU3F_3std4time15SystemTimeErrorNtB7_14PyErrArguments9arguments(i64 noundef %0, i32 noundef range(i32 0, 1000000000) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 3 uses
  store i64 %0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i32 %1, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !144
  store i64 0, ptr %i.c, align 8, !noalias !144
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !144
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !144
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.g, align 8, !noalias !144
  store ptr %i.c, ptr %i.b, align 8, !noalias !144
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @16, ptr %i.h, align 8, !noalias !144
  %i.i = invoke noundef zeroext i1 @_RNvXsd_NtCsG258MDvU3F_3std4timeNtB5_15SystemTimeErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b, !noalias !145

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %bb.f unwind label %bb.e, !noalias !145

bb.c:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.d, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtCsG258MDvU3F_3std4time15SystemTimeErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit, !prof !9

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #21
          to label %.noexc.i unwind label %bb.b, !noalias !145

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !145
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.j

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtCsG258MDvU3F_3std4time15SystemTimeErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !144
  %i.l = call noundef nonnull ptr @_RNvXs4_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std6stringNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBb_10conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %i.l
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXsv_NtNtCsdc6yCHiM2ZJ_4pyo33err5implsNtNtNtCskKLDkoKarTP_4core4char7convert14ParseCharErrorNtB7_14PyErrArguments9arguments(i1 noundef zeroext %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [1 x i8], align 1                 ; 2 uses
  %i.f = zext i1 %0 to i8
  store i8 %i.f, ptr %i.e, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !150
  store i64 0, ptr %i.c, align 8, !noalias !150
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !150
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !150
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !150
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.g, align 8, !noalias !150
  store ptr %i.c, ptr %i.b, align 8, !noalias !150
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @16, ptr %i.h, align 8, !noalias !150
  %i.i = invoke noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core4char7convertNtB5_14ParseCharErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b, !noalias !151

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #18
          to label %bb.f unwind label %bb.e, !noalias !151

bb.c:                                             ; preds = %bb.a
  br i1 %i.i, label %bb.d, label %_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core4char7convert14ParseCharErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit, !prof !9

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #21
          to label %.noexc.i unwind label %bb.b, !noalias !151

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !151
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.j

_RNvXsC_NtCsexYYUdYSQU6_5alloc6stringNtNtNtCskKLDkoKarTP_4core4char7convert14ParseCharErrorNtB5_12SpecToString14spec_to_stringCsdc6yCHiM2ZJ_4pyo3.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !150
  %i.l = call noundef nonnull ptr @_RNvXs4_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std6stringNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBb_10conversion12IntoPyObject13into_pyobject(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %i.l
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull ptr @_RNvXsx_NtNtCsdc6yCHiM2ZJ_4pyo33err5implsNtNtNtCskKLDkoKarTP_4core4char7convert16CharTryFromErrorNtB7_14PyErrArguments9arguments() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !156
  store i64 0, ptr %i.c, align 8, !noalias !156
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !156
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !156
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
end_hunk_0
