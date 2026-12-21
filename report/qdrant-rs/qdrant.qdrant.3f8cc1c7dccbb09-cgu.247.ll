Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.247?download=true
inline.NumInlined: 413
inline.NumDeleted: 213
begin_hunk_0_@_RNvXs2_NtCs8O45qwFIwQX_10serde_json4readINtB5_6IoReadINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEENtB5_4Read9parse_strCsl8OoimOLbh_6qdrant:bb.a
  store i64 16, ptr %i.h, align 8, !noalias !952
  %.val.i = load i64, ptr %1, align 8, !alias.scope !915, !noundef !6
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val4.i = load i64, ptr %i.bw, align 8, !alias.scope !915, !noundef !6
  %i.bx = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8O45qwFIwQX_10serde_json5errorNtB5_5Error6syntax(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %.val.i, i64 noundef %.val4.i), !noalias !953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !952
  br label %_RINvMs1_NtCs8O45qwFIwQX_10serde_json4readINtB6_6IoReadINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEE15parse_str_bytesReINvB6_6as_strBD_EECsl8OoimOLbh_6qdrant.exit.thread

_RINvMs1_NtCs8O45qwFIwQX_10serde_json4readINtB6_6IoReadINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEE15parse_str_bytesReINvB6_6as_strBD_EECsl8OoimOLbh_6qdrant.exit.thread: ; preds = %_RINvNtCs8O45qwFIwQX_10serde_json4read12parse_escapeINtB2_6IoReadINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEEECsl8OoimOLbh_6qdrant.exit.i, %bb.i, %bb.j, %bb.k, %bb.c, %bb.d, %bb.u, %_RINvMs1_NtCs8O45qwFIwQX_10serde_json4readINtB6_6IoReadINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEE15parse_str_bytesReINvB6_6as_strBD_EECsl8OoimOLbh_6qdrant.exit.thread4
  %.sroa.7.03.in = phi ptr [ %i.ad, %_RINvMs1_NtCs8O45qwFIwQX_10serde_json4readINtB6_6IoReadINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEE15parse_str_bytesReINvB6_6as_strBD_EECsl8OoimOLbh_6qdrant.exit.thread4 ], [ %i.bx, %bb.u ], [ %i.x, %bb.d ], [ %i.v, %bb.c ], [ %i.aq, %bb.k ], [ %i.ao, %bb.j ], [ %i.am, %bb.i ], [ %i.bp, %_RINvNtCs8O45qwFIwQX_10serde_json4read12parse_escapeINtB2_6IoReadINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEEECsl8OoimOLbh_6qdrant.exit.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.7.03.in, ptr %i.by, align 8
  store i64 2, ptr %0, align 8
  br label %bb.w

bb.v:                                             ; preds = %bb.e
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !925, !nonnull !6, !noundef !6
  %i.cb = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !925, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !925
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ca, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cc, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RINvMs1_NtCs8O45qwFIwQX_10serde_json4readINtB6_6IoReadINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEE15parse_str_bytesReINvB6_6as_strBD_EECsl8OoimOLbh_6qdrant.exit.thread
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtCsexYYUdYSQU6_5alloc5sliceSINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEINtB5_16SpecCloneIntoVecBy_NtNtB7_5alloc6GlobalE10clone_intoCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 11 uses
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB6_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEE8truncateCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %1)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !6 ; 5 uses
  %i.d = icmp ult i64 %i.c, 88686269585142076
  tail call void @llvm.assume(i1 %i.d)
  %.not.i = icmp samesign ugt i64 %i.c, %1
  br i1 %.not.i, label %bb.b, label %.preheader.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @31, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #23, !noalias !969
  unreachable

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !971)
  %.not.i1 = icmp eq i64 %i.c, 0
  br i1 %.not.i1, label %_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs_CshqfBqtY9aGF_8indexmapINtB4_6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone10clone_fromCsl8OoimOLbh_6qdrant.exit.i, %.lr.ph.i
  %.sroa.0.02.i = phi i64 [ 0, %.lr.ph.i ], [ %i.y, %_RNvXs_CshqfBqtY9aGF_8indexmapINtB4_6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone10clone_fromCsl8OoimOLbh_6qdrant.exit.i ] ; 3 uses
  %i.h = getelementptr inbounds nuw [104 x i8], ptr %i.f, i64 %.sroa.0.02.i ; 3 uses
  %i.i = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.0.02.i ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !972)
  call void @llvm.experimental.noalias.scope.decl(metadata !973)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !974, !noundef !6
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  store i64 %i.k, ptr %i.l, align 8, !alias.scope !975
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone10clone_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.i)
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !976)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !977
  call void @llvm.experimental.noalias.scope.decl(metadata !978)
  call void @llvm.experimental.noalias.scope.decl(metadata !979)
  %i.o = load i64, ptr %i.n, align 8, !range !11, !alias.scope !980, !noundef !6 ; 2 uses
  %i.p = xor i64 %i.o, -9223372036854775808
  %i.q = icmp slt i64 %i.o, 0
  %i.r = select i1 %i.q, i64 %i.p, i64 5
  switch i64 %i.r, label %bb.d [
    i64 0, label %bb.e
    i64 1, label %bb.f
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.i
    i64 5, label %bb.j
  ]

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  store i64 -9223372036854775808, ptr %i.a, align 8, !alias.scope !978, !noalias !977
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.t = load i8, ptr %i.s, align 8, !range !12, !alias.scope !980, !noundef !6
  store i8 %i.t, ptr %i.g, align 8, !alias.scope !978, !noalias !977
  store i64 -9223372036854775807, ptr %i.a, align 8, !alias.scope !978, !noalias !977
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.g:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.u, i64 16, i1 false), !alias.scope !981, !noalias !982
  store i64 -9223372036854775806, ptr %i.a, align 8, !alias.scope !978, !noalias !977
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v), !noalias !983
  store i64 -9223372036854775805, ptr %i.a, align 8, !alias.scope !978, !noalias !977
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.i:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w), !noalias !983
  store i64 -9223372036854775804, ptr %i.a, align 8, !alias.scope !978, !noalias !977
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.j:                                             ; preds = %bb.c
  call void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.n), !noalias !983
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs8O45qwFIwQX_10serde_json5value5ValueECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %_RNvXs_CshqfBqtY9aGF_8indexmapINtB4_6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone10clone_fromCsl8OoimOLbh_6qdrant.exit.i unwind label %bb.k

bb.k:                                             ; preds = %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.m, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !984
  resume { ptr, i32 } %i.x

_RNvXs_CshqfBqtY9aGF_8indexmapINtB4_6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone10clone_fromCsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.m, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false), !noalias !984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !977
  %i.y = add nuw nsw i64 %.sroa.0.02.i, 1         ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.y, %i.c
  br i1 %exitcond.not.i, label %_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit, label %bb.c

_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit: ; preds = %_RNvXs_CshqfBqtY9aGF_8indexmapINtB4_6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone10clone_fromCsl8OoimOLbh_6qdrant.exit.i, %.preheader.i
  %i.z = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.c
  %i.aa = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %1
  call void @_RNvXs1_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB9_6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueEEINtB5_10SpecExtendRBU_INtNtNtCskKLDkoKarTP_4core5slice4iter4IterBU_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.z, ptr noundef nonnull %i.aa)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtCsexYYUdYSQU6_5alloc5sliceSINtCshqfBqtY9aGF_8indexmap6BucketNtNtB7_6string6StringuEINtB5_16SpecCloneIntoVecBy_NtNtB7_5alloc6GlobalE10clone_intoCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 288230376151711744) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB6_6string6StringuEE8truncateCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 5 uses
  %i.c = icmp ult i64 %i.b, 288230376151711744
  tail call void @llvm.assume(i1 %i.c)
  %.not.i = icmp samesign ugt i64 %i.b, %1
  br i1 %.not.i, label %bb.b, label %.preheader.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @31, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #23, !noalias !994
  unreachable

.preheader.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  tail call void @llvm.experimental.noalias.scope.decl(metadata !995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !996)
  %.not.i1 = icmp eq i64 %i.b, 0
  br i1 %.not.i1, label %_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringuEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.sroa.0.01.i = phi i64 [ %i.k, %.lr.ph.i ], [ 0, %.preheader.i ] ; 3 uses
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %i.e, i64 %.sroa.0.01.i ; 2 uses
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.0.01.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !997)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !998)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !999, !noundef !6
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.i, ptr %i.j, align 8, !alias.scope !1000
  tail call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone10clone_from(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.g)
  %i.k = add nuw nsw i64 %.sroa.0.01.i, 1         ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.k, %i.b
  br i1 %exitcond.not.i, label %_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringuEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i

_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringuEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit: ; preds = %.lr.ph.i, %.preheader.i
  %i.l = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.b
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  tail call void @_RNvXs1_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VecINtCshqfBqtY9aGF_8indexmap6BucketNtNtB9_6string6StringuEEINtB5_10SpecExtendRBU_INtNtNtCskKLDkoKarTP_4core5slice4iter4IterBU_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.l, ptr noundef nonnull %i.m)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtCsexYYUdYSQU6_5alloc5sliceSINtCshqfBqtY9aGF_8indexmap6BucketxuEINtB5_16SpecCloneIntoVecBy_NtNtB7_5alloc6GlobalE10clone_intoCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtCshqfBqtY9aGF_8indexmap6BucketxuEE8truncateCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 8 uses
  %i.c = icmp ult i64 %i.b, 576460752303423488
  tail call void @llvm.assume(i1 %i.c)
  %.not.i = icmp samesign ugt i64 %i.b, %1
  br i1 %.not.i, label %bb.b, label %.preheader.i, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @31, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #23, !noalias !1011
  unreachable

.preheader.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1012)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1013)
  %.not.i1 = icmp eq i64 %i.b, 0
  br i1 %.not.i1, label %_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketxuEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %min.iters.check = icmp samesign ult i64 %i.b, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader4, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.b, 576460752303423486       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.f = or disjoint i64 %index, 1                ; 2 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %index
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %i.f
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.f
  %wide.load = load <2 x i64>, ptr %i.i, align 8
  %wide.load3 = load <2 x i64>, ptr %i.j, align 8
  store <2 x i64> %wide.load, ptr %i.g, align 8
  store <2 x i64> %wide.load3, ptr %i.h, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !1007

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketxuEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i.preheader4

.lr.ph.i.preheader4:                              ; preds = %.lr.ph.i.preheader, %middle.block
  %.sroa.0.01.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader4, %.lr.ph.i
  %.sroa.0.01.i = phi i64 [ %i.o, %.lr.ph.i ], [ %.sroa.0.01.i.ph, %.lr.ph.i.preheader4 ] ; 3 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %.sroa.0.01.i
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.0.01.i
  %i.n = load <2 x i64>, ptr %i.m, align 8, !alias.scope !1013
  store <2 x i64> %i.n, ptr %i.l, align 8, !alias.scope !1016
  %i.o = add nuw nsw i64 %.sroa.0.01.i, 1         ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.o, %i.b
  br i1 %exitcond.not.i, label %_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketxuEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit, label %.lr.ph.i, !llvm.loop !1010

_RNvXs3_NtCskKLDkoKarTP_4core5sliceSINtCshqfBqtY9aGF_8indexmap6BucketxuEINtB5_13CloneFromSpecBx_E15spec_clone_fromCsl8OoimOLbh_6qdrant.exit: ; preds = %.lr.ph.i, %middle.block, %.preheader.i
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.b
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %1
  tail call void @_RNvXs1_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB7_3VecINtCshqfBqtY9aGF_8indexmap6BucketxuEEINtB5_10SpecExtendRBU_INtNtNtCskKLDkoKarTP_4core5slice4iter4IterBU_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.p, ptr noundef nonnull %i.q)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEENtNtB7_3fmt5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !13, !noundef !6
  %.not = icmp eq i64 %i.b, -2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @61)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs607s0NAIaWN_7segment5types17MultiVectorConfigENtNtB7_3fmt5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !12, !noundef !6
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @63)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCs607s0NAIaWN_7segment10data_types8modifier8ModifierENtNtB7_3fmt5Debug3fmtCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i8, ptr %0, align 1, !range !16, !noundef !6
  %.not = icmp eq i8 %i.b, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_CshqfBqtY9aGF_8indexmapINtB4_6BucketNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load i64, ptr %i.c, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1021)
  %i.f = load i64, ptr %i.e, align 8, !range !11, !alias.scope !1021, !noundef !6 ; 2 uses
  %i.g = xor i64 %i.f, -9223372036854775808
  %i.h = icmp slt i64 %i.f, 0
  %i.i = select i1 %i.h, i64 %i.g, i64 5
  switch i64 %i.i, label %bb.b [
    i64 0, label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.e
    i64 4, label %bb.f
    i64 5, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load i8, ptr %i.j, align 8, !range !12, !alias.scope !1021, !noundef !6
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.k, ptr %i.l, align 8, !alias.scope !1020
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.m, i64 16, i1 false), !alias.scope !1022
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o)
          to label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split unwind label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split unwind label %bb.h

bb.g:                                             ; preds = %bb.a
  invoke void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.e)
          to label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #18
          to label %bb.j unwind label %bb.i

_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split: ; preds = %bb.f, %bb.e, %bb.a, %bb.c, %bb.d
  %.sink = phi i64 [ -9223372036854775805, %bb.e ], [ -9223372036854775808, %bb.a ], [ -9223372036854775806, %bb.d ], [ -9223372036854775807, %bb.c ], [ -9223372036854775804, %bb.f ]
  store i64 %.sink, ptr %i.a, align 8, !alias.scope !1020
  br label %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit

_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit: ; preds = %_RNvXs3_NtCs8O45qwFIwQX_10serde_json5valueNtB5_5ValueNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.sink.split, %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.d, ptr %i.t, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.u, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
end_hunk_0
