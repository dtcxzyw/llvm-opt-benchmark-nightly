Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/execute.execute.3f09b7a32ff94216-cgu.1?download=true
inline.NumInlined: 335
inline.NumDeleted: 168
begin_hunk_0_@_RNvYNCINvMNtNtCsefoF4u9kbII_5wasmi5store6prunedNtB8_17PrunedStoreVTable3newNtNtBc_7limiter11StoreLimitsEs_0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTQNtB8_11PrunedStoreRNtNtBc_6memory6MemoryyEE9call_onceCs5py4yDLWIja_7execute:bb.a

bb.d:                                             ; preds = %_RNvMs0_NtCsefoF4u9kbII_5wasmi5storeINtB5_5StoreNtNtB7_7limiter11StoreLimitsE36store_inner_and_resource_limiter_refCs5py4yDLWIja_7execute.exit.i
  %i.v = load i64, ptr %i.s, align 8, !range !18, !noalias !675, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !675
  store i64 0, ptr %0, align 8, !alias.scope !669
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.v, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !669
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.u, ptr %.sroa.58.0..sroa_idx.i, align 8, !alias.scope !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !675
  br label %_RNCINvMNtNtCsefoF4u9kbII_5wasmi5store6prunedNtB5_17PrunedStoreVTable3newNtNtB9_7limiter11StoreLimitsEs_0Cs5py4yDLWIja_7execute.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsefoF4u9kbII_5wasmi5storeINtB5_5StoreNtNtB7_7limiter11StoreLimitsE36store_inner_and_resource_limiter_refCs5py4yDLWIja_7execute.exit.i
  %i.w = load ptr, ptr %i.s, align 8, !noalias !675, !nonnull !5, !align !10, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !675
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !675
  call void @_RNvMNtCs5zeGauAcNNa_10wasmi_core6memoryNtB2_6Memory4grow(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.w, i64 noundef %3, ptr noalias nofree noundef nonnull align 8 dereferenceable_or_null(32) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c), !noalias !669
  %i.x = load i64, ptr %i.a, align 8, !range !676, !noalias !675, !noundef !5 ; 2 uses
  %.not12.i = icmp eq i64 %i.x, -1
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load i64, ptr %i.y, align 8, !noalias !675 ; 2 uses
  br i1 %.not12.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.z, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !669
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink7.i = phi i64 [ %i.x, %bb.f ], [ %i.z, %bb.e ]
  %.sink.i = phi i64 [ 1, %bb.f ], [ 2, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink7.i, ptr %i.aa, align 8, !alias.scope !669
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !675
  br label %_RNCINvMNtNtCsefoF4u9kbII_5wasmi5store6prunedNtB5_17PrunedStoreVTable3newNtNtB9_7limiter11StoreLimitsEs_0Cs5py4yDLWIja_7execute.exit

_RNCINvMNtNtCsefoF4u9kbII_5wasmi5store6prunedNtB5_17PrunedStoreVTable3newNtNtB9_7limiter11StoreLimitsEs_0Cs5py4yDLWIja_7execute.exit: ; preds = %_RINvMs3_NtNtCsefoF4u9kbII_5wasmi5store6prunedNtB6_11PrunedStore7restoreNtNtBa_7limiter11StoreLimitsECs5py4yDLWIja_7execute.exit.i, %bb.d, %bb.g
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define dso_local noundef range(i32 -1, 1) i32 @rust_fuzzer_test_input({ i64, i64 } %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [352 x i8], align 16              ; 4 uses
  %i.d = alloca [1040 x i8], align 16             ; 8 uses
  %i.e = alloca [352 x i8], align 16              ; 8 uses
  %i.f = alloca [352 x i8], align 16              ; 11 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [1072 x i8], align 16             ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [4 x i8], align 4                 ; 7 uses
  %i.n = alloca [1072 x i8], align 16             ; 18 uses
  %.fca.0.extract = extractvalue { i64, i64 } %0, 0 ; 2 uses
  %i.o = icmp ne i64 %.fca.0.extract, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = inttoptr i64 %.fca.0.extract to ptr
  %.fca.1.extract = extractvalue { i64, i64 } %0, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !685)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.p, ptr %i.g, align 8, !noalias !686
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store i64 %.fca.1.extract, ptr %i.q, align 8, !noalias !686
  tail call void @llvm.experimental.noalias.scope.decl(metadata !687)
  %i.r = invoke i24 @_RNvXs_NtCscoiT177WhKJ_10wasmi_fuzz6configNtB4_15FuzzWasmiConfigNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %.noexc unwind label %bb.l, !noalias !688 ; 3 uses

.noexc:                                           ; preds = %bb.a
  %.sroa.056.0.extract.trunc.i.i = trunc i24 %i.r to i8 ; 2 uses
  %.sroa.056.1.extract.shift.i.i = lshr i24 %i.r, 8
  %.sroa.056.1.extract.trunc.i.i = trunc i24 %.sroa.056.1.extract.shift.i.i to i8 ; 3 uses
  %.sroa.056.2.extract.shift.i.i = lshr i24 %i.r, 16
  %.sroa.056.2.extract.trunc.i.i = trunc nuw i24 %.sroa.056.2.extract.shift.i.i to i8
  %i.s = icmp eq i8 %.sroa.056.0.extract.trunc.i.i, 2
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc
  store i8 %.sroa.056.1.extract.trunc.i.i, ptr %i.n, align 16, !alias.scope !688
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 1016
  store i64 -1, ptr %i.t, align 8, !alias.scope !688
  br label %bb.m

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !689
  invoke void @_RNvXs0_NtCscoiT177WhKJ_10wasmi_fuzz6configNtB5_15FuzzSmithConfigNtCshzEO1ckREsP_9arbitrary9Arbitrary9arbitrary(ptr noalias nofree noundef nonnull sret([352 x i8]) align 16 captures(none) dereferenceable(352) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %.noexc18 unwind label %bb.l, !noalias !688

.noexc18:                                         ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.v = load i64, ptr %i.u, align 16, !range !690, !noalias !689, !noundef !5 ; 2 uses
  %i.w = icmp eq i64 %i.v, -2
  %i.x = load i8, ptr %i.e, align 16, !noalias !689 ; 2 uses
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !689
  br label %bb.h

bb.e:                                             ; preds = %.noexc18
  %.sroa.449.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.449.0..sroa_idx.i.i, i64 15, i1 false), !noalias !689
  %.sroa.651.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.624.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %.sroa.624.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(328) %.sroa.651.0..sroa_idx.i.i, i64 328, i1 false), !noalias !689
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !689
  store i8 %i.x, ptr %i.f, align 16, !noalias !689
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.v, ptr %.sroa.5.0..sroa_idx.i.i, align 16, !noalias !689
  invoke void @_RNvMs1_NtCscoiT177WhKJ_10wasmi_fuzz6configNtB5_15FuzzSmithConfig15allow_execution(ptr noalias nofree noundef nonnull align 16 dereferenceable(352) %i.f)
          to label %bb.f unwind label %bb.i, !noalias !688

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 328
  store i8 1, ptr %i.y, align 8, !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !689
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !689
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(352) %i.c, ptr noundef nonnull align 16 dereferenceable(352) %i.f, i64 352, i1 false), !noalias !689
  invoke void @_RINvMNtCscoiT177WhKJ_10wasmi_fuzz6moduleNtB3_10FuzzModule3newNtNtB5_6config15FuzzSmithConfigECs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull sret([1040 x i8]) align 16 captures(none) dereferenceable(1040) %i.d, ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(352) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g)
          to label %.noexc19 unwind label %bb.l, !noalias !688

.noexc19:                                         ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !689
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 1000
  %i.aa = load i64, ptr %i.z, align 8, !range !8, !noalias !689, !noundef !5 ; 3 uses
  %i.ab = icmp eq i64 %i.aa, -1
  %i.ac = load i8, ptr %i.d, align 16, !noalias !689 ; 2 uses
  br i1 %i.ab, label %bb.g, label %bb.k

bb.g:                                             ; preds = %.noexc19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !689
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.sink.i = phi i8 [ %i.ac, %bb.g ], [ %i.x, %bb.d ] ; 2 uses
  store i8 %.sink.i, ptr %i.n, align 16, !alias.scope !688
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 1016
  store i64 -1, ptr %i.ad, align 8, !alias.scope !688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !689
  br label %bb.m

bb.i:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7wImhEnBy0k_10wasm_smith6config6ConfigECs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull align 16 dereferenceable(352) %i.f)
          to label %.body unwind label %bb.j, !noalias !688

bb.j:                                             ; preds = %bb.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !688
  unreachable

bb.k:                                             ; preds = %.noexc19
  %.sroa.453.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %.sroa.641.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(999) %.sroa.641.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(999) %.sroa.453.0..sroa_idx.i.i, i64 999, i1 false), !noalias !691
  %.sroa.655.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1008
  %.sroa.843.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1024
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %.sroa.843.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(32) %.sroa.655.0..sroa_idx.i.i, i64 32, i1 false), !noalias !691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !689
  %.sroa.540.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i8 %i.ac, ptr %.sroa.540.0..sroa_idx.i.i, align 16, !alias.scope !688
  %.sroa.742.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1016
  store i64 %i.aa, ptr %.sroa.742.0..sroa_idx.i.i, align 8, !alias.scope !688
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1056
  store i8 %.sroa.056.0.extract.trunc.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 16, !alias.scope !688
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1057
  store i8 %.sroa.056.1.extract.trunc.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 1, !alias.scope !688
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 1058
  store i8 %.sroa.056.2.extract.trunc.i.i, ptr %.sroa.11.0..sroa_idx.i.i, align 2, !alias.scope !688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !689
  %i.ag = load i64, ptr %i.q, align 8, !noalias !686, !noundef !5
  %i.ah = load ptr, ptr %i.g, align 8, !noalias !686, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ah, ptr %i.n, align 16, !alias.scope !685
  store i64 %i.ag, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !685
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = trunc i64 %i.ai to i8
  br label %bb.m

bb.l:                                             ; preds = %bb.f, %bb.c, %bb.a
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.i, %bb.l
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.h, %bb.b
  %i.al = phi i8 [ %i.aj, %bb.k ], [ %.sink.i, %bb.h ], [ %.sroa.056.1.extract.trunc.i.i, %bb.b ]
  %i.am = phi i64 [ %i.aa, %bb.k ], [ -1, %bb.h ], [ -1, %bb.b ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.an = invoke noundef nonnull align 8 ptr @_RNvCsaaeZZ3CSYWN_13libfuzzer_sys25rust_libfuzzer_debug_path()
          to label %bb.o unwind label %bb.n       ; 2 uses

.body20:                                          ; preds = %bb.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit
  %.sroa.07.0 = phi i1 [ %i.ba, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit ], [ %.sroa.07.1, %bb.n ]
  %i.ao = icmp ne i64 %i.am, -1
  %or.cond = and i1 %.sroa.07.0, %i.ao
  br i1 %or.cond, label %bb.an, label %bb.am

bb.n:                                             ; preds = %bb.ak, %bb.p, %bb.m
  %.sroa.07.1 = phi i1 [ false, %bb.ak ], [ true, %bb.m ], [ true, %bb.p ]
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body20

bb.o:                                             ; preds = %bb.m
  %i.aq = load i64, ptr %i.an, align 8, !range !8, !noundef !5
  %.not = icmp eq i64 %i.aq, -1
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File6createRNtNtCsexYYUdYSQU6_5alloc6string6StringECs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an)
          to label %bb.r unwind label %bb.n

bb.q:                                             ; preds = %bb.o
  %i.ar = icmp eq i64 %i.am, -1
  br i1 %i.ar, label %bb.al, label %bb.ak

bb.r:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !692)
  %i.as = load i32, ptr %i.l, align 8, !range !15, !alias.scope !692, !noundef !5
  %i.at = trunc nuw i32 %i.as to i1
  br i1 %i.at, label %bb.s, label %bb.w, !prof !14

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !692
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !692, !nonnull !5, !noundef !5
  store ptr %i.av, ptr %i.b, align 8, !noalias !692
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 49, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #25
          to label %bb.u unwind label %bb.t, !noalias !692

bb.t:                                             ; preds = %bb.s
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #22
          to label %..body20_crit_edge unwind label %bb.v, !noalias !692

..body20_crit_edge:                               ; preds = %bb.t
  %.not28 = icmp eq i64 %i.am, -1
  br i1 %.not28, label %bb.am, label %bb.an

bb.u:                                             ; preds = %bb.s
  unreachable

bb.v:                                             ; preds = %bb.t
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !692
  unreachable

bb.w:                                             ; preds = %bb.r
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !range !693, !alias.scope !692, !noundef !5
  store i32 %i.az, ptr %i.m, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ba = icmp eq i64 %i.am, -1                   ; 2 uses
  br i1 %i.ba, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i8 %i.al, ptr %i.i, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXNtCshzEO1ckREsP_9arbitrary5errorNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.bb = invoke noundef ptr @_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull @32, ptr noundef nonnull %i.h)
          to label %bb.ai unwind label %bb.ab

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1072) %i.k, ptr noundef nonnull align 16 dereferenceable(1072) %i.n, i64 1072, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %i.k, ptr %i.j, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs_Cs5py4yDLWIja_7executeNtB4_9FuzzInputNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt, ptr %.sroa.415.0..sroa_idx, align 8
  %i.bc = invoke noundef ptr @_RNvYNtNtCsG258MDvU3F_3std2fs4FileNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull @31, ptr noundef nonnull %i.j)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscoiT177WhKJ_10wasmi_fuzz6module10FuzzModuleECs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull align 16 dereferenceable(1040) %i.be)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit unwind label %bb.ah

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscoiT177WhKJ_10wasmi_fuzz6module10FuzzModuleECs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull align 16 dereferenceable(1040) %i.bf)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit24 unwind label %bb.ab

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit: ; preds = %bb.ae, %bb.ab, %bb.z
  %.val17 = load i32, ptr %i.m, align 4, !range !693, !noundef !5
  %i.bg = call noundef i32 @close(i32 noundef %.val17) #21 ; 0 uses
  br label %.body20

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit24: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit24
  %.sroa.06.0 = phi ptr [ %i.bb, %bb.ai ], [ %i.bc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit24 ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.06.0, null
  br i1 %.not.i, label %bb.aj, label %bb.ad, !prof !17

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.06.0, ptr %i.a, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 51, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #25
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs5py4yDLWIja_7execute(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #22
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_.exit unwind label %bb.ag

bb.af:                                            ; preds = %bb.ad
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ah:                                            ; preds = %bb.z, %bb.an
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.ai:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.ac

bb.aj:                                            ; preds = %bb.ac
  %.val = load i32, ptr %i.m, align 4, !range !693, !noundef !5
  %i.bl = call noundef i32 @close(i32 noundef %.val) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.al

bb.ak:                                            ; preds = %bb.q
  invoke fastcc void @_RNvNvCs5py4yDLWIja_7execute1__19___libfuzzer_sys_run(ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(1072) %i.n)
          to label %bb.al unwind label %bb.n

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.q
  %.sroa.05.1 = phi i32 [ -1, %bb.aj ], [ -1, %bb.q ], [ 0, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret i32 %.sroa.05.1

bb.am:                                            ; preds = %..body20_crit_edge, %bb.an, %.body20
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #26
  unreachable

bb.an:                                            ; preds = %..body20_crit_edge, %.body20
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs5py4yDLWIja_7execute9FuzzInputEBD_(ptr noalias nofree noundef align 16 dereferenceable(1072) %i.n) #22
          to label %bb.am unwind label %bb.ah
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvCsaaeZZ3CSYWN_13libfuzzer_sys10initialize(ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #10

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsskK3o3ieYn_12wasm_encoders_4core4code9ConstExprEENtNtNtBK_3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_4sync3ArceEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL1_INtNtCshzEO1ckREsP_9arbitrary12unstructured12UnstructuredL0_ENtNtNtCsskK3o3ieYn_12wasm_encoders_4core5types7ValTypeEEp6OutputINtNtB18_6result6ResultNtNtB2P_4code9ConstExprNtNtB1R_5error5ErrorEEL_EENtNtB16_4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxNtNtNtCsefoF4u9kbII_5wasmi8instance6entity14InstanceEntityEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityNtNtBK_7limiter11StoreLimitsEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEENtNtBK_4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7wImhEnBy0k_10wasm_smith4core11DataSegmentENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7wImhEnBy0k_10wasm_smith4core14ElementSegmentENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7wImhEnBy0k_10wasm_smith4core4CodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7wImhEnBy0k_10wasm_smith4core6ImportENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7wImhEnBy0k_10wasm_smith4core7SubTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7wImhEnBy0k_10wasm_smith4core7TagTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsefoF4u9kbII_5wasmi5value3ValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsefoF4u9kbII_5wasmi7reftype15ExternRefEntityENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsskK3o3ieYn_12wasm_encoders_4core5types7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsskK3o3ieYn_12wasm_encoders_4core6tables9TableTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsskK3o3ieYn_12wasm_encoders_4core7globals10GlobalTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsskK3o3ieYn_12wasm_encoders_4core8memories10MemoryTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cell4CellENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler5state5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtB7_6string6StringNtNtNtCsskK3o3ieYn_12wasm_encoders_4core7exports10ExportKindmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTmINtNtB7_2rc2RcNtNtCs7wImhEnBy0k_10wasm_smith4core8FuncTypeEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTmNtNtNtCsskK3o3ieYn_12wasm_encoders_4core4code9ConstExprEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCsskK3o3ieYn_12wasm_encoders_4core4code9ConstExprEENtNtNtBR_3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArceEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTQL1_INtNtCshzEO1ckREsP_9arbitrary12unstructured12UnstructuredL0_ENtNtNtCsskK3o3ieYn_12wasm_encoders_4core5types7ValTypeEEp6OutputINtNtB1f_6result6ResultNtNtB2W_4code9ConstExprNtNtB1Y_5error5ErrorEEL_EENtNtB1d_4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxNtNtNtCsefoF4u9kbII_5wasmi8instance6entity14InstanceEntityEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCsefoF4u9kbII_5wasmi4func16TrampolineEntityNtNtBR_7limiter11StoreLimitsEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEENtNtBR_4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7wImhEnBy0k_10wasm_smith4core11DataSegmentENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7wImhEnBy0k_10wasm_smith4core14ElementSegmentENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7wImhEnBy0k_10wasm_smith4core4CodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7wImhEnBy0k_10wasm_smith4core6ImportENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7wImhEnBy0k_10wasm_smith4core7SubTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7wImhEnBy0k_10wasm_smith4core7TagTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsefoF4u9kbII_5wasmi5value3ValENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsefoF4u9kbII_5wasmi7reftype15ExternRefEntityENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsskK3o3ieYn_12wasm_encoders_4core5types7ValTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsskK3o3ieYn_12wasm_encoders_4core6tables9TableTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsskK3o3ieYn_12wasm_encoders_4core7globals10GlobalTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsskK3o3ieYn_12wasm_encoders_4core8memories10MemoryTypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler4cell4CellENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsefoF4u9kbII_5wasmi6engine8executor7handler5state5FrameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtNtCsskK3o3ieYn_12wasm_encoders_4core7exports10ExportKindmEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTmINtNtB7_2rc2RcNtNtCs7wImhEnBy0k_10wasm_smith4core8FuncTypeEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTmNtNtNtCsskK3o3ieYn_12wasm_encoders_4core4code9ConstExprEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTmINtNtCsexYYUdYSQU6_5alloc3vec3VecmEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsefoF4u9kbII_5wasmi4func4FuncENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsg06799QCvd1_17wasmi_collections5arena10stable_vecINtB5_9StableVecNtNtCs5zeGauAcNNa_10wasmi_core5table5TableENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(224)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCsg06799QCvd1_17wasmi_collections5arena10stable_vecINtB5_9StableVecNtNtCs5zeGauAcNNa_10wasmi_core6global6GlobalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5py4yDLWIja_7execute(ptr noalias nofree noundef align 8 dereferenceable(224)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
end_hunk_0
