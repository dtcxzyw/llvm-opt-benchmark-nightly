Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.05?download=true
inline.NumInlined: 3898
inline.NumDeleted: 2041
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB2_5MachO5parse:bb.a
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.052.i = alloca [48 x i8], align 8        ; 5 uses
  %i.o = alloca [608 x i8], align 8               ; 4 uses
  %i.p = alloca [608 x i8], align 8               ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [9 x i8], align 8                 ; 10 uses
  %i.s = alloca [24 x i8], align 8                ; 7 uses
  %i.t = alloca [32 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 6 uses
  %i.v = alloca [608 x i8], align 8               ; 7 uses
  %.sroa.620 = alloca [32 x i8], align 8          ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %1, ptr %i.u, align 8, !noalias !5698
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 %2, ptr %i.x, align 8, !noalias !5698
  %i.y = icmp samesign ult i64 %2, 4
  br i1 %i.y, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %1, ptr %i.t, align 8
  %.sroa.02.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.z, ptr %.sroa.02.sroa.2.0..sroa_idx.i, align 8
  %.sroa.02.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  store i64 0, ptr %.sroa.2.0..sroa_idx.i, align 8
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.b, %bb.c
  %.sroa.0.08.i = phi i32 [ %i.am, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.aa = phi i64 [ %.pr.i, %bb.c ], [ 4, %bb.b ]
  %i.ab = add i64 %i.aa, -1
  store i64 %i.ab, ptr %.sroa.02.sroa.3.0..sroa_idx.i, align 8, !alias.scope !5699
  %i.ac = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t), !noalias !5700 ; 2 uses
  %i.ad = extractvalue { i1, i8 } %i.ac, 0
  br i1 %i.ad, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
  %i.ae = extractvalue { i1, i8 } %i.ac, 1
  %i.af = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !5701, !noundef !5 ; 2 uses
  %i.ag = add i64 %i.af, 1
  store i64 %i.ag, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !5701
  %i.ah = zext i8 %i.ae to i32
  %i.ai = trunc i64 %i.af to i32
  %i.aj = shl i32 %i.ai, 3
  %i.ak = and i32 %i.aj, 24
  %i.al = shl nuw i32 %i.ah, %i.ak
  %i.am = add i32 %i.al, %.sroa.0.08.i            ; 2 uses
  %.pr.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i, align 8, !alias.scope !5699 ; 2 uses
  %i.an = icmp eq i64 %.pr.i, 0
  br i1 %i.an, label %bb.e, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.ao, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %.sroa.440.0..sroa_idx, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %.sroa.541.0..sroa_idx, align 8
  %.sroa.642.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 24, ptr %.sroa.642.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB4_5MachO20parse_fat_macho_file.exit

bb.e:                                             ; preds = %bb.c, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
  %.sroa.0.0.lcssa.i = phi i32 [ %i.am, %bb.c ], [ %.sroa.0.08.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.ap = call { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.u, i64 noundef 4), !noalias !5702 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  switch i32 %.sroa.0.0.lcssa.i, label %bb.f [
    i32 -889275714, label %bb.h
    i32 -1095041334, label %bb.h
    i32 -889275713, label %bb.h
    i32 -1078264118, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 0, ptr %i.w, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %i.ar, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29
  %i.as = call noundef align 8 dereferenceable_or_null(608) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 608, i64 noundef 8) #29 ; 7 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.g, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, !prof !6

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 608) #31
          to label %.noexc unwind label %bb.bj

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !5703)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5704
  store ptr %1, ptr %i.n, align 8, !noalias !5705
  %i.au = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %2, ptr %i.au, align 8, !noalias !5705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5704
  store ptr %1, ptr %i.m, align 8, !noalias !5704
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.z, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5704
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.sroa.0.210.i.i.i.i.i.i = phi i32 [ 0, %bb.h ], [ %i.bc, %bb.j ] ; 2 uses
  %i.av = phi i64 [ 4, %bb.h ], [ %.pr6.i.i.i.i.i.i, %bb.j ]
  %i.aw = add i64 %i.av, -1
  store i64 %i.aw, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5704
  %i.ax = call { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m), !noalias !5706 ; 2 uses
  %i.ay = extractvalue { i1, i8 } %i.ax, 0
  br i1 %i.ay, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.az = extractvalue { i1, i8 } %i.ax, 1
  %i.ba = shl i32 %.sroa.0.210.i.i.i.i.i.i, 8
  %i.bb = zext i8 %i.az to i32
  %i.bc = or disjoint i32 %i.ba, %i.bb            ; 2 uses
  %.pr6.i.i.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5704 ; 2 uses
  %i.bd = icmp eq i64 %.pr6.i.i.i.i.i.i, 0
  br i1 %i.bd, label %bb.k, label %bb.i

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.0.2.lcssa.i.i.i.i.i.i = phi i32 [ %i.bc, %bb.j ], [ %.sroa.0.210.i.i.i.i.i.i, %bb.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5704
  %i.be = call { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n, i64 noundef 4), !noalias !5707 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5704
  switch i32 %.sroa.0.2.lcssa.i.i.i.i.i.i, label %bb.l [
    i32 -889275714, label %bb.m
    i32 -1095041334, label %bb.m
    i32 -889275713, label %bb.m
    i32 -1078264118, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.bf, align 8, !alias.scope !5703
  %.sroa.470.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %.sroa.470.0..sroa_idx.i, align 8, !alias.scope !5703
  %.sroa.571.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %2, ptr %.sroa.571.0..sroa_idx.i, align 8, !alias.scope !5703
  %.sroa.672.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 45, ptr %.sroa.672.0..sroa_idx.i, align 8, !alias.scope !5703
  store i64 -1, ptr %0, align 8, !alias.scope !5703
  br label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parserNtB4_5MachO20parse_fat_macho_file.exit

bb.m:                                             ; preds = %bb.k, %bb.k, %bb.k, %bb.k
  %i.bg = extractvalue { ptr, i64 } %i.be, 1
  %i.bh = extractvalue { ptr, i64 } %i.be, 0      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bh) ]
  switch i32 %.sroa.0.2.lcssa.i.i.i.i.i.i, label %bb.n [
    i32 -889275714, label %bb.p
    i32 -889275713, label %bb.p
    i32 -1095041334, label %bb.o
    i32 -1078264118, label %bb.o
  ], !prof !31

bb.n:                                             ; preds = %bb.m
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @506) #26, !noalias !5703
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.m
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m, %bb.m
  %.sroa.012.0.i = phi i8 [ 1, %bb.o ], [ 0, %bb.m ], [ 0, %bb.m ] ; 3 uses
  switch i32 %.sroa.0.2.lcssa.i.i.i.i.i.i, label %bb.q [
    i32 -889275714, label %bb.s
    i32 -1095041334, label %bb.s
    i32 -889275713, label %bb.r
    i32 -1078264118, label %bb.r
  ], !prof !31

bb.q:                                             ; preds = %bb.p
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @505) #26, !noalias !5703
  unreachable

bb.r:                                             ; preds = %bb.p, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5708
  %i.bi = zext nneg i8 %.sroa.012.0.i to i64      ; 2 uses
  %i.bj = shl nuw nsw i64 %i.bi, 56
  br label %bb.t

bb.s:                                             ; preds = %bb.p, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5708
  %i.bk = zext nneg i8 %.sroa.012.0.i to i64
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.sink252.i = phi i64 [ %i.bi, %bb.r ], [ %i.bk, %bb.s ] ; 4 uses
  %.sink250.i = phi i64 [ %i.bj, %bb.r ], [ -72057594037927936, %bb.s ] ; 2 uses
  %.sroa.019.0117.i145 = phi i1 [ false, %bb.r ], [ true, %bb.s ] ; 2 uses
  %i.bl = phi i64 [ 0, %bb.r ], [ 65536, %bb.s ]  ; 2 uses
  %3 = mul nuw nsw i64 %.sink252.i, 282574488338432
  %4 = mul nuw nsw i64 %.sink252.i, 4311744512
  %5 = or disjoint i64 %3, %4
  %.sroa.437.0.insert.shift.i = shl nuw nsw i64 %.sink252.i, 8
  %.sroa.036.0.insert.ext.i = zext i1 %.sroa.019.0117.i145 to i64
  %i.bm = or disjoint i64 %.sroa.437.0.insert.shift.i, %.sroa.036.0.insert.ext.i
  %i.bn = or disjoint i64 %5, %i.bm
  %i.bo = or disjoint i64 %i.bn, %.sink250.i
  %.sroa.036.0.insert.insert.i = or disjoint i64 %i.bo, %i.bl
  %i.bp = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store i8 %.sroa.012.0.i, ptr %i.bp, align 8, !noalias !5708
  store i64 %.sroa.036.0.insert.insert.i, ptr %i.r, align 8, !noalias !5708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5709
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull readonly dereferenceable(1) %i.bp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bh, i64 noundef range(i64 0, -9223372036854775808) %i.bg), !noalias !5710
  %i.bq = load i64, ptr %i.l, align 8, !range !12, !noalias !5709, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.bq, -1
  %6 = zext i1 %.sroa.019.0117.i145 to i8
  %i.br = trunc nuw nsw i64 %.sink252.i to i8     ; 2 uses
  %i.bs = lshr exact i64 %i.bl, 16
  %i.bt = trunc nuw nsw i64 %i.bs to i8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !5711 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.l, i64 24 ; 2 uses
  br i1 %.not.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.1296.8.copyload.i = load i64, ptr %i.bu, align 8, !noalias !5711
  %.sroa.20.8.copyload.i = load i64, ptr %i.bx, align 8, !noalias !5711
  br label %bb.av

bb.v:                                             ; preds = %bb.t
  %i.by = load ptr, ptr %i.bu, align 8, !noalias !5709, !nonnull !5, !noundef !5 ; 2 uses
  %i.bz = load i32, ptr %i.bx, align 8, !noalias !5709, !noundef !5 ; 2 uses
  %i.ca = zext i32 %i.bz to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5709
  call void @llvm.experimental.noalias.scope.decl(metadata !5712)
  %..i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ca, i64 16384) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5713
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %..i.i.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32), !noalias !5714
  %i.cb = load i64, ptr %i.b, align 8, !range !11, !noalias !5713, !noundef !5
  %i.cc = trunc nuw i64 %i.cb to i1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !range !18, !noalias !5713, !noundef !5 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.cc, label %bb.w, label %_RNCINvXsc_NtCsgkljs906P5b_3nom5multiINtB8_11LengthCountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1n_EE0INtNtBa_8internal3MapTBR_BR_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser4uint0B2j_BR_INtNtBa_10combinator4CondBR_EENCNvMs_B2n_NtB2n_5MachO20parse_fat_macho_files_0EB1q_EINtB1U_6ParserB1n_E7processINtB1U_7OutputMNtB1U_4EmitB5o_NtB1U_9StreamingEE0B2t_.exit.i.i, !prof !6

bb.w:                                             ; preds = %bb.v
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !5713
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ce, i64 %i.cg) #31, !noalias !5714
  unreachable

_RNCINvXsc_NtCsgkljs906P5b_3nom5multiINtB8_11LengthCountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1n_EE0INtNtBa_8internal3MapTBR_BR_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser4uint0B2j_BR_INtNtBa_10combinator4CondBR_EENCNvMs_B2n_NtB2n_5MachO20parse_fat_macho_files_0EB1q_EINtB1U_6ParserB1n_E7processINtB1U_7OutputMNtB1U_4EmitB5o_NtB1U_9StreamingEE0B2t_.exit.i.i: ; preds = %bb.v
  %i.ch = load ptr, ptr %i.cf, align 8, !noalias !5713, !nonnull !5, !noundef !5 ; 2 uses
  %i.ci = icmp ule i64 %..i.i.i.i, %i.ce
  call void @llvm.assume(i1 %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5713
  store i64 %i.ce, ptr %i.k, align 8, !alias.scope !5712, !noalias !5709
  %i.cj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.ch, ptr %i.cj, align 8, !alias.scope !5712, !noalias !5709
  %i.ck = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  store i64 0, ptr %i.ck, align 8, !alias.scope !5712, !noalias !5709
  %.not213.i.i = icmp eq i32 %i.bz, 0
  %i.cl = ptrtoint ptr %i.ch to i64
  br i1 %.not213.i.i, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RNCINvXsc_NtCsgkljs906P5b_3nom5multiINtB8_11LengthCountNCINvNtNtBa_6number8complete3u32RShINtNtBa_5error5ErrorB1n_EE0INtNtBa_8internal3MapTBR_BR_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser4uint0B2j_BR_INtNtBa_10combinator4CondBR_EENCNvMs_B2n_NtB2n_5MachO20parse_fat_macho_files_0EB1q_EINtB1U_6ParserB1n_E7processINtB1U_7OutputMNtB1U_4EmitB5o_NtB1U_9StreamingEE0B2t_.exit.i.i
  %i.cm = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.r, i64 6
  %i.co = getelementptr inbounds nuw i8, ptr %i.r, i64 7
  %i.cp = getelementptr inbounds nuw i8, ptr %i.r, i64 5
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4108.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.5109.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.cr = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4127.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.5128.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.4146.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5147.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.4161.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5162.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4176.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5177.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.not.i.not.i.i = icmp eq i64 %.sink250.i, -72057594037927936
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.510.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.cw = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %.sroa.490.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.591.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.692.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.cx = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.x

bb.x:                                             ; preds = %bb.ao, %.lr.ph.i.i
  %.sroa.012.0211.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.cz, %bb.ao ]
  %.sroa.039.0210.i.i = phi ptr [ %i.by, %.lr.ph.i.i ], [ %.sroa.7102.1135.i.i, %bb.ao ]
  %.sroa.6.0209.i.i = phi i64 [ %i.bw, %.lr.ph.i.i ], [ %.sroa.11.1134.i.i, %bb.ao ]
  %i.cz = add nuw nsw i64 %.sroa.012.0211.i.i, 1  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5715
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly dereferenceable(1) %i.cm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.039.0210.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6.0209.i.i)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5716

.noexc.i.i:                                       ; preds = %bb.x
  %i.da = load i64, ptr %i.g, align 8, !range !12, !noalias !5715, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.da, -1
  %.sroa.0107.0.copyload.i.i.i.i = load ptr, ptr %i.cq, align 8, !noalias !5715 ; 2 uses
  %.sroa.4108.0.copyload.i.i.i.i = load i64, ptr %.sroa.4108.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 2 uses
  %.sroa.5109.0.copyload.i.i.i.i = load i32, ptr %.sroa.5109.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.noexc.i.i
  %.sroa.7120.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %.sroa.7120.0.copyload.i.i.i.i = load i32, ptr %.sroa.7120.0..sroa_idx.i.i.i.i, align 4, !noalias !5715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5715
  br label %bb.ak

bb.z:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5715
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly dereferenceable(1) %i.cp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0107.0.copyload.i.i.i.i, i64 noundef %.sroa.4108.0.copyload.i.i.i.i)
          to label %.noexc16.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5716

.noexc16.i.i:                                     ; preds = %bb.z
  %i.db = load i64, ptr %i.f, align 8, !range !12, !noalias !5715, !noundef !5 ; 2 uses
  %.not213.i.i.i.i = icmp eq i64 %i.db, -1
  %.sroa.0126.0.copyload.i.i.i.i = load ptr, ptr %i.cr, align 8, !noalias !5715 ; 2 uses
  %.sroa.4127.0.copyload.i.i.i.i = load i64, ptr %.sroa.4127.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 2 uses
  %.sroa.5128.0.copyload.i.i.i.i = load i32, ptr %.sroa.5128.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 2 uses
  br i1 %.not213.i.i.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.noexc16.i.i
  %.sroa.7139.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %.sroa.7139.0.copyload.i.i.i.i = load i32, ptr %.sroa.7139.0..sroa_idx.i.i.i.i, align 4, !noalias !5715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5715
  br label %bb.ak

bb.ab:                                            ; preds = %.noexc16.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5715
  invoke fastcc void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser4uint0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB28_NtB6_9StreamingEEBJ_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.e, i8 %6, i8 %i.br, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0126.0.copyload.i.i.i.i, i64 noundef %.sroa.4127.0.copyload.i.i.i.i)
          to label %.noexc17.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5717

.noexc17.i.i:                                     ; preds = %bb.ab
  %i.dc = load i64, ptr %i.e, align 8, !range !12, !noalias !5715, !noundef !5 ; 2 uses
  %.not214.i.i.i.i = icmp eq i64 %i.dc, -1
  %.sroa.0145.0.copyload.i.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !5715 ; 2 uses
  %.sroa.4146.0.copyload.i.i.i.i = load i64, ptr %.sroa.4146.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 2 uses
  %.sroa.5147.0.copyload.i.i.i.i = load i64, ptr %.sroa.5147.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5715
  br i1 %.not214.i.i.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.noexc17.i.i
  %.sroa.27.sroa.0.0.extract.trunc61.i.i = trunc i64 %.sroa.5147.0.copyload.i.i.i.i to i32
  %.sroa.27.sroa.11.0.extract.shift67.i.i = lshr i64 %.sroa.5147.0.copyload.i.i.i.i, 32
  %.sroa.27.sroa.11.0.extract.trunc68.i.i = trunc nuw i64 %.sroa.27.sroa.11.0.extract.shift67.i.i to i32
  br label %bb.ak

bb.ad:                                            ; preds = %.noexc17.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5715
  invoke fastcc void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser4uint0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB28_NtB6_9StreamingEEBJ_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.d, i8 %i.bt, i8 %i.br, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0145.0.copyload.i.i.i.i, i64 noundef %.sroa.4146.0.copyload.i.i.i.i)
          to label %.noexc18.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5717

.noexc18.i.i:                                     ; preds = %bb.ad
  %i.dd = load i64, ptr %i.d, align 8, !range !12, !noalias !5715, !noundef !5 ; 2 uses
  %.not215.i.i.i.i = icmp eq i64 %i.dd, -1
  %.sroa.0160.0.copyload.i.i.i.i = load ptr, ptr %i.ct, align 8, !noalias !5715 ; 2 uses
  %.sroa.4161.0.copyload.i.i.i.i = load i64, ptr %.sroa.4161.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 2 uses
  %.sroa.5162.0.copyload.i.i.i.i = load i64, ptr %.sroa.5162.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5715
  br i1 %.not215.i.i.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.noexc18.i.i
  %.sroa.27.sroa.0.0.extract.trunc62.i.i = trunc i64 %.sroa.5162.0.copyload.i.i.i.i to i32
  %.sroa.27.sroa.11.0.extract.shift69.i.i = lshr i64 %.sroa.5162.0.copyload.i.i.i.i, 32
  %.sroa.27.sroa.11.0.extract.trunc70.i.i = trunc nuw i64 %.sroa.27.sroa.11.0.extract.shift69.i.i to i32
  br label %bb.ak

bb.af:                                            ; preds = %.noexc18.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5715
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly dereferenceable(1) %i.cn, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0160.0.copyload.i.i.i.i, i64 noundef %.sroa.4161.0.copyload.i.i.i.i)
          to label %.noexc19.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5716

.noexc19.i.i:                                     ; preds = %bb.af
  %i.de = load i64, ptr %i.c, align 8, !range !12, !noalias !5715, !noundef !5 ; 2 uses
  %.not216.i.i.i.i = icmp eq i64 %i.de, -1
  %.sroa.0175.0.copyload.i.i.i.i = load ptr, ptr %i.cu, align 8, !noalias !5715 ; 3 uses
  %.sroa.4176.0.copyload.i.i.i.i = load i64, ptr %.sroa.4176.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 3 uses
  %.sroa.5177.0.copyload.i.i.i.i = load i32, ptr %.sroa.5177.0..sroa_idx.i.i.i.i, align 8, !noalias !5715 ; 2 uses
  br i1 %.not216.i.i.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.noexc19.i.i
  %.sroa.7188.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %.sroa.7188.0.copyload.i.i.i.i = load i32, ptr %.sroa.7188.0..sroa_idx.i.i.i.i, align 4, !noalias !5715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5715
  br label %bb.ak

bb.ah:                                            ; preds = %.noexc19.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5715
  br i1 %.not.i.not.i.i, label %.noexc20.thread.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5718
  invoke void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvNtNtB8_6number8complete3u32RShINtNtB8_5error5ErrorB15_EE0INtB6_6ParserB15_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly dereferenceable(1) %i.co, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0175.0.copyload.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.4176.0.copyload.i.i.i.i)
          to label %.noexc31.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5719

.noexc31.i.i:                                     ; preds = %bb.ai
  %i.df = load i64, ptr %i.a, align 8, !range !12, !noalias !5718, !noundef !5 ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.df, -1
  %.sroa.08.0.copyload.i.i.i = load ptr, ptr %i.cv, align 8, !noalias !5720 ; 2 uses
  %.sroa.49.0.copyload.i.i.i = load i64, ptr %.sroa.49.0..sroa_idx.i.i.i, align 8, !noalias !5720 ; 2 uses
  %.sroa.510.0.copyload.i.i.i = load i32, ptr %.sroa.510.0..sroa_idx.i.i.i, align 8, !noalias !5720 ; 2 uses
  br i1 %.not1.i.i.i, label %.noexc20.thread136.i.i, label %bb.aj

.noexc20.thread136.i.i:                           ; preds = %.noexc31.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5718
  %i.dg = zext i32 %.sroa.510.0.copyload.i.i.i to i64
  %i.dh = shl nuw i64 %i.dg, 32
  br label %.noexc20.thread.i.i

bb.aj:                                            ; preds = %.noexc31.i.i
  %.sroa.19103.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.sroa.19103.0.copyload.i.i = load i32, ptr %.sroa.19103.0..sroa_idx.i.i, align 4, !noalias !5720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5718
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag, %bb.ae, %bb.ac, %bb.aa, %bb.y
  %.sroa.27.sroa.11.0.ph.i.i = phi i32 [ %.sroa.7120.0.copyload.i.i.i.i, %bb.y ], [ %.sroa.7139.0.copyload.i.i.i.i, %bb.aa ], [ %.sroa.27.sroa.11.0.extract.trunc68.i.i, %bb.ac ], [ %.sroa.27.sroa.11.0.extract.trunc70.i.i, %bb.ae ], [ %.sroa.7188.0.copyload.i.i.i.i, %bb.ag ], [ %.sroa.19103.0.copyload.i.i, %bb.aj ]
  %.sroa.27.sroa.0.0.ph.i.i = phi i32 [ %.sroa.5109.0.copyload.i.i.i.i, %bb.y ], [ %.sroa.5128.0.copyload.i.i.i.i, %bb.aa ], [ %.sroa.27.sroa.0.0.extract.trunc61.i.i, %bb.ac ], [ %.sroa.27.sroa.0.0.extract.trunc62.i.i, %bb.ae ], [ %.sroa.5177.0.copyload.i.i.i.i, %bb.ag ], [ %.sroa.510.0.copyload.i.i.i, %bb.aj ]
  %.sroa.19.0.ph.i.i = phi i64 [ %.sroa.4108.0.copyload.i.i.i.i, %bb.y ], [ %.sroa.4127.0.copyload.i.i.i.i, %bb.aa ], [ %.sroa.4146.0.copyload.i.i.i.i, %bb.ac ], [ %.sroa.4161.0.copyload.i.i.i.i, %bb.ae ], [ %.sroa.4176.0.copyload.i.i.i.i, %bb.ag ], [ %.sroa.49.0.copyload.i.i.i, %bb.aj ] ; 2 uses
  %.sroa.1149.0.ph.in.i.i = phi ptr [ %.sroa.0107.0.copyload.i.i.i.i, %bb.y ], [ %.sroa.0126.0.copyload.i.i.i.i, %bb.aa ], [ %.sroa.0145.0.copyload.i.i.i.i, %bb.ac ], [ %.sroa.0160.0.copyload.i.i.i.i, %bb.ae ], [ %.sroa.0175.0.copyload.i.i.i.i, %bb.ag ], [ %.sroa.08.0.copyload.i.i.i, %bb.aj ]
  %.sroa.048.0.ph.i.i = phi i64 [ %i.da, %bb.y ], [ %i.db, %bb.aa ], [ %i.dc, %bb.ac ], [ %i.dd, %bb.ae ], [ %i.de, %bb.ag ], [ %i.df, %bb.aj ] ; 2 uses
  %.sroa.1149.0.ph.i.i = ptrtoint ptr %.sroa.1149.0.ph.in.i.i to i64 ; 2 uses
  %.sroa.27.sroa.11.0.insert.ext.i.i = zext i32 %.sroa.27.sroa.11.0.ph.i.i to i64
  %.sroa.27.sroa.11.0.insert.shift.i.i = shl nuw i64 %.sroa.27.sroa.11.0.insert.ext.i.i, 32
  %.sroa.27.sroa.0.0.insert.ext.i.i = zext i32 %.sroa.27.sroa.0.0.ph.i.i to i64
  %.sroa.27.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.27.sroa.11.0.insert.shift.i.i, %.sroa.27.sroa.0.0.insert.ext.i.i ; 2 uses
  %i.di = icmp eq i64 %.sroa.048.0.ph.i.i, 1
  br i1 %i.di, label %bb.ap, label %bb.ar

.noexc20.thread.i.i:                              ; preds = %.noexc20.thread136.i.i, %bb.ah
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.dh, %.noexc20.thread136.i.i ], [ 0, %bb.ah ]
  %.sroa.7102.1135.i.i = phi ptr [ %.sroa.08.0.copyload.i.i.i, %.noexc20.thread136.i.i ], [ %.sroa.0175.0.copyload.i.i.i.i, %bb.ah ]
  %.sroa.11.1134.i.i = phi i64 [ %.sroa.49.0.copyload.i.i.i, %.noexc20.thread136.i.i ], [ %.sroa.4176.0.copyload.i.i.i.i, %bb.ah ]
  %.sroa.6100.16.insert.ext.i.i = zext i32 %.sroa.5109.0.copyload.i.i.i.i to i64
  %.sroa.6100.20.insert.ext.i.i = zext i32 %.sroa.5128.0.copyload.i.i.i.i to i64
  %.sroa.6100.20.insert.shift.i.i = shl nuw i64 %.sroa.6100.20.insert.ext.i.i, 32
  %.sroa.6100.20.insert.insert.i.i = or disjoint i64 %.sroa.6100.20.insert.shift.i.i, %.sroa.6100.16.insert.ext.i.i
  %.sroa.9.24.insert.ext.i.i = zext i32 %.sroa.5177.0.copyload.i.i.i.i to i64
  %.sroa.9.28.insert.insert.i.i = or disjoint i64 %.sroa.02.0.i.i.i.i, %.sroa.9.24.insert.ext.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5721
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !5709
  store i64 %.sroa.5147.0.copyload.i.i.i.i, ptr %i.cw, align 8, !noalias !5722
  store i64 %.sroa.5162.0.copyload.i.i.i.i, ptr %.sroa.490.0..sroa_idx.i.i, align 8, !noalias !5722
  store i64 %.sroa.6100.20.insert.insert.i.i, ptr %.sroa.591.0..sroa_idx.i.i, align 8, !noalias !5722
  store i64 %.sroa.9.28.insert.insert.i.i, ptr %.sroa.692.0..sroa_idx.i.i, align 8, !noalias !5722
  %i.dj = load i64, ptr %i.cx, align 8, !alias.scope !5723, !noalias !5724, !noundef !5 ; 3 uses
  %i.dk = load i64, ptr %i.h, align 8, !range !19, !alias.scope !5723, !noalias !5724, !noundef !5
  %i.dl = icmp eq i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %.noexc20.thread.i.i
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #30
          to label %bb.ao unwind label %bb.am, !noalias !5725

bb.am:                                            ; preds = %bb.al
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchEEB1g_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h) #28
          to label %common.resume unwind label %bb.an, !noalias !5726

bb.an:                                            ; preds = %bb.am
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !5726
  unreachable

bb.ao:                                            ; preds = %bb.al, %.noexc20.thread.i.i
  %i.do = load ptr, ptr %i.cy, align 8, !alias.scope !5723, !noalias !5724, !nonnull !5, !noundef !5
  %i.dp = getelementptr inbounds nuw [32 x i8], ptr %i.do, i64 %i.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.dp, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cw, i64 32, i1 false), !noalias !5727
  %i.dq = add i64 %i.dj, 1
  store i64 %i.dq, ptr %i.cx, align 8, !alias.scope !5723, !noalias !5724
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !5709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5721
  %exitcond.not.i.i = icmp eq i64 %i.cz, %i.ca
  br i1 %exitcond.not.i.i, label %.loopexit.loopexit.i, label %bb.x

bb.ap:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !5728
  store i64 %.sroa.1149.0.ph.i.i, ptr %i.i, align 8, !noalias !5729
  %.sroa.487.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.sroa.19.0.ph.i.i, ptr %.sroa.487.0..sroa_idx.i.i, align 8, !noalias !5729
  %.sroa.588.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.27.sroa.0.0.insert.insert.i.i, ptr %.sroa.588.0..sroa_idx.i.i, align 8, !noalias !5729
  invoke void @_RNvXs_NtCsgkljs906P5b_3nom5errorINtB4_5ErrorRShEINtB4_10ParseErrorBG_E6appendCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.by, i64 noundef %i.bw, i8 noundef 11, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5730

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5728
  %.sroa.1296.16.copyload.i = load i64, ptr %i.j, align 8, !noalias !5711
  %.sroa.16.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.16.16.copyload.i = load i64, ptr %.sroa.16.16..sroa_idx.i, align 8, !noalias !5711
  %.sroa.20.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.20.16.copyload.i = load i64, ptr %.sroa.20.16..sroa_idx.i, align 8, !noalias !5711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5709
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ak
  %.sroa.20.0.i = phi i64 [ %.sroa.20.16.copyload.i, %bb.aq ], [ %.sroa.27.sroa.0.0.insert.insert.i.i, %bb.ak ]
  %.sroa.16.0.i = phi i64 [ %.sroa.16.16.copyload.i, %bb.aq ], [ %.sroa.19.0.ph.i.i, %bb.ak ]
  %.sroa.1296.0.i = phi i64 [ %.sroa.1296.16.copyload.i, %bb.aq ], [ %.sroa.1149.0.ph.i.i, %bb.ak ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchEEB1g_.exit.i.i unwind label %bb.as, !noalias !5717

bb.as:                                            ; preds = %bb.ar
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.at, !noalias !5717

bb.at:                                            ; preds = %bb.as
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !5717
  unreachable

common.resume:                                    ; preds = %bb.bi, %bb.bo, %bb.am, %bb.as, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bh
  %common.resume.op = phi { ptr, i32 } [ %i.fb, %bb.bo ], [ %eh.lpad-body.i, %bb.bh ], [ %i.dm, %bb.am ], [ %i.dr, %bb.as ], [ %lpad.loopexit.split-lp204, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn, %bb.bi ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchEEB1g_.exit.i.i: ; preds = %bb.ar
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k), !noalias !5717
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5709
  br label %bb.av

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.af, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.ap
  %lpad.loopexit.split-lp204 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #28
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB4_2PE5parse:bb.a
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i194

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i194: ; preds = %bb.ho, %bb.hn
  %.sroa.0.08.i.i.i.i195 = phi i32 [ %i.agi, %bb.ho ], [ 0, %bb.hn ] ; 2 uses
  %i.afw = phi i64 [ %.pr.i.i.i.i197, %bb.ho ], [ 4, %bb.hn ]
  %i.afx = add i64 %i.afw, -1
  store i64 %i.afx, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i192, align 8, !alias.scope !10760, !noalias !10758
  %i.afy = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.noexc unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2140, !noalias !10761 ; 2 uses

.noexc:                                           ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i194
  %i.afz = extractvalue { i1, i8 } %i.afy, 0
  br i1 %i.afz, label %bb.ho, label %bb.hp

bb.ho:                                            ; preds = %.noexc
  %i.aga = extractvalue { i1, i8 } %i.afy, 1
  %i.agb = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i193, align 8, !alias.scope !10762, !noalias !10758, !noundef !5 ; 2 uses
  %i.agc = add i64 %i.agb, 1
  store i64 %i.agc, ptr %.sroa.2.0..sroa_idx.i.i.i.i193, align 8, !alias.scope !10762, !noalias !10758
  %i.agd = zext i8 %i.aga to i32
  %i.age = trunc i64 %i.agb to i32
  %i.agf = shl i32 %i.age, 3
  %i.agg = and i32 %i.agf, 24
  %i.agh = shl nuw i32 %i.agd, %i.agg
  %i.agi = add i32 %i.agh, %.sroa.0.08.i.i.i.i195 ; 2 uses
  %.pr.i.i.i.i197 = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i192, align 8, !alias.scope !10760, !noalias !10758 ; 2 uses
  %i.agj = icmp eq i64 %.pr.i.i.i.i197, 0
  br i1 %i.agj, label %bb.hp, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i194

bb.hp:                                            ; preds = %bb.ho, %.noexc
  %.sroa.0.0.lcssa.i.i.i.i196 = phi i32 [ %i.agi, %bb.ho ], [ %.sroa.0.08.i.i.i.i195, %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !10758
  %i.agk = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.f, i64 noundef 4)
          to label %bb.hr unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2140, !noalias !10763 ; 2 uses

bb.hq:                                            ; preds = %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10758
  br label %bb.iq

bb.hr:                                            ; preds = %bb.hp
  %i.agl = extractvalue { ptr, i64 } %i.agk, 0    ; 2 uses
  %i.agm = extractvalue { ptr, i64 } %i.agk, 1    ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !10758
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.agl) ], !noalias !10744
  br i1 %i.yd, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !10764
  invoke void @_RNvNtCs2AhGS15tZfv_4bstr4utf88validate(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i.i.i, i64 noundef %.sroa.3.0.i.i.i.i.i.i)
          to label %.noexc49.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2140, !noalias !10705

.noexc49.i:                                       ; preds = %bb.hs
  %i.agn = load i64, ptr %i.z, align 8, !range !9, !noalias !10764, !noundef !5
  %.not83.i.i.i = icmp eq i64 %i.agn, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !10764
  br i1 %.not83.i.i.i, label %bb.ht, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.ht:                                            ; preds = %.noexc49.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !10765
  store i32 47, ptr %i.m, align 4, !noalias !10765
  %i.ago = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i.i.i, i64 noundef %.sroa.3.0.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 1)
          to label %.noexc50.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2140, !noalias !10705

.noexc50.i:                                       ; preds = %bb.ht
  %i.agp = add nsw i64 %.sroa.3.0.i.i.i.i.i.i, -1 ; 2 uses
  %i.agq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i, i64 1 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !10765
  br i1 %i.ago, label %bb.hu, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.hu:                                            ; preds = %.noexc50.i
  switch i64 %i.agp, label %thread-pre-split.i.i.i.i [
    i64 0, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i
    i64 1, label %bb.hv
  ]

bb.hv:                                            ; preds = %bb.hu
  %i.agr = load i8, ptr %i.agq, align 1, !alias.scope !10766, !noalias !10705, !noundef !5 ; 2 uses
  switch i8 %i.agr, label %bb.hw [
    i8 43, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i
    i8 45, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i
  ]

thread-pre-split.i.i.i.i:                         ; preds = %bb.hu
  %.pr.i.i.i.i = load i8, ptr %i.agq, align 1, !alias.scope !10766, !noalias !10705
  br label %bb.hw

bb.hw:                                            ; preds = %thread-pre-split.i.i.i.i, %bb.hv
  %i.ags = phi i8 [ %.pr.i.i.i.i, %thread-pre-split.i.i.i.i ], [ %i.agr, %bb.hv ]
  %cond.i.i.i.i = icmp eq i8 %i.ags, 43           ; 2 uses
  %i.agt = sext i1 %cond.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i = add nsw i64 %i.agp, %i.agt ; 10 uses
  %.sroa.0.0.idx.i.i.i.i = zext i1 %cond.i.i.i.i to i64
  %.sroa.0.0.i131.i.i.i = getelementptr inbounds nuw i8, ptr %i.agq, i64 %.sroa.0.0.idx.i.i.i.i ; 9 uses
  %i.agu = icmp samesign ult i64 %.sroa.15.0.i.i.i.i, 9
  br i1 %i.agu, label %.preheader.i.i.i.i, label %.preheader60.i.i.i.i.preheader

.preheader.i.i.i.i:                               ; preds = %bb.hw
  %.not5668.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i, 0
  br i1 %.not5668.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i182

.preheader60.i.i.i.i:                             ; preds = %bb.hx
  %i.agv = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i.i2101, i64 1
  %i.agw = add nsw i64 %.sroa.15.1.i.i.i.i2100, -1 ; 2 uses
  %.not55.i.i.i.i = icmp eq i64 %i.agw, 0
  br i1 %.not55.i.i.i.i, label %.loopexit.i.i.i.i, label %.preheader60.i.i.i.i.preheader

.loopexit.i.i.i.i:                                ; preds = %.preheader60.i.i.i.i, %bb.hz, %bb.ia, %bb.ib, %bb.ic, %bb.id, %bb.ie, %bb.if, %bb.ig, %.preheader.i.i.i.i
  %.sroa.045.1.i.i.i.i = phi i32 [ %i.ajl, %bb.ig ], [ 0, %.preheader.i.i.i.i ], [ %i.ahn, %bb.hz ], [ %i.ahv, %bb.ia ], [ %i.aic, %bb.ib ], [ %i.aij, %bb.ic ], [ %i.aiq, %bb.id ], [ %i.aix, %bb.ie ], [ %i.aje, %bb.if ], [ %i.ahg, %.preheader60.i.i.i.i ]
  %i.agx = zext i32 %.sroa.045.1.i.i.i.i to i64
  %i.agy = shl nuw i64 %i.agx, 32
  br label %_RNvMsB_NtCskKLDkoKarTP_4core3numm27from_ascii_bytes_radix_impl.exit.i.i.i

.preheader60.i.i.i.i.preheader:                   ; preds = %bb.hw, %.preheader60.i.i.i.i
  %.sroa.0.1.i.i.i.i2101 = phi ptr [ %i.agv, %.preheader60.i.i.i.i ], [ %.sroa.0.0.i131.i.i.i, %bb.hw ] ; 3 uses
  %.sroa.15.1.i.i.i.i2100 = phi i64 [ %i.agw, %.preheader60.i.i.i.i ], [ %.sroa.15.0.i.i.i.i, %bb.hw ]
  %.sroa.045.0.i.i.i.i2099 = phi i32 [ %i.ahg, %.preheader60.i.i.i.i ], [ 0, %bb.hw ]
  %i.agz = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.045.0.i.i.i.i2099, i32 10) ; 2 uses
  %i.aha = extractvalue { i32, i1 } %i.agz, 1
  br i1 %i.aha, label %bb.hy, label %bb.hx, !prof !6

bb.hx:                                            ; preds = %.preheader60.i.i.i.i.preheader
  %i.ahb = extractvalue { i32, i1 } %i.agz, 0     ; 2 uses
  %i.ahc = load i8, ptr %.sroa.0.1.i.i.i.i2101, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.ahd = zext i8 %i.ahc to i32
  %i.ahe = add nsw i32 %i.ahd, -48                ; 2 uses
  %i.ahf = icmp ugt i32 %i.ahe, 9
  %i.ahg = add i32 %i.ahe, %i.ahb                 ; 3 uses
  %i.ahh = icmp ult i32 %i.ahg, %i.ahb
  %or.cond.i.i.i = select i1 %i.ahf, i1 true, i1 %i.ahh, !prof !10767
  br i1 %or.cond.i.i.i, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i, label %.preheader60.i.i.i.i, !prof !10767

bb.hy:                                            ; preds = %.preheader60.i.i.i.i.preheader
  %i.ahi = load i8, ptr %.sroa.0.1.i.i.i.i2101, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.ahj = add i8 %i.ahi, -48
  %i.ahk = icmp ult i8 %i.ahj, 10
  %spec.select.i.i.i.i = select i1 %i.ahk, i64 513, i64 257
  br label %_RNvMsB_NtCskKLDkoKarTP_4core3numm27from_ascii_bytes_radix_impl.exit.i.i.i

.lr.ph.i.i.i.i182:                                ; preds = %.preheader.i.i.i.i
  %i.ahl = load i8, ptr %.sroa.0.0.i131.i.i.i, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.ahm = zext i8 %i.ahl to i32
  %i.ahn = add nsw i32 %i.ahm, -48                ; 3 uses
  %i.aho = icmp ult i32 %i.ahn, 10
  br i1 %i.aho, label %bb.hz, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.hz:                                            ; preds = %.lr.ph.i.i.i.i182
  %.not56.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i, 1
  br i1 %.not56.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i182.1

.lr.ph.i.i.i.i182.1:                              ; preds = %bb.hz
  %i.ahp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i131.i.i.i, i64 1
  %i.ahq = load i8, ptr %i.ahp, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.ahr = zext i8 %i.ahq to i32
  %i.ahs = add nsw i32 %i.ahr, -48                ; 2 uses
  %i.aht = icmp ult i32 %i.ahs, 10
  br i1 %i.aht, label %bb.ia, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.ia:                                            ; preds = %.lr.ph.i.i.i.i182.1
  %i.ahu = mul nuw nsw i32 %i.ahn, 10
  %i.ahv = add nuw nsw i32 %i.ahs, %i.ahu         ; 2 uses
  %.not56.i.i.i.i.1 = icmp eq i64 %.sroa.15.0.i.i.i.i, 2
  br i1 %.not56.i.i.i.i.1, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i182.2

.lr.ph.i.i.i.i182.2:                              ; preds = %bb.ia
  %i.ahw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i131.i.i.i, i64 2
  %i.ahx = load i8, ptr %i.ahw, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.ahy = zext i8 %i.ahx to i32
  %i.ahz = add nsw i32 %i.ahy, -48                ; 2 uses
  %i.aia = icmp ult i32 %i.ahz, 10
  br i1 %i.aia, label %bb.ib, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.ib:                                            ; preds = %.lr.ph.i.i.i.i182.2
  %i.aib = mul nuw nsw i32 %i.ahv, 10
  %i.aic = add nuw nsw i32 %i.ahz, %i.aib         ; 2 uses
  %.not56.i.i.i.i.2 = icmp eq i64 %.sroa.15.0.i.i.i.i, 3
  br i1 %.not56.i.i.i.i.2, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i182.3

.lr.ph.i.i.i.i182.3:                              ; preds = %bb.ib
  %i.aid = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i131.i.i.i, i64 3
  %i.aie = load i8, ptr %i.aid, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.aif = zext i8 %i.aie to i32
  %i.aig = add nsw i32 %i.aif, -48                ; 2 uses
  %i.aih = icmp ult i32 %i.aig, 10
  br i1 %i.aih, label %bb.ic, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.ic:                                            ; preds = %.lr.ph.i.i.i.i182.3
  %i.aii = mul nuw nsw i32 %i.aic, 10
  %i.aij = add nuw nsw i32 %i.aig, %i.aii         ; 2 uses
  %.not56.i.i.i.i.3 = icmp eq i64 %.sroa.15.0.i.i.i.i, 4
  br i1 %.not56.i.i.i.i.3, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i182.4

.lr.ph.i.i.i.i182.4:                              ; preds = %bb.ic
  %i.aik = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i131.i.i.i, i64 4
  %i.ail = load i8, ptr %i.aik, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.aim = zext i8 %i.ail to i32
  %i.ain = add nsw i32 %i.aim, -48                ; 2 uses
  %i.aio = icmp ult i32 %i.ain, 10
  br i1 %i.aio, label %bb.id, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.id:                                            ; preds = %.lr.ph.i.i.i.i182.4
  %i.aip = mul nuw nsw i32 %i.aij, 10
  %i.aiq = add nuw nsw i32 %i.ain, %i.aip         ; 2 uses
  %.not56.i.i.i.i.4 = icmp eq i64 %.sroa.15.0.i.i.i.i, 5
  br i1 %.not56.i.i.i.i.4, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i182.5

.lr.ph.i.i.i.i182.5:                              ; preds = %bb.id
  %i.air = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i131.i.i.i, i64 5
  %i.ais = load i8, ptr %i.air, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.ait = zext i8 %i.ais to i32
  %i.aiu = add nsw i32 %i.ait, -48                ; 2 uses
  %i.aiv = icmp ult i32 %i.aiu, 10
  br i1 %i.aiv, label %bb.ie, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.ie:                                            ; preds = %.lr.ph.i.i.i.i182.5
  %i.aiw = mul nuw i32 %i.aiq, 10
  %i.aix = add nuw nsw i32 %i.aiu, %i.aiw         ; 2 uses
  %.not56.i.i.i.i.5 = icmp eq i64 %.sroa.15.0.i.i.i.i, 6
  br i1 %.not56.i.i.i.i.5, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i182.6

.lr.ph.i.i.i.i182.6:                              ; preds = %bb.ie
  %i.aiy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i131.i.i.i, i64 6
  %i.aiz = load i8, ptr %i.aiy, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.aja = zext i8 %i.aiz to i32
  %i.ajb = add nsw i32 %i.aja, -48                ; 2 uses
  %i.ajc = icmp ult i32 %i.ajb, 10
  br i1 %i.ajc, label %bb.if, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.if:                                            ; preds = %.lr.ph.i.i.i.i182.6
  %i.ajd = mul i32 %i.aix, 10
  %i.aje = add i32 %i.ajb, %i.ajd                 ; 2 uses
  %.not56.i.i.i.i.6 = icmp eq i64 %.sroa.15.0.i.i.i.i, 7
  br i1 %.not56.i.i.i.i.6, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i182.7

.lr.ph.i.i.i.i182.7:                              ; preds = %bb.if
  %i.ajf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i131.i.i.i, i64 7
  %i.ajg = load i8, ptr %i.ajf, align 1, !alias.scope !10766, !noalias !10705, !noundef !5
  %i.ajh = zext i8 %i.ajg to i32
  %i.aji = add nsw i32 %i.ajh, -48                ; 2 uses
  %i.ajj = icmp ult i32 %i.aji, 10
  br i1 %i.ajj, label %bb.ig, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

bb.ig:                                            ; preds = %.lr.ph.i.i.i.i182.7
  %i.ajk = mul i32 %i.aje, 10
  %i.ajl = add i32 %i.aji, %i.ajk
  br label %.loopexit.i.i.i.i

_RNvMsB_NtCskKLDkoKarTP_4core3numm27from_ascii_bytes_radix_impl.exit.i.i.i: ; preds = %bb.hy, %.loopexit.i.i.i.i
  %.sroa.8.0.insert.insert.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.hy ], [ %i.agy, %.loopexit.i.i.i.i ] ; 2 uses
  %i.ajm = trunc i64 %.sroa.8.0.insert.insert.i.i.i.i to i1
  br i1 %i.ajm, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i, label %bb.ih

bb.ih:                                            ; preds = %_RNvMsB_NtCskKLDkoKarTP_4core3numm27from_ascii_bytes_radix_impl.exit.i.i.i
  %.sroa.581.0.extract.shift.i.i.i = lshr i64 %.sroa.8.0.insert.insert.i.i.i.i, 32 ; 4 uses
  %i.ajn = icmp ult i64 %.sroa.3.0, %.sroa.581.0.extract.shift.i.i.i
  br i1 %i.ajn, label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.ajo = sub nuw nsw i64 %.sroa.3.0, %.sroa.581.0.extract.shift.i.i.i ; 3 uses
  %i.ajp = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 %.sroa.581.0.extract.shift.i.i.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !10764
  store ptr %i.ajp, ptr %i.y, align 8, !noalias !10768
  store i64 %i.ajo, ptr %i.zg, align 8, !noalias !10768
  %i.ajq = icmp samesign eq i64 %.sroa.581.0.extract.shift.i.i.i, %.sroa.3.0
  br i1 %i.ajq, label %_RNCINvXNtCsgkljs906P5b_3nom6traitsRShNtB5_5Input22split_at_position_modeINtNtB7_8internal7OutputMNtB1b_4EmitB1x_NtB1b_8CompleteENCINvXs0_NtB7_5bytesINtB2b_13SplitPositionNCNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB2S_2PE13parse_section0s1_0INtNtB7_5error5ErrorBw_EEINtB1b_6ParserBw_E7processB18_E0B44_Es_0B2Y_.exit.i.i.i, label %.lr.ph.i132.i.i.i

.lr.ph.i132.i.i.i:                                ; preds = %bb.ii, %bb.ij
  %.sroa.02.07.i.i.i.i = phi i64 [ %i.aju, %bb.ij ], [ 0, %bb.ii ] ; 3 uses
  %i.ajr = phi ptr [ %i.ajt, %bb.ij ], [ %i.ajp, %bb.ii ] ; 2 uses
  %.val.i133.i.i.i = load i8, ptr %i.ajr, align 1, !noalias !10769, !noundef !5
  %i.ajs = icmp eq i8 %.val.i133.i.i.i, 0
  br i1 %i.ajs, label %bb.ik, label %bb.ij

bb.ij:                                            ; preds = %.lr.ph.i132.i.i.i
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajr, i64 1 ; 2 uses
  %i.aju = add nuw i64 %.sroa.02.07.i.i.i.i, 1
  %i.ajv = icmp eq ptr %i.ajt, %i.zh
  br i1 %i.ajv, label %_RNCINvXNtCsgkljs906P5b_3nom6traitsRShNtB5_5Input22split_at_position_modeINtNtB7_8internal7OutputMNtB1b_4EmitB1x_NtB1b_8CompleteENCINvXs0_NtB7_5bytesINtB2b_13SplitPositionNCNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB2S_2PE13parse_section0s1_0INtNtB7_5error5ErrorBw_EEINtB1b_6ParserBw_E7processB18_E0B44_Es_0B2Y_.exit.i.i.i, label %.lr.ph.i132.i.i.i

bb.ik:                                            ; preds = %.lr.ph.i132.i.i.i
  %i.ajw = icmp ult i64 %.sroa.02.07.i.i.i.i, %i.ajo
  call void @llvm.assume(i1 %i.ajw), !noalias !10770
  br label %_RNCINvXNtCsgkljs906P5b_3nom6traitsRShNtB5_5Input22split_at_position_modeINtNtB7_8internal7OutputMNtB1b_4EmitB1x_NtB1b_8CompleteENCINvXs0_NtB7_5bytesINtB2b_13SplitPositionNCNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB2S_2PE13parse_section0s1_0INtNtB7_5error5ErrorBw_EEINtB1b_6ParserBw_E7processB18_E0B44_Es_0B2Y_.exit.i.i.i

_RNCINvXNtCsgkljs906P5b_3nom6traitsRShNtB5_5Input22split_at_position_modeINtNtB7_8internal7OutputMNtB1b_4EmitB1x_NtB1b_8CompleteENCINvXs0_NtB7_5bytesINtB2b_13SplitPositionNCNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB2S_2PE13parse_section0s1_0INtNtB7_5error5ErrorBw_EEINtB1b_6ParserBw_E7processB18_E0B44_Es_0B2Y_.exit.i.i.i: ; preds = %bb.ij, %bb.ik, %bb.ii
  %.sroa.02.07.i.lcssa.sink.i.i.i = phi i64 [ %.sroa.02.07.i.i.i.i, %bb.ik ], [ 0, %bb.ii ], [ %i.ajo, %bb.ij ] ; 2 uses
  %i.ajx = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.y, i64 noundef %.sroa.02.07.i.lcssa.sink.i.i.i)
          to label %.noexc51.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2140, !noalias !10771 ; 0 uses

.noexc51.i:                                       ; preds = %_RNCINvXNtCsgkljs906P5b_3nom6traitsRShNtB5_5Input22split_at_position_modeINtNtB7_8internal7OutputMNtB1b_4EmitB1x_NtB1b_8CompleteENCINvXs0_NtB7_5bytesINtB2b_13SplitPositionNCNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB2S_2PE13parse_section0s1_0INtNtB7_5error5ErrorBw_EEINtB1b_6ParserBw_E7processB18_E0B44_Es_0B2Y_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !10764
  br label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i

_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i: ; preds = %bb.hx, %.lr.ph.i.i.i.i182, %.lr.ph.i.i.i.i182.1, %.lr.ph.i.i.i.i182.2, %.lr.ph.i.i.i.i182.3, %.lr.ph.i.i.i.i182.4, %.lr.ph.i.i.i.i182.5, %.lr.ph.i.i.i.i182.6, %.lr.ph.i.i.i.i182.7, %bb.hr, %.noexc49.i, %.noexc50.i, %bb.hu, %bb.hv, %bb.hv, %_RNvMsB_NtCskKLDkoKarTP_4core3numm27from_ascii_bytes_radix_impl.exit.i.i.i, %bb.ih, %.noexc51.i
  %.sroa.9.0.i.i.i = phi i64 [ undef, %bb.hr ], [ %.sroa.02.07.i.lcssa.sink.i.i.i, %.noexc51.i ], [ undef, %.noexc50.i ], [ undef, %bb.ih ], [ undef, %_RNvMsB_NtCskKLDkoKarTP_4core3numm27from_ascii_bytes_radix_impl.exit.i.i.i ], [ undef, %.lr.ph.i.i.i.i182 ], [ undef, %.noexc49.i ], [ undef, %bb.hv ], [ undef, %bb.hv ], [ undef, %bb.hu ], [ undef, %.lr.ph.i.i.i.i182.7 ], [ undef, %.lr.ph.i.i.i.i182.6 ], [ undef, %.lr.ph.i.i.i.i182.5 ], [ undef, %.lr.ph.i.i.i.i182.4 ], [ undef, %.lr.ph.i.i.i.i182.3 ], [ undef, %.lr.ph.i.i.i.i182.2 ], [ undef, %.lr.ph.i.i.i.i182.1 ], [ undef, %bb.hx ]
  %.sroa.7.0.i.i.i = phi ptr [ null, %bb.hr ], [ %i.ajp, %.noexc51.i ], [ null, %.noexc50.i ], [ null, %bb.ih ], [ null, %_RNvMsB_NtCskKLDkoKarTP_4core3numm27from_ascii_bytes_radix_impl.exit.i.i.i ], [ null, %.lr.ph.i.i.i.i182 ], [ null, %.noexc49.i ], [ null, %bb.hv ], [ null, %bb.hv ], [ null, %bb.hu ], [ null, %.lr.ph.i.i.i.i182.7 ], [ null, %.lr.ph.i.i.i.i182.6 ], [ null, %.lr.ph.i.i.i.i182.5 ], [ null, %.lr.ph.i.i.i.i182.4 ], [ null, %.lr.ph.i.i.i.i182.3 ], [ null, %.lr.ph.i.i.i.i182.2 ], [ null, %.lr.ph.i.i.i.i182.1 ], [ null, %bb.hx ]
  %i.ajy = icmp eq i64 %i.agm, %.sroa.3.0487.i
  br i1 %i.ajy, label %.critedge.i, label %bb.il

bb.il:                                            ; preds = %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i
  %i.ajz = ptrtoint ptr %.sroa.0.0.i.i.i.i.i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !10772
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !10696
  store i64 %i.ajz, ptr %i.zi, align 8, !noalias !10773
  store i64 %.sroa.3.0.i.i.i.i.i.i, ptr %.sroa.478.0..sroa_idx.i, align 8, !noalias !10773
  store ptr %.sroa.7.0.i.i.i, ptr %.sroa.579.0..sroa_idx.i, align 8, !noalias !10773
  store i64 %.sroa.9.0.i.i.i, ptr %.sroa.680.0..sroa_idx.i, align 8, !noalias !10773
  store i32 %.sroa.0.0.lcssa.i.i.i.i.i.i.i, ptr %.sroa.781.0..sroa_idx.i, align 8, !noalias !10773
  store i32 %.sroa.0.0.lcssa.i.i.i.i97.i.i.i, ptr %.sroa.882.0..sroa_idx.i, align 4, !noalias !10773
  store i32 %.sroa.0.0.lcssa.i.i.i.i110.i.i.i, ptr %.sroa.983.0..sroa_idx.i, align 8, !noalias !10773
  store i32 %.sroa.0.0.lcssa.i.i.i.i123.i.i.i, ptr %.sroa.1084.0..sroa_idx.i, align 4, !noalias !10773
  store i32 %.sroa.0.0.lcssa.i.i.i.i.i.i177, ptr %.sroa.1185.0..sroa_idx.i, align 8, !noalias !10773
  store i32 %.sroa.0.0.lcssa.i.i.i.i219, ptr %.sroa.1286.0..sroa_idx.i, align 4, !noalias !10773
  store i32 %.sroa.0.0.lcssa.i.i.i.i196, ptr %.sroa.1387.0..sroa_idx.i, align 8, !noalias !10773
  store i16 %.sroa.0.0.lcssa.i.i.i.i.i180, ptr %.sroa.1488.0..sroa_idx.i, align 4, !noalias !10773
  store i16 %.sroa.0.0.lcssa.i.i.i.i204, ptr %.sroa.1589.0..sroa_idx.i, align 2, !noalias !10773
  %i.aka = load i64, ptr %i.zj, align 8, !alias.scope !10774, !noalias !10775, !noundef !5 ; 3 uses
  %i.akb = load i64, ptr %i.ab, align 8, !range !19, !alias.scope !10774, !noalias !10775, !noundef !5
  %i.akc = icmp eq i64 %i.aka, %i.akb
  br i1 %i.akc, label %bb.im, label %bb.ip

bb.im:                                            ; preds = %bb.il
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser7SectionE8grow_oneBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #30
          to label %bb.ip unwind label %bb.in, !noalias !10776

bb.in:                                            ; preds = %bb.im
  %i.akd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser7SectionEEB1g_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #28
          to label %common.resume unwind label %bb.io, !noalias !10777

bb.io:                                            ; preds = %bb.in
  %i.ake = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !10777
  unreachable

bb.ip:                                            ; preds = %bb.im, %bb.il
  %i.akf = load ptr, ptr %i.zk, align 8, !alias.scope !10774, !noalias !10775, !nonnull !5, !noundef !5
  %i.akg = getelementptr inbounds nuw [64 x i8], ptr %i.akf, i64 %i.aka
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.akg, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.zi, i64 64, i1 false), !noalias !10778
  %i.akh = add i64 %i.aka, 1
  store i64 %i.akh, ptr %i.zj, align 8, !alias.scope !10774, !noalias !10775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !10696
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !10772
  %exitcond.not.i = icmp eq i64 %i.zo, %..i
  br i1 %exitcond.not.i, label %.thread, label %bb.fy

bb.iq:                                            ; preds = %bb.hq, %bb.hl, %bb.hg, %bb.hb, %bb.gw, %bb.gs, %bb.go, %bb.gk, %bb.gg, %bb.gd
  %.sroa.41.0.ph.i.i.i = phi i64 [ %i.zr, %bb.gg ], [ %i.aaq, %bb.gk ], [ %i.abj, %bb.go ], [ %i.acc, %bb.gs ], [ %i.acv, %bb.gw ], [ %i.ado, %bb.hb ], [ %i.aeh, %bb.hg ], [ %i.afa, %bb.hl ], [ %i.aft, %bb.hq ], [ %.sroa.3.0487.i, %bb.gd ]
  %.sroa.28.0.ph.in.i.i.i = phi ptr [ %i.zs, %bb.gg ], [ %i.aap, %bb.gk ], [ %i.abi, %bb.go ], [ %i.acb, %bb.gs ], [ %i.acu, %bb.gw ], [ %i.adn, %bb.hb ], [ %i.aeg, %bb.hg ], [ %i.aez, %bb.hl ], [ %i.afs, %bb.hq ], [ %.sroa.0.0488.i, %bb.gd ]
  %i.aki = icmp eq i64 %.sroa.023.0489.i, 0
  br i1 %i.aki, label %bb.ir, label %.thread

bb.ir:                                            ; preds = %bb.iq
  %i.akj = ptrtoint ptr %.sroa.28.0.ph.in.i.i.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !10696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !10779
  store i64 %i.akj, ptr %i.ac, align 8, !noalias !10780
  %.sroa.494.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 %.sroa.41.0.ph.i.i.i, ptr %.sroa.494.0..sroa_idx.i, align 8, !noalias !10780
  %.sroa.595.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr inttoptr (i64 24 to ptr), ptr %.sroa.595.0..sroa_idx.i, align 8, !noalias !10780
  invoke void @_RNvXs_NtCsgkljs906P5b_3nom5errorINtB4_5ErrorRShEINtB4_10ParseErrorBG_E6appendCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0488.i, i64 noundef %.sroa.3.0487.i, i8 noundef 42, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.ac)
          to label %.thread140.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2140, !noalias !10781

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2140: ; preds = %bb.gb, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i108.i.i.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i121.i.i.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i178, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i202, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i194, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i217, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i175, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i95.i.i.i, %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i, %bb.ha, %bb.hk, %bb.hp, %_RNCINvXNtCsgkljs906P5b_3nom6traitsRShNtB5_5Input22split_at_position_modeINtNtB7_8internal7OutputMNtB1b_4EmitB1x_NtB1b_8CompleteENCINvXs0_NtB7_5bytesINtB2b_13SplitPositionNCNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB2S_2PE13parse_section0s1_0INtNtB7_5error5ErrorBw_EEINtB1b_6ParserBw_E7processB18_E0B44_Es_0B2Y_.exit.i.i.i, %bb.ht, %bb.hs, %bb.hf, %bb.gx, %bb.gt, %bb.gp, %bb.gl, %bb.gh, %.noexc.i, %bb.fz, %bb.ir, %bb.gc
  %lpad.loopexit.split-lp2142 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser7SectionEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #28
          to label %common.resume unwind label %bb.iu, !noalias !10782

.thread140.i:                                     ; preds = %bb.ir
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !10779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !10696
  br label %.critedge.i

.critedge.i:                                      ; preds = %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBH_2PE13parse_section0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBN_.exit.i, %.thread140.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser7SectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvXs3_NtCsgkljs906P5b_3nom5multiINtB6_6ManyMNNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBR_2PE13parse_section0EINtNtB8_8internal6ParserRShE7processINtB22_7OutputMNtB22_4EmitB2O_NtB22_9StreamingEEBX_.exit.thread538 unwind label %bb.is, !noalias !10782

bb.is:                                            ; preds = %.critedge.i
  %i.akk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser7SectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %common.resume unwind label %bb.it, !noalias !10782

bb.it:                                            ; preds = %bb.is
  %i.akl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !10782
  unreachable

_RINvXs3_NtCsgkljs906P5b_3nom5multiINtB6_6ManyMNNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBR_2PE13parse_section0EINtNtB8_8internal6ParserRShE7processINtB22_7OutputMNtB22_4EmitB2O_NtB22_9StreamingEEBX_.exit.thread538: ; preds = %.critedge.i
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser7SectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae), !noalias !10782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !10696
  br label %.sink.split

bb.iu:                                            ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2140
  %i.akm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !10782
  unreachable

.thread:                                          ; preds = %bb.ip, %bb.iq
  %.sroa.23.24.copyload = load i64, ptr %i.ae, align 8, !noalias !10783 ; 2 uses
  %.sroa.28337.24.copyload = load ptr, ptr %i.yv, align 8, !noalias !10783
  %.sroa.31342.24.copyload = load i64, ptr %i.yw, align 8, !noalias !10783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !10696
  %.not127 = icmp eq i64 %.sroa.23.24.copyload, -1
  br i1 %.not127, label %.sink.split, label %bb.iv

.sink.split:                                      ; preds = %bb.fu, %_RINvXs3_NtCsgkljs906P5b_3nom5multiINtB6_6ManyMNNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBR_2PE13parse_section0EINtNtB8_8internal6ParserRShE7processINtB22_7OutputMNtB22_4EmitB2O_NtB22_9StreamingEEBX_.exit.thread538, %bb.fv, %.thread
  br label %bb.iv

bb.iv:                                            ; preds = %.thread, %.sink.split
  %.sroa.91305.0 = phi i64 [ 0, %.sink.split ], [ %.sroa.31342.24.copyload, %.thread ]
end_hunk_1
