Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple_convert.simple_convert.e0900865a2a7146e-cgu.10?download=true
inline.NumInlined: 245
inline.NumDeleted: 71
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [39 x i8] c"memory map offset is larger than length", align 1
@1 = private unnamed_addr constant [25 x i8] c"src/read/endian_slice.rs\00", align 1
@2 = private unnamed_addr constant <{ ptr, [16 x i8] }> <{ ptr @1, [16 x i8] c"\18\00\00\00\00\00\00\00M\01\00\00\0D\00\00\00" }>, align 8
@3 = private unnamed_addr constant [12 x i8] c"\07Error: \C0\01\0A\00", align 1

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions3mapRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = call noundef i32 @_RNvXs_CsgQ7e0lqRvgo_7memmap2RNtNtCsG258MDvU3F_3std2fs4FileNtB4_13MmapAsRawDesc11as_raw_descCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !20)
  %i.d = load i64, ptr %1, align 8, !range !5, !alias.scope !20, !noundef !6
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !20, !noundef !6
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = call noundef i32 @_RNvXs_CsgQ7e0lqRvgo_7memmap2RNtNtCsG258MDvU3F_3std2fs4FileNtB4_13MmapAsRawDesc11as_raw_descCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !noalias !20
  %i.i = call { i64, ptr } @_RNvNtCsgQ7e0lqRvgo_7memmap22os8file_len(i32 noundef %i.h), !noalias !20 ; 2 uses
  %i.j = extractvalue { i64, ptr } %i.i, 0
  %i.k = extractvalue { i64, ptr } %i.i, 1        ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.m = trunc nuw i64 %i.j to i1
  br i1 %i.m, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.g, %bb.b
  %.sroa.01.0.i = phi i64 [ %i.g, %bb.b ], [ %i.s, %bb.g ]
  %i.n = call { i64, ptr } @_RNvMs0_CsgQ7e0lqRvgo_7memmap2NtB5_11MmapOptions12validate_len(i64 noundef %.sroa.01.0.i), !noalias !20
  br label %_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert.exit

bb.e:                                             ; preds = %bb.c
  %i.o = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.k, 1
  br label %_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert.exit

bb.f:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !20, !noundef !6 ; 2 uses
  %i.r = icmp ugt i64 %i.q, %i.l
  br i1 %i.r, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = sub nuw i64 %i.l, %i.q
  br label %bb.d

bb.h:                                             ; preds = %bb.f
  %i.t = call noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 21, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 39) #26, !noalias !20
  %i.u = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.t, 1
  br label %_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert.exit

_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.d, %bb.e, %bb.h
  %.merged.i = phi { i64, ptr } [ %i.n, %bb.d ], [ %i.o, %bb.e ], [ %i.u, %bb.h ] ; 2 uses
  %i.v = extractvalue { i64, ptr } %.merged.i, 0
  %i.w = extractvalue { i64, ptr } %.merged.i, 1  ; 2 uses
  %i.x = trunc nuw i64 %i.v to i1
  br i1 %i.x, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert.exit
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 27
  %i.ac = load i8, ptr %i.ab, align 1, !range !7, !noundef !6
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.af = load i8, ptr %i.ae, align 4, !range !7, !noundef !6
  %i.ag = trunc nuw i8 %i.af to i1
  call void @_RNvMNtCsgQ7e0lqRvgo_7memmap22osNtB2_9MmapInner3map(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i64 noundef %i.y, i32 noundef %i.c, i64 noundef %i.aa, i1 noundef zeroext %i.ad, i1 noundef zeroext %i.ag)
  %i.ah = load i64, ptr %i.a, align 8, !range !5, !noundef !6
  %i.ai = trunc nuw i64 %i.ah to i1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noundef !6 ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.am = load i64, ptr %i.al, align 8, !noundef !6
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.am, ptr %i.an, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert.exit
  %.sink = phi ptr [ %i.w, %_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert.exit ], [ %i.ak, %bb.i ], [ %i.ak, %bb.j ]
  %storemerge.sink = phi i64 [ 1, %_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions7get_lenRNtNtCsG258MDvU3F_3std2fs4FileECsjhlb6SMKfKY_14simple_convert.exit ], [ 1, %bb.i ], [ 0, %bb.j ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.ao, align 8
  store i64 %storemerge.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB6_11DebugAbbrevINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE6borrowQNCNvCsjhlb6SMKfKY_14simple_convert4mains_0INtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEEB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCsjhlb6SMKfKY_14simple_convert4mains_0INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBS_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs3_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_18AbbreviationsCache3getINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 9 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [96 x i8], align 8                ; 11 uses
  %i.f = alloca [16 x i8], align 8                ; 8 uses
  %.sroa.14.i.i.i = alloca [12 x i8], align 4     ; 7 uses
  %i.g = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.10.i.i = alloca [72 x i8], align 8       ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [112 x i8], align 8               ; 9 uses
  %.sroa.7.i.i.sroa.6 = alloca [7 x i8], align 1  ; 7 uses
  %.sroa.4.i.i = alloca [88 x i8], align 8        ; 5 uses
  %i.j = alloca [112 x i8], align 8               ; 13 uses
  %i.k = alloca [48 x i8], align 8                ; 13 uses
  %i.l = alloca [24 x i8], align 8                ; 13 uses
  %i.m = alloca [64 x i8], align 8                ; 10 uses
  %.sroa.12 = alloca [7 x i8], align 1            ; 6 uses
  %.sroa.14 = alloca [24 x i8], align 8           ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i64 %3, ptr %i.n, align 8
  %i.o = call noundef align 8 ptr @_RINvMsi_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB6_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBc_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB26_5ErrorEE3getyECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n) ; 4 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load i8, ptr %i.o, align 8, !range !8, !noundef !6
  %.not4 = icmp eq i8 %i.p, -1
  br i1 %.not4, label %bb.au, label %bb.at

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  call void @llvm.experimental.noalias.scope.decl(metadata !64)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !65
  call void @llvm.experimental.noalias.scope.decl(metadata !66)
  call void @llvm.experimental.noalias.scope.decl(metadata !67)
  %i.q = load ptr, ptr %2, align 8, !alias.scope !68, !nonnull !6, !noundef !6 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !68, !noundef !6 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val.i.i = load i8, ptr %i.t, align 8, !range !7, !alias.scope !68, !noundef !6
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i8 %.val.i.i, ptr %i.v, align 8, !alias.scope !66, !noalias !65
  %i.w = icmp ult i64 %i.s, %3
  br i1 %i.w, label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread, label %bb.d

_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread: ; preds = %bb.c
  %i.x = ptrtoint ptr %i.q to i64
  br label %.sink.split

bb.d:                                             ; preds = %bb.c
  %i.y = sub nuw i64 %i.s, %3
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 %3
  store ptr %i.z, ptr %i.l, align 8, !alias.scope !69, !noalias !65, !captures !9
  store i64 %i.y, ptr %i.u, align 8, !alias.scope !69, !noalias !65
  call void @llvm.experimental.noalias.scope.decl(metadata !70)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !71
  store i64 0, ptr %i.k, align 8, !noalias !71
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !71
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 0, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !noalias !71
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.2.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.838.0..sroa_idx39.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.636.0..sroa_idx37.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !71
  %i.ai = icmp eq i64 %i.s, %3
  br i1 %i.ai, label %.thread.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.j, i64 9 ; 5 uses
  %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 5 uses
  %.sroa.7.i.i.sroa.6.0..sroa.3.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.7.i.i.sroa.7.0..sroa.3.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !72)
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !74
  invoke void @_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc.i.i unwind label %bb.af, !noalias !75

.noexc.i.i:                                       ; preds = %.lr.ph.i
  %i.aj = load i8, ptr %i.h, align 8, !range !8, !noalias !74, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.aj, -1
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.noexc.i.i
  %.sroa.444.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.444.0..sroa_idx.i.i.i, i64 7, i1 false), !noalias !76
  %.sroa.545.0.copyload.i.i.i = load i64, ptr %i.aa, align 8, !noalias !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !74
  store i64 %.sroa.545.0.copyload.i.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !alias.scope !72, !noalias !71
  br label %.thread.i.i

bb.f:                                             ; preds = %.noexc.i.i
  %i.ak = load i64, ptr %i.aa, align 8, !noalias !74, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !74
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !77
  invoke void @_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc18.i.i unwind label %bb.af, !noalias !78

.noexc18.i.i:                                     ; preds = %bb.g
  %i.am = load i8, ptr %i.f, align 8, !range !8, !noalias !77, !noundef !6 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.am, -1
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.noexc18.i.i
  %.sroa.417.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %.sroa.417.0.copyload.i.i.i.i = load i8, ptr %.sroa.417.0..sroa_idx.i.i.i.i, align 1, !noalias !77
  %.sroa.518.0.copyload.i.i.i.i = load i16, ptr %i.ab, align 2, !noalias !77
  %.sroa.619.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.619.0..sroa_idx.i.i.i.i, i64 12, i1 false), !noalias !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !77
  br label %.loopexit.i.i

bb.i:                                             ; preds = %.noexc18.i.i
  %i.an = load i16, ptr %i.ab, align 2, !noalias !77, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !77
  %i.ao = icmp eq i16 %i.an, 0
  br i1 %i.ao, label %.loopexit.i.i, label %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i

.loopexit.i.i:                                    ; preds = %bb.i, %bb.h
  %.sroa.10.0.ph.i.i.i = phi i16 [ %.sroa.518.0.copyload.i.i.i.i, %bb.h ], [ undef, %bb.i ]
  %.sroa.876.0.ph.i.i.i = phi i8 [ %.sroa.417.0.copyload.i.i.i.i, %bb.h ], [ undef, %bb.i ]
  %.sroa.0.0.ph.i.i.i = phi i8 [ %i.am, %bb.h ], [ 8, %bb.i ]
  store i8 %.sroa.876.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, align 1, !alias.scope !72, !noalias !71
  %.sroa.559.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 10
  store i16 %.sroa.10.0.ph.i.i.i, ptr %.sroa.559.0..sroa_idx.i.i.i, align 2, !alias.scope !72, !noalias !71
  %.sroa.660.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.660.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14.i.i.i, i64 12, i1 false), !noalias !76
  br label %.thread.i.i

_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i: ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !79)
  call void @llvm.experimental.noalias.scope.decl(metadata !80)
  %i.ap = load i64, ptr %i.u, align 8, !alias.scope !81, !noalias !65, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ap, 0
  %i.aq = load ptr, ptr %i.l, align 8, !alias.scope !81, !noalias !65, !nonnull !6, !noundef !6 ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i
  %i.ar = ptrtoint ptr %i.aq to i64
  br label %.loopexit36.i.i

bb.k:                                             ; preds = %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.at = add i64 %i.ap, -1
  %i.au = load i8, ptr %i.aq, align 1, !noalias !82, !noundef !6 ; 3 uses
  store ptr %i.as, ptr %i.l, align 8, !alias.scope !81, !noalias !65, !captures !9
  store i64 %i.at, ptr %i.u, align 8, !alias.scope !81, !noalias !65
  %switch.i.i.i.i = icmp ult i8 %i.au, 2
  br i1 %switch.i.i.i.i, label %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i, label %.loopexit36.i.i

.loopexit36.i.i:                                  ; preds = %bb.k, %bb.j
  %.sroa.13.0.ph.i.i.i = phi i64 [ %i.ar, %bb.j ], [ undef, %bb.k ]
  %.sroa.880.0.ph.i.i.i = phi i8 [ undef, %bb.j ], [ %i.au, %bb.k ]
  %.sroa.078.0.ph.i.i.i = phi i8 [ 17, %bb.j ], [ 11, %bb.k ]
  store i8 %.sroa.880.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, align 1, !alias.scope !72, !noalias !71
  store i64 %.sroa.13.0.ph.i.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !alias.scope !72, !noalias !71
  br label %.thread.i.i

_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !83
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, i8 0, i64 96, i1 false), !noalias !83
  br label %bb.l

bb.l:                                             ; preds = %bb.ac, %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !84
  invoke void @_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.noexc.i.i.i unwind label %bb.v, !noalias !85

.noexc.i.i.i:                                     ; preds = %bb.l
  %i.av = load i8, ptr %i.c, align 8, !range !8, !noalias !84, !noundef !6 ; 2 uses
  %.not.i.i21.i.i = icmp eq i8 %i.av, -1
  br i1 %.not.i.i21.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.noexc.i.i.i
  %.sroa.454.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.454.0.copyload.i.i.i.i = load i8, ptr %.sroa.454.0..sroa_idx.i.i.i.i, align 1, !noalias !84
  %.sroa.555.0.copyload.i.i.i.i = load i16, ptr %i.ae, align 2, !noalias !84
  %.sroa.656.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.12.sroa.16.4.copyload.i.i.i = load i32, ptr %.sroa.656.0..sroa_idx.i.i.i.i, align 4, !noalias !86
  %.sroa.27.12..sroa.656.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.27.12.copyload.i.i.i = load i64, ptr %.sroa.27.12..sroa.656.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !84
  br label %.loopexit.i.i.i

bb.n:                                             ; preds = %.noexc.i.i.i
end_hunk_0
begin_hunk_1_@_RINvMs3_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_18AbbreviationsCache3getINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEECsjhlb6SMKfKY_14simple_convert:bb.a
  br i1 %i.bg, label %.body.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val3.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !90, !noalias !83, !nonnull !6, !noundef !6
  %i.bh = shl nuw i64 %.val2.i.i.i.i.i, 4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i, i64 noundef %i.bh, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !91
  br label %.body.i.i

bb.z:                                             ; preds = %bb.w
  %.val.i.i.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !89, !noalias !83 ; 2 uses
  %i.bi = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.bi, label %.noexc19.thread.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val1.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !90, !noalias !83, !nonnull !6, !noundef !6
  %i.bj = shl nuw i64 %.val.i.i.i.i.i, 4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %i.bj, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !92
  br label %.noexc19.thread.i.i

bb.ab:                                            ; preds = %bb.u, %bb.r
  %.sroa.082.0.i.i.i.i = phi i64 [ %i.bb, %bb.u ], [ 0, %bb.r ]
  %.sroa.27.16.insert.ext.i.i.i = zext i16 %i.aw to i64
  %.sroa.27.18.insert.ext.i.i.i = zext i16 %i.ay to i64
  %.sroa.27.18.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.27.18.insert.ext.i.i.i, 16
  %.sroa.27.18.insert.insert.i.i.i = or disjoint i64 %.sroa.27.18.insert.shift.i.i.i, %.sroa.27.16.insert.ext.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !83
  store i64 %.sroa.082.0.i.i.i.i, ptr %i.d, align 8, !noalias !83
  store i64 %.sroa.27.18.insert.insert.i.i.i, ptr %.sroa.2.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !83
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10Attributes4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.d)
          to label %bb.ac unwind label %bb.v, !noalias !87

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !83
  br label %bb.l

bb.ad:                                            ; preds = %bb.v
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !87
  unreachable

.noexc19.thread.i.i:                              ; preds = %bb.aa, %bb.z, %.loopexit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !83
  br label %.loopexit38.i.i

.noexc19.i.i:                                     ; preds = %bb.q
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.e, align 8, !noalias !93 ; 2 uses
  %i.bl = load <2 x i64>, ptr %i.ad, align 8, !noalias !93 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.0..sroa_idx.i.i, i64 72, i1 false), !noalias !93
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !83
  %i.bm = icmp eq i64 %.sroa.0.0.copyload.i.i, 2
  br i1 %i.bm, label %.loopexit38.i.i.loopexit, label %bb.ae

.loopexit38.i.i.loopexit:                         ; preds = %.noexc19.i.i
  %i.bn = extractelement <2 x i64> %i.bl, i64 1
  %i.bo = extractelement <2 x i64> %i.bl, i64 0
  br label %.loopexit38.i.i

.loopexit38.i.i:                                  ; preds = %.loopexit38.i.i.loopexit, %.noexc19.thread.i.i
  %.sroa.6.033.i.i = phi i64 [ %.sroa.12.sroa.0.0.insert.insert.i.i.i, %.noexc19.thread.i.i ], [ %i.bo, %.loopexit38.i.i.loopexit ] ; 2 uses
  %.sroa.924.032.i.i = phi i64 [ %.sroa.27.0.ph.i.i.i, %.noexc19.thread.i.i ], [ %i.bn, %.loopexit38.i.i.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  store i64 %.sroa.6.033.i.i, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !76
  store i64 %.sroa.924.032.i.i, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !76
  %i.bp = trunc i64 %.sroa.6.033.i.i to i8
  br label %.thread.i.i

bb.ae:                                            ; preds = %.noexc19.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.838.0..sroa_idx39.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.i.i, i64 72, i1 false), !noalias !74
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i)
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.g, align 8, !noalias !74
  store <2 x i64> %i.bl, ptr %.sroa.636.0..sroa_idx37.i.i.i, align 8, !noalias !74
  invoke void @_RNvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_12Abbreviation3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.j, i64 noundef %i.ak, i16 noundef %i.an, i8 noundef %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.g)
          to label %bb.ag unwind label %bb.af, !noalias !94

bb.af:                                            ; preds = %bb.ai, %bb.ae, %bb.g, %.lr.ph.i
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.af, %bb.y, %bb.x, %bb.v
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bq, %bb.af ], [ %i.bf, %bb.x ], [ %i.bf, %bb.y ], [ %i.bc, %bb.v ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k) #27
          to label %common.resume unwind label %bb.al, !noalias !94

.thread.i.i:                                      ; preds = %.loopexit38.i.i, %.loopexit36.i.i, %.loopexit.i.i, %bb.e
  %.sroa.7.i.i.sroa.0.0.copyload182 = phi i8 [ %i.bp, %.loopexit38.i.i ], [ %.sroa.078.0.ph.i.i.i, %.loopexit36.i.i ], [ %.sroa.0.0.ph.i.i.i, %.loopexit.i.i ], [ %i.aj, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !71
  br label %.loopexit39.i.i

.thread.i:                                        ; preds = %bb.ak, %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !71
  br label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit

bb.ag:                                            ; preds = %bb.ae
  %.pr.i.i = load i64, ptr %i.j, align 8, !noalias !71 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !71
  %i.br = icmp eq i64 %.pr.i.i, -1
  %.sroa.7.i.i.sroa.0.0.copyload.pre = load i8, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !71 ; 2 uses
  br i1 %i.br, label %.loopexit39.i.i, label %bb.ah

.loopexit39.i.i:                                  ; preds = %bb.ag, %.thread.i.i
  %.sroa.7.i.i.sroa.0.0.copyload = phi i8 [ %.sroa.7.i.i.sroa.0.0.copyload182, %.thread.i.i ], [ %.sroa.7.i.i.sroa.0.0.copyload.pre, %bb.ag ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, i64 7, i1 false), !noalias !71
  %.sroa.7.i.i.sroa.7.0.copyload = load i64, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, i64 7, i1 false), !noalias !95
  br label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread31

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.414.0..sroa_idx.i.i.sroa_idx22, i64 7, i1 false), !noalias !71
  %.sroa.7.i.i.sroa.7.0.copyload24 = load i64, ptr %.sroa.7.i.i.sroa.7.0..sroa.414.0..sroa_idx.i.i.sroa_idx23, align 8, !noalias !71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.515.0..sroa_idx.i.i, i64 88, i1 false), !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !71
  %.not.i.i = icmp eq i64 %.pr.i.i, 2
  br i1 %.not.i.i, label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !71
  store i64 %.pr.i.i, ptr %i.i, align 8, !noalias !71
  store i8 %.sroa.7.i.i.sroa.0.0.copyload.pre, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6.0..sroa.3.0..sroa_idx.i.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7.i.i.sroa.6, i64 7, i1 false), !noalias !71
  store i64 %.sroa.7.i.i.sroa.7.0.copyload24, ptr %.sroa.7.i.i.sroa.7.0..sroa.3.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !71
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i.i, i64 88, i1 false), !noalias !71
  %i.bs = load i64, ptr %i.ah, align 8, !noalias !71, !noundef !6
  %i.bt = invoke noundef zeroext i1 @_RNvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_13Abbreviations6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.i)
          to label %bb.aj unwind label %bb.af, !noalias !94

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !71
  br i1 %i.bt, label %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread31, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !71
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !71
  %.val.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !96, !noalias !65, !noundef !6
  %i.bu = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.bu, label %.thread.i, label %.lr.ph.i

_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread31: ; preds = %bb.aj, %.loopexit39.i.i
  %.sroa.1211.0 = phi i64 [ %.sroa.7.i.i.sroa.7.0.copyload, %.loopexit39.i.i ], [ %i.bs, %bb.aj ]
  %.sroa.8.0 = phi i8 [ %.sroa.7.i.i.sroa.0.0.copyload, %.loopexit39.i.i ], [ 13, %bb.aj ]
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(48) %i.k), !noalias !94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  br label %.sink.split

bb.al:                                            ; preds = %.body.i.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29, !noalias !94
  unreachable

common.resume:                                    ; preds = %bb.ap, %.body.i.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.ca, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.ah, %.thread.i
  %.sroa.0.0.copyload6 = load i64, ptr %i.k, align 8, !noalias !95 ; 2 uses
  %.sroa.8.0.copyload8 = load i8, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !95 ; 2 uses
  %.sroa.12.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12.0..sroa_idx10, i64 7, i1 false), !noalias !95
  %.sroa.1211.0.copyload13 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !95 ; 2 uses
  %.sroa.14.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx15, i64 24, i1 false), !noalias !95
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !71
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.sroa.6)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !65
  %i.bw = icmp eq i64 %.sroa.0.0.copyload6, -1
  br i1 %i.bw, label %bb.am, label %bb.an

.sink.split:                                      ; preds = %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread31
  %.sroa.8.230.ph = phi i8 [ %.sroa.8.0, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread31 ], [ 17, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread ]
  %.sroa.1211.229.ph = phi i64 [ %.sroa.1211.0, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread31 ], [ %i.x, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !65
  br label %bb.am

bb.am:                                            ; preds = %.sink.split, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit
  %.sroa.8.230 = phi i8 [ %.sroa.8.0.copyload8, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit ], [ %.sroa.8.230.ph, %.sink.split ]
  %.sroa.1211.229 = phi i64 [ %.sroa.1211.0.copyload13, %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit ], [ %.sroa.1211.229.ph, %.sink.split ]
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, i64 7, i1 false)
  store i8 %.sroa.8.230, ptr %0, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.1211.229, ptr %.sroa.519.0..sroa_idx, align 8
  br label %bb.ar

bb.an:                                            ; preds = %_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13abbreviationsCsjhlb6SMKfKY_14simple_convert.exit
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.12, i64 7, i1 false)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14, i64 24, i1 false)
  store i64 1, ptr %i.m, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 1, ptr %4, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  store i64 %.sroa.0.0.copyload6, ptr %i.bx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i8 %.sroa.8.0.copyload8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %.sroa.1211.0.copyload13, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !97
  %i.by = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef 8) #28, !noalias !97 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %bb.ao, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsEE3newCsjhlb6SMKfKY_14simple_convert.exit, !prof !10

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #30
          to label %.noexc unwind label %bb.ap, !noalias !97

.noexc:                                           ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(48) %i.bx)
          to label %common.resume unwind label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsEE3newCsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.by, ptr noundef nonnull align 8 dereferenceable(64) %i.m, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.by, ptr %i.cc, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsEE3newCsjhlb6SMKfKY_14simple_convert.exit, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  br label %bb.as

bb.as:                                            ; preds = %bb.at, %bb.av, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.at:                                            ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  br label %bb.as

bb.au:                                            ; preds = %bb.b
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !nonnull !6, !noundef !6
  %i.cf = atomicrmw add ptr %i.ce, i64 1 monotonic, align 8
  %i.cg = icmp slt i64 %i.cf, 0
  br i1 %i.cg, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ch = load ptr, ptr %i.cd, align 8, !nonnull !6, !noundef !6
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ch, ptr %i.ci, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.as

bb.aw:                                            ; preds = %bb.au
  call void @llvm.trap()
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs3_NtNtCsi68uqYEhoRA_5gimli4read8loclistsINtB6_13DebugLocListsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE6borrowQNCNvCsjhlb6SMKfKY_14simple_convert4mains_0INtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEEB1T_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCsjhlb6SMKfKY_14simple_convert4mains_0INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBS_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtNtCsi68uqYEhoRA_5gimli4read8loclistsINtB5_8DebugLocINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE6borrowQNCNvCsjhlb6SMKfKY_14simple_convert4mains_0INtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEEB1M_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  call void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCsjhlb6SMKfKY_14simple_convert4mains_0INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBS_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsjhlb6SMKfKY_14simple_convert(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !6 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !11, !invariant.load !6 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.f = load i64, ptr %i.e, align 8, !range !12, !invariant.load !6
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) %i.f) #28
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.c, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i
  ret void

bb.d:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !11, !invariant.load !6 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit5, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !12, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #28
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit5

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_ENtNtNtBM_3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert.exit5: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i4, %bb.d
  resume { ptr, i32 } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !noundef !6
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.f, %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %i.c, align 8, !alias.scope !106 ; 2 uses
  %i.e = icmp eq i64 %.val2.i, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECsjhlb6SMKfKY_14simple_convert.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3.i = load ptr, ptr %i.f, align 8, !alias.scope !107, !nonnull !6, !noundef !6
  %i.g = shl nuw i64 %.val2.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !108
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECsjhlb6SMKfKY_14simple_convert.exit.i

bb.e:                                             ; preds = %bb.b
  %.val.i = load i64, ptr %i.c, align 8, !alias.scope !106 ; 2 uses
  %i.h = icmp eq i64 %.val.i, 0
  br i1 %i.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !107, !nonnull !6, !noundef !6
  %i.j = shl nuw i64 %.val.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !109
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECsjhlb6SMKfKY_14simple_convert.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %.val2.i = load i64, ptr %0, align 8, !alias.scope !118 ; 2 uses
  %i.b = icmp eq i64 %.val2.i, 0
  br i1 %i.b, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3.i = load ptr, ptr %i.c, align 8, !alias.scope !119, !nonnull !6, !noundef !6
  %i.d = mul nuw i64 %.val2.i, 112
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !120
  br label %.body

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %0, align 8, !alias.scope !118 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.f, align 8, !alias.scope !119, !nonnull !6, !noundef !6
  %i.g = mul nuw i64 %.val.i, 112
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !121
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit

.body:                                            ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.e, %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  ret void

bb.f:                                             ; preds = %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %.body
  resume { ptr, i32 } %i.a
}

end_hunk_1
