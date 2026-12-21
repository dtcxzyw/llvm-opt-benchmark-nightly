Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet-02d1abad6e587b92.xet.9ce171721425479-cgu.06?download=true
inline.NumInlined: 1295
inline.NumDeleted: 534
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12xorb_structsNtB5_22XorbChunkSequenceEntry11deserializeINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsQbU2fm3lSD_3xet:bb.a
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.o:                                             ; preds = %bb.f, %bb.j, %bb.l, %bb.h, %bb.d
  %.sink = phi ptr [ %i.l, %bb.f ], [ %i.n, %bb.j ], [ %i.o, %bb.l ], [ %i.m, %bb.h ], [ %i.k, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.q, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12xorb_structsNtB5_22XorbChunkSequenceEntry11deserializeINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreader9BufReaderNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 6 uses
  %i.b = alloca [4 x i8], align 4                 ; 6 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [4 x i8], align 4                 ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %.sroa.2 = alloca [24 x i8], align 8            ; 2 uses
  %i.f = alloca [16 x i8], align 8                ; 10 uses
  %i.g = alloca [48 x i8], align 1                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.g, i8 0, i64 48, i1 false)
  %i.h = call noundef ptr @_RNvXs4_NtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufreaderINtB5_9BufReaderNtNtCsG258MDvU3F_3std2fs4FileENtNtB9_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, ptr noalias nofree noundef nonnull %i.g, i64 noundef 48) ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store i64 1, ptr %0, align 8
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i8 0, i64 32, i1 false)
  %i.k = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.e, i64 noundef 32) ; 2 uses
  %.not59 = icmp eq ptr %i.k, null
  br i1 %.not59, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %.sroa.043.0.copyload = load ptr, ptr %i.e, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.444.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 0, ptr %i.d, align 4
  %i.l = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.d, i64 noundef 4) ; 2 uses
  %.not60 = icmp eq ptr %i.l, null
  br i1 %.not60, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  %.sroa.049.0.copyload = load i32, ptr %i.d, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 0, ptr %i.c, align 4
  %i.m = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.c, i64 noundef 4) ; 2 uses
  %.not61 = icmp eq ptr %i.m, null
  br i1 %.not61, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.i:                                             ; preds = %bb.g
  %.sroa.052.0.copyload = load i32, ptr %i.c, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.n = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.b, i64 noundef 4) ; 2 uses
  %.not62 = icmp eq ptr %i.n, null
  br i1 %.not62, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %.sroa.055.0.copyload = load i32, ptr %i.b, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 0, ptr %i.a, align 4
  %i.o = call noundef ptr @_RNvXNtNtCsexYYUdYSQU6_5alloc2io6cursorINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRAhj30_ENtNtB4_4read4Read10read_exactCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull %i.a, i64 noundef 4) ; 2 uses
  %.not63 = icmp eq ptr %i.o, null
  br i1 %.not63, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %.sroa.058.0.copyload = load i32, ptr %i.a, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.03.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.03.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, i64 24, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.043.0.copyload, ptr %i.p, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.049.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.sroa.052.0.copyload, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.055.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %.sroa.058.0.copyload, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.o:                                             ; preds = %bb.f, %bb.j, %bb.l, %bb.h, %bb.d
  %.sink = phi ptr [ %i.l, %bb.f ], [ %i.n, %bb.j ], [ %i.o, %bb.l ], [ %i.m, %bb.h ], [ %i.k, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.q, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define hidden noundef { i64, ptr } @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12xorb_structsNtB5_22XorbChunkSequenceEntry9serializeINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [48 x i8], align 1                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.e, i8 0, i64 48, i1 false)
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull %i.e, i64 noundef 32, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105), !noalias !532
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i32, ptr %i.f, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %i.g, ptr %i.d, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull %i.h, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105), !noalias !533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.j = load i32, ptr %i.i, align 4, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.j, ptr %i.c, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 36
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull %i.k, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105), !noalias !534
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load i32, ptr %i.l, align 8, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.m, ptr %i.b, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull %i.n, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105), !noalias !535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.p = load i32, ptr %i.o, align 4, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.p, ptr %i.a, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull %i.q, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105), !noalias !536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvMs1_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE17extend_from_sliceCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 48)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret { i64, ptr } { i64 0, ptr inttoptr (i64 48 to ptr) }
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile14load_all_validRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [48 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [40 x i8], align 8                ; 12 uses
  %i.n = alloca [40 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 12 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [16 x i8], align 8                ; 8 uses
  %i.s = alloca [1 x i8], align 1                 ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %i.x = alloca [56 x i8], align 8                ; 12 uses
  %i.y = alloca [40 x i8], align 8                ; 13 uses
  %i.z = alloca [8 x i8], align 8                 ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [1 x i8], align 1                ; 4 uses
  %i.ae = alloca [1 x i8], align 1                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !580)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store i8 0, ptr %i.ae, align 1, !noalias !581
  store i8 0, ptr %i.ad, align 1, !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !581
  %i.af = tail call { i64, i32 } @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime3now(), !noalias !581 ; 2 uses
  %i.ag = extractvalue { i64, i32 } %i.af, 0
  %i.ah = extractvalue { i64, i32 } %i.af, 1
  store i64 %i.ag, ptr %i.v, align 8, !noalias !581
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %i.ah, ptr %i.ai, align 8, !noalias !581
  call void @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime14duration_since(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v, i64 noundef 0, i32 noundef 0), !noalias !581
  %i.aj = load i64, ptr %i.w, align 8, !range !10, !alias.scope !582, !noalias !581, !noundef !11
  %i.ak = trunc nuw i64 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !582, !noalias !581
  %.sroa.0.0.i.i = select i1 %i.ak, i64 0, i64 %i.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !581
  store i64 %.sroa.0.0.i.i, ptr %i.ac, align 8, !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !581
  %i.an = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, i64 16) acquire, align 8, !noalias !581
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit.i, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !581
  store ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, ptr %i.u, align 8, !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !581
  store ptr %i.u, ptr %i.t, align 8, !noalias !581
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, i64 16), i1 noundef zeroext true, ptr noundef nonnull %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2), !noalias !580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !581
  br label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit.i

_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.b, %bb.a
  %i.ap = load i64, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, align 8, !noalias !581, !noundef !11
  store i64 %i.ap, ptr %i.ab, align 8, !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !581
  store i64 0, ptr %i.aa, align 8, !noalias !581
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aq, align 8, !noalias !581
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 0, ptr %i.ar, align 8, !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !581
  store i64 0, ptr %i.z, align 8, !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !581
  store ptr %i.ae, ptr %i.x, align 8, !noalias !581
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.ac, ptr %i.as, align 8, !noalias !581
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.z, ptr %i.at, align 8, !noalias !581
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.aa, ptr %i.au, align 8, !noalias !581
  %i.av = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  store ptr %i.ad, ptr %i.av, align 8, !noalias !581
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  store ptr %i.ab, ptr %i.aw, align 8, !noalias !581
  %i.ax = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  store ptr %3, ptr %i.ax, align 8, !noalias !581
  call void @llvm.experimental.noalias.scope.decl(metadata !583)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !581
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !581
  store i8 1, ptr %i.s, align 1, !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !584
  store ptr %1, ptr %i.r, align 8, !noalias !584
  %i.ay = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store i64 %2, ptr %i.ay, align 8, !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !584
  store ptr %3, ptr %i.q, align 8, !noalias !584
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.s, ptr %i.az, align 8, !noalias !584
  %i.ba = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.x, ptr %i.ba, align 8, !noalias !584
  %i.bb = invoke noundef zeroext i1 @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path6is_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %.noexc.i unwind label %bb.aw, !noalias !585

.noexc.i:                                         ; preds = %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit.i
  br i1 %i.bb, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !584
  %i.bc = invoke { ptr, i64 } @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path9file_name(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %.noexc23.i unwind label %bb.aw, !noalias !585 ; 2 uses

.noexc23.i:                                       ; preds = %bb.c
  %i.bd = extractvalue { ptr, i64 } %i.bc, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i, label %.split.i.i, label %bb.e

bb.d:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !584
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8read_dirRNtNtB4_4path4PathECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %.noexc24.i unwind label %bb.aw, !noalias !585

.noexc24.i:                                       ; preds = %bb.d
  %i.be = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.bf = load i8, ptr %i.be, align 8, !range !19, !noalias !584, !noundef !11 ; 2 uses
  %i.bg = icmp eq i8 %i.bf, 2
  %i.bh = load ptr, ptr %i.p, align 8, !noalias !584, !nonnull !11, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !584
  br i1 %i.bg, label %bb.i, label %bb.j

bb.e:                                             ; preds = %.noexc23.i
  %i.bi = extractvalue { ptr, i64 } %i.bc, 1
  invoke fastcc void @_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils20parse_shard_filenameRNtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef %i.bi) #27
          to label %.noexc25.i unwind label %bb.aw, !noalias !585

.noexc25.i:                                       ; preds = %bb.e
  %i.bj = load i64, ptr %i.e, align 8, !range !10, !noalias !584, !noundef !11
  %i.bk = trunc nuw i64 %i.bj to i1
  br i1 %i.bk, label %bb.f, label %.split.i.i

.split.i.i:                                       ; preds = %.noexc25.i, %.noexc23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !584
  store ptr %i.r, ptr %i.b, align 8, !noalias !584
  %.sroa.437.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path4PathNtB6_5Debug3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.437.0..sroa_idx.i.i, align 8, !noalias !584
  %.sroa.423.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.423.0..sroa_idx.i.i, ptr noundef nonnull @12, ptr noundef nonnull %i.b)
          to label %.noexc26.i unwind label %bb.aw, !noalias !580

.noexc26.i:                                       ; preds = %.split.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !584
  store i64 5, ptr %i.y, align 8, !alias.scope !583, !noalias !581
  br label %.thread.i

bb.f:                                             ; preds = %.noexc25.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i64 32, i1 false), !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !584
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %1, ptr %i.bm, align 8, !noalias !584
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 %2, ptr %i.bn, align 8, !noalias !584
  invoke fastcc void @_RNCINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB7_12MDBShardFile9scan_implRNtNtCsG258MDvU3F_3std4path4PathNCINvB4_22load_managed_directoryB1M_E0E0CsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.d, ptr noalias nofree noundef align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) #27
          to label %.noexc27.i unwind label %bb.aw, !noalias !585

.noexc27.i:                                       ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !584
  %i.bo = load i64, ptr %i.d, align 8, !range !21, !noalias !584, !noundef !11
  %.not44.i.i = icmp eq i64 %i.bo, -1
  br i1 %.not44.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc27.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.d, i64 40, i1 false), !noalias !586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !584
  br label %bb.ax

bb.h:                                             ; preds = %.noexc27.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !584
  br label %.thread31.i

.thread31.i:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit55.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !581
  br label %bb.bb

bb.i:                                             ; preds = %.noexc24.i
  store i64 0, ptr %i.y, align 8, !alias.scope !583, !noalias !581
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.bh, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !alias.scope !583, !noalias !581
  br label %.thread.i

bb.j:                                             ; preds = %.noexc24.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !584
  store ptr %i.bh, ptr %i.o, align 8, !noalias !584
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i8 %i.bf, ptr %i.bp, align 8, !noalias !584
  %i.bq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.610.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  br label %bb.k

bb.k:                                             ; preds = %.backedge.i.i, %bb.j
  invoke void @_RNvXsz_NtCsG258MDvU3F_3std2fsNtB5_7ReadDirNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

.body66.i.i:                                      ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ap, %bb.ao, %.body.i.i
  %.pn50.i.i = phi { ptr, i32 } [ %.pn48.i.i, %.body.i.i ], [ %i.dj, %bb.ao ], [ %i.dj, %bb.ap ], [ %lpad.loopexit.split-lp53, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !587)
  call void @llvm.experimental.noalias.scope.decl(metadata !588)
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  call void @llvm.experimental.noalias.scope.decl(metadata !590)
  %i.cb = load ptr, ptr %i.o, align 8, !alias.scope !591, !noalias !584, !nonnull !11, !noundef !11
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !592
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.l, label %.body.i

bb.l:                                             ; preds = %.body66.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #28
          to label %.body.i unwind label %bb.av, !noalias !585

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.k, %bb.as
  %lpad.loopexit.split-lp53 = landingpad { ptr, i32 }
          cleanup
  br label %.body66.i.i

bb.m:                                             ; preds = %bb.k
  %i.ce = load i64, ptr %i.l, align 8, !range !10, !noalias !584, !noundef !11
  %i.cf = trunc nuw i64 %i.ce to i1
  br i1 %i.cf, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !584
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.bq, i64 40, i1 false), !noalias !584
  %i.cg = load ptr, ptr %i.n, align 8, !noalias !584, !noundef !11 ; 2 uses
  %.not45.i.i = icmp eq ptr %i.cg, null           ; 2 uses
  %i.ch = load i8, ptr %i.s, align 1, !range !22, !noalias !584
  %i.ci = trunc nuw i8 %i.ch to i1
  %or.cond.i.i = select i1 %.not45.i.i, i1 %i.ci, i1 false
  br i1 %or.cond.i.i, label %bb.r, label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !593)
  call void @llvm.experimental.noalias.scope.decl(metadata !594)
  call void @llvm.experimental.noalias.scope.decl(metadata !595)
  call void @llvm.experimental.noalias.scope.decl(metadata !596)
  %i.cj = load ptr, ptr %i.o, align 8, !alias.scope !597, !noalias !584, !nonnull !11, !noundef !11
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !598
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit55.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit55.i.i unwind label %bb.aw, !noalias !585

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit55.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !584
  br label %.thread31.i

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !584
  %.sroa.610.0.copyload.i.i = load ptr, ptr %.sroa.610.0..sroa_idx.i.i, align 8, !noalias !584 ; 3 uses
  br i1 %.not45.i.i, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8DirEntryNtNtNtB4_2io5error5ErrorEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(40) %i.n)
          to label %.backedge.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

bb.s:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.610.0.copyload.i.i) ]
  store i64 0, ptr %i.y, align 8, !alias.scope !583, !noalias !581
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %.sroa.610.0.copyload.i.i, ptr %.sroa.432.0..sroa_idx.i.i, align 8, !alias.scope !583, !noalias !581
  br label %bb.at

bb.t:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false), !noalias !584
  store ptr %i.cg, ptr %i.m, align 8, !noalias !584
  store ptr %.sroa.610.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !584
  invoke void @_RNvMsA_NtCsG258MDvU3F_3std2fsNtB5_8DirEntry9file_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.m)
          to label %bb.u unwind label %.loopexit.split-lp71.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

.body.i.i:                                        ; preds = %.loopexit.split-lp71.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.al, %bb.ab, %.body57.i.i
  %.pn48.i.i = phi { ptr, i32 } [ %.pn.i.i, %.body57.i.i ], [ %i.cu, %bb.ab ], [ %i.de, %bb.al ], [ %lpad.loopexit.split-lp55, %.loopexit.split-lp71.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(40) %i.m) #24
          to label %.body66.i.i unwind label %bb.av, !noalias !585

.loopexit.split-lp71.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i61.invoke.i.i, %bb.t, %bb.ar
  %lpad.loopexit.split-lp55 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.u:                                             ; preds = %bb.t
  %i.cm = load ptr, ptr %i.br, align 8, !noalias !584, !nonnull !11, !noundef !11
  %i.cn = load i64, ptr %i.bs, align 8, !noalias !584, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !584
  invoke void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef %i.cn)
          to label %bb.v unwind label %.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

.body57.i.i:                                      ; preds = %.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.af
  %.pn.i.i = phi { ptr, i32 } [ %i.da, %bb.af ], [ %i.dc, %bb.aj ], [ %lpad.loopexit.split-lp58, %.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #24
          to label %.body.i.i unwind label %bb.av, !noalias !585

.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i.i, %bb.ad, %bb.z, %bb.x, %bb.u, %bb.ah
  %lpad.loopexit.split-lp58 = landingpad { ptr, i32 }
          cleanup
  br label %.body57.i.i

bb.v:                                             ; preds = %bb.u
  %i.co = load i64, ptr %i.a, align 8, !range !10, !noalias !584, !noundef !11
  %i.cp = trunc nuw i64 %i.co to i1
  br i1 %i.cp, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !584
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.cq = load ptr, ptr %i.bt, align 8, !noalias !584, !nonnull !11, !noundef !11
  %i.cr = load i64, ptr %i.bu, align 8, !noalias !584, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !584
  invoke fastcc void @_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils20parse_shard_filenameReECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cq, i64 noundef %i.cr)
          to label %bb.y unwind label %.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

bb.y:                                             ; preds = %bb.x
  %i.cs = load i64, ptr %i.j, align 8, !range !10, !noalias !584, !noundef !11
  %i.ct = trunc nuw i64 %i.cs to i1
  br i1 %i.ct, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !584
  invoke void @_RNvMsA_NtCsG258MDvU3F_3std2fsNtB5_8DirEntry9file_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.m)
          to label %bb.ad unwind label %.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

bb.aa:                                            ; preds = %bb.y, %bb.w
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i61.invoke.i.i unwind label %bb.ab, !noalias !585

bb.ab:                                            ; preds = %bb.aa
  %i.cu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body.i.i unwind label %bb.ac, !noalias !585

bb.ac:                                            ; preds = %bb.ab
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !585
  unreachable

bb.ad:                                            ; preds = %bb.z
  %i.cw = load ptr, ptr %i.r, align 8, !noalias !584, !nonnull !11, !noundef !11
  %i.cx = load i64, ptr %i.ay, align 8, !noalias !584, !noundef !11
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinNtNtNtB9_3ffi6os_str8OsStringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cw, i64 noundef %i.cx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.ae unwind label %.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !584
  %i.cy = load ptr, ptr %i.bw, align 8, !noalias !584, !nonnull !11, !noundef !11 ; 2 uses
  %i.cz = load i64, ptr %i.bx, align 8, !noalias !584, !noundef !11 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.bv, i64 32, i1 false), !noalias !584
  store ptr %i.cy, ptr %i.by, align 8, !noalias !584
  store i64 %i.cz, ptr %i.bz, align 8, !noalias !584
  invoke fastcc void @_RNCINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB7_12MDBShardFile9scan_implRNtNtCsG258MDvU3F_3std4path4PathNCINvB4_22load_managed_directoryB1M_E0E0CsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.i, ptr noalias nofree noundef align 8 dereferenceable(24) %i.q, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.cz)
          to label %bb.ag unwind label %bb.af, !noalias !585

bb.af:                                            ; preds = %bb.ae
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #24
          to label %.body57.i.i unwind label %bb.av, !noalias !585

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !584
  %i.db = load i64, ptr %i.i, align 8, !range !21, !noalias !584, !noundef !11
  %.not46.i.i = icmp eq i64 %i.db, -1
  br i1 %.not46.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false), !noalias !586
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !584
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g)
          to label %bb.ar unwind label %.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !584
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i.i unwind label %bb.aj, !noalias !585

bb.aj:                                            ; preds = %bb.ai
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body57.i.i unwind label %bb.ak, !noalias !585

bb.ak:                                            ; preds = %bb.aj
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !585
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i.i: ; preds = %bb.ai
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit.i.i unwind label %.loopexit.split-lp76.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !584
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i61.invoke.i.i unwind label %bb.al, !noalias !585

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit.i.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body.i.i unwind label %bb.am, !noalias !585

bb.am:                                            ; preds = %bb.al
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !585
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i61.invoke.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit.i.i, %bb.aa
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i unwind label %.loopexit.split-lp71.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i61.invoke.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !584
  call void @llvm.experimental.noalias.scope.decl(metadata !599)
  call void @llvm.experimental.noalias.scope.decl(metadata !600)
  call void @llvm.experimental.noalias.scope.decl(metadata !601)
  call void @llvm.experimental.noalias.scope.decl(metadata !602)
  %i.dg = load ptr, ptr %i.m, align 8, !alias.scope !603, !noalias !584, !nonnull !11, !noundef !11
  %i.dh = atomicrmw add ptr %i.dg, i64 -1 release, align 8, !noalias !604
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i.i

bb.an:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i.i unwind label %bb.ao, !noalias !585

bb.ao:                                            ; preds = %bb.an
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !605, !noalias !584, !nonnull !11, !noundef !11 ; 2 uses
  %.val3.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !605, !noalias !584 ; 2 uses
  store i8 0, ptr %.val2.i.i.i.i, align 1, !noalias !585
  %i.dk = icmp eq i64 %.val3.i.i.i.i, 0
  br i1 %i.dk, label %.body66.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i, i64 noundef range(i64 1, 0) %.val3.i.i.i.i, i64 noundef 1) #29, !noalias !585
  br label %.body66.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i.i: ; preds = %bb.an, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i
  %.val.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !605, !noalias !584, !nonnull !11, !noundef !11 ; 2 uses
  %.val1.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !605, !noalias !584 ; 2 uses
  store i8 0, ptr %.val.i.i.i.i, align 1, !noalias !585
  %i.dl = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.dl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i, i64 noundef 1) #29, !noalias !585
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet.exit.i.i

bb.ar:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !584
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k)
          to label %bb.as unwind label %.loopexit.split-lp71.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !584
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(40) %i.m)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !585

bb.at:                                            ; preds = %bb.as, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !584
  call void @llvm.experimental.noalias.scope.decl(metadata !606)
  call void @llvm.experimental.noalias.scope.decl(metadata !607)
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  call void @llvm.experimental.noalias.scope.decl(metadata !609)
  %i.dm = load ptr, ptr %i.o, align 8, !alias.scope !610, !noalias !584, !nonnull !11, !noundef !11
  %i.dn = atomicrmw add ptr %i.dm, i64 -1 release, align 8, !noalias !611
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.au, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit68.i.i

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.o) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit68.i.i unwind label %bb.aw, !noalias !585

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit68.i.i: ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !584
  br label %bb.ax

bb.av:                                            ; preds = %bb.af, %.body57.i.i, %.body.i.i, %bb.l
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !585
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet.exit.i.i: ; preds = %bb.aq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !584
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet.exit.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !584
  br label %bb.k

bb.aw:                                            ; preds = %bb.au, %bb.p, %bb.f, %.split.i.i, %bb.e, %bb.d, %bb.c, %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.aw, %bb.l, %.body66.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dq, %bb.aw ], [ %.pn50.i.i, %bb.l ], [ %.pn50.i.i, %.body66.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #24
          to label %common.resume.i unwind label %bb.bc, !noalias !580

.thread.i:                                        ; preds = %bb.i, %.noexc26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !581
  br label %bb.ay

bb.ax:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit68.i.i, %bb.g
  %.pr.i = load i64, ptr %i.y, align 8, !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !584
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !581
  %.not.i = icmp eq i64 %.pr.i, -1
  br i1 %.not.i, label %bb.bb, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.y, i64 40, i1 false), !noalias !612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !581
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit.i unwind label %bb.az, !noalias !580

bb.az:                                            ; preds = %bb.ay
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %common.resume.i unwind label %bb.ba, !noalias !580

bb.ba:                                            ; preds = %bb.az
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !580
  unreachable

common.resume.i:                                  ; preds = %bb.az, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.dr, %bb.az ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.ay
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa), !noalias !580
  br label %_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile22load_managed_directoryRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet.exit

bb.bb:                                            ; preds = %bb.ax, %.thread31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !581
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !612
  store i64 -1, ptr %0, align 8, !alias.scope !580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !581
  br label %_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile22load_managed_directoryRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet.exit

bb.bc:                                            ; preds = %.body.i
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !580
  unreachable

_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile22load_managed_directoryRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit.i, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !581
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile14load_all_validRNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  tail call void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile22load_managed_directoryRNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext false, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile21write_out_from_readerINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEERRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(16) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 14 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [1928 x i8], align 8              ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 17 uses
  %i.j = alloca [1928 x i8], align 8              ; 11 uses
  %.val.i = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1.i = load i64, ptr %i.k, align 8, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils20temp_shard_file_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h)
  call void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinNtNtCsexYYUdYSQU6_5alloc6string6StringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i128 79537652246452167413109620736, ptr %i.f, align 16
  invoke void @_RINvMsj_NtCsG258MDvU3F_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body25
  br i1 %.sroa.09.2, label %.body.thread, label %common.resume

.body:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i35, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i43
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body25:                                          ; preds = %bb.w, %bb.s, %bb.c, %bb.p
  %.pn = phi { ptr, i32 } [ %i.z, %bb.p ], [ %i.aa, %bb.s ], [ %i.l, %bb.c ], [ %i.ag, %bb.w ] ; 2 uses
  %.sroa.09.2 = phi i1 [ true, %bb.p ], [ true, %bb.s ], [ %.sroa.09.3, %bb.c ], [ true, %bb.w ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #24
          to label %bb.b unwind label %bb.ae

bb.c:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i29, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i24, %bb.n, %bb.m, %bb.l, %bb.i, %bb.h, %bb.a
  %.sroa.09.3 = phi i1 [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i24 ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i29 ], [ true, %bb.n ], [ true, %bb.m ], [ true, %bb.l ], [ true, %bb.i ], [ false, %bb.h ], [ false, %bb.a ]
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %.body25

bb.d:                                             ; preds = %bb.a
  %i.m = load i32, ptr %i.g, align 8, !range !23, !noundef !11
  %i.n = trunc nuw i32 %i.m to i1
  br i1 %i.n, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !11, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.p, ptr %.sroa.4.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile22export_with_expirationRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet:bb.a
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body26.i.i unwind label %bb.af, !noalias !656

bb.af:                                            ; preds = %bb.ae
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !656
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i30.i.i: ; preds = %bb.ad
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit34.i.i unwind label %bb.k, !noalias !656

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit34.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i30.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !653
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i36.i.i unwind label %bb.ag, !noalias !656

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit34.i.i
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.thread.i.i unwind label %bb.ah, !noalias !656

bb.ah:                                            ; preds = %bb.ag
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !656
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i36.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit34.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit40.i.i unwind label %.body.i.i, !noalias !656

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit40.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i36.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !653
  %i.ch = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  invoke void @_RNvXNtCs9cMRaHlbVM3_8arrayvec8arrayvecINtB2_8ArrayVecAhj20_Kj37_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 4 dereferenceable(1764) %i.ch)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet.exit.i.i unwind label %common.resume.sink.split.i.i, !noalias !656

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit40.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.j, i64 1920
  %.val.i.i.i = load i32, ptr %i.ci, align 8, !range !24, !alias.scope !658, !noalias !653, !noundef !11
  %i.cj = call noundef i32 @close(i32 noundef %.val.i.i.i) #29, !noalias !656 ; 0 uses
  br label %bb.an

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit28.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i25.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !653
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !653
  br label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit28.i.i, %bb.s
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i42.i.i unwind label %bb.aj, !noalias !657

bb.aj:                                            ; preds = %bb.ai
  %i.ck = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.thread.i.i unwind label %bb.ak, !noalias !657

bb.ak:                                            ; preds = %bb.aj
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !657
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i42.i.i: ; preds = %bb.ai
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit46.i.i unwind label %.body.i.i, !noalias !657

bb.al:                                            ; preds = %.body.thread.i.i, %bb.x, %.body26.i.i
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !656
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit46.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i42.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !653
  %i.cn = getelementptr inbounds nuw i8, ptr %i.j, i64 152
  invoke void @_RNvXNtCs9cMRaHlbVM3_8arrayvec8arrayvecINtB2_8ArrayVecAhj20_Kj37_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 4 dereferenceable(1764) %i.cn)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet.exit49.i.i unwind label %common.resume.sink.split.i.i, !noalias !657

common.resume.sink.split.i.i:                     ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit46.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit40.i.i
  %i.co = landingpad { ptr, i32 }
          cleanup
  %i.cp = getelementptr inbounds nuw i8, ptr %i.j, i64 1920
  %.val1.i47.i.i = load i32, ptr %i.cp, align 8, !range !24, !noalias !653, !noundef !11
  %i.cq = call noundef i32 @close(i32 noundef %.val1.i47.i.i) #29, !noalias !656 ; 0 uses
  br label %.body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet.exit49.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit46.i.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.j, i64 1920
  %.val.i48.i.i = load i32, ptr %i.cr, align 8, !range !24, !alias.scope !659, !noalias !653, !noundef !11
  %i.cs = call noundef i32 @close(i32 noundef %.val.i48.i.i) #29, !noalias !657 ; 0 uses
  br label %bb.an

.body.thread.i.i:                                 ; preds = %bb.aj, %bb.ag, %.body.i.i, %bb.j
  %.pn2151.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i, %.body.i.i ], [ %.pn.i.i, %bb.j ], [ %i.cf, %bb.ag ], [ %i.ck, %bb.aj ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(1928) %i.j) #24
          to label %.body.i unwind label %bb.al, !noalias !656

bb.am:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i.i, %.noexc.i, %bb.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.am, %.body.thread.i.i, %common.resume.sink.split.i.i, %bb.n, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ct, %bb.am ], [ %.pn2151.i.i, %.body.thread.i.i ], [ %.pn.i.i, %bb.j ], [ %i.bn, %bb.n ], [ %i.co, %common.resume.sink.split.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_2io4util5ChainINtBE_4TakeNtNtCsG258MDvU3F_3std2fs4FileEINtNtBG_6cursor6CursorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(64) %i.l) #24
          to label %common.resume.i unwind label %bb.aq, !noalias !645

bb.an:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet.exit49.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash11HashedWriteNtNtCsG258MDvU3F_3std2fs4FileEECsQbU2fm3lSD_3xet.exit.i.i, %.noexc34.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !653
  call void @llvm.experimental.noalias.scope.decl(metadata !660)
  %.val.i.i = load i32, ptr %.sroa.510.0..sroa_idx.i, align 8, !range !24, !alias.scope !660, !noalias !646, !noundef !11
  %i.cu = call noundef i32 @close(i32 noundef %.val.i.i) #29, !noalias !661 ; 0 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsQbU2fm3lSD_3xet.exit.i.i unwind label %bb.ao, !noalias !645

bb.ao:                                            ; preds = %bb.an
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.l)
          to label %common.resume.i unwind label %bb.ap, !noalias !645

bb.ap:                                            ; preds = %bb.ao
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !645
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsQbU2fm3lSD_3xet.exit.i.i: ; preds = %bb.an
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.l), !noalias !645
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !646
  br label %_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile31export_with_specific_expirationRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet.exit

bb.aq:                                            ; preds = %bb.au, %.body.i
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !645
  unreachable

bb.ar:                                            ; preds = %bb.h, %bb.e
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i unwind label %bb.as, !noalias !650

bb.as:                                            ; preds = %bb.ar
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume.i unwind label %bb.at, !noalias !650

bb.at:                                            ; preds = %bb.as
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !650
  unreachable

common.resume.i:                                  ; preds = %bb.au, %bb.as, %bb.ao, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.cy, %bb.as ], [ %eh.lpad-body.i, %.body.i ], [ %i.cv, %bb.ao ], [ %lpad.thr_comm.i, %bb.au ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.ar
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o), !noalias !650
  br label %_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile31export_with_specific_expirationRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet.exit

bb.au:                                            ; preds = %bb.f, %bb.c
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #24
          to label %common.resume.i unwind label %bb.aq, !noalias !650

_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile31export_with_specific_expirationRNtNtCsG258MDvU3F_3std4path4PathECsQbU2fm3lSD_3xet.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_2io6cursor6CursorINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECsQbU2fm3lSD_3xet.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsQbU2fm3lSD_3xet.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB5_12MDBShardFile22load_managed_directoryRNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i64 noundef %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [48 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [40 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 13 uses
  %i.m = alloca [48 x i8], align 8                ; 8 uses
  %i.n = alloca [40 x i8], align 8                ; 12 uses
  %i.o = alloca [40 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 12 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 9 uses
  %i.s = alloca [16 x i8], align 8                ; 8 uses
  %i.t = alloca [1 x i8], align 1                 ; 7 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 5 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [56 x i8], align 8               ; 12 uses
  %i.af = alloca [40 x i8], align 8               ; 13 uses
  %i.ag = alloca [8 x i8], align 8                ; 10 uses
  %i.ah = alloca [24 x i8], align 8               ; 12 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = alloca [1 x i8], align 1                ; 2 uses
  %i.al = alloca [1 x i8], align 1                ; 2 uses
  %i.am = zext i1 %3 to i8
  store i8 %i.am, ptr %i.al, align 1
  %i.an = zext i1 %4 to i8
  store i8 %i.an, ptr %i.ak, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ao = tail call { i64, i32 } @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime3now() ; 2 uses
  %i.ap = extractvalue { i64, i32 } %i.ao, 0
  %i.aq = extractvalue { i64, i32 } %i.ao, 1
  store i64 %i.ap, ptr %i.x, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 %i.aq, ptr %i.ar, align 8
  call void @_RNvMs5_NtCsG258MDvU3F_3std4timeNtB5_10SystemTime14duration_since(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x, i64 noundef 0, i32 noundef 0)
  %i.as = load i64, ptr %i.y, align 8, !range !10, !alias.scope !707, !noundef !11
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !707
  %.sroa.0.0.i = select i1 %i.at, i64 0, i64 %i.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store i64 %.sroa.0.0.i, ptr %i.aj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.aw = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, i64 16) acquire, align 8
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.v, ptr %i.u, align 8
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, i64 16), i1 noundef zeroext true, ptr noundef nonnull %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit

_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit: ; preds = %bb.a, %bb.b
  %i.ay = load i64, ptr @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard9constants27MDB_SHARD_EXPIRATION_BUFFER, align 8, !noundef !11
  store i64 %i.ay, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 0, ptr %i.ah, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 5 uses
  store i64 0, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store i64 0, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %i.al, ptr %i.ae, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.aj, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ag, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %i.ah, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr %i.ak, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store ptr %i.ai, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store ptr %6, ptr %i.bg, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !708)
  call void @llvm.experimental.noalias.scope.decl(metadata !709)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.bh = zext i1 %2 to i8
  store i8 %i.bh, ptr %i.t, align 1, !noalias !710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !710
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !709, !nonnull !11, !noundef !11 ; 6 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i = load i64, ptr %i.bj, align 8, !alias.scope !709, !noundef !11 ; 6 uses
  store ptr %.val.i.i, ptr %i.s, align 8, !noalias !710
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store i64 %.val1.i.i, ptr %i.bk, align 8, !noalias !710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !710
  store ptr %6, ptr %i.r, align 8, !noalias !710
  %i.bl = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.t, ptr %i.bl, align 8, !noalias !710
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.ae, ptr %i.bm, align 8, !noalias !710
  %i.bn = invoke noundef zeroext i1 @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path6is_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

.noexc:                                           ; preds = %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit
  br i1 %i.bn, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !710
  %i.bo = invoke { ptr, i64 } @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path9file_name(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711 ; 2 uses

.noexc24:                                         ; preds = %bb.c
  %i.bp = extractvalue { ptr, i64 } %i.bo, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.bp, null
  br i1 %.not.i, label %.split.i, label %bb.e

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !710
  invoke void @_RINvNtCsG258MDvU3F_3std2fs8read_dirRNtNtB4_4path4PathECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

.noexc25:                                         ; preds = %bb.d
  %i.bq = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.br = load i8, ptr %i.bq, align 8, !range !19, !noalias !710, !noundef !11 ; 2 uses
  %i.bs = icmp eq i8 %i.br, 2
  %i.bt = load ptr, ptr %i.q, align 8, !noalias !710, !nonnull !11, !noundef !11 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !710
  br i1 %i.bs, label %bb.i, label %bb.j

bb.e:                                             ; preds = %.noexc24
  %i.bu = extractvalue { ptr, i64 } %i.bo, 1
  invoke fastcc void @_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils20parse_shard_filenameRNtNtNtCsG258MDvU3F_3std3ffi6os_str5OsStrECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef %i.bu) #27
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

.noexc26:                                         ; preds = %bb.e
  %i.bv = load i64, ptr %i.f, align 8, !range !10, !noalias !710, !noundef !11
  %i.bw = trunc nuw i64 %i.bv to i1
  br i1 %i.bw, label %bb.f, label %.split.i

.split.i:                                         ; preds = %.noexc26, %.noexc24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !710
  store ptr %i.s, ptr %i.c, align 8, !noalias !710
  %.sroa.437.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsG258MDvU3F_3std4path4PathNtB6_5Debug3fmtCsQbU2fm3lSD_3xet, ptr %.sroa.437.0..sroa_idx.i, align 8, !noalias !710
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.423.0..sroa_idx.i, ptr noundef nonnull @12, ptr noundef nonnull %i.c)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !709

.noexc27:                                         ; preds = %.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !710
  store i64 5, ptr %i.af, align 8, !alias.scope !708
  br label %.thread

bb.f:                                             ; preds = %.noexc26
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.bx, i64 32, i1 false), !noalias !710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !710
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %.val.i.i, ptr %i.by, align 8, !noalias !710
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 %.val1.i.i, ptr %i.bz, align 8, !noalias !710
  invoke fastcc void @_RNCINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB7_12MDBShardFile9scan_implRNtNtCsG258MDvU3F_3std4path7PathBufNCINvB4_22load_managed_directoryB1M_E0E0CsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef align 8 dereferenceable(24) %i.r, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i) #27
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

.noexc28:                                         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !710
  %i.ca = load i64, ptr %i.e, align 8, !range !21, !noalias !710, !noundef !11
  %.not44.i = icmp eq i64 %i.ca, -1
  br i1 %.not44.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !noalias !712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !710
  br label %bb.aw

bb.h:                                             ; preds = %.noexc28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !710
  br label %.thread35

.thread35:                                        ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit54.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.ba

bb.i:                                             ; preds = %.noexc25
  store i64 0, ptr %i.af, align 8, !alias.scope !708
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.bt, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !708
  br label %.thread

bb.j:                                             ; preds = %.noexc25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !710
  store ptr %i.bt, ptr %i.p, align 8, !noalias !710
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i8 %i.br, ptr %i.cb, align 8, !noalias !710
  %i.cc = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ck = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.cl = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.cm = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  br label %bb.k

bb.k:                                             ; preds = %.backedge.i, %bb.j
  invoke void @_RNvXsz_NtCsG258MDvU3F_3std2fsNtB5_7ReadDirNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

.body65.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ap, %bb.ao, %.body.i
  %.pn50.i = phi { ptr, i32 } [ %.pn48.i, %.body.i ], [ %i.dv, %bb.ao ], [ %i.dv, %bb.ap ], [ %lpad.loopexit.split-lp115, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !713)
  call void @llvm.experimental.noalias.scope.decl(metadata !714)
  call void @llvm.experimental.noalias.scope.decl(metadata !715)
  call void @llvm.experimental.noalias.scope.decl(metadata !716)
  %i.cn = load ptr, ptr %i.p, align 8, !alias.scope !717, !noalias !710, !nonnull !11, !noundef !11
  %i.co = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !718
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.l, label %.body

bb.l:                                             ; preds = %.body65.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #28
          to label %.body unwind label %bb.av, !noalias !711

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.k, %bb.as
  %lpad.loopexit.split-lp115 = landingpad { ptr, i32 }
          cleanup
  br label %.body65.i

bb.m:                                             ; preds = %bb.k
  %i.cq = load i64, ptr %i.m, align 8, !range !10, !noalias !710, !noundef !11
  %i.cr = trunc nuw i64 %i.cq to i1
  br i1 %i.cr, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.cc, i64 40, i1 false), !noalias !710
  %i.cs = load ptr, ptr %i.o, align 8, !noalias !710, !noundef !11 ; 2 uses
  %.not45.i = icmp eq ptr %i.cs, null             ; 2 uses
  %i.ct = load i8, ptr %i.t, align 1, !range !22, !noalias !710
  %i.cu = trunc nuw i8 %i.ct to i1
  %or.cond.i = select i1 %.not45.i, i1 %i.cu, i1 false
  br i1 %or.cond.i, label %bb.r, label %bb.q

bb.o:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !719)
  call void @llvm.experimental.noalias.scope.decl(metadata !720)
  call void @llvm.experimental.noalias.scope.decl(metadata !721)
  call void @llvm.experimental.noalias.scope.decl(metadata !722)
  %i.cv = load ptr, ptr %i.p, align 8, !alias.scope !723, !noalias !710, !nonnull !11, !noundef !11
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !noalias !724
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit54.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit54.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit54.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !710
  br label %.thread35

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !710
  %.sroa.610.0.copyload.i = load ptr, ptr %.sroa.610.0..sroa_idx.i, align 8, !noalias !710 ; 3 uses
  br i1 %.not45.i, label %bb.s, label %bb.t

bb.r:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8DirEntryNtNtNtB4_2io5error5ErrorEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(40) %i.o)
          to label %.backedge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

bb.s:                                             ; preds = %bb.q
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.610.0.copyload.i) ]
  store i64 0, ptr %i.af, align 8, !alias.scope !708
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %.sroa.610.0.copyload.i, ptr %.sroa.432.0..sroa_idx.i, align 8, !alias.scope !708
  br label %bb.at

bb.t:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, i64 24, i1 false), !noalias !710
  store ptr %i.cs, ptr %i.n, align 8, !noalias !710
  store ptr %.sroa.610.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !710
  invoke void @_RNvMsA_NtCsG258MDvU3F_3std2fsNtB5_8DirEntry9file_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.n)
          to label %bb.u unwind label %.loopexit.split-lp70.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

.body.i:                                          ; preds = %.loopexit.split-lp70.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.al, %bb.ab, %.body56.i
  %.pn48.i = phi { ptr, i32 } [ %.pn.i, %.body56.i ], [ %i.dg, %bb.ab ], [ %i.dq, %bb.al ], [ %lpad.loopexit.split-lp118, %.loopexit.split-lp70.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(40) %i.n) #24
          to label %.body65.i unwind label %bb.av, !noalias !711

.loopexit.split-lp70.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i60.invoke.i, %bb.t, %bb.ar
  %lpad.loopexit.split-lp118 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.u:                                             ; preds = %bb.t
  %i.cy = load ptr, ptr %i.cd, align 8, !noalias !710, !nonnull !11, !noundef !11
  %i.cz = load i64, ptr %i.ce, align 8, !noalias !710, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !710
  invoke void @_RNvNtNtCskKLDkoKarTP_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cy, i64 noundef %i.cz)
          to label %bb.v unwind label %.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

.body56.i:                                        ; preds = %.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.af
  %.pn.i = phi { ptr, i32 } [ %i.dm, %bb.af ], [ %i.do, %bb.aj ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #24
          to label %.body.i unwind label %bb.av, !noalias !711

.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i, %bb.ad, %bb.z, %bb.x, %bb.u, %bb.ah
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body56.i

bb.v:                                             ; preds = %bb.u
  %i.da = load i64, ptr %i.b, align 8, !range !10, !noalias !710, !noundef !11
  %i.db = trunc nuw i64 %i.da to i1
  br i1 %i.db, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !710
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.dc = load ptr, ptr %i.cf, align 8, !noalias !710, !nonnull !11, !noundef !11
  %i.dd = load i64, ptr %i.cg, align 8, !noalias !710, !noundef !11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !710
  invoke fastcc void @_RINvNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard5utils20parse_shard_filenameReECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dc, i64 noundef %i.dd)
          to label %bb.y unwind label %.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

bb.y:                                             ; preds = %bb.x
  %i.de = load i64, ptr %i.k, align 8, !range !10, !noalias !710, !noundef !11
  %i.df = trunc nuw i64 %i.de to i1
  br i1 %i.df, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !710
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !710
  invoke void @_RNvMsA_NtCsG258MDvU3F_3std2fsNtB5_8DirEntry9file_name(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.n)
          to label %bb.ad unwind label %.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

bb.aa:                                            ; preds = %bb.y, %bb.w
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i60.invoke.i unwind label %bb.ab, !noalias !711

bb.ab:                                            ; preds = %bb.aa
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body.i unwind label %bb.ac, !noalias !711

bb.ac:                                            ; preds = %bb.ab
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !711
  unreachable

bb.ad:                                            ; preds = %bb.z
  %i.di = load ptr, ptr %i.s, align 8, !noalias !710, !nonnull !11, !noundef !11
  %i.dj = load i64, ptr %i.bk, align 8, !noalias !710, !noundef !11
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinNtNtNtB9_3ffi6os_str8OsStringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.di, i64 noundef %i.dj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g)
          to label %bb.ae unwind label %.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !710
  %i.dk = load ptr, ptr %i.ci, align 8, !noalias !710, !nonnull !11, !noundef !11 ; 2 uses
  %i.dl = load i64, ptr %i.cj, align 8, !noalias !710, !noundef !11 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.ch, i64 32, i1 false), !noalias !710
  store ptr %i.dk, ptr %i.ck, align 8, !noalias !710
  store i64 %i.dl, ptr %i.cl, align 8, !noalias !710
  invoke fastcc void @_RNCINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB7_12MDBShardFile9scan_implRNtNtCsG258MDvU3F_3std4path7PathBufNCINvB4_22load_managed_directoryB1M_E0E0CsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.j, ptr noalias nofree noundef align 8 dereferenceable(24) %i.r, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dk, i64 noundef %i.dl)
          to label %bb.ag unwind label %bb.af, !noalias !711

bb.af:                                            ; preds = %bb.ae
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #24
          to label %.body56.i unwind label %bb.av, !noalias !711

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !710
  %i.dn = load i64, ptr %i.j, align 8, !range !21, !noalias !710, !noundef !11
  %.not46.i = icmp eq i64 %i.dn, -1
  br i1 %.not46.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.af, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !710
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h)
          to label %bb.ar unwind label %.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !710
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i unwind label %bb.aj, !noalias !711

bb.aj:                                            ; preds = %bb.ai
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body56.i unwind label %bb.ak, !noalias !711

bb.ak:                                            ; preds = %bb.aj
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !711
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i: ; preds = %bb.ai
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit.i unwind label %.loopexit.split-lp75.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !710
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i60.invoke.i unwind label %bb.al, !noalias !711

bb.al:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body.i unwind label %bb.am, !noalias !711

bb.am:                                            ; preds = %bb.al
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !711
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i60.invoke.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECsQbU2fm3lSD_3xet.exit.i, %bb.aa
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i unwind label %.loopexit.split-lp70.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys6os_str5bytes3BufECsQbU2fm3lSD_3xet.exit.i60.invoke.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !710
  call void @llvm.experimental.noalias.scope.decl(metadata !725)
  call void @llvm.experimental.noalias.scope.decl(metadata !726)
  call void @llvm.experimental.noalias.scope.decl(metadata !727)
  call void @llvm.experimental.noalias.scope.decl(metadata !728)
  %i.ds = load ptr, ptr %i.n, align 8, !alias.scope !729, !noalias !710, !nonnull !11, !noundef !11
  %i.dt = atomicrmw add ptr %i.ds, i64 -1 release, align 8, !noalias !730
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.an, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i

bb.an:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.n) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i unwind label %bb.ao, !noalias !711

bb.ao:                                            ; preds = %bb.an
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !731, !noalias !710, !nonnull !11, !noundef !11 ; 2 uses
  %.val3.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !731, !noalias !710 ; 2 uses
  store i8 0, ptr %.val2.i.i.i, align 1, !noalias !711
  %i.dw = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.dw, label %.body65.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef range(i64 1, 0) %.val3.i.i.i, i64 noundef 1) #29, !noalias !711
  br label %.body65.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i: ; preds = %bb.an, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet.exit.i
  %.val.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !731, !noalias !710, !nonnull !11, !noundef !11 ; 2 uses
  %.val1.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !731, !noalias !710 ; 2 uses
  store i8 0, ptr %.val.i.i.i, align 1, !noalias !711
  %i.dx = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.dx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet.exit.i, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #29, !noalias !711
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet.exit.i

bb.ar:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !710
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l)
          to label %bb.as unwind label %.loopexit.split-lp70.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !710
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(40) %i.n)
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

bb.at:                                            ; preds = %bb.as, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !710
  call void @llvm.experimental.noalias.scope.decl(metadata !732)
  call void @llvm.experimental.noalias.scope.decl(metadata !733)
  call void @llvm.experimental.noalias.scope.decl(metadata !734)
  call void @llvm.experimental.noalias.scope.decl(metadata !735)
  %i.dy = load ptr, ptr %i.p, align 8, !alias.scope !736, !noalias !710, !nonnull !11, !noundef !11
  %i.dz = atomicrmw add ptr %i.dy, i64 -1 release, align 8, !noalias !737
  %i.ea = icmp eq i64 %i.dz, 1
  br i1 %i.ea, label %bb.au, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit67.i

bb.au:                                            ; preds = %bb.at
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #28
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit67.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !711

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit67.i: ; preds = %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !710
  br label %bb.aw

bb.av:                                            ; preds = %bb.af, %.body56.i, %.body.i, %bb.l
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25, !noalias !711
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet.exit.i: ; preds = %bb.aq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsQbU2fm3lSD_3xet.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !710
  br label %.backedge.i

.backedge.i:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsQbU2fm3lSD_3xet.exit.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !710
  br label %bb.k

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bt, %bb.bu, %bb.l, %.body65.i
  %.pn = phi { ptr, i32 } [ %.pn50.i, %.body65.i ], [ %lpad.thr_comm, %bb.bu ], [ %lpad.thr_comm, %bb.bt ], [ %.pn50.i, %bb.l ], [ %lpad.loopexit.split-lp112, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #24
          to label %common.resume unwind label %bb.bv

.thread:                                          ; preds = %bb.i, %.noexc27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.ax

bb.aw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsQbU2fm3lSD_3xet.exit67.i, %bb.g
  %.pr = load i64, ptr %i.af, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %.thread, %bb.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.af, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit unwind label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %common.resume unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.body, %bb.ay
  %common.resume.op = phi { ptr, i32 } [ %i.ec, %bb.ay ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit: ; preds = %bb.ax
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
  br label %bb.be

bb.ba:                                            ; preds = %.thread35, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.ee = icmp ne i64 %5, 0
  %i.ef = load i64, ptr %i.ag, align 8
  %i.eg = icmp ugt i64 %i.ef, %5
  %or.cond = select i1 %i.ee, i1 %i.eg, i1 false
  br i1 %or.cond, label %bb.bb, label %.loopexit

.loopexit:                                        ; preds = %bb.bs, %bb.bd, %.preheader, %bb.ba
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.be

bb.bb:                                            ; preds = %bb.ba
  %i.ei = load ptr, ptr %i.az, align 8, !nonnull !11, !noundef !11
  %i.ej = load i64, ptr %i.ba, align 8, !noundef !11
  invoke void @_RINvCschSS5BelOxo_7heapify14make_heap_withINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 %i.ei, i64 noundef %i.ej, ptr noundef nonnull @_RNvYNCINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22load_managed_directoryRNtNtCsG258MDvU3F_3std4path7PathBufEs_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRINtNtCsexYYUdYSQU6_5alloc4sync3ArcB1m_EB3r_EE9call_onceCsQbU2fm3lSD_3xet)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.bb
  %i.ek = load i64, ptr %i.ag, align 8, !noundef !11
  %i.el = icmp ugt i64 %i.ek, %5
  br i1 %i.el, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.010.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.010.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.eo = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.bc

bb.bc:                                            ; preds = %.lr.ph, %bb.bs
  %i.ep = load ptr, ptr %i.az, align 8, !nonnull !11, !noundef !11
  %i.eq = load i64, ptr %i.ba, align 8, !noundef !11
  invoke void @_RINvCschSS5BelOxo_7heapify13pop_heap_withINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEECsQbU2fm3lSD_3xet(ptr noalias nofree noundef nonnull align 8 %i.ep, i64 noundef %i.eq, ptr noundef nonnull @_RNvYNCINvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtBa_12MDBShardFile22load_managed_directoryRNtNtCsG258MDvU3F_3std4path7PathBufEs_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRINtNtCsexYYUdYSQU6_5alloc4sync3ArcB1m_EB3r_EE9call_onceCsQbU2fm3lSD_3xet)
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bd:                                            ; preds = %bb.bc
  %i.er = load i64, ptr %i.ba, align 8, !noundef !11 ; 3 uses
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %.loopexit, label %bb.bf

bb.be:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handle12MDBShardFileEEECsQbU2fm3lSD_3xet.exit, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsQbU2fm3lSD_3xet.exit, %bb.bb, %_RINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB17_8LazyLockNtNtCskKLDkoKarTP_4core4time8DurationE5force0ECsQbU2fm3lSD_3xet.exit, %bb.c, %bb.d, %bb.e, %.split.i, %bb.f, %bb.p, %bb.au
  %lpad.loopexit.split-lp112 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bf:                                            ; preds = %bb.bd
  %i.et = add nsw i64 %i.er, -1                   ; 3 uses
  store i64 %i.et, ptr %i.ba, align 8
  %i.eu = load i64, ptr %i.ah, align 8, !range !26, !noundef !11
  %i.ev = icmp samesign ult i64 %i.et, %i.eu
  call void @llvm.assume(i1 %i.ev)
  %i.ew = load ptr, ptr %i.az, align 8, !nonnull !11, !noundef !11
  %i.ex = icmp ult i64 %i.er, 1152921504606846977
  call void @llvm.assume(i1 %i.ex)
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.et
  %i.ez = load ptr, ptr %i.ey, align 8, !nonnull !11, !noundef !11 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.ez, ptr %i.ad, align 8
  %i.fa = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.fb = icmp ult i64 %i.fa, 3
  br i1 %i.fb, label %bb.bg, label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  %i.fc = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22load_managed_directory10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.fc, label %bb.bh [
    i8 0, label %bb.bl
    i8 1, label %bb.bi
    i8 2, label %bb.bi
  ], !prof !27

bb.bh:                                            ; preds = %bb.bg
  %i.fd = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22load_managed_directory10___CALLSITE)
          to label %bb.bj unwind label %bb.bt     ; 2 uses

bb.bi:                                            ; preds = %bb.bg, %bb.bg, %bb.bj
  %.sroa.08.0 = phi i8 [ %i.fd, %bb.bj ], [ %i.fc, %bb.bg ], [ %i.fc, %bb.bg ]
  %i.fe = load ptr, ptr @_RNvNvMs_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard17shard_file_handleNtB6_12MDBShardFile22load_managed_directory10___CALLSITE, align 8, !nonnull !11, !align !25, !noundef !11
  %i.ff = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.fe, i8 noundef %.sroa.08.0)
          to label %bb.bk unwind label %bb.bt

bb.bj:                                            ; preds = %bb.bh
  %i.fg = icmp eq i8 %i.fd, 0
end_hunk_1
