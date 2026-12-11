Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quinn-rs/original/quinn-31ebff4d4295effa.quinn.6fa459a4e975936-cgu.01?download=true
inline.NumInlined: 423
inline.NumDeleted: 183
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtCsB8MOEg02Qk_5quinn10connectionNtB2_10Connecting14remote_address:bb.a
    #dbg_value(i64 14, !11790, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !11794)
    #dbg_value(ptr %1, !11795, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !11799)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !11807
  %i.d = load ptr, ptr %i.c, align 8, !dbg !11807, !noundef !1774 ; 2 uses
  %.not = icmp eq ptr %i.d, null, !dbg !11807
  br i1 %.not, label %bb.l, label %bb.b, !dbg !11808, !prof !5706

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.c, !11785, !DIExpression(), !11789)
    #dbg_value(ptr %i.c, !11778, !DIExpression(), !11800)
    #dbg_value(ptr %i.d, !11791, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !11801)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11809
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !11809
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCsB8MOEg02Qk_5quinn10connection5StateE4lockB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 16 %i.e), !dbg !11810
  call void @llvm.experimental.noalias.scope.decl(metadata !11802), !dbg !11811
    #dbg_declare(ptr %i.b, !6561, !DIExpression(), !11744)
    #dbg_declare(ptr %i.a, !6577, !DIExpression(), !11745)
  %i.f = load i64, ptr %i.b, align 8, !dbg !11812, !range !4961, !alias.scope !11802, !noundef !1774
  %i.g = trunc nuw i64 %i.f to i1, !dbg !11813
  br i1 %i.g, label %bb.c, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit, !dbg !11813, !prof !5706

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11814, !noalias !11802
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !11814
  %i.i = load ptr, ptr %i.h, align 8, !dbg !11814, !alias.scope !11802, !nonnull !1774, !align !5936, !noundef !1774
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11814
  %i.k = load i8, ptr %i.j, align 8, !dbg !11814, !range !5937, !alias.scope !11802, !noundef !1774
  store ptr %i.i, ptr %i.a, align 8, !dbg !11814, !noalias !11802
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !11814
  store i8 %i.k, ptr %i.l, align 8, !dbg !11814, !noalias !11802
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #26
          to label %bb.e unwind label %bb.d, !dbg !11815, !noalias !11802

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEEEB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #21
          to label %bb.g unwind label %bb.f, !dbg !11816, !noalias !11802

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !11817, !noalias !11802
  unreachable, !dbg !11817

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.m, !dbg !11817

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !11818
  %i.p = load ptr, ptr %i.o, align 8, !dbg !11818, !alias.scope !11802, !nonnull !1774, !align !5936, !noundef !1774 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !11818
  %i.r = load i8, ptr %i.q, align 8, !dbg !11818, !range !5937, !alias.scope !11802, !noundef !1774
  %i.s = trunc nuw i8 %i.r to i1, !dbg !11818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11819
    #dbg_value(ptr %i.p, !11803, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !11806)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 464, !dbg !11820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, ptr noundef nonnull align 16 dereferenceable(32) %i.t, i64 32, i1 false), !dbg !11820
    #dbg_value(ptr poison, !5626, !DIExpression(), !11748)
    #dbg_value(ptr poison, !5631, !DIExpression(), !11750)
    #dbg_value(ptr poison, !5636, !DIExpression(), !11752)
    #dbg_value(i32 0, !5639, !DIExpression(), !11755)
    #dbg_value(i8 1, !5645, !DIExpression(), !11755)
    #dbg_value(i32 0, !5654, !DIExpression(), !11757)
    #dbg_value(i8 1, !5659, !DIExpression(), !11757)
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4, !dbg !11821
    #dbg_value(ptr %i.u, !5663, !DIExpression(), !11759)
    #dbg_value(ptr poison, !5669, !DIExpression(), !11759)
    #dbg_value(i8 0, !5671, !DIExpression(), !11764)
    #dbg_value(i8 1, !5685, !DIExpression(), !11766)
    #dbg_value(i8 0, !5691, !DIExpression(), !11766)
  br i1 %i.s, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.h, !dbg !11822

bb.h:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit
    #dbg_value(ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT, !5675, !DIExpression(), !11764)
    #dbg_value(ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT, !5694, !DIExpression(), !11768)
    #dbg_value(i8 0, !5697, !DIExpression(), !11768)
  %i.v = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !11823
  %i.w = and i64 %i.v, 9223372036854775807, !dbg !11824
  %i.x = icmp eq i64 %i.w, 0, !dbg !11824
  br i1 %i.x, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.i, !dbg !11824, !prof !5699

bb.i:                                             ; preds = %bb.h
  %i.y = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24, !dbg !11825
  br i1 %i.y, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.j, !dbg !11826

bb.j:                                             ; preds = %bb.i
    #dbg_value(ptr %i.u, !5690, !DIExpression(), !11769)
    #dbg_value(ptr %i.u, !5700, !DIExpression(), !11771)
    #dbg_value(i8 1, !5703, !DIExpression(), !11771)
    #dbg_value(i8 0, !5704, !DIExpression(), !11771)
  store atomic i8 1, ptr %i.u monotonic, align 4, !dbg !11827
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, !dbg !11828

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.j, %bb.i, %bb.h, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit
    #dbg_value(ptr %i.p, !5652, !DIExpression(), !11772)
    #dbg_value(ptr %i.p, !5644, !DIExpression(), !11773)
    #dbg_value(ptr %i.p, !5658, !DIExpression(), !11757)
  %i.z = atomicrmw xchg ptr %i.p, i32 0 release, align 4, !dbg !11829
  %i.aa = icmp eq i32 %i.z, 2, !dbg !11830
  br i1 %i.aa, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit, !dbg !11830, !prof !5706

bb.k:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.p), !dbg !11831
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit, !dbg !11831

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.k
  ret void, !dbg !11832

bb.l:                                             ; preds = %bb.a
    #dbg_value(ptr null, !11785, !DIExpression(), !11789)
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #27, !dbg !11833
  unreachable, !dbg !11833
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsB8MOEg02Qk_5quinn10connectionNtB2_10Connecting3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(6320) %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %6, ptr noundef nonnull %7, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %8) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !11838 {
bb.a:
  %i.a = alloca [7008 x i8], align 16             ; 12 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.11.i = alloca [36 x i8], align 4         ; 4 uses
  %.sroa.513.sroa.0.i = alloca [6331 x i8], align 1 ; 4 uses
  %.sroa.052.i = alloca [128 x i8], align 8       ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [6320 x i8], align 16             ; 4 uses
    #dbg_declare(ptr poison, !12088, !DIExpression(DW_OP_LLVM_fragment, 0, 50560), !11845)
    #dbg_declare(ptr %.sroa.11.i, !12088, !DIExpression(DW_OP_LLVM_fragment, 51552, 288), !11845)
    #dbg_declare(ptr poison, !12088, !DIExpression(DW_OP_LLVM_fragment, 51840, 256), !11845)
    #dbg_declare(ptr poison, !12088, !DIExpression(DW_OP_LLVM_fragment, 52096, 256), !11845)
    #dbg_declare(ptr poison, !12088, !DIExpression(DW_OP_LLVM_fragment, 52992, 448), !11845)
    #dbg_declare(ptr poison, !12096, !DIExpression(DW_OP_LLVM_fragment, 0, 50560), !11846)
    #dbg_declare(ptr %.sroa.11.i, !12096, !DIExpression(DW_OP_LLVM_fragment, 51552, 288), !11846)
    #dbg_declare(ptr poison, !12096, !DIExpression(DW_OP_LLVM_fragment, 51840, 256), !11846)
    #dbg_declare(ptr poison, !12096, !DIExpression(DW_OP_LLVM_fragment, 52096, 256), !11846)
    #dbg_declare(ptr poison, !12096, !DIExpression(DW_OP_LLVM_fragment, 52992, 448), !11846)
  %i.l = alloca [6752 x i8], align 16             ; 32 uses
  %.sroa.060.i = alloca [6880 x i8], align 16     ; 5 uses
    #dbg_declare(ptr %.sroa.060.i, !12115, !DIExpression(DW_OP_LLVM_fragment, 0, 55040), !11850)
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [40 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [64 x i8], align 8                ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 9 uses
  %i.w = alloca [16 x i8], align 8                ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 2 uses
  %i.y = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.y, align 8
  store ptr %4, ptr %i.x, align 8
  store ptr %5, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %6, ptr %i.z, align 8
  store ptr %7, ptr %i.v, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %8, ptr %i.aa, align 8
    #dbg_value(i64 %1, !12074, !DIExpression(), !12122)
    #dbg_declare(ptr %2, !12075, !DIExpression(), !12123)
    #dbg_declare(ptr %i.y, !12076, !DIExpression(), !12124)
    #dbg_declare(ptr %i.x, !12077, !DIExpression(), !12125)
    #dbg_declare(ptr %i.w, !12078, !DIExpression(), !12126)
    #dbg_declare(ptr %i.v, !12079, !DIExpression(), !12127)
    #dbg_declare(ptr %i.u, !12080, !DIExpression(), !12128)
    #dbg_declare(ptr %i.t, !12081, !DIExpression(), !12129)
    #dbg_declare(ptr %i.s, !12083, !DIExpression(), !12130)
    #dbg_declare(ptr %i.r, !12084, !DIExpression(), !12131)
    #dbg_declare(ptr %i.q, !12132, !DIExpression(), !12143)
    #dbg_declare(ptr %i.p, !12145, !DIExpression(), !12154)
    #dbg_declare(ptr %i.p, !12156, !DIExpression(), !12162)
    #dbg_declare(ptr %i.o, !12149, !DIExpression(), !12163)
    #dbg_value(i64 1, !12164, !DIExpression(), !12170)
    #dbg_value(i8 0, !12166, !DIExpression(), !12170)
    #dbg_value(i64 1, !12176, !DIExpression(), !12181)
    #dbg_value(i8 0, !12178, !DIExpression(), !12181)
    #dbg_value(i64 1, !12164, !DIExpression(), !12184)
    #dbg_value(i8 0, !12166, !DIExpression(), !12184)
    #dbg_value(i64 1, !12176, !DIExpression(), !12189)
    #dbg_value(i8 0, !12178, !DIExpression(), !12189)
    #dbg_value(i64 1, !12164, !DIExpression(), !12193)
    #dbg_value(i8 0, !12166, !DIExpression(), !12193)
    #dbg_value(i64 1, !12176, !DIExpression(), !12199)
    #dbg_value(i8 0, !12178, !DIExpression(), !12199)
  %i.ab = invoke { ptr, ptr } @_RINvNtNtCsar2VadbF9t7_5tokio4sync7oneshot7channeluECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13)
          to label %bb.e unwind label %bb.d, !dbg !12405 ; 2 uses

bb.b:                                             ; preds = %bb.ao, %bb.an, %bb.d
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ao ], [ %.pn.pn.pn, %bb.an ], [ %i.af, %bb.d ]
  %.sroa.01.0 = phi i8 [ %.sroa.0.0, %bb.ao ], [ %.sroa.0.0, %bb.an ], [ 1, %bb.d ], !dbg !12122
  call void @llvm.experimental.noalias.scope.decl(metadata !12200), !dbg !12406
    #dbg_value(ptr %i.v, !5907, !DIExpression(), !11865)
  call void @llvm.experimental.noalias.scope.decl(metadata !12201), !dbg !12407
    #dbg_value(ptr %i.v, !5913, !DIExpression(), !11869)
    #dbg_value(ptr %i.v, !5915, !DIExpression(), !11871)
    #dbg_value(i64 1, !5924, !DIExpression(), !11873)
    #dbg_value(i8 1, !5926, !DIExpression(), !11873)
    #dbg_value(i64 1, !5928, !DIExpression(), !11875)
    #dbg_value(i8 1, !5930, !DIExpression(), !11875)
  %i.ac = load ptr, ptr %i.v, align 8, !dbg !12408, !alias.scope !12202, !nonnull !1774, !noundef !1774
    #dbg_value(ptr %i.ac, !5925, !DIExpression(), !11877)
    #dbg_value(ptr %i.ac, !5929, !DIExpression(), !11875)
  %i.ad = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !dbg !12409, !noalias !12202
  %i.ae = icmp eq i64 %i.ad, 1, !dbg !12410
  br i1 %i.ae, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_EEB1e_.exit, !dbg !12410

bb.c:                                             ; preds = %bb.b
    #dbg_value(i8 2, !5001, !DIExpression(), !11879)
  fence acquire, !dbg !12411
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_EEB1e_.exit unwind label %bb.am, !dbg !12412

bb.d:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.e:                                             ; preds = %bb.a
  %i.ag = extractvalue { ptr, ptr } %i.ab, 0, !dbg !12405 ; 3 uses
  %i.ah = extractvalue { ptr, ptr } %i.ab, 1, !dbg !12405 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !12413
  store ptr %i.ag, ptr %i.u, align 8, !dbg !12413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !12414
  store ptr %i.ah, ptr %i.t, align 8, !dbg !12414
  %i.ai = invoke { ptr, ptr } @_RINvNtNtCsar2VadbF9t7_5tokio4sync7oneshot7channelbECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14)
          to label %bb.h unwind label %bb.g, !dbg !12415 ; 2 uses

bb.f:                                             ; preds = %.body37, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body37 ], [ %i.aj, %bb.g ] ; 2 uses
  %.sroa.0.0.a = phi i1 [ false, %.body37 ], [ true, %bb.g ], !dbg !12122
  %.sroa.0.0 = phi i8 [ 0, %.body37 ], [ 1, %bb.g ], !dbg !12122 ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsar2VadbF9t7_5tokio4sync7oneshot8ReceiveruEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(8) %i.t) #21
          to label %bb.an unwind label %bb.am, !dbg !12406

bb.g:                                             ; preds = %bb.e
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  %i.ak = extractvalue { ptr, ptr } %i.ai, 1, !dbg !12415 ; 2 uses
    #dbg_value(ptr poison, !12082, !DIExpression(), !12203)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !12416
  store ptr %i.ak, ptr %i.s, align 8, !dbg !12416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !12417
    #dbg_value(ptr %i.v, !12173, !DIExpression(), !12204)
    #dbg_value(ptr %i.v, !12205, !DIExpression(), !12208)
  %i.al = load ptr, ptr %i.v, align 8, !dbg !12418, !nonnull !1774, !noundef !1774
    #dbg_value(ptr %i.al, !12165, !DIExpression(), !12210)
    #dbg_value(ptr %i.al, !12211, !DIExpression(), !12214)
    #dbg_value(ptr %i.al, !12177, !DIExpression(), !12181)
  %i.am = atomicrmw add ptr %i.al, i64 1 monotonic, align 8, !dbg !12419
    #dbg_value(i64 %i.am, !12174, !DIExpression(), !12215)
  %i.an = icmp slt i64 %i.am, 0, !dbg !12420
  br i1 %i.an, label %bb.z, label %bb.i, !dbg !12420

bb.i:                                             ; preds = %bb.h
  %i.ao = extractvalue { ptr, ptr } %i.ai, 0, !dbg !12415 ; 2 uses
    #dbg_value(ptr %i.ao, !12082, !DIExpression(), !12203)
  %i.ap = load ptr, ptr %i.v, align 8, !dbg !12421, !nonnull !1774, !noundef !1774 ; 3 uses
  %i.aq = load ptr, ptr %i.aa, align 8, !dbg !12421, !nonnull !1774, !align !5118, !noundef !1774 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12216), !dbg !12422
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %5, ptr %i.n, align 8, !noalias !12217
  %i.ar = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %6, ptr %i.ar, align 8, !noalias !12217
  store ptr %i.ap, ptr %i.m, align 8, !noalias !12217
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.aq, ptr %i.as, align 8, !noalias !12217
    #dbg_value(i64 %1, !12101, !DIExpression(), !11887)
    #dbg_value(ptr %3, !12103, !DIExpression(), !11887)
    #dbg_value(ptr %4, !12104, !DIExpression(), !11887)
    #dbg_value(ptr %i.ag, !12105, !DIExpression(), !11887)
    #dbg_value(ptr %i.ao, !12106, !DIExpression(), !11887)
    #dbg_declare(ptr %i.n, !12107, !DIExpression(), !11888)
    #dbg_declare(ptr %i.m, !12108, !DIExpression(), !11889)
    #dbg_value(i64 1, !12218, !DIExpression(), !11895)
    #dbg_value(i8 0, !12220, !DIExpression(), !11895)
    #dbg_value(i64 1, !12225, !DIExpression(), !11898)
    #dbg_value(i8 0, !12227, !DIExpression(), !11898)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.060.i), !dbg !12423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !12424, !noalias !12217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !12425, !noalias !12217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6320) %i.k, ptr noundef nonnull align 16 dereferenceable(6320) %2, i64 6320, i1 false), !dbg !12425
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !12426, !noalias !12217
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !12426
  store ptr %i.ag, ptr %i.at, align 8, !dbg !12426, !noalias !12217
  store i64 1, ptr %i.j, align 8, !dbg !12426, !noalias !12217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !12427, !noalias !12217
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !12427
  store ptr %i.ao, ptr %i.au, align 8, !dbg !12427, !noalias !12217
  store i64 1, ptr %i.i, align 8, !dbg !12427, !noalias !12217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !12428, !noalias !12217
  store ptr %4, ptr %i.h, align 8, !dbg !12428, !noalias !12217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !12429, !noalias !12217
  store ptr %3, ptr %i.g, align 8, !dbg !12429, !noalias !12217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !12430, !noalias !12217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @24, i64 32, i1 false), !dbg !12431, !noalias !12217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12432, !noalias !12217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @24, i64 32, i1 false), !dbg !12433, !noalias !12217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12434, !noalias !12217
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @24, i64 32, i1 false), !dbg !12435, !noalias !12217
    #dbg_value(ptr %i.n, !12222, !DIExpression(), !11909)
    #dbg_value(ptr %5, !12219, !DIExpression(), !11910)
    #dbg_value(ptr %5, !12226, !DIExpression(), !11898)
  %i.av = atomicrmw add ptr %5, i64 1 monotonic, align 8, !dbg !12436, !noalias !12217
    #dbg_value(i64 %i.av, !12223, !DIExpression(), !11911)
  %i.aw = icmp slt i64 %i.av, 0, !dbg !12437
  br i1 %i.aw, label %bb.k, label %bb.j, !dbg !12437

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 32, !dbg !12438
  %i.ay = load ptr, ptr %i.ax, align 8, !dbg !12438, !invariant.load !1774, !alias.scope !12216, !nonnull !1774
  %i.az = invoke { ptr, ptr } %i.ay(ptr noundef nonnull %5)
          to label %bb.l unwind label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshovLROGBtMy_11quinn_proto10connection15ConnectionErrorEECsB8MOEg02Qk_5quinn.exit.i, !dbg !12439, !noalias !12248, !inline_history !11912 ; 2 uses

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.trap(), !dbg !12440
  unreachable, !dbg !12440

bb.l:                                             ; preds = %bb.j
  %i.ba = extractvalue { ptr, ptr } %i.az, 0, !dbg !12438
  %i.bb = extractvalue { ptr, ptr } %i.az, 1, !dbg !12438
    #dbg_value(ptr null, !12096, !DIExpression(DW_OP_LLVM_fragment, 52736, 64), !11913)
    #dbg_value(ptr null, !12088, !DIExpression(DW_OP_LLVM_fragment, 52736, 64), !11914)
    #dbg_value(ptr undef, !12096, !DIExpression(DW_OP_LLVM_fragment, 52800, 64), !11913)
    #dbg_value(ptr undef, !12088, !DIExpression(DW_OP_LLVM_fragment, 52800, 64), !11914)
    #dbg_value(i64 %1, !12096, !DIExpression(DW_OP_LLVM_fragment, 53760, 64), !11913)
    #dbg_value(i64 %1, !12088, !DIExpression(DW_OP_LLVM_fragment, 53760, 64), !11914)
    #dbg_value(i64 1, !12096, !DIExpression(DW_OP_LLVM_fragment, 50560, 64), !11913)
    #dbg_value(i64 1, !12088, !DIExpression(DW_OP_LLVM_fragment, 50560, 64), !11914)
    #dbg_value(ptr %i.ag, !12096, !DIExpression(DW_OP_LLVM_fragment, 50624, 64), !11913)
    #dbg_value(ptr %i.ag, !12088, !DIExpression(DW_OP_LLVM_fragment, 50624, 64), !11914)
    #dbg_value(i64 1, !12096, !DIExpression(DW_OP_LLVM_fragment, 50688, 64), !11913)
    #dbg_value(i64 1, !12088, !DIExpression(DW_OP_LLVM_fragment, 50688, 64), !11914)
    #dbg_value(ptr %i.ao, !12096, !DIExpression(DW_OP_LLVM_fragment, 50752, 64), !11913)
    #dbg_value(ptr %i.ao, !12088, !DIExpression(DW_OP_LLVM_fragment, 50752, 64), !11914)
    #dbg_value(i8 0, !12096, !DIExpression(DW_OP_LLVM_fragment, 53824, 8), !11913)
    #dbg_value(i8 0, !12088, !DIExpression(DW_OP_LLVM_fragment, 53824, 8), !11914)
    #dbg_value(ptr null, !12096, !DIExpression(DW_OP_LLVM_fragment, 52864, 64), !11913)
    #dbg_value(ptr null, !12088, !DIExpression(DW_OP_LLVM_fragment, 52864, 64), !11914)
    #dbg_value(ptr undef, !12096, !DIExpression(DW_OP_LLVM_fragment, 52928, 64), !11913)
    #dbg_value(ptr undef, !12088, !DIExpression(DW_OP_LLVM_fragment, 52928, 64), !11914)
    #dbg_value(i64 undef, !12096, !DIExpression(DW_OP_LLVM_fragment, 51456, 64), !11913)
    #dbg_value(i64 undef, !12088, !DIExpression(DW_OP_LLVM_fragment, 51456, 64), !11914)
    #dbg_value(i32 -1, !12096, !DIExpression(DW_OP_LLVM_fragment, 51520, 32), !11913)
    #dbg_value(i32 -1, !12088, !DIExpression(DW_OP_LLVM_fragment, 51520, 32), !11914)
    #dbg_value(ptr %4, !12096, !DIExpression(DW_OP_LLVM_fragment, 53632, 64), !11913)
    #dbg_value(ptr %4, !12088, !DIExpression(DW_OP_LLVM_fragment, 53632, 64), !11914)
    #dbg_value(ptr %3, !12096, !DIExpression(DW_OP_LLVM_fragment, 53696, 64), !11913)
    #dbg_value(ptr %3, !12088, !DIExpression(DW_OP_LLVM_fragment, 53696, 64), !11914)
  %.sroa.11.6448..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.11.i, i64 4, !dbg !12441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %.sroa.11.6448..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @24, i64 32, i1 false), !dbg !12441, !noalias !12217
  %.sroa.513.sroa.13.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6496, !dbg !12442
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.513.sroa.13.0..sroa.513.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @24, i64 32, i1 false), !dbg !12441, !noalias !12217
  %.sroa.513.sroa.14.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6528, !dbg !12442
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.513.sroa.14.0..sroa.513.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) @24, i64 32, i1 false), !dbg !12441, !noalias !12217
  %.sroa.513.sroa.25.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6640, !dbg !12442
  store i64 -1, ptr %.sroa.513.sroa.25.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12441, !noalias !12217
    #dbg_value(ptr %5, !12096, !DIExpression(DW_OP_LLVM_fragment, 52352, 64), !11913)
    #dbg_value(ptr %5, !12088, !DIExpression(DW_OP_LLVM_fragment, 52352, 64), !11914)
    #dbg_value(ptr %6, !12096, !DIExpression(DW_OP_LLVM_fragment, 52416, 64), !11913)
    #dbg_value(ptr %6, !12088, !DIExpression(DW_OP_LLVM_fragment, 52416, 64), !11914)
    #dbg_value(ptr %i.ba, !12096, !DIExpression(DW_OP_LLVM_fragment, 52480, 64), !11913)
    #dbg_value(ptr %i.ba, !12088, !DIExpression(DW_OP_LLVM_fragment, 52480, 64), !11914)
    #dbg_value(ptr %i.bb, !12096, !DIExpression(DW_OP_LLVM_fragment, 52544, 64), !11913)
    #dbg_value(ptr %i.bb, !12088, !DIExpression(DW_OP_LLVM_fragment, 52544, 64), !11914)
    #dbg_value(ptr %i.ap, !12096, !DIExpression(DW_OP_LLVM_fragment, 52608, 64), !11913)
    #dbg_value(ptr %i.ap, !12088, !DIExpression(DW_OP_LLVM_fragment, 52608, 64), !11914)
    #dbg_value(ptr %i.aq, !12096, !DIExpression(DW_OP_LLVM_fragment, 52672, 64), !11913)
    #dbg_value(ptr %i.aq, !12088, !DIExpression(DW_OP_LLVM_fragment, 52672, 64), !11914)
    #dbg_value(i64 0, !12088, !DIExpression(DW_OP_LLVM_fragment, 53440, 64), !11914)
    #dbg_value(i64 0, !12096, !DIExpression(DW_OP_LLVM_fragment, 53440, 64), !11913)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !12088, !DIExpression(DW_OP_LLVM_fragment, 53504, 64), !11914)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !12096, !DIExpression(DW_OP_LLVM_fragment, 53504, 64), !11913)
    #dbg_value(i64 0, !12088, !DIExpression(DW_OP_LLVM_fragment, 53568, 64), !11914)
    #dbg_value(i64 0, !12096, !DIExpression(DW_OP_LLVM_fragment, 53568, 64), !11913)
    #dbg_value(i64 2, !12088, !DIExpression(DW_OP_LLVM_fragment, 50816, 64), !11914)
    #dbg_value(i64 2, !12096, !DIExpression(DW_OP_LLVM_fragment, 50816, 64), !11913)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12443, !noalias !12217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12443, !noalias !12217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !12443, !noalias !12217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !12443, !noalias !12217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !12443, !noalias !12217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !12443, !noalias !12217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !12443, !noalias !12217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !12443, !noalias !12217
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.513.sroa.0.i), !dbg !12444
  %.sroa.513.sroa.0.11..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.513.sroa.0.i, i64 11, !dbg !12445
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6320) %.sroa.513.sroa.0.11..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(6320) %2, i64 6320, i1 false), !dbg !12445
  store i32 0, ptr %i.l, align 16, !dbg !12442, !noalias !12217
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 4, !dbg !12442
  store i8 0, ptr %.sroa.412.0..sroa_idx.i, align 4, !dbg !12442, !noalias !12217
  %.sroa.513.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 5, !dbg !12442
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6331) %.sroa.513.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(6331) %.sroa.513.sroa.0.i, i64 6331, i1 false), !dbg !12442, !noalias !12217
  %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6336, !dbg !12442
  store i64 1, ptr %.sroa.513.sroa.4.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6344, !dbg !12442
  store ptr %i.ag, ptr %.sroa.513.sroa.5.0..sroa.513.0..sroa_idx.sroa_idx.i, align 8, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.6.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6352, !dbg !12442
  store i64 1, ptr %.sroa.513.sroa.6.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.7.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6360, !dbg !12442
  store ptr %i.ao, ptr %.sroa.513.sroa.7.0..sroa.513.0..sroa_idx.sroa_idx.i, align 8, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.8.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6368, !dbg !12442
  store i64 2, ptr %.sroa.513.sroa.8.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.11.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6456, !dbg !12442
  store i32 -1, ptr %.sroa.513.sroa.11.0..sroa.513.0..sroa_idx.sroa_idx.i, align 8, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.12.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6460, !dbg !12442
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.513.sroa.12.0..sroa.513.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.11.i, i64 36, i1 false), !dbg !12442, !noalias !12217
  %.sroa.513.sroa.15.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6560, !dbg !12442
  store ptr %5, ptr %.sroa.513.sroa.15.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.16.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6568, !dbg !12442
  store ptr %6, ptr %.sroa.513.sroa.16.0..sroa.513.0..sroa_idx.sroa_idx.i, align 8, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.17.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6576, !dbg !12442
  store ptr %i.ba, ptr %.sroa.513.sroa.17.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.18.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6584, !dbg !12442
  store ptr %i.bb, ptr %.sroa.513.sroa.18.0..sroa.513.0..sroa_idx.sroa_idx.i, align 8, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.19.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6592, !dbg !12442
  store ptr %i.ap, ptr %.sroa.513.sroa.19.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.20.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6600, !dbg !12442
  store ptr %i.aq, ptr %.sroa.513.sroa.20.0..sroa.513.0..sroa_idx.sroa_idx.i, align 8, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.21.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6608, !dbg !12442
  store ptr null, ptr %.sroa.513.sroa.21.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.23.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6624, !dbg !12442
  store ptr null, ptr %.sroa.513.sroa.23.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.26.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6696, !dbg !12442
  store i64 0, ptr %.sroa.513.sroa.26.0..sroa.513.0..sroa_idx.sroa_idx.i, align 8, !dbg !12442, !noalias !12217
  %.sroa.513.sroa.27.0..sroa.513.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 6704, !dbg !12442
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.513.sroa.27.0..sroa.513.0..sroa_idx.sroa_idx.i, align 16, !dbg !12442, !noalias !12217
end_hunk_0
begin_hunk_1_@_RNvMNtCsB8MOEg02Qk_5quinn10connectionNtB2_10Connecting3new:bb.a
    #dbg_value(i8 1, !5930, !DIExpression(), !11987)
    #dbg_value(ptr %i.ap, !5925, !DIExpression(), !11988)
    #dbg_value(ptr %i.ap, !5929, !DIExpression(), !11987)
  %i.bl = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !dbg !12462, !noalias !12361
  %i.bm = icmp eq i64 %i.bl, 1, !dbg !12463
  br i1 %i.bm, label %bb.x, label %.noexc143.i, !dbg !12463

bb.x:                                             ; preds = %bb.w
    #dbg_value(i8 2, !5001, !DIExpression(), !11994)
  fence acquire, !dbg !12464
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.m) #24
          to label %.noexc143.i unwind label %bb.s, !dbg !12465, !noalias !12248

.noexc143.i:                                      ; preds = %bb.x, %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !12362), !dbg !12466
    #dbg_value(ptr %i.n, !5877, !DIExpression(), !11998)
  call void @llvm.experimental.noalias.scope.decl(metadata !12363), !dbg !12467
    #dbg_value(ptr %i.n, !5883, !DIExpression(), !12002)
    #dbg_value(ptr %i.n, !5885, !DIExpression(), !12004)
    #dbg_value(i64 1, !5894, !DIExpression(), !12006)
    #dbg_value(i8 1, !5896, !DIExpression(), !12006)
    #dbg_value(i64 1, !5898, !DIExpression(), !12008)
    #dbg_value(i8 1, !5900, !DIExpression(), !12008)
  %i.bn = load ptr, ptr %i.n, align 8, !dbg !12468, !alias.scope !12364, !noalias !12217, !nonnull !1774, !noundef !1774
    #dbg_value(ptr %i.bn, !5895, !DIExpression(), !12010)
    #dbg_value(ptr %i.bn, !5899, !DIExpression(), !12008)
  %i.bo = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !dbg !12469, !noalias !12365
  %i.bp = icmp eq i64 %i.bo, 1, !dbg !12470
  br i1 %i.bp, label %bb.y, label %.body37, !dbg !12470

bb.y:                                             ; preds = %.noexc143.i
    #dbg_value(i8 2, !5001, !DIExpression(), !12012)
  fence acquire, !dbg !12471
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime14AsyncUdpSocketEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #24
          to label %.body37 unwind label %bb.s, !dbg !12472, !noalias !12248

bb.z:                                             ; preds = %bb.h
  tail call void @llvm.trap(), !dbg !12473
  unreachable, !dbg !12473

.body37:                                          ; preds = %bb.y, %.noexc143.i, %bb.q, %bb.m, %.body
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.bh, %bb.q ], [ %i.bk, %.noexc143.i ], [ %i.bk, %bb.y ], [ %i.bc, %bb.m ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsar2VadbF9t7_5tokio4sync7oneshot8ReceiverbEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(8) %i.s) #21
          to label %bb.f unwind label %bb.am, !dbg !12474

bb.aa:                                            ; preds = %bb.o
    #dbg_value(ptr %i.bf, !12295, !DIExpression(), !12013)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(7008) %i.bf, ptr noundef nonnull align 16 dereferenceable(7008) %i.a, i64 7008, i1 false), !dbg !12475, !noalias !12248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12476, !noalias !12217
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.060.i), !dbg !12477
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i), !dbg !12478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !12478
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !12478
  store ptr %i.bf, ptr %i.r, align 8, !dbg !12422
    #dbg_value(ptr %i.r, !12185, !DIExpression(), !12366)
    #dbg_value(ptr %i.bf, !12165, !DIExpression(DW_OP_plus_uconst, 6992, DW_OP_stack_value), !12367)
    #dbg_value(ptr %i.bf, !12211, !DIExpression(DW_OP_plus_uconst, 6992, DW_OP_stack_value), !12369)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 6992, !dbg !12479
    #dbg_value(ptr %i.bq, !12177, !DIExpression(), !12189)
  %i.br = atomicrmw add ptr %i.bq, i64 1 monotonic, align 8, !dbg !12480 ; 0 uses
    #dbg_value(ptr %i.r, !12194, !DIExpression(), !12372)
    #dbg_value(ptr %i.bf, !12165, !DIExpression(), !12373)
    #dbg_value(ptr %i.bf, !12211, !DIExpression(), !12375)
    #dbg_value(ptr %i.bf, !12177, !DIExpression(), !12199)
  %i.bs = atomicrmw add ptr %i.bf, i64 1 monotonic, align 8, !dbg !12481
    #dbg_value(i64 %i.bs, !12195, !DIExpression(), !12376)
  %i.bt = icmp slt i64 %i.bs, 0, !dbg !12482
  br i1 %i.bt, label %bb.ac, label %bb.ab, !dbg !12482

bb.ab:                                            ; preds = %bb.aa
    #dbg_value(ptr %i.bf, !12085, !DIExpression(), !12377)
    #dbg_value(ptr %i.v, !12378, !DIExpression(), !12381)
    #dbg_value(ptr %i.v, !12205, !DIExpression(), !12384)
  %i.bu = load ptr, ptr %i.v, align 8, !dbg !12483, !nonnull !1774, !noundef !1774
  %i.bv = load ptr, ptr %i.aa, align 8, !dbg !12483, !nonnull !1774, !align !5118, !noundef !1774 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16, !dbg !12484
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !12484, !range !4876, !invariant.load !1774
  %i.by = add nsw i64 %i.bx, -1, !dbg !12484
  %i.bz = and i64 %i.by, -16, !dbg !12484
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bz, !dbg !12484
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16, !dbg !12484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !12485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !12485
  store ptr %i.bf, ptr %i.p, align 8, !dbg !12485
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !12485
  store i8 0, ptr %i.cc, align 8, !dbg !12485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !12486
  invoke void @_RNvMNtCs44jvQwX3bAX_7tracing4spanNtB2_4Span7current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.o)
          to label %bb.ae unwind label %bb.ad, !dbg !12486

bb.ac:                                            ; preds = %bb.aa
  tail call void @llvm.trap(), !dbg !12487
  unreachable, !dbg !12487

bb.ad:                                            ; preds = %bb.ab
  %i.cd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtCsB8MOEg02Qk_5quinn10connectionNtBG_10Connecting3new0EBI_(ptr noundef nonnull align 8 %i.p) #21
          to label %.body unwind label %bb.am, !dbg !12488

bb.ae:                                            ; preds = %bb.ab
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 40, !dbg !12489
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ce, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !dbg !12490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false), !dbg !12489
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !12488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !12488
    #dbg_declare(ptr %i.q, !12392, !DIExpression(), !12020)
    #dbg_value(i64 8, !12297, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12022)
    #dbg_value(i64 8, !12304, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12024)
    #dbg_value(i64 8, !12321, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12026)
    #dbg_value(i64 64, !12297, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12022)
    #dbg_value(i64 64, !12304, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12024)
    #dbg_value(i64 64, !12321, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12026)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !12319, !DIExpression(), !12024)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !12325, !DIExpression(), !12026)
    #dbg_value(i8 0, !12326, !DIExpression(), !12026)
    #dbg_value(i64 8, !12328, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12028)
    #dbg_value(i64 8, !12348, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12030)
    #dbg_value(i64 64, !12328, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12028)
    #dbg_value(i64 64, !12348, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12030)
    #dbg_value(i1 false, !12332, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !12028)
    #dbg_value(i64 64, !12333, !DIExpression(), !12031)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !dbg !12491, !noalias !12398
  %i.cf = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 64, 7009) 64, i64 noundef range(i64 8, 17) 8) #23, !dbg !12492, !noalias !12398 ; 3 uses
  %i.cg = icmp eq ptr %i.cf, null, !dbg !12493
  br i1 %i.cg, label %bb.af, label %bb.aj, !dbg !12494, !prof !5706

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #26
          to label %.noexc39 unwind label %bb.ag, !dbg !12495, !noalias !12398

.noexc39:                                         ; preds = %bb.af
  unreachable, !dbg !12495

bb.ag:                                            ; preds = %bb.af
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs44jvQwX3bAX_7tracing10instrument12InstrumentedNCNvMNtCsB8MOEg02Qk_5quinn10connectionNtB1x_10Connecting3new0EEB1z_(ptr noundef nonnull align 8 dereferenceable(64) %i.q) #21
          to label %.body unwind label %bb.ah, !dbg !12496

bb.ah:                                            ; preds = %bb.ag
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !12497
  unreachable, !dbg !12497

.body:                                            ; preds = %bb.ai, %bb.ag, %bb.ad
  %.pn = phi { ptr, i32 } [ %i.cd, %bb.ad ], [ %i.cj, %bb.ai ], [ %i.ch, %bb.ag ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsB8MOEg02Qk_5quinn10connection13ConnectionRefEBF_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.r) #21
          to label %.body37 unwind label %bb.am, !dbg !12498

bb.ai:                                            ; preds = %bb.aj
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aj:                                            ; preds = %bb.ae
    #dbg_value(ptr %i.cf, !12396, !DIExpression(), !12034)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cf, ptr noundef nonnull align 8 dereferenceable(64) %i.q, i64 64, i1 false), !dbg !12499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !12500
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bv, i64 40, !dbg !12380
  %i.cl = load ptr, ptr %i.ck, align 8, !dbg !12380, !invariant.load !1774, !nonnull !1774
  invoke void %i.cl(ptr noundef nonnull %i.cb, ptr noundef nonnull %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16)
          to label %bb.ak unwind label %bb.ai, !dbg !12501

bb.ak:                                            ; preds = %bb.aj
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12502
  store ptr %i.bf, ptr %i.cm, align 8, !dbg !12502
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12502
  store ptr %i.ak, ptr %i.cn, align 8, !dbg !12502
  store i64 1, ptr %0, align 8, !dbg !12502
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12502
  store ptr %i.ah, ptr %i.co, align 8, !dbg !12502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !12498
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !12474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !12406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !12406
  call void @llvm.experimental.noalias.scope.decl(metadata !12399), !dbg !12406
    #dbg_value(ptr %i.v, !5907, !DIExpression(), !12038)
  call void @llvm.experimental.noalias.scope.decl(metadata !12400), !dbg !12503
    #dbg_value(ptr %i.v, !5913, !DIExpression(), !12042)
    #dbg_value(ptr %i.v, !5915, !DIExpression(), !12044)
    #dbg_value(i64 1, !5924, !DIExpression(), !12046)
    #dbg_value(i8 1, !5926, !DIExpression(), !12046)
    #dbg_value(i64 1, !5928, !DIExpression(), !12048)
    #dbg_value(i8 1, !5930, !DIExpression(), !12048)
  %i.cp = load ptr, ptr %i.v, align 8, !dbg !12504, !alias.scope !12401, !nonnull !1774, !noundef !1774
    #dbg_value(ptr %i.cp, !5925, !DIExpression(), !12050)
    #dbg_value(ptr %i.cp, !5929, !DIExpression(), !12048)
  %i.cq = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !dbg !12505, !noalias !12401
  %i.cr = icmp eq i64 %i.cq, 1, !dbg !12506
  br i1 %i.cr, label %bb.al, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_EEB1e_.exit41, !dbg !12506

bb.al:                                            ; preds = %bb.ak
    #dbg_value(i8 2, !5001, !DIExpression(), !12052)
  fence acquire, !dbg !12507
  call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v) #24, !dbg !12508
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_EEB1e_.exit41, !dbg !12508

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_EEB1e_.exit: ; preds = %bb.b, %bb.c
  %cond = icmp eq i8 %.sroa.01.0, 0, !dbg !12406
  br i1 %cond, label %bb.as, label %bb.ap, !dbg !12406

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_EEB1e_.exit41: ; preds = %bb.al, %bb.ak
  ret void, !dbg !12509

bb.am:                                            ; preds = %bb.aq, %bb.c, %bb.at, %bb.ar, %.noexc42, %bb.ao, %.body, %bb.ad, %.body37, %bb.f
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !12510
  unreachable, !dbg !12510

bb.an:                                            ; preds = %bb.f
  br i1 %.sroa.0.0.a, label %bb.ao, label %bb.b, !dbg !12406

bb.ao:                                            ; preds = %bb.an
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsar2VadbF9t7_5tokio4sync7oneshot6SenderuEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(8) %i.u) #21
          to label %bb.b unwind label %bb.am, !dbg !12406

bb.ap:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_EEB1e_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !12402), !dbg !12406
    #dbg_value(ptr %i.w, !5877, !DIExpression(), !12056)
  call void @llvm.experimental.noalias.scope.decl(metadata !12403), !dbg !12511
    #dbg_value(ptr %i.w, !5883, !DIExpression(), !12060)
    #dbg_value(ptr %i.w, !5885, !DIExpression(), !12062)
    #dbg_value(i64 1, !5894, !DIExpression(), !12064)
    #dbg_value(i8 1, !5896, !DIExpression(), !12064)
    #dbg_value(i64 1, !5898, !DIExpression(), !12066)
    #dbg_value(i8 1, !5900, !DIExpression(), !12066)
  %i.ct = load ptr, ptr %i.w, align 8, !dbg !12512, !alias.scope !12404, !nonnull !1774, !noundef !1774
    #dbg_value(ptr %i.ct, !5895, !DIExpression(), !12068)
    #dbg_value(ptr %i.ct, !5899, !DIExpression(), !12066)
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !dbg !12513, !noalias !12404
  %i.cv = icmp eq i64 %i.cu, 1, !dbg !12514
  br i1 %i.cv, label %bb.aq, label %.noexc42, !dbg !12514

bb.aq:                                            ; preds = %bb.ap
    #dbg_value(i8 2, !5001, !DIExpression(), !12070)
  fence acquire, !dbg !12515
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime14AsyncUdpSocketEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w) #24
          to label %.noexc42 unwind label %bb.am, !dbg !12516

.noexc42:                                         ; preds = %bb.aq, %bb.ap
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsar2VadbF9t7_5tokio4sync4mpsc9unbounded17UnboundedReceiverNtCsB8MOEg02Qk_5quinn15ConnectionEventEEB1J_(ptr noalias nofree noundef align 8 dereferenceable(8) %i.x) #21
          to label %bb.ar unwind label %bb.am, !dbg !12406

bb.ar:                                            ; preds = %.noexc42
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsar2VadbF9t7_5tokio4sync4mpsc9unbounded15UnboundedSenderTNtNtCshovLROGBtMy_11quinn_proto8endpoint16ConnectionHandleNtNtB1K_6shared13EndpointEventEEECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef align 8 dereferenceable(8) %i.y) #21
          to label %bb.at unwind label %bb.am, !dbg !12406

bb.as:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtCsB8MOEg02Qk_5quinn7runtime7RuntimeEL_EEB1e_.exit, %bb.at
  resume { ptr, i32 } %.pn.pn.pn.pn, !dbg !12510

bb.at:                                            ; preds = %bb.ar
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshovLROGBtMy_11quinn_proto10connection10ConnectionECsB8MOEg02Qk_5quinn(ptr noalias nofree noundef nonnull align 16 dereferenceable(6320) %2) #21
          to label %bb.as unwind label %bb.am, !dbg !12406
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsB8MOEg02Qk_5quinn10connectionNtB2_10Connecting8local_ip(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([17 x i8]) align 1 captures(none) dereferenceable(17) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12519 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !12563, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !12565)
    #dbg_value(ptr %1, !12561, !DIExpression(), !12566)
    #dbg_value(ptr poison, !12567, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12571)
    #dbg_value(i64 8, !12567, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12571)
    #dbg_value(ptr %1, !12572, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !12576)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12593
  %i.d = load ptr, ptr %i.c, align 8, !dbg !12593, !noundef !1774 ; 2 uses
  %.not = icmp eq ptr %i.d, null, !dbg !12593
  br i1 %.not, label %bb.l, label %bb.b, !dbg !12594, !prof !5706

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.c, !12577, !DIExpression(), !12584)
    #dbg_value(ptr %i.c, !12562, !DIExpression(), !12585)
    #dbg_value(ptr %i.d, !12568, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !12586)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !12595
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !12595
  call void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtNtCsB8MOEg02Qk_5quinn10connection5StateE4lockB10_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 16 %i.e), !dbg !12596
  call void @llvm.experimental.noalias.scope.decl(metadata !12587), !dbg !12597
    #dbg_declare(ptr %i.b, !6561, !DIExpression(), !12528)
    #dbg_declare(ptr %i.a, !6577, !DIExpression(), !12529)
  %i.f = load i64, ptr %i.b, align 8, !dbg !12598, !range !4961, !alias.scope !12587, !noundef !1774
  %i.g = trunc nuw i64 %i.f to i1, !dbg !12599
  br i1 %i.g, label %bb.c, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit, !dbg !12599, !prof !5706

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12600, !noalias !12587
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12600
  %i.i = load ptr, ptr %i.h, align 8, !dbg !12600, !alias.scope !12587, !nonnull !1774, !align !5936, !noundef !1774
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !12600
  %i.k = load i8, ptr %i.j, align 8, !dbg !12600, !range !5937, !alias.scope !12587, !noundef !1774
  store ptr %i.i, ptr %i.a, align 8, !dbg !12600, !noalias !12587
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12600
  store i8 %i.k, ptr %i.l, align 8, !dbg !12600, !noalias !12587
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #26
          to label %bb.e unwind label %bb.d, !dbg !12601, !noalias !12587

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsG258MDvU3F_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEEEB1S_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #21
          to label %bb.g unwind label %bb.f, !dbg !12602, !noalias !12587

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !dbg !12603, !noalias !12587
  unreachable, !dbg !12603

bb.g:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.m, !dbg !12603

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit: ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !12604
  %i.p = load ptr, ptr %i.o, align 8, !dbg !12604, !alias.scope !12587, !nonnull !1774, !align !5936, !noundef !1774 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !12604
  %i.r = load i8, ptr %i.q, align 8, !dbg !12604, !range !5937, !alias.scope !12587, !noundef !1774
  %i.s = trunc nuw i8 %i.r to i1, !dbg !12604
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12605
    #dbg_value(ptr %i.p, !12563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12588)
    #dbg_value(i8 %i.r, !12563, !DIExpression(DW_OP_LLVM_fragment, 64, 8), !12588)
    #dbg_value(ptr %i.p, !12589, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !12592)
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 6232, !dbg !12606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(17) %i.t, i64 17, i1 false), !dbg !12606
    #dbg_value(ptr poison, !5626, !DIExpression(), !12532)
    #dbg_value(ptr poison, !5631, !DIExpression(), !12534)
    #dbg_value(ptr poison, !5636, !DIExpression(), !12536)
    #dbg_value(i32 0, !5639, !DIExpression(), !12539)
    #dbg_value(i8 1, !5645, !DIExpression(), !12539)
    #dbg_value(i32 0, !5654, !DIExpression(), !12541)
    #dbg_value(i8 1, !5659, !DIExpression(), !12541)
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4, !dbg !12607
    #dbg_value(ptr %i.u, !5663, !DIExpression(), !12543)
    #dbg_value(ptr poison, !5669, !DIExpression(), !12543)
    #dbg_value(i8 0, !5671, !DIExpression(), !12548)
    #dbg_value(i8 1, !5685, !DIExpression(), !12550)
    #dbg_value(i8 0, !5691, !DIExpression(), !12550)
  br i1 %i.s, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.h, !dbg !12608

bb.h:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit
    #dbg_value(ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT, !5675, !DIExpression(), !12548)
    #dbg_value(ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT, !5694, !DIExpression(), !12552)
    #dbg_value(i8 0, !5697, !DIExpression(), !12552)
  %i.v = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !12609
  %i.w = and i64 %i.v, 9223372036854775807, !dbg !12610
  %i.x = icmp eq i64 %i.w, 0, !dbg !12610
  br i1 %i.x, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.i, !dbg !12610, !prof !5699

bb.i:                                             ; preds = %bb.h
  %i.y = call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24, !dbg !12611
  br i1 %i.y, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.j, !dbg !12612

bb.j:                                             ; preds = %bb.i
    #dbg_value(ptr %i.u, !5690, !DIExpression(), !12553)
    #dbg_value(ptr %i.u, !5700, !DIExpression(), !12555)
    #dbg_value(i8 1, !5703, !DIExpression(), !12555)
    #dbg_value(i8 0, !5704, !DIExpression(), !12555)
  store atomic i8 1, ptr %i.u monotonic, align 4, !dbg !12613
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, !dbg !12614

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.j, %bb.i, %bb.h, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtNtCsB8MOEg02Qk_5quinn10connection5StateEINtBM_11PoisonErrorBH_EE6unwrapB1F_.exit
    #dbg_value(ptr %i.p, !5652, !DIExpression(), !12556)
    #dbg_value(ptr %i.p, !5644, !DIExpression(), !12557)
    #dbg_value(ptr %i.p, !5658, !DIExpression(), !12541)
  %i.z = atomicrmw xchg ptr %i.p, i32 0 release, align 4, !dbg !12615
  %i.aa = icmp eq i32 %i.z, 2, !dbg !12616
  br i1 %i.aa, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit, !dbg !12616, !prof !5706

bb.k:                                             ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.p), !dbg !12617
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit, !dbg !12617

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsB8MOEg02Qk_5quinn5mutex12non_tracking10MutexGuardNtNtBI_10connection5StateEEBI_.exit: ; preds = %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.k
  ret void, !dbg !12618

bb.l:                                             ; preds = %bb.a
    #dbg_value(ptr null, !12577, !DIExpression(), !12584)
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #27, !dbg !12619
  unreachable, !dbg !12619
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCsB8MOEg02Qk_5quinn10connectionNtB2_10Connecting9into_0rtt(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !12628 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
    #dbg_declare(ptr poison, !12774, !DIExpression(DW_OP_LLVM_fragment, 72, 56), !12777)
    #dbg_declare(ptr %1, !12769, !DIExpression(), !12778)
    #dbg_value(ptr poison, !12779, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !12783)
    #dbg_value(i64 9, !12779, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !12783)
    #dbg_value(ptr %1, !12784, !DIExpression(DW_OP_plus_uconst, 16, DW_OP_stack_value), !12800)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12849 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !dbg !12849, !noundef !1774 ; 2 uses
  %.not = icmp eq ptr %i.d, null, !dbg !12849
  br i1 %.not, label %.invoke, label %bb.b, !dbg !12850, !prof !5706

end_hunk_1
