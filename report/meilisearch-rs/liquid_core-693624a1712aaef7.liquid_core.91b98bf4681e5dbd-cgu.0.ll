Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/liquid_core-693624a1712aaef7.liquid_core.91b98bf4681e5dbd-cgu.0?download=true
inline.NumInlined: 4312
inline.NumDeleted: 1825
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN11liquid_core6parser6parser3Exp5parse17h423b1436e3d7d0afE:bb.a
  %i.bm = load ptr, ptr %i.g, align 8, !alias.scope !6316, !nonnull !11, !noundef !11 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !noalias !6316, !noundef !11
  %i.bo = add i64 %i.bn, -1                       ; 2 uses
  store i64 %i.bo, ptr %i.bm, align 8, !noalias !6316
  %i.bp = icmp eq i64 %i.bo, 0
  br i1 %i.bp, label %bb.y, label %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i"

bb.y:                                             ; preds = %bb.x
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hbb0a19576e836c63E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.g)
  br label %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i"

"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i": ; preds = %bb.y, %bb.x
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6318)
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !6319, !nonnull !11, !noundef !11 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !noalias !6319, !noundef !11
  %i.bt = add i64 %i.bs, -1                       ; 2 uses
  store i64 %i.bt, ptr %i.br, align 8, !noalias !6319
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.z, label %"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit"

bb.z:                                             ; preds = %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i"
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h1ff8d69044974696E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bq)
  br label %"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit"

bb.aa:                                            ; preds = %bb.w
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @306, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @307) #57
          to label %bb.u unwind label %bb.v

"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit": ; preds = %bb.z, %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6320)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6321)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6322)
  %i.bv = load ptr, ptr %i.d, align 8, !alias.scope !6323, !nonnull !11, !noundef !11 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !noalias !6323, !noundef !11
  %i.bx = add i64 %i.bw, -1                       ; 2 uses
  store i64 %i.bx, ptr %i.bv, align 8, !noalias !6323
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %bb.ab, label %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i23"

bb.ab:                                            ; preds = %"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit"
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hbb0a19576e836c63E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.d)
  br label %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i23"

"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i23": ; preds = %bb.ab, %"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit"
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6325)
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !6326, !nonnull !11, !noundef !11 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !noalias !6326, !noundef !11
  %i.cc = add i64 %i.cb, -1                       ; 2 uses
  store i64 %i.cc, ptr %i.ca, align 8, !noalias !6326
  %i.cd = icmp eq i64 %i.cc, 0
  br i1 %i.cd, label %bb.ac, label %"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit24"

bb.ac:                                            ; preds = %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i23"
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h1ff8d69044974696E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.bz)
  br label %"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit24"

"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit24": ; preds = %bb.ac, %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit.i23"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call fastcc void @_ZN11liquid_core6parser6parser18parse_filter_chain17h1803f1252431e49fE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.c, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %2)
  %i.ce = load i64, ptr %i.c, align 8, !range !44, !noundef !11 ; 2 uses
  %i.cf = icmp eq i64 %i.ce, 2
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8            ; 2 uses
  br i1 %i.cf, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit24"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ch, ptr %i.ci, align 8
  store ptr null, ptr %0, align 8
  br label %bb.aj

bb.ae:                                            ; preds = %"_ZN4core3ptr98drop_in_place$LT$pest..iterators..pairs..Pairs$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h35e9182a7d43856fE.exit24"
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.8.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.8.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.67.0..sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.ce, ptr %i.a, align 8
  %.sroa.6.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ch, ptr %.sroa.6.0..sroa_idx2, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !6327
  %i.cj = tail call noundef align 8 dereferenceable_or_null(88) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 88, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !6327 ; 3 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.af, label %bb.ai, !prof !17

bb.af:                                            ; preds = %bb.ae
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 88) #57
          to label %.noexc unwind label %bb.ag, !noalias !6327

.noexc:                                           ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr67drop_in_place$LT$liquid_core..parser..filter_chain..FilterChain$GT$17h28e7c5e59733d0d7E"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.a) #58
          to label %common.resume unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #60
  unreachable

bb.ai:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cj, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  store ptr %i.cj, ptr %0, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @308, ptr %i.cn, align 8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ad
  ret void
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_ZN11liquid_core6parser6parser3Exp6as_str17hf017b4e58f9bda0aE(ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 !guid !6328 {
bb.a:
  %i.a = tail call fastcc { ptr, i64 } @"_ZN4pest9iterators4pair13Pair$LT$R$GT$6as_str17h64daa3b571d3e876E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0)
  ret { ptr, i64 } %i.a
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_ZN11liquid_core6parser6parser3Raw15into_renderable17hc75aa409bb2a1c06E(ptr noalias noundef nonnull readonly align 1 captures(none) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6344 {
bb.a:
  %i.a = icmp slt i64 %1, 0
  br i1 %i.a, label %bb.b, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !19

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.a
  %i.b = icmp eq i64 %1, 0                        ; 2 uses
  br i1 %i.b, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h26a84ef38360be51E.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !6345
  %i.c = tail call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %1, i64 noundef range(i64 1, 9) 1) #59, !noalias !6345 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h26a84ef38360be51E.exit"

bb.b:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i", %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 1, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ], [ 0, %bb.a ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @788) #57, !noalias !6346
  unreachable

"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h26a84ef38360be51E.exit": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ %i.c, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i" ] ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i, ptr nonnull readonly align 1 %0, i64 %1, i1 false), !noalias !6347
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !6348
  %i.e = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !6348 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.c, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h84f7760046049159E.exit", !prof !17

bb.c:                                             ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h26a84ef38360be51E.exit"
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #57
          to label %.noexc unwind label %bb.d, !noalias !6348

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br i1 %i.b, label %"_ZN4core3ptr52drop_in_place$LT$liquid_core..parser..text..Text$GT$17hf4de9044444cef14E.exit", label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !6349
  br label %"_ZN4core3ptr52drop_in_place$LT$liquid_core..parser..text..Text$GT$17hf4de9044444cef14E.exit"

"_ZN4core3ptr52drop_in_place$LT$liquid_core..parser..text..Text$GT$17hf4de9044444cef14E.exit": ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.g

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h84f7760046049159E.exit": ; preds = %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h26a84ef38360be51E.exit"
  store i64 %1, ptr %i.e, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.10.0.i.i, ptr %.sroa.5.0..sroa_idx2, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %1, ptr %.sroa.6.0..sroa_idx4, align 8
  %i.h = insertvalue { ptr, ptr } poison, ptr %i.e, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr @309, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN11liquid_core6parser6parser3Tag10parse_pair17h1fbc62ede14ea312E(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(address) dereferenceable(16) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(96) %1, ptr noundef nonnull align 1 %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6502 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 11 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [120 x i8], align 8               ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [48 x i8], align 8                ; 7 uses
  %i.l = alloca [120 x i8], align 8               ; 5 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [56 x i8], align 8                ; 8 uses
  %i.p = alloca [40 x i8], align 8                ; 6 uses
  %i.q = alloca [32 x i8], align 8                ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.0141.0.copyload = load ptr, ptr %i.r, align 8 ; 8 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 10 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !noundef !11 ; 3 uses
  %.val27 = load ptr, ptr %1, align 8, !nonnull !11, !noundef !11 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val27, i64 32
  %i.v = load i64, ptr %i.u, align 8, !noundef !11 ; 3 uses
  %i.w = icmp ult i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %.invoke

bb.b:                                             ; preds = %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h2c6d313f02e398b5E.exit", %bb.az
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body131

bb.c:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %.val27, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %i.t ; 3 uses
  %i.aa = load i8, ptr %i.z, align 8, !range !16, !noundef !11
  %i.ab = trunc nuw i8 %i.aa to i1                ; 2 uses
  %.sroa.0.0.in.v.i = select i1 %i.ab, i64 32, i64 16
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sroa.0.0.in.v.i
  %.sroa.0.0.i = load i64, ptr %.sroa.0.0.in.i, align 8, !noundef !11
  br i1 %i.ab, label %bb.d, label %bb.e, !prof !17

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @237, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @537) #57
          to label %.noexc39 unwind label %.thread334

.noexc39:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !11 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, %i.v
  br i1 %i.ae, label %bb.f, label %.invoke

.invoke:                                          ; preds = %bb.e, %bb.a
  %i.af = phi i64 [ %i.t, %bb.a ], [ %i.ad, %bb.e ]
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.af, i64 noundef %i.v, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @535) #57
          to label %.cont unwind label %.thread334

.cont:                                            ; preds = %.invoke
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %i.y, i64 %i.ad ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 8, !range !16, !noundef !11
  %i.ai = trunc nuw i8 %i.ah to i1
  %.sroa.0.0.in.v.i40 = select i1 %i.ai, i64 32, i64 16
  %.sroa.0.0.in.i41 = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sroa.0.0.in.v.i40
  %.sroa.0.0.i42 = load i64, ptr %.sroa.0.0.in.i41, align 8, !noundef !11
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !nonnull !11, !align !13, !noundef !11
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load i64, ptr %i.al, align 8, !noundef !11
  store ptr %i.ak, ptr %i.q, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.am, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %.sroa.0.0.i, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %.sroa.0.0.i42, ptr %i.ap, align 8
  %i.aq = invoke fastcc { ptr, i64 } @"_ZN4pest9iterators4pair13Pair$LT$R$GT$6as_str17h64daa3b571d3e876E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1)
          to label %bb.g unwind label %.thread334 ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.ar = extractvalue { ptr, i64 } %i.aq, 0      ; 5 uses
  %i.as = extractvalue { ptr, i64 } %i.aq, 1      ; 13 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6503)
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !6503, !noundef !11 ; 7 uses
  %i.aw = icmp eq i64 %i.av, 0                    ; 2 uses
  br i1 %i.aw, label %select.unfold, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 80
  %.val.i = load i64, ptr %i.ax, align 8, !alias.scope !6503, !noundef !11
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 88
  %.val5.i = load i64, ptr %i.ay, align 8, !alias.scope !6503, !noundef !11
  %i.az = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h1e824eac2428b02fE(i64 %.val.i, i64 %.val5.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ar, i64 noundef %i.as), !noalias !6503 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6504)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6505)
  %i.ba = lshr i64 %i.az, 57
  %i.bb = trunc nuw nsw i64 %i.ba to i8
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !6506, !noundef !11 ; 2 uses
  %i.be = load ptr, ptr %i.at, align 8, !alias.scope !6506, !nonnull !11, !noundef !11 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i = insertelement <16 x i8> poison, i8 %i.bb, i64 0
  %.sroa.0.15.vec.insert.i.i.i = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.h ], [ %i.bw, %bb.j ]
  %.pn.i.i = phi i64 [ %i.az, %bb.h ], [ %i.bx, %bb.j ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.bd     ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i27.i.i = load <16 x i8>, ptr %i.bf, align 1, !noalias !6507 ; 2 uses
  %i.bg = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, %.sroa.0.15.vec.insert.i.i.i
  %i.bh = bitcast <16 x i1> %i.bg to i16          ; 2 uses
  %.not.i.not33.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.not33.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.i, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.thread.i.i"
  %.sroa.06.0.i34.i.i = phi i16 [ %i.bv, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.thread.i.i" ], [ %i.bh, %bb.i ] ; 3 uses
  %i.bi = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i, i1 true)
  %i.bj = zext nneg i16 %i.bi to i64
  %i.bk = add i64 %.sroa.01.0.i.i.i, %i.bj
  %i.bl = and i64 %i.bk, %i.bd
  %i.bm = sub nsw i64 0, %i.bl
  %i.bn = getelementptr inbounds [40 x i8], ptr %i.be, i64 %i.bm ; 4 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 -24
  %.val5.i.i.i = load i64, ptr %i.bo, align 8, !noalias !6508, !noundef !11
  %.not.i.i.i.i.i.i = icmp eq i64 %i.as, %.val5.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.thread.i.i", !prof !28

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.i.i": ; preds = %.lr.ph.i.i
  %i.bp = getelementptr i8, ptr %i.bn, i64 -32
  %.val4.i.i.i = load ptr, ptr %i.bp, align 8, !noalias !6508, !nonnull !11, !noundef !11
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly align 1 %i.ar, ptr nonnull readonly align 1 %.val4.i.i.i, i64 %i.as), !alias.scope !6509, !noalias !6510
  %i.bq = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.bq, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h2c6d313f02e398b5E.exit", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.thread.i.i", !prof !29

._crit_edge.i.i:                                  ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.thread.i.i", %bb.i
  %i.br = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i, splat (i8 -1)
  %i.bs = bitcast <16 x i1> %i.br to i16
  %i.bt = icmp eq i16 %i.bs, 0
  br i1 %i.bt, label %bb.j, label %select.unfold, !prof !17

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.thread.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.i.i", %.lr.ph.i.i
  %i.bu = add i16 %.sroa.06.0.i34.i.i, -1
  %i.bv = and i16 %i.bu, %.sroa.06.0.i34.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.bv, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.j:                                             ; preds = %._crit_edge.i.i
  %i.bw = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.bx = add i64 %.sroa.01.0.i.i.i, %i.bw
  br label %bb.i

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h2c6d313f02e398b5E.exit": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17he8c29125e0b177caE.exit.i.i"
  %i.by = getelementptr inbounds i8, ptr %i.bn, i64 -16
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !11, !align !13, !noundef !11
  %i.ca = getelementptr inbounds i8, ptr %i.bn, i64 -8
  %i.cb = load ptr, ptr %i.ca, align 8, !nonnull !11, !align !14, !noundef !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %.sroa.0141.0.copyload, ptr %i.p, align 8
  %.sroa.8.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.sroa.2.0.copyload, ptr %.sroa.8.0..sroa_idx135, align 8
  %.sroa.10.0..sroa_idx139 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx139, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, i64 24, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 32
  %i.cd = load ptr, ptr %i.cc, align 8, !invariant.load !11, !nonnull !11
  invoke void %i.cd(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noundef nonnull align 1 %i.bz, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %4)
          to label %bb.bi unwind label %bb.b

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6511)
  %i.ce = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !6511, !noundef !11 ; 7 uses
  %i.cg = icmp eq i64 %i.cf, 0                    ; 2 uses
  br i1 %i.cg, label %select.unfold218, label %bb.k

bb.k:                                             ; preds = %select.unfold
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.val.i46 = load i64, ptr %i.ch, align 8, !alias.scope !6511, !noundef !11
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.val5.i47 = load i64, ptr %i.ci, align 8, !alias.scope !6511, !noundef !11
  %i.cj = tail call fastcc noundef i64 @_ZN4core4hash11BuildHasher8hash_one17h1e824eac2428b02fE(i64 %.val.i46, i64 %.val5.i47, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ar, i64 noundef %i.as), !noalias !6511 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6512)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6513)
  %i.ck = lshr i64 %i.cj, 57
  %i.cl = trunc nuw nsw i64 %i.ck to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cn = load i64, ptr %i.cm, align 8, !alias.scope !6514, !noundef !11 ; 2 uses
  %i.co = load ptr, ptr %4, align 8, !alias.scope !6514, !nonnull !11, !noundef !11 ; 2 uses
  %.sroa.0.0.vec.insert.i.i.i48 = insertelement <16 x i8> poison, i8 %i.cl, i64 0
  %.sroa.0.15.vec.insert.i.i.i49 = shufflevector <16 x i8> %.sroa.0.0.vec.insert.i.i.i48, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.sroa.9.0.i.i.i50 = phi i64 [ 0, %bb.k ], [ %i.dg, %bb.m ]
  %.pn.i.i51 = phi i64 [ %i.cj, %bb.k ], [ %i.dh, %bb.m ]
  %.sroa.01.0.i.i.i52 = and i64 %.pn.i.i51, %i.cn ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %.sroa.01.0.i.i.i52
  %.sroa.0.0.copyload.i27.i.i53 = load <16 x i8>, ptr %i.cp, align 1, !noalias !6515 ; 2 uses
  %i.cq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i53, %.sroa.0.15.vec.insert.i.i.i49
  %i.cr = bitcast <16 x i1> %i.cq to i16          ; 2 uses
  %.not.i.not33.i.i54 = icmp eq i16 %i.cr, 0
  br i1 %.not.i.not33.i.i54, label %._crit_edge.i.i60, label %.lr.ph.i.i55

.lr.ph.i.i55:                                     ; preds = %bb.l, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.thread.i.i"
  %.sroa.06.0.i34.i.i56 = phi i16 [ %i.df, %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.thread.i.i" ], [ %i.cr, %bb.l ] ; 3 uses
  %i.cs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i.i56, i1 true)
  %i.ct = zext nneg i16 %i.cs to i64
  %i.cu = add i64 %.sroa.01.0.i.i.i52, %i.ct
  %i.cv = and i64 %i.cu, %i.cn
  %i.cw = sub nsw i64 0, %i.cv
  %i.cx = getelementptr inbounds [40 x i8], ptr %i.co, i64 %i.cw ; 4 uses
  %i.cy = getelementptr i8, ptr %i.cx, i64 -24
  %.val5.i.i.i57 = load i64, ptr %i.cy, align 8, !noalias !6516, !noundef !11
  %.not.i.i.i.i.i.i58 = icmp eq i64 %i.as, %.val5.i.i.i57
  br i1 %.not.i.i.i.i.i.i58, label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.i.i", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.thread.i.i", !prof !28

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.i.i": ; preds = %.lr.ph.i.i55
  %i.cz = getelementptr i8, ptr %i.cx, i64 -32
  %.val4.i.i.i64 = load ptr, ptr %i.cz, align 8, !noalias !6516, !nonnull !11, !noundef !11
  %bcmp.i.i.i.i.i.i65 = tail call i32 @bcmp(ptr nonnull readonly align 1 %i.ar, ptr nonnull readonly align 1 %.val4.i.i.i64, i64 %i.as), !alias.scope !6517, !noalias !6518
  %i.da = icmp eq i32 %bcmp.i.i.i.i.i.i65, 0
  br i1 %i.da, label %"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h6446ad5ec1455ae6E.exit", label %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.thread.i.i", !prof !29

._crit_edge.i.i60:                                ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.thread.i.i", %bb.l
  %i.db = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i53, splat (i8 -1)
  %i.dc = bitcast <16 x i1> %i.db to i16
  %i.dd = icmp eq i16 %i.dc, 0
  br i1 %i.dd, label %bb.m, label %select.unfold218, !prof !17

"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.thread.i.i": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.i.i", %.lr.ph.i.i55
  %i.de = add i16 %.sroa.06.0.i34.i.i56, -1
  %i.df = and i16 %i.de, %.sroa.06.0.i34.i.i56    ; 2 uses
  %.not.i.not.i.i59 = icmp eq i16 %i.df, 0
  br i1 %.not.i.not.i.i59, label %._crit_edge.i.i60, label %.lr.ph.i.i55

bb.m:                                             ; preds = %._crit_edge.i.i60
  %i.dg = add i64 %.sroa.9.0.i.i.i50, 16          ; 2 uses
  %i.dh = add i64 %.sroa.01.0.i.i.i52, %i.dg
  br label %bb.l

"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$9get_inner17h6446ad5ec1455ae6E.exit": ; preds = %"_ZN9hashbrown3raw21RawTable$LT$T$C$A$GT$4find28_$u7b$$u7b$closure$u7d$$u7d$17h27eb331e1f788518E.exit.i.i"
  %i.di = getelementptr inbounds i8, ptr %i.cx, i64 -16 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !nonnull !11, !align !13, !noundef !11
  %i.dk = getelementptr inbounds i8, ptr %i.cx, i64 -8 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !nonnull !11, !align !14, !noundef !11
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %i.dn = load ptr, ptr %i.dm, align 8, !invariant.load !11, !nonnull !11
  %i.do = invoke { ptr, ptr } %i.dn(ptr noundef nonnull align 1 %i.dj)
          to label %bb.ax unwind label %.thread334 ; 2 uses

select.unfold218:                                 ; preds = %._crit_edge.i.i60, %select.unfold
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !6519
  %i.dp = tail call noundef dereferenceable_or_null(12) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 12, i64 noundef range(i64 1, 9) 1) #59, !noalias !6519 ; 3 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %select.unfold218
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 12, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @788) #57
          to label %.noexc66 unwind label %.thread334, !noalias !6520

.noexc66:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %select.unfold218
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.dp, ptr noundef nonnull align 1 dereferenceable(12) @310, i64 12, i1 false), !noalias !6521
  %5 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 12, ptr %5, align 8
  %.sroa.4170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.dp, ptr %.sroa.4170.0..sroa_idx, align 8
  %.sroa.5171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 12, ptr %.sroa.5171.0..sroa_idx, align 8
  store i64 -9223372036854775808, ptr %i.k, align 8
  invoke fastcc void @"_ZN4pest5error14Error$LT$R$GT$13new_from_span17hebe500a03703d2cbE"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.l, ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.k, ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.q)
          to label %bb.q unwind label %.thread334

bb.p:                                             ; preds = %.thread261
  br i1 %.sroa.011.2268, label %.thread223, label %.thread

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !6522)
  %i.dr = load ptr, ptr %i.at, align 8, !alias.scope !6522, !nonnull !11, !noundef !11 ; 4 uses
  %.val3.i.i = load <16 x i8>, ptr %i.dr, align 16, !noalias !6523
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6524
  br i1 %i.aw, label %.thread228, label %bb.r

.thread228:                                       ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6524
  br label %bb.y

bb.r:                                             ; preds = %bb.q
  %i.ds = icmp sgt <16 x i8> %.val3.i.i, splat (i8 -1)
  %i.dt = bitcast <16 x i1> %i.ds to i16          ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %.not13.i.i.i.i.i.i.i = icmp eq i16 %i.dt, 0
  br i1 %.not13.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i.i
  %i.dv = phi ptr [ %i.dz, %.lr.ph.i.i.i.i.i.i.i ], [ %i.du, %bb.r ] ; 2 uses
  %i.dw = phi ptr [ %i.dy, %.lr.ph.i.i.i.i.i.i.i ], [ %i.dr, %bb.r ]
  %.val11.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.dv, align 16, !noalias !6525
  %i.dx = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i, splat (i8 -1)
  %i.dy = getelementptr inbounds i8, ptr %i.dw, i64 -640 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.dx to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i

._crit_edge20.i.i.i.i.i.i.i:                      ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.r
  %.sroa.5.0.i.i = phi ptr [ %i.du, %bb.r ], [ %i.dz, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.01.0.copyload.i.i.i.i = phi ptr [ %i.dr, %bb.r ], [ %i.dy, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %i.dt, %bb.r ], [ %.cast.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 3 uses
  %i.ea = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.eb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.ec = zext nneg i16 %i.eb to i64
  %i.ed = and i16 %i.ea, %.lcssa.i.i.i.i.i.i.i
  %i.ee = sub nsw i64 0, %i.ec
  %i.ef = getelementptr inbounds [40 x i8], ptr %.sroa.01.0.copyload.i.i.i.i, i64 %i.ee ; 2 uses
  %i.eg = add nsw i64 %i.av, -1                   ; 2 uses
  %i.eh = getelementptr inbounds i8, ptr %i.ef, i64 -32
  %i.ei = load ptr, ptr %i.eh, align 8, !noalias !6526, !nonnull !11, !noundef !11
  %i.ej = getelementptr inbounds i8, ptr %i.ef, i64 -24
  %i.ek = load i64, ptr %i.ej, align 8, !noalias !6526, !noundef !11
  %.sroa.0.0.i11.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.av, i64 4) ; 3 uses
  %i.el = shl i64 %.sroa.0.0.i11.i.i.i.i, 4       ; 3 uses
  %i.em = icmp ugt i64 %i.av, 1152921504606846975
  %i.en = icmp ugt i64 %i.el, 9223372036854775800
  %or.cond.i.i.i.i.i.i.i = or i1 %i.em, %i.en
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.s, label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", !prof !19

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i": ; preds = %._crit_edge20.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !6527
  %i.eo = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.el, i64 noundef range(i64 1, 9) 8) #59, !noalias !6527 ; 6 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %bb.s, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i"

bb.s:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i", %._crit_edge20.i.i.i.i.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 8, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i" ], [ 0, %._crit_edge20.i.i.i.i.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.el, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @461) #57
          to label %.noexc69 unwind label %.thread327, !noalias !6524

.noexc69:                                         ; preds = %bb.s
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i.i.i.i"
  store ptr %i.ei, ptr %i.eo, align 8, !noalias !6524
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %i.ek, ptr %i.eq, align 8, !noalias !6524
  store i64 %.sroa.0.0.i11.i.i.i.i, ptr %i.c, align 8, !noalias !6524
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store ptr %i.eo, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !6524
  %.sroa.64.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i.i.i, align 8, !noalias !6524
  call void @llvm.experimental.noalias.scope.decl(metadata !6528)
  call void @llvm.experimental.noalias.scope.decl(metadata !6529)
  %i.er = icmp eq i64 %i.eg, 0
  br i1 %i.er, label %.thread239, label %.lr.ph.i.i.i.i.i.i

.thread239:                                       ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6524
  br label %bb.y

.lr.ph.i.i.i.i.i.i:                               ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i", %.noexc.i.i.i.i
  %i.es = phi ptr [ %i.fo, %.noexc.i.i.i.i ], [ %i.eo, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i" ]
  %i.et = phi i64 [ %i.fr, %.noexc.i.i.i.i ], [ 1, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i" ] ; 6 uses
  %.lcssa14.i.i.i.i.i.i = phi ptr [ %.lcssa13.i.i.i.i.i.i, %.noexc.i.i.i.i ], [ %.sroa.5.0.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i" ] ; 2 uses
  %i.eu = phi i16 [ %i.fd, %.noexc.i.i.i.i ], [ %i.ed, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i" ] ; 2 uses
  %.val510.i.i.i.i.i.i = phi i64 [ %i.fg, %.noexc.i.i.i.i ], [ %i.eg, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i" ] ; 2 uses
  %.pre.i.i.i89.i.i.i.i.i.i = phi ptr [ %.pre.i.i.i7.i.i.i.i.i.i, %.noexc.i.i.i.i ], [ %.sroa.01.0.copyload.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i.i" ] ; 2 uses
  %.not13.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.eu, 0
  br i1 %.not13.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ev = phi ptr [ %i.ez, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.lcssa14.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ew = phi ptr [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i89.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ]
  %.val11.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ev, align 16, !noalias !6530
  %i.ex = icmp sgt <16 x i8> %.val11.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ey = getelementptr inbounds i8, ptr %i.ew, i64 -640 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.ex to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, label %._crit_edge20.i.i.i.i.i.i.i.i.i

._crit_edge20.i.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.lcssa13.i.i.i.i.i.i = phi ptr [ %.lcssa14.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.ez, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.pre.i.i.i7.i.i.i.i.i.i = phi ptr [ %.pre.i.i.i89.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.ey, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i = phi i16 [ %i.eu, %.lr.ph.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fa = add i16 %.lcssa.i.i.i.i.i.i.i.i.i, -1
  %i.fb = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i, i1 true)
  %i.fc = zext nneg i16 %i.fb to i64
  %i.fd = and i16 %i.fa, %.lcssa.i.i.i.i.i.i.i.i.i
  %i.fe = sub nsw i64 0, %i.fc
  %i.ff = getelementptr inbounds [40 x i8], ptr %.pre.i.i.i7.i.i.i.i.i.i, i64 %i.fe ; 2 uses
  %i.fg = add i64 %.val510.i.i.i.i.i.i, -1        ; 2 uses
  %i.fh = getelementptr inbounds i8, ptr %i.ff, i64 -32
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !6531, !nonnull !11, !noundef !11
  %i.fj = getelementptr inbounds i8, ptr %i.ff, i64 -24
  %i.fk = load i64, ptr %i.fj, align 8, !noalias !6531, !noundef !11
  %i.fl = icmp samesign ult i64 %i.et, 576460752303423488
  call void @llvm.assume(i1 %i.fl)
  %i.fm = load i64, ptr %i.c, align 8, !range !27, !alias.scope !6532, !noalias !6524, !noundef !11
  %i.fn = icmp eq i64 %i.et, %i.fm
  br i1 %i.fn, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3cdede3579fc9442E.exit.i.i.i.i.i.i", label %.noexc.i.i.i.i

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3cdede3579fc9442E.exit.i.i.i.i.i.i": ; preds = %._crit_edge20.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h4287b1aa71de9ab5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.et, i64 noundef range(i64 1, 0) %.val510.i.i.i.i.i.i, i64 noundef 8, i64 noundef 16)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3cdede3579fc9442E.exit.i.i..noexc_crit_edge.i.i.i.i" unwind label %bb.t, !noalias !6533

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3cdede3579fc9442E.exit.i.i..noexc_crit_edge.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3cdede3579fc9442E.exit.i.i.i.i.i.i"
  %.pre.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !6532, !noalias !6524
  br label %.noexc.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3cdede3579fc9442E.exit.i.i..noexc_crit_edge.i.i.i.i", %._crit_edge20.i.i.i.i.i.i.i.i.i
  %i.fo = phi ptr [ %.pre.i.i.i.i, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3cdede3579fc9442E.exit.i.i..noexc_crit_edge.i.i.i.i" ], [ %i.es, %._crit_edge20.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [16 x i8], ptr %i.fo, i64 %i.et ; 2 uses
  store ptr %i.fi, ptr %i.fp, align 8, !noalias !6534
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  store i64 %i.fk, ptr %i.fq, align 8, !noalias !6534
  %i.fr = add nuw nsw i64 %i.et, 1                ; 2 uses
  store i64 %i.fr, ptr %.sroa.64.0..sroa_idx.i.i.i.i, align 8, !alias.scope !6532, !noalias !6524
  %i.fs = icmp eq i64 %i.fg, 0
  br i1 %i.fs, label %bb.v, label %.lr.ph.i.i.i.i.i.i

bb.t:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h3cdede3579fc9442E.exit.i.i.i.i.i.i"
  %i.ft = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i.i = load i64, ptr %i.c, align 8, !noalias !6524 ; 2 uses
  %i.fu = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.fu, label %.thread223, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val9.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !6524, !nonnull !11, !noundef !11
  %i.fv = shl nuw i64 %.val.i.i.i.i, 4
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i, i64 noundef %i.fv, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !6524
  br label %.thread223

bb.v:                                             ; preds = %.noexc.i.i.i.i
  %.sroa.0142.0.copyload143 = load i64, ptr %i.c, align 8, !noalias !6535 ; 4 uses
  %.sroa.6.0.copyload145 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !6535 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6524
  %i.fw = icmp samesign ult i64 %i.et, 20
  br i1 %i.fw, label %bb.x, label %bb.w, !prof !30

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN4core5slice4sort8unstable7ipnsort17ha0a4562283ee729bE(ptr noalias noundef nonnull align 8 %.sroa.6.0.copyload145, i64 noundef %i.av, ptr noalias noundef nonnull align 1 %i.a)
          to label %bb.y unwind label %bb.av

bb.x:                                             ; preds = %bb.v
  call fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h9579b4e420c7e1b7E(ptr noalias noundef nonnull align 8 %.sroa.6.0.copyload145, i64 noundef %i.av)
  br label %bb.y

.thread327:                                       ; preds = %bb.y, %bb.s
  %lpad.thr_comm.split-lp252 = landingpad { ptr, i32 }
          cleanup
  br label %.thread223

bb.y:                                             ; preds = %bb.x, %.thread239, %.thread228, %bb.w
  %.sroa.0142.0236 = phi i64 [ 0, %.thread228 ], [ %.sroa.0142.0.copyload143, %bb.x ], [ %.sroa.0142.0.copyload143, %bb.w ], [ %.sroa.0.0.i11.i.i.i.i, %.thread239 ]
  %.sroa.6.0233 = phi ptr [ inttoptr (i64 8 to ptr), %.thread228 ], [ %.sroa.6.0.copyload145, %bb.x ], [ %.sroa.6.0.copyload145, %bb.w ], [ %i.eo, %.thread239 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %.sroa.0142.0236, ptr %i.j, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.6.0233, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.av, ptr %.sroa.9.0..sroa_idx, align 8
  invoke fastcc void @_ZN9itertools4free4join17h99997d1fd8e5ac17E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.aa unwind label %.thread327

bb.z:                                             ; preds = %.thread305
  br i1 %.sroa.09.2312, label %.thread261, label %.thread

bb.aa:                                            ; preds = %bb.y
end_hunk_0
begin_hunk_1_@"_ZN132_$LT$liquid_core..model..value..view..ValueViewCmp$u20$as$u20$core..cmp..PartialEq$LT$liquid_core..model..scalar..date..Date$GT$$GT$2eq17hd24545724eea863aE":bb.a

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define noundef range(i8 -1, 3) i8 @"_ZN133_$LT$liquid_core..model..scalar..ScalarCow$u20$as$u20$core..cmp..PartialOrd$LT$liquid_core..model..scalar..datetime..DateTime$GT$$GT$11partial_cmp17h0ab8157a594e0cafE"(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #16 personality ptr @rust_eh_personality !guid !8133 {
"_ZN4core3ptr58drop_in_place$LT$liquid_core..model..scalar..ScalarCow$GT$17hb919e81e30971ca9E.exit":
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false)
  store i64 5, ptr %i.a, align 8
  %i.b = call fastcc noundef i8 @_ZN11liquid_core5model6scalar10scalar_cmp17h2bfd2bd2498e5618E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN134_$LT$liquid_core..model..value..cow..ValueCow$u20$as$u20$core..cmp..PartialEq$LT$liquid_core..model..value..view..ValueViewCmp$GT$$GT$2eq17h74dd00c1a0a31b5fE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !guid !8139 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !25, !alias.scope !8140, !noundef !11
  switch i8 %i.a, label %default.unreachable [
    i8 5, label %bb.b
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !8140, !nonnull !11, !align !13, !noundef !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !8140, !nonnull !11, !align !14, !noundef !11
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.5.0.i = phi ptr [ %i.e, %bb.b ], [ @58, %bb.c ], [ @59, %bb.d ], [ @60, %bb.e ], [ @61, %bb.f ], [ @62, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %i.c, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.i, %bb.f ], [ %0, %bb.a ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8141)
  %i.j = load ptr, ptr %1, align 8, !alias.scope !8141, !nonnull !11, !align !13, !noundef !11
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !8141, !nonnull !11, !align !14, !noundef !11
  %i.m = tail call fastcc noundef zeroext i1 @_ZN11liquid_core5model5value4view8value_eq17h5cfa56ac54299a2bE(ptr noundef nonnull align 1 %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %.sroa.5.0.i, ptr noundef nonnull align 1 %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.l), !noalias !8142
  ret i1 %i.m
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN134_$LT$liquid_core..model..value..values..Value$u20$as$u20$core..cmp..PartialEq$LT$liquid_core..model..value..view..ValueViewCmp$GT$$GT$2eq17hb05f78e84436856eE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #1 !guid !8146 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !20, !noundef !11
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.8.0 = phi ptr [ @58, %bb.b ], [ @59, %bb.c ], [ @60, %bb.d ], [ @61, %bb.e ], [ @62, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ %i.d, %bb.d ], [ %i.e, %bb.e ], [ %0, %bb.a ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8147)
  %i.f = load ptr, ptr %1, align 8, !alias.scope !8147, !nonnull !11, !align !13, !noundef !11
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !8147, !nonnull !11, !align !14, !noundef !11
  %i.i = tail call fastcc noundef zeroext i1 @_ZN11liquid_core5model5value4view8value_eq17h5cfa56ac54299a2bE(ptr noundef nonnull align 1 %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %.sroa.8.0, ptr noundef nonnull align 1 %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.h), !noalias !8148
  ret i1 %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN135_$LT$liquid_core..model..value..cow..ValueCow$u20$as$u20$core..cmp..PartialEq$LT$liquid_core..model..scalar..datetime..DateTime$GT$$GT$2eq17hb7a8fd86a9780ca5E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 !guid !8151 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !25, !alias.scope !8152, !noundef !11
  switch i8 %i.a, label %default.unreachable [
    i8 5, label %bb.b
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !8152, !nonnull !11, !align !13, !noundef !11
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !8152, !nonnull !11, !align !14, !noundef !11
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

bb.f:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit

_ZN11liquid_core5model5value3cow8ValueCow7as_view17h1c819dda421933e7E.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.sroa.5.0.i = phi ptr [ %i.e, %bb.b ], [ @58, %bb.c ], [ @59, %bb.d ], [ @60, %bb.e ], [ @61, %bb.f ], [ @62, %bb.a ]
  %.sroa.0.0.i = phi ptr [ %i.c, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ], [ %i.i, %bb.f ], [ %0, %bb.a ]
  %i.j = tail call fastcc noundef zeroext i1 @_ZN11liquid_core5model5value4view8value_eq17h5cfa56ac54299a2bE(ptr noundef nonnull align 1 %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %.sroa.5.0.i, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) @3)
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @"_ZN135_$LT$liquid_core..model..value..values..Value$u20$as$u20$core..cmp..PartialEq$LT$liquid_core..model..scalar..datetime..DateTime$GT$$GT$2eq17h0f5e16051f7e1f99E"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #1 !guid !8153 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !20, !noundef !11
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.8.0 = phi ptr [ @58, %bb.b ], [ @59, %bb.c ], [ @60, %bb.d ], [ @61, %bb.e ], [ @62, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ %i.d, %bb.d ], [ %i.e, %bb.e ], [ %0, %bb.a ]
  %i.f = tail call fastcc noundef zeroext i1 @_ZN11liquid_core5model5value4view8value_eq17h5cfa56ac54299a2bE(ptr noundef nonnull align 1 %.sroa.0.0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %.sroa.8.0, ptr noundef nonnull align 1 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) @3)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define void @"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse17h78f6f1092b06af3eE"(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, i8 noundef range(i8 0, 46) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !8279 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [120 x i8], align 8               ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [72 x i8], align 8                ; 11 uses
  %i.h = alloca [296 x i8], align 8               ; 28 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [48 x i8], align 8                ; 9 uses
  %i.k = alloca [120 x i8], align 8               ; 4 uses
  %i.l = alloca [88 x i8], align 8                ; 11 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [56 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8280)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !8281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !8281
  store i64 0, ptr %i.g, align 8, !noalias !8281
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !8281
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !8281
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store i64 0, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !noalias !8281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !8281
  %.sink7.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sink7.i.sroa.gep4 = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  invoke void @"_ZN79_$LT$pest..parser_state..CallLimitTracker$u20$as$u20$core..default..Default$GT$7default17hf29231ee929c1e4fE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.c unwind label %bb.b, !noalias !8281

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %"_ZN4core3ptr126drop_in_place$LT$alloc..vec..Vec$LT$pest..parser_state..RulesCallStack$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$17hdfa8809217a3da2bE.exit.i.i.i", %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.p, %bb.b ], [ %.pn.pn.i.i.i, %"_ZN4core3ptr126drop_in_place$LT$alloc..vec..Vec$LT$pest..parser_state..RulesCallStack$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$17hdfa8809217a3da2bE.exit.i.i.i" ]
  call fastcc void @"_ZN4core3ptr80drop_in_place$LT$pest..stack..Stack$LT$pest..parser_state..SpanOrLiteral$GT$$GT$17hb2aac0ab99091d12E"(ptr noalias noundef align 8 dereferenceable(72) %i.g) #58, !noalias !8282
  br label %common.resume.i

bb.c:                                             ; preds = %bb.a
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8283
  %i.q = call noundef dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, 9) 1) #59, !noalias !8283 ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.d, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i"

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 40, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @491) #57
          to label %.noexc.i.i unwind label %bb.b, !noalias !8284

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i": ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !8285
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8286
  %i.s = call noundef align 8 dereferenceable_or_null(960) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 960, i64 noundef range(i64 1, 9) 8) #59, !noalias !8286 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.e, label %bb.g

bb.e:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i"
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 960, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @492) #57
          to label %.noexc.i.i.i unwind label %bb.f, !noalias !8284

.noexc.i.i.i:                                     ; preds = %bb.e
  unreachable

"_ZN4core3ptr126drop_in_place$LT$alloc..vec..Vec$LT$pest..parser_state..RulesCallStack$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$17hdfa8809217a3da2bE.exit.i.i.i": ; preds = %bb.i, %bb.f
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %i.z, %bb.i ], [ %i.u, %bb.f ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.q, i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8287
  br label %.body.i.i

bb.f:                                             ; preds = %bb.e
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr126drop_in_place$LT$alloc..vec..Vec$LT$pest..parser_state..RulesCallStack$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$17hdfa8809217a3da2bE.exit.i.i.i"

bb.g:                                             ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h2acf4673a1afc302E.exit.i.i.i"
  store i64 30, ptr %i.e, align 8, !noalias !8285
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.s, ptr %i.v, align 8, !noalias !8285
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.w, align 8, !noalias !8285
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8288
  %i.x = call noundef align 8 dereferenceable_or_null(960) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 960, i64 noundef range(i64 1, 9) 8) #59, !noalias !8288 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 960, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @493) #57
          to label %.noexc4.i.i.i unwind label %bb.i, !noalias !8284

.noexc4.i.i.i:                                    ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @"_ZN4core3ptr76drop_in_place$LT$alloc..vec..Vec$LT$pest..parser_state..ParsingToken$GT$$GT$17h030e44d4bc9542e3E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #58, !noalias !8284
  br label %"_ZN4core3ptr126drop_in_place$LT$alloc..vec..Vec$LT$pest..parser_state..RulesCallStack$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$17hdfa8809217a3da2bE.exit.i.i.i"

bb.j:                                             ; preds = %bb.g
  %i.aa = load atomic i8, ptr @_ZN4pest12parser_state12ERROR_DETAIL17h1efc94c76c91b6aeE monotonic, align 1, !noalias !8285
  %i.ab = icmp ne i8 %i.aa, 0
  %i.ac = zext i1 %i.ab to i8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !8281
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !8281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !8285
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 256
  store ptr %2, ptr %i.ad, align 8, !noalias !8281
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 264
  store i64 %3, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 272
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !8281
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %i.ae, align 8, !noalias !8281
  %.sroa.5.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx17.i.i, align 8, !noalias !8281
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !8281
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 288
  store i8 2, ptr %i.af, align 8, !noalias !8281
  %4 = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i64 0, ptr %4, align 8, !noalias !8281
  %.sroa.519.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.519.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.720.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.522.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.720.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !8281
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.522.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.723.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  store i64 0, ptr %.sroa.723.0..sroa_idx.i.i, align 8, !noalias !8281
  %5 = getelementptr inbounds nuw i8, ptr %i.h, i64 280
  store i64 0, ptr %5, align 8, !noalias !8281
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 289
  store i8 2, ptr %i.ag, align 1, !noalias !8281
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ah, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false), !noalias !8281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !8281
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  store i64 20, ptr %i.ai, align 8, !noalias !8281
  %.sroa.4.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx25.i.i, align 8, !noalias !8281
  %.sroa.526.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  store i64 0, ptr %.sroa.526.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.727.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 216
  store i64 30, ptr %.sroa.727.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 224
  store ptr %i.x, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !8281
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 248
  store i8 %i.ac, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !noalias !8281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !8281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !8281
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8289
  %i.aj = call noundef align 8 dereferenceable_or_null(296) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 296, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !8289 ; 78 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.k, label %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i", !prof !17

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 296) #57
          to label %.noexc13.i.i unwind label %bb.l, !noalias !8289

.noexc13.i.i:                                     ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.al = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr100drop_in_place$LT$pest..parser_state..ParserState$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17hf8a8aab10bc0a9d4E"(ptr noalias noundef nonnull align 8 dereferenceable(296) %i.h) #58, !noalias !8280
  br label %common.resume.i

common.resume.i:                                  ; preds = %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i", %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit45.i", %bb.l, %.body.i.i
  %common.resume.op.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.al, %bb.l ], [ %eh.lpad-body.i, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit45.i" ], [ %.pn20.i, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i" ]
  resume { ptr, i32 } %common.resume.op.i

"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i": ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.aj, ptr noundef nonnull align 8 dereferenceable(296) %i.h, i64 296, i1 false), !noalias !8280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !8281
  switch i8 %1, label %default.unreachable [
    i8 0, label %bb.m
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %bb.p
    i8 4, label %bb.v
    i8 5, label %bb.ab
    i8 6, label %bb.ac
    i8 7, label %bb.af
    i8 8, label %bb.ag
    i8 9, label %bb.aj
    i8 10, label %bb.ap
    i8 11, label %bb.aq
    i8 12, label %bb.at
    i8 13, label %bb.az
    i8 14, label %bb.ba
    i8 15, label %bb.bb
    i8 16, label %bb.bc
    i8 17, label %bb.bd
    i8 18, label %bb.bj
    i8 19, label %bb.bk
    i8 20, label %bb.bl
    i8 21, label %bb.bm
    i8 22, label %bb.bn
    i8 23, label %bb.bo
    i8 24, label %bb.bp
    i8 25, label %bb.bq
    i8 26, label %bb.br
    i8 27, label %bb.bs
    i8 28, label %bb.bt
    i8 29, label %bb.bu
    i8 30, label %bb.bv
    i8 31, label %bb.bw
    i8 32, label %bb.bx
    i8 33, label %bb.by
    i8 34, label %bb.bz
    i8 35, label %bb.ce
    i8 36, label %bb.cj
    i8 37, label %bb.ck
    i8 38, label %bb.cl
    i8 39, label %bb.cm
    i8 40, label %bb.cn
    i8 41, label %bb.co
    i8 42, label %bb.cp
    i8 43, label %bb.cq
    i8 44, label %bb.cr
    i8 45, label %bb.cs
  ]

default.unreachable:                              ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  unreachable

bb.m:                                             ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.am = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h62a3b4e54475696aE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.n:                                             ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.an = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$6atomic17hd3460fd105fedf37E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.o:                                             ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.ao = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$8sequence17h2f402d19af819479E"(ptr noalias noundef nonnull align 8 %i.aj), !noalias !8280
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.p:                                             ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %.sroa.027.0.copyload.i.i.i.i = load i64, ptr %i.aj, align 8, !alias.scope !8290, !noalias !8280
  %.sroa.528.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.ap = trunc nuw i64 %.sroa.027.0.copyload.i.i.i.i to i1
  br i1 %i.ap, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %.sroa.629.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.629.0.copyload.i.i.i.i = load i64, ptr %.sroa.629.0..sroa_idx.i.i.i.i, align 8, !alias.scope !8290, !noalias !8280
  %.sroa.528.0.copyload.i.i.i.i = load i64, ptr %.sroa.528.0..sroa_idx.i.i.i.i, align 8, !alias.scope !8290, !noalias !8280 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %.sroa.528.0.copyload.i.i.i.i, %.sroa.629.0.copyload.i.i.i.i
  br i1 %.not.i.i.i.i, label %bb.r, label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible13LaxLiquidFile17h98a75da5fe737520E.exit.i.i"

bb.r:                                             ; preds = %bb.q
  %i.aq = add nuw i64 %.sroa.528.0.copyload.i.i.i.i, 1
  store i64 %i.aq, ptr %.sroa.528.0..sroa_idx.i.i.i.i, align 8, !alias.scope !8290, !noalias !8280
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 289 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !range !33, !alias.scope !8290, !noalias !8280, !noundef !11 ; 2 uses
  %.not35.i.i.i.i = icmp eq i8 %i.as, 1
  br i1 %.not35.i.i.i.i, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.at = call fastcc { i64, ptr } @"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible13LaxLiquidFile28_$u7b$$u7b$closure$u7d$$u7d$17h166a9df655310e7bE"(ptr noalias noundef nonnull align 8 %i.aj), !noalias !8280 ; 2 uses
  %i.au = extractvalue { i64, ptr } %i.at, 0
  %i.av = extractvalue { i64, ptr } %i.at, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible13LaxLiquidFile17h98a75da5fe737520E.exit.i.i"

bb.u:                                             ; preds = %bb.s
  store i8 1, ptr %i.ar, align 1, !alias.scope !8290, !noalias !8280
  %i.aw = call fastcc { i64, ptr } @"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible13LaxLiquidFile28_$u7b$$u7b$closure$u7d$$u7d$17h166a9df655310e7bE"(ptr noalias noundef nonnull align 8 %i.aj), !noalias !8280 ; 2 uses
  %i.ax = extractvalue { i64, ptr } %i.aw, 0
  %i.ay = extractvalue { i64, ptr } %i.aw, 1      ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 289
  store i8 %i.as, ptr %i.az, align 1, !noalias !8280
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible13LaxLiquidFile17h98a75da5fe737520E.exit.i.i"

"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible13LaxLiquidFile17h98a75da5fe737520E.exit.i.i": ; preds = %bb.u, %bb.t, %bb.q
  %.sroa.4.0.i.i.i.i = phi ptr [ %i.aj, %bb.q ], [ %i.av, %bb.t ], [ %i.ay, %bb.u ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 1, %bb.q ], [ %i.au, %bb.t ], [ %i.ax, %bb.u ]
  %i.ba = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i.i.i.i, 0
  %i.bb = insertvalue { i64, ptr } %i.ba, ptr %.sroa.4.0.i.i.i.i, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.v:                                             ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %.sroa.027.0.copyload.i.i20.i.i = load i64, ptr %i.aj, align 8, !alias.scope !8291, !noalias !8280
  %.sroa.528.0..sroa_idx.i.i21.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  %i.bc = trunc nuw i64 %.sroa.027.0.copyload.i.i20.i.i to i1
  br i1 %i.bc, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %.sroa.629.0..sroa_idx.i.i25.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.629.0.copyload.i.i26.i.i = load i64, ptr %.sroa.629.0..sroa_idx.i.i25.i.i, align 8, !alias.scope !8291, !noalias !8280
  %.sroa.528.0.copyload.i.i27.i.i = load i64, ptr %.sroa.528.0..sroa_idx.i.i21.i.i, align 8, !alias.scope !8291, !noalias !8280 ; 2 uses
  %.not.i.i28.i.i = icmp ult i64 %.sroa.528.0.copyload.i.i27.i.i, %.sroa.629.0.copyload.i.i26.i.i
  br i1 %.not.i.i28.i.i, label %bb.x, label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10LiquidFile17h7cc39941024f585eE.exit.i.i"

bb.x:                                             ; preds = %bb.w
  %i.bd = add nuw i64 %.sroa.528.0.copyload.i.i27.i.i, 1
  store i64 %i.bd, ptr %.sroa.528.0..sroa_idx.i.i21.i.i, align 8, !alias.scope !8291, !noalias !8280
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 289 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !range !33, !alias.scope !8291, !noalias !8280, !noundef !11 ; 2 uses
  %.not35.i.i22.i.i = icmp eq i8 %i.bf, 1
  br i1 %.not35.i.i22.i.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bg = call fastcc { i64, ptr } @"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10LiquidFile28_$u7b$$u7b$closure$u7d$$u7d$17hfe2d7c54ab9730adE"(ptr noalias noundef nonnull align 8 %i.aj), !noalias !8280 ; 2 uses
  %i.bh = extractvalue { i64, ptr } %i.bg, 0
  %i.bi = extractvalue { i64, ptr } %i.bg, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10LiquidFile17h7cc39941024f585eE.exit.i.i"

bb.aa:                                            ; preds = %bb.y
  store i8 1, ptr %i.be, align 1, !alias.scope !8291, !noalias !8280
  %i.bj = call fastcc { i64, ptr } @"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10LiquidFile28_$u7b$$u7b$closure$u7d$$u7d$17hfe2d7c54ab9730adE"(ptr noalias noundef nonnull align 8 %i.aj), !noalias !8280 ; 2 uses
  %i.bk = extractvalue { i64, ptr } %i.bj, 0
  %i.bl = extractvalue { i64, ptr } %i.bj, 1      ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 289
  store i8 %i.bf, ptr %i.bm, align 1, !noalias !8280
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10LiquidFile17h7cc39941024f585eE.exit.i.i"

"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10LiquidFile17h7cc39941024f585eE.exit.i.i": ; preds = %bb.aa, %bb.z, %bb.w
  %.sroa.4.0.i.i23.i.i = phi ptr [ %i.aj, %bb.w ], [ %i.bi, %bb.z ], [ %i.bl, %bb.aa ]
  %.sroa.0.0.i.i24.i.i = phi i64 [ 1, %bb.w ], [ %i.bh, %bb.z ], [ %i.bk, %bb.aa ]
  %i.bn = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i.i24.i.i, 0
  %i.bo = insertvalue { i64, ptr } %i.bn, ptr %.sroa.4.0.i.i23.i.i, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

end_hunk_1
begin_hunk_2_@"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse17h78f6f1092b06af3eE":bb.a
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.bq:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.ev = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hf9b4e39d58a01429E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.br:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.ew = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hbb78df9af91afb17E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.bs:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.ex = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h6e989dc58667cc2aE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.bt:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.ey = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17ha87a402e165dd8b7E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.bu:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.ez = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h1ed2b2207ef9e833E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.bv:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.fa = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h5b1bd399c8811c6cE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.bw:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.fb = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hc5367ebacd9eacafE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.bx:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.fc = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17haefda17b367b56b3E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.by:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.fd = call fastcc { i64, ptr } @"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible8TagToken17h3304ef2aaa6214afE"(ptr noalias noundef nonnull align 8 %i.aj), !noalias !8280
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.bz:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.fe = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h345532178bac4b0cE"(ptr noalias noundef nonnull align 8 %i.aj) ; 2 uses
  %i.ff = extractvalue { i64, ptr } %i.fe, 0
  %i.fg = extractvalue { i64, ptr } %i.fe, 1      ; 2 uses
  %i.fh = trunc nuw i64 %i.ff to i1
  br i1 %i.fh, label %bb.ca, label %.thread.i49.i.i

bb.ca:                                            ; preds = %bb.bz
  %i.fi = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h1617a57f880fa4ceE"(ptr noalias noundef nonnull align 8 %i.fg) ; 2 uses
  %i.fj = extractvalue { i64, ptr } %i.fi, 0
  %i.fk = extractvalue { i64, ptr } %i.fi, 1      ; 2 uses
  %i.fl = trunc nuw i64 %i.fj to i1
  br i1 %i.fl, label %bb.cb, label %.thread.i49.i.i

bb.cb:                                            ; preds = %bb.ca
  %i.fm = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hc815d7da70c46775E"(ptr noalias noundef nonnull align 8 %i.fk) ; 2 uses
  %i.fn = extractvalue { i64, ptr } %i.fm, 0
  %i.fo = extractvalue { i64, ptr } %i.fm, 1      ; 2 uses
  %i.fp = trunc nuw i64 %i.fn to i1
  br i1 %i.fp, label %bb.cc, label %.thread.i49.i.i

bb.cc:                                            ; preds = %bb.cb
  %i.fq = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h532333f1c2a31db4E"(ptr noalias noundef nonnull align 8 %i.fo) ; 2 uses
  %i.fr = extractvalue { i64, ptr } %i.fq, 0
  %i.fs = extractvalue { i64, ptr } %i.fq, 1      ; 2 uses
  %i.ft = trunc nuw i64 %i.fr to i1
  br i1 %i.ft, label %bb.cd, label %.thread.i49.i.i

.thread.i49.i.i:                                  ; preds = %bb.cc, %bb.cb, %bb.ca, %bb.bz
  %.sroa.5.0.i.i.i = phi ptr [ %i.fs, %bb.cc ], [ %i.fo, %bb.cb ], [ %i.fk, %bb.ca ], [ %i.fg, %bb.bz ]
  %i.fu = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.5.0.i.i.i, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cd:                                            ; preds = %bb.cc
  %i.fv = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h88d70acce9536f1bE"(ptr noalias noundef nonnull align 8 %i.fs)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.ce:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.fw = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h93f9bfc443b608dbE"(ptr noalias noundef nonnull align 8 %i.aj) ; 2 uses
  %i.fx = extractvalue { i64, ptr } %i.fw, 0
  %i.fy = extractvalue { i64, ptr } %i.fw, 1      ; 2 uses
  %i.fz = trunc nuw i64 %i.fx to i1
  br i1 %i.fz, label %bb.cf, label %.thread.i51.i.i

bb.cf:                                            ; preds = %bb.ce
  %i.ga = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h478e6b236e7d2024E"(ptr noalias noundef nonnull align 8 %i.fy) ; 2 uses
  %i.gb = extractvalue { i64, ptr } %i.ga, 0
  %i.gc = extractvalue { i64, ptr } %i.ga, 1      ; 2 uses
  %i.gd = trunc nuw i64 %i.gb to i1
  br i1 %i.gd, label %bb.cg, label %.thread.i51.i.i

bb.cg:                                            ; preds = %bb.cf
  %i.ge = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17ha8f6ef309519bfd0E"(ptr noalias noundef nonnull align 8 %i.gc) ; 2 uses
  %i.gf = extractvalue { i64, ptr } %i.ge, 0
  %i.gg = extractvalue { i64, ptr } %i.ge, 1      ; 2 uses
  %i.gh = trunc nuw i64 %i.gf to i1
  br i1 %i.gh, label %bb.ch, label %.thread.i51.i.i

bb.ch:                                            ; preds = %bb.cg
  %i.gi = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h5fc2854d91f1c69fE"(ptr noalias noundef nonnull align 8 %i.gg) ; 2 uses
  %i.gj = extractvalue { i64, ptr } %i.gi, 0
  %i.gk = extractvalue { i64, ptr } %i.gi, 1      ; 2 uses
  %i.gl = trunc nuw i64 %i.gj to i1
  br i1 %i.gl, label %bb.ci, label %.thread.i51.i.i

.thread.i51.i.i:                                  ; preds = %bb.ch, %bb.cg, %bb.cf, %bb.ce
  %.sroa.5.0.i52.i.i = phi ptr [ %i.gk, %bb.ch ], [ %i.gg, %bb.cg ], [ %i.gc, %bb.cf ], [ %i.fy, %bb.ce ]
  %i.gm = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.5.0.i52.i.i, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.ci:                                            ; preds = %bb.ch
  %i.gn = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h181900bc2ec2be23E"(ptr noalias noundef nonnull align 8 %i.gk)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cj:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.go = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h345532178bac4b0cE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.ck:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gp = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h1617a57f880fa4ceE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cl:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gq = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17hc815d7da70c46775E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cm:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gr = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h532333f1c2a31db4E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cn:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gs = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h88d70acce9536f1bE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.co:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gt = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h93f9bfc443b608dbE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cp:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gu = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h478e6b236e7d2024E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cq:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gv = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17ha8f6ef309519bfd0E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cr:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gw = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h5fc2854d91f1c69fE"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cs:                                            ; preds = %"_ZN4pest12parser_state20ParserState$LT$R$GT$3new17h725f7d7aa6a21b80E.exit.i"
  %i.gx = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h181900bc2ec2be23E"(ptr noalias noundef nonnull align 8 %i.aj)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.ct:                                            ; preds = %bb.af
  %i.gy = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$12match_string17h6e9c32cab959788dE"(ptr noalias noundef nonnull align 8 %i.cc, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @376, i64 noundef 2), !noalias !8280
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cu:                                            ; preds = %bb.af
  %i.gz = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.cc, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cv:                                            ; preds = %bb.ap
  %i.ha = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$12match_string17h6e9c32cab959788dE"(ptr noalias noundef nonnull align 8 %i.cz, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @377, i64 noundef 2), !noalias !8280
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cw:                                            ; preds = %bb.ap
  %i.hb = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.cz, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cx:                                            ; preds = %bb.bo
  %i.hc = call fastcc { i64, ptr } @"_ZN4pest12parser_state20ParserState$LT$R$GT$4rule17h7d69ee0db797e602E"(ptr noalias noundef nonnull align 8 %i.es)
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

bb.cy:                                            ; preds = %bb.bo
  %i.hd = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.es, 1
  br label %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"

"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i": ; preds = %bb.cy, %bb.cx, %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %.thread.i51.i.i, %bb.cd, %.thread.i49.i.i, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %"_ZN4pest12parser_state20ParserState$LT$R$GT$6atomic17hba54d86500056281E.exit.i.i", %bb.bc, %bb.bb, %bb.ba, %bb.az, %"_ZN4pest12parser_state20ParserState$LT$R$GT$6atomic17hb8a89c748b03d2e7E.exit.i.i", %bb.as, %bb.ar, %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible8TagInner17hcbddca94ce5ffcdcE.exit.i.i", %bb.ai, %bb.ah, %.thread.i.i.i, %bb.ae, %bb.ab, %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10LiquidFile17h7cc39941024f585eE.exit.i.i", %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible13LaxLiquidFile17h98a75da5fe737520E.exit.i.i", %bb.o, %bb.n, %bb.m
  %.merged.i.i = phi { i64, ptr } [ %i.am, %bb.m ], [ %i.an, %bb.n ], [ %i.ao, %bb.o ], [ %i.bb, %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible13LaxLiquidFile17h98a75da5fe737520E.exit.i.i" ], [ %i.bo, %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible10LiquidFile17h7cc39941024f585eE.exit.i.i" ], [ %i.bp, %bb.ab ], [ %i.hd, %bb.cy ], [ %i.gx, %bb.cs ], [ %i.bz, %.thread.i.i.i ], [ %i.cw, %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse5rules7visible8TagInner17hcbddca94ce5ffcdcE.exit.i.i" ], [ %i.gz, %bb.cu ], [ %i.cj, %bb.ai ], [ %i.dt, %"_ZN4pest12parser_state20ParserState$LT$R$GT$6atomic17hb8a89c748b03d2e7E.exit.i.i" ], [ %i.du, %bb.az ], [ %i.dv, %bb.ba ], [ %i.dw, %bb.bb ], [ %i.dx, %bb.bc ], [ %i.ek, %"_ZN4pest12parser_state20ParserState$LT$R$GT$6atomic17hba54d86500056281E.exit.i.i" ], [ %i.el, %bb.bj ], [ %i.em, %bb.bk ], [ %i.en, %bb.bl ], [ %i.eo, %bb.bm ], [ %i.ep, %bb.bn ], [ %i.hb, %bb.cw ], [ %i.eu, %bb.bp ], [ %i.ev, %bb.bq ], [ %i.ew, %bb.br ], [ %i.ex, %bb.bs ], [ %i.ey, %bb.bt ], [ %i.ez, %bb.bu ], [ %i.fa, %bb.bv ], [ %i.fb, %bb.bw ], [ %i.fc, %bb.bx ], [ %i.fd, %bb.by ], [ %i.dg, %bb.as ], [ %i.fu, %.thread.i49.i.i ], [ %i.go, %bb.cj ], [ %i.gp, %bb.ck ], [ %i.gq, %bb.cl ], [ %i.gr, %bb.cm ], [ %i.gs, %bb.cn ], [ %i.gt, %bb.co ], [ %i.gu, %bb.cp ], [ %i.gv, %bb.cq ], [ %i.gw, %bb.cr ], [ %i.gy, %bb.ct ], [ %i.ha, %bb.cv ], [ %i.hc, %bb.cx ], [ %i.by, %bb.ae ], [ %i.ci, %bb.ah ], [ %i.df, %bb.ar ], [ %i.fv, %bb.cd ], [ %i.gn, %bb.ci ], [ %i.gm, %.thread.i51.i.i ] ; 2 uses
  %i.he = extractvalue { i64, ptr } %.merged.i.i, 0
  %i.hf = extractvalue { i64, ptr } %.merged.i.i, 1 ; 36 uses
  %i.hg = trunc nuw i64 %i.he to i1
  br i1 %i.hg, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"
  %.sroa.010.0.copyload.i = load i64, ptr %i.hf, align 8, !noalias !8280
  %i.hh = trunc nuw i64 %.sroa.010.0.copyload.i to i1
  br i1 %i.hh, label %bb.dl, label %bb.dm

bb.da:                                            ; preds = %"_ZN137_$LT$liquid_core..parser..parser..inner..LiquidParser$u20$as$u20$pest..parser..Parser$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$5parse28_$u7b$$u7b$closure$u7d$$u7d$17h6110b14d9bb93a91E.exit.i"
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 40
  %i.hj = load i64, ptr %i.hi, align 8, !noalias !8280, !noundef !11 ; 3 uses
  %i.hk = icmp ult i64 %i.hj, 230584300921369396
  call void @llvm.assume(i1 %i.hk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !8295
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hf) ]
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hf, i64 24
  %.sroa.032.0.copyload.i = load i64, ptr %i.hl, align 8, !noalias !8280 ; 3 uses
  %.sroa.433.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 32
  %.sroa.433.0.copyload.i = load ptr, ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !8280 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8296
  %i.hm = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !8296 ; 7 uses
  %i.hn = icmp eq ptr %i.hm, null
  br i1 %i.hn, label %bb.db, label %bb.dg, !prof !17

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 40) #57
          to label %.noexc.i unwind label %bb.dc, !noalias !8296

.noexc.i:                                         ; preds = %bb.db
  unreachable

bb.dc:                                            ; preds = %bb.db
  %i.ho = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hp = icmp eq i64 %.sroa.032.0.copyload.i, 0
  br i1 %i.hp, label %.body.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.hq = mul nuw i64 %.sroa.032.0.copyload.i, 40
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.433.0.copyload.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.433.0.copyload.i, i64 noundef %i.hq, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !8280
  br label %.body.i

bb.de:                                            ; preds = %bb.dg
  %i.hr = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.de, %bb.dd, %bb.dc
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.hr, %bb.de ], [ %i.ho, %bb.dd ], [ %i.ho, %bb.dc ]
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hf, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !8297)
  %.val.i.i = load i64, ptr %i.hs, align 8, !range !27, !alias.scope !8297, !noalias !8280, !noundef !11 ; 2 uses
  %i.ht = icmp eq i64 %.val.i.i, 0
  br i1 %i.ht, label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i", label %bb.df

bb.df:                                            ; preds = %.body.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hf, i64 56
  %.val1.i.i = load ptr, ptr %i.hu, align 8, !alias.scope !8297, !noalias !8280, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8298
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i"

bb.dg:                                            ; preds = %bb.da
  store i64 1, ptr %i.hm, align 8, !noalias !8280
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  store i64 1, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !8280
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hm, i64 16
  store i64 %.sroa.032.0.copyload.i, ptr %.sroa.530.0..sroa_idx.i, align 8, !noalias !8280
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  store ptr %.sroa.433.0.copyload.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !8280
  %.sroa.831.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hm, i64 32
  store i64 %i.hj, ptr %.sroa.831.0..sroa_idx.i, align 8, !noalias !8280
  invoke fastcc void @_ZN4pest9iterators5pairs3new17hc537a28ad13868b5E(ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.o, ptr noundef nonnull %i.hm, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noundef null, i64 noundef 0, i64 noundef %i.hj)
          to label %bb.dh unwind label %bb.de, !noalias !8280

bb.dh:                                            ; preds = %bb.dg
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hv, ptr noundef nonnull align 8 dereferenceable(56) %i.o, i64 56, i1 false), !noalias !8299
  store i64 2, ptr %0, align 8, !alias.scope !8280
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !8295
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hf, i64 48
  call void @llvm.experimental.noalias.scope.decl(metadata !8300)
  %.val.i34.i = load i64, ptr %i.hw, align 8, !range !27, !alias.scope !8300, !noalias !8280, !noundef !11 ; 2 uses
  %i.hx = icmp eq i64 %.val.i34.i, 0
  br i1 %i.hx, label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit36.i", label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hf, i64 56
  %.val1.i35.i = load ptr, ptr %i.hy, align 8, !alias.scope !8300, !noalias !8280, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i35.i, i64 noundef %.val.i34.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8301
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit36.i"

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit36.i": ; preds = %bb.di, %bb.dh
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hf, i64 72
  call void @llvm.experimental.noalias.scope.decl(metadata !8302)
  %.val.i40.i = load i64, ptr %i.hz, align 8, !range !27, !alias.scope !8302, !noalias !8280, !noundef !11 ; 2 uses
  %i.ia = icmp eq i64 %.val.i40.i, 0
  br i1 %i.ia, label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit42.i", label %bb.dj

bb.dj:                                            ; preds = %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit36.i"
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hf, i64 80
  %.val1.i41.i = load ptr, ptr %i.ib, align 8, !alias.scope !8302, !noalias !8280, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i41.i, i64 noundef %.val.i40.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8303
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit42.i"

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit42.i": ; preds = %bb.dj, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit36.i"
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hf, i64 96
  call fastcc void @"_ZN4core3ptr80drop_in_place$LT$pest..stack..Stack$LT$pest..parser_state..SpanOrLiteral$GT$$GT$17hb2aac0ab99091d12E"(ptr noalias noundef align 8 dereferenceable(72) %i.ic), !noalias !8280
  %i.id = getelementptr inbounds nuw i8, ptr %i.hf, i64 168
  call fastcc void @"_ZN4core3ptr102drop_in_place$LT$pest..parser_state..ParseAttempts$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h436b53f27f89978dE"(ptr noalias noundef align 8 dereferenceable(88) %i.id), !noalias !8280
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hf, i64 noundef 296, i64 noundef 8) #59, !noalias !8280
  br label %_ZN4pest12parser_state5state17h51e0ea72371a02dcE.exit

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i": ; preds = %bb.df, %.body.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hf, i64 72
  call void @llvm.experimental.noalias.scope.decl(metadata !8304)
  %.val.i43.i = load i64, ptr %i.ie, align 8, !range !27, !alias.scope !8304, !noalias !8280, !noundef !11 ; 2 uses
  %i.if = icmp eq i64 %.val.i43.i, 0
  br i1 %i.if, label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit45.i", label %bb.dk

bb.dk:                                            ; preds = %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i"
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hf, i64 80
  %.val1.i44.i = load ptr, ptr %i.ig, align 8, !alias.scope !8304, !noalias !8280, !nonnull !11, !noundef !11
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i44.i, i64 noundef %.val.i43.i, i64 noundef range(i64 1, -9223372036854775807) 1) #59, !noalias !8305
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit45.i"

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit45.i": ; preds = %bb.dk, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i"
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hf, i64 96
  call fastcc void @"_ZN4core3ptr80drop_in_place$LT$pest..stack..Stack$LT$pest..parser_state..SpanOrLiteral$GT$$GT$17hb2aac0ab99091d12E"(ptr noalias noundef align 8 dereferenceable(72) %i.ih) #58, !noalias !8280
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hf, i64 168
  call fastcc void @"_ZN4core3ptr102drop_in_place$LT$pest..parser_state..ParseAttempts$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h436b53f27f89978dE"(ptr noalias noundef align 8 dereferenceable(88) %i.ii) #58, !noalias !8280
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hf, i64 noundef 296, i64 noundef 8) #59, !noalias !8280
  br label %common.resume.i

bb.dl:                                            ; preds = %bb.cz
  %.sroa.611.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %.sroa.611.0.copyload.i = load i64, ptr %.sroa.611.0..sroa_idx.i, align 8, !noalias !8280
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !8280
  %.not.i = icmp ult i64 %.sroa.5.0.copyload.i, %.sroa.611.0.copyload.i
  br i1 %.not.i, label %bb.dm, label %bb.dq

bb.dm:                                            ; preds = %bb.dl, %bb.cz
  %i.ij = getelementptr i8, ptr %i.hf, i64 56     ; 3 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !noalias !8280, !nonnull !11, !noundef !11 ; 8 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.hf, i64 64 ; 4 uses
  %i.im = load i64, ptr %i.il, align 8, !noalias !8280, !noundef !11 ; 4 uses
  %i.in = icmp ult i64 %i.im, 2
  br i1 %i.in, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hec65011759739f6bE.exit.i", label %bb.dn, !prof !30

bb.dn:                                            ; preds = %bb.dm
  %i.io = icmp ult i64 %i.im, 21
  br i1 %i.io, label %bb.dp, label %bb.do, !prof !30

bb.do:                                            ; preds = %bb.dn
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17h6ca2d67db22bc15eE(ptr noalias noundef nonnull align 1 %i.ik, i64 noundef %i.im, ptr noalias noundef nonnull align 1 %i.a)
          to label %_ZN5alloc5slice11stable_sort17hbb846960d6a2e968E.exit.i unwind label %bb.dr, !noalias !8280

bb.dp:                                            ; preds = %bb.dn
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ik, i64 %i.im
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %i.ik, i64 1
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd9c1559dc521e891E.exit.i.i.i, %bb.dp
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i46.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd9c1559dc521e891E.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.dp ] ; 4 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd9c1559dc521e891E.exit.i.i.i ], [ %i.ik, %bb.dp ] ; 3 uses
  %.val9.i.i.i.i = load i8, ptr %.sroa.0.04.i.i.i, align 1, !range !34, !alias.scope !8306, !noalias !8280, !noundef !11 ; 3 uses
  %.val10.i.i.i.i = load i8, ptr %.pn3.i.i.i, align 1, !range !34, !alias.scope !8306, !noalias !8280, !noundef !11 ; 2 uses
  %i.iq = icmp samesign ult i8 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.iq, label %.preheader.i.i.i.i.preheader, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd9c1559dc521e891E.exit.i.i.i

.preheader.i.i.i.i.preheader:                     ; preds = %.lr.ph.i.i.i
  store i8 %.val10.i.i.i.i, ptr %.sroa.0.04.i.i.i, align 1, !alias.scope !8306, !noalias !8280
  %i.ir = icmp eq ptr %.pn3.i.i.i, %i.ik
  br i1 %i.ir, label %._crit_edge, label %.lr.ph

.preheader.i.i.i.i:                               ; preds = %.lr.ph
  store i8 %.val8.i.i.i.i, ptr %.sroa.0.0.i.i.i48.i37, align 1, !alias.scope !8306, !noalias !8280
  %i.is = icmp eq ptr %i.it, %i.ik
  br i1 %i.is, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i.i.i.i.preheader, %.preheader.i.i.i.i
  %.sroa.0.0.i.i.i48.i37 = phi ptr [ %i.it, %.preheader.i.i.i.i ], [ %.pn3.i.i.i, %.preheader.i.i.i.i.preheader ] ; 3 uses
  %i.it = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i48.i37, i64 -1 ; 3 uses
  %.val8.i.i.i.i = load i8, ptr %i.it, align 1, !range !34, !alias.scope !8306, !noalias !8280, !noundef !11 ; 2 uses
  %i.iu = icmp samesign ult i8 %.val9.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.iu, label %.preheader.i.i.i.i, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader.i.i.i.i, %.lr.ph, %.preheader.i.i.i.i.preheader
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %i.ik, %.preheader.i.i.i.i.preheader ], [ %i.ik, %.preheader.i.i.i.i ], [ %.sroa.0.0.i.i.i48.i37, %.lr.ph ]
  store i8 %.val9.i.i.i.i, ptr %.sroa.0.0.i.lcssa.i.i.i, align 1, !alias.scope !8306, !noalias !8307
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd9c1559dc521e891E.exit.i.i.i

_ZN4core5slice4sort6shared9smallsort11insert_tail17hd9c1559dc521e891E.exit.i.i.i: ; preds = %._crit_edge, %.lr.ph.i.i.i
  %.sroa.0.0.i.i46.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 1 ; 2 uses
  %.not.i.i47.i = icmp eq ptr %.sroa.0.0.i.i46.i, %i.ip
  br i1 %.not.i.i47.i, label %_ZN5alloc5slice11stable_sort17hbb846960d6a2e968E.exit.i, label %.lr.ph.i.i.i

bb.dq:                                            ; preds = %bb.dl
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !8308
  %i.iv = call noundef dereferenceable_or_null(18) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 18, i64 noundef range(i64 1, 9) 1) #59, !noalias !8308 ; 3 uses
  %i.iw = icmp eq ptr %i.iv, null
  br i1 %i.iw, label %.invoke.i, label %bb.ep

"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit.sink.split.i", %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i3", %.body103.i, %bb.em, %bb.el, %bb.dr
  %.pn20.i = phi { ptr, i32 } [ %i.lu, %bb.em ], [ %i.pp, %.body103.i ], [ %i.ix, %bb.dr ], [ %i.lu, %bb.el ], [ %eh.lpad-body104.ph.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h215b66a6f537a8d1E.exit.sink.split.i" ], [ %eh.lpad-body104.ph.i, %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit.i3" ]
  call fastcc void @"_ZN4core3ptr125drop_in_place$LT$alloc..boxed..Box$LT$pest..parser_state..ParserState$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$17h117c2a345cd6a86aE"(ptr nonnull %i.hf) #58, !noalias !8280
  br label %common.resume.i

bb.dr:                                            ; preds = %bb.eq, %.invoke.i, %bb.ea, %bb.do
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr84drop_in_place$LT$alloc..vec..Vec$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$17h040725f7e42063feE.exit98.i"

_ZN5alloc5slice11stable_sort17hbb846960d6a2e968E.exit.i: ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hd9c1559dc521e891E.exit.i.i.i, %bb.do
  %.pr.i = load i64, ptr %i.il, align 8, !alias.scope !8309, !noalias !8280 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8309)
  %i.iy = icmp sgt i64 %.pr.i, -1
  call void @llvm.assume(i1 %i.iy)
  %i.iz = icmp samesign ult i64 %.pr.i, 2
  br i1 %i.iz, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8dedup_by17hec65011759739f6bE.exit.i", label %bb.ds

bb.ds:                                            ; preds = %_ZN5alloc5slice11stable_sort17hbb846960d6a2e968E.exit.i
  %i.ja = load ptr, ptr %i.ij, align 8, !alias.scope !8309, !noalias !8280, !nonnull !11, !noundef !11 ; 7 uses
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dv, %bb.ds
  %indvar = phi i64 [ %indvar.next, %bb.dv ], [ 0, %bb.ds ] ; 3 uses
  %.sroa.0.023.i.i = phi i64 [ %.sroa.5.024.i.i, %bb.dv ], [ 1, %bb.ds ] ; 8 uses
  %i.jb = getelementptr i8, ptr %i.ja, i64 %.sroa.0.023.i.i ; 2 uses
  %i.jc = getelementptr i8, ptr %i.jb, i64 -1
  %.val.i53.i = load i8, ptr %i.jb, align 1, !range !34, !noalias !8310, !noundef !11
  %.val11.i.i = load i8, ptr %i.jc, align 1, !range !34, !noalias !8310, !noundef !11
  %i.jd = icmp eq i8 %.val.i53.i, %.val11.i.i
  %.sroa.5.024.i.i = add nuw nsw i64 %.sroa.0.023.i.i, 1 ; 5 uses
  br i1 %i.jd, label %.preheader.i.i, label %bb.dv

.preheader.i.i:                                   ; preds = %bb.dt
  %i.je = icmp samesign ult i64 %.sroa.5.024.i.i, %.pr.i
  br i1 %i.je, label %.lr.ph.i.i.preheader, label %._crit_edge.i.i

.lr.ph.i.i.preheader:                             ; preds = %.preheader.i.i
  %i.jf = sub i64 %.pr.i, %indvar
  %i.jg = add nsw i64 %.pr.i, -3
  %xtraiter = and i64 %i.jf, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.sroa.5.024.i.i
  %i.ji = getelementptr i8, ptr %i.ja, i64 %.sroa.0.023.i.i ; 2 uses
  %i.jj = getelementptr i8, ptr %i.ji, i64 -1
  %.val12.i.i.prol = load i8, ptr %i.jh, align 1, !range !34, !noalias !8310, !noundef !11 ; 2 uses
  %.val13.i.i.prol = load i8, ptr %i.jj, align 1, !range !34, !noalias !8310, !noundef !11
  %i.jk = icmp eq i8 %.val12.i.i.prol, %.val13.i.i.prol
  br i1 %i.jk, label %.lr.ph.i.i.prol.loopexit.unr-lcssa, label %bb.du

bb.du:                                            ; preds = %.lr.ph.i.i.prol
  store i8 %.val12.i.i.prol, ptr %i.ji, align 1, !noalias !8310
  %i.jl = add nuw i64 %.sroa.0.023.i.i, 1
  br label %.lr.ph.i.i.prol.loopexit.unr-lcssa

.lr.ph.i.i.prol.loopexit.unr-lcssa:               ; preds = %bb.du, %.lr.ph.i.i.prol
  %.sroa.11.1.i.i.prol = phi i64 [ %i.jl, %bb.du ], [ %.sroa.0.023.i.i, %.lr.ph.i.i.prol ] ; 2 uses
  %.sroa.5.0.i.i.prol = add nuw nsw i64 %.sroa.0.023.i.i, 2
  br label %.lr.ph.i.i.prol.loopexit
end_hunk_2
begin_hunk_3_@"_ZN4pest9iterators4pair13Pair$LT$R$GT$6as_str17h64daa3b571d3e876E":bb.a
  %i.o = load i8, ptr %i.n, align 8, !range !16, !noundef !11
  %i.p = trunc nuw i8 %i.o to i1
  %.sroa.0.0.in.v.i6 = select i1 %i.p, i64 32, i64 16
  %.sroa.0.0.in.i7 = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.0.0.in.v.i6
  %.sroa.0.0.i8 = load i64, ptr %.sroa.0.0.in.i7, align 8, !noundef !11 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !11, !align !13, !noundef !11 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !11 ; 5 uses
  %.not.i = icmp ugt i64 %.sroa.0.0.i, %.sroa.0.0.i8
  br i1 %.not.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %"_ZN4pest9iterators4pair13Pair$LT$R$GT$3pos17h8307c33a1721e723E.exit9"
  %i.u = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.u, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not5.i = icmp ult i64 %.sroa.0.0.i, %i.t
  br i1 %.not5.i, label %bb.i, label %.split.i

bb.h:                                             ; preds = %bb.i, %.split.i, %bb.f
  %i.v = icmp eq i64 %.sroa.0.0.i8, 0
  br i1 %i.v, label %bb.l, label %bb.j

.split.i:                                         ; preds = %bb.g
  %i.w = icmp eq i64 %.sroa.0.0.i, %i.t
  br i1 %i.w, label %bb.h, label %bb.m

bb.i:                                             ; preds = %bb.g
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !14230, !noundef !11
  %i.z = icmp sgt i8 %i.y, -65
  br i1 %i.z, label %bb.h, label %bb.m

bb.j:                                             ; preds = %bb.h
  %.not6.i = icmp ult i64 %.sroa.0.0.i8, %i.t
  br i1 %.not6.i, label %bb.k, label %.split7.i

.split7.i:                                        ; preds = %bb.j
  %i.aa = icmp eq i64 %.sroa.0.0.i8, %i.t
  br i1 %i.aa, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i8
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !14230, !noundef !11
  %i.ad = icmp sgt i8 %i.ac, -65
  br i1 %i.ad, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k, %.split7.i, %bb.h
  %i.ae = sub nuw i64 %.sroa.0.0.i8, %.sroa.0.0.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 %.sroa.0.0.i
  %i.ag = insertvalue { ptr, i64 } poison, ptr %i.af, 0
  %i.ah = insertvalue { ptr, i64 } %i.ag, i64 %i.ae, 1
  ret { ptr, i64 } %i.ah

bb.m:                                             ; preds = %bb.k, %bb.i, %"_ZN4pest9iterators4pair13Pair$LT$R$GT$3pos17h8307c33a1721e723E.exit9", %.split.i, %.split7.i
  tail call void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.r, i64 noundef %i.t, i64 noundef %.sroa.0.0.i, i64 noundef %.sroa.0.0.i8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @538) #57
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 0, 46) i8 @"_ZN4pest9iterators4pair13Pair$LT$R$GT$7as_rule17h4ef24a08be69f5e7E"(ptr nofree readonly captures(none) %.0.val, i64 %.32.val) unnamed_addr #5 !guid !14231 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.b = load i64, ptr %i.a, align 8, !noundef !11 ; 4 uses
  %i.c = icmp ult i64 %.32.val, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !11, !noundef !11 ; 2 uses
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %.32.val ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !range !16, !noundef !11
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %"_ZN4pest9iterators4pair13Pair$LT$R$GT$4pair17hef95b58abee12659E.exit", !prof !17

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.32.val, i64 noundef %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @536) #57
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @237, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @537) #57
  unreachable

"_ZN4pest9iterators4pair13Pair$LT$R$GT$4pair17hef95b58abee12659E.exit": ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i64, ptr %i.i, align 8, !noundef !11 ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.b
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %"_ZN4pest9iterators4pair13Pair$LT$R$GT$4pair17hef95b58abee12659E.exit"
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %i.j ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !range !16, !noundef !11
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.g, label %bb.h, !prof !30

bb.f:                                             ; preds = %"_ZN4pest9iterators4pair13Pair$LT$R$GT$4pair17hef95b58abee12659E.exit"
  tail call void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %i.j, i64 noundef %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @539) #57
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.p = load i8, ptr %i.o, align 1, !range !34, !noundef !11
  ret i8 %i.p

bb.h:                                             ; preds = %bb.e
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @237, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @540) #57
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4pest9iterators5pairs3new17hc537a28ad13868b5E(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, i64 noundef %6) unnamed_addr #1 personality ptr @rust_eh_personality !guid !14244 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %4, ptr %i.b, align 8
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load i64, ptr %i.d, align 8, !noundef !11 ; 2 uses
  %.not16 = icmp eq i64 %i.e, 0
  br i1 %.not16, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !11, !noundef !11
  %i.h = getelementptr [40 x i8], ptr %i.g, i64 %i.e ; 2 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -40
  %i.j = load i8, ptr %i.i, align 8, !range !16, !noundef !11
  %i.k = trunc nuw i8 %i.j to i1
  %.sroa.09.0.in.v = select i1 %i.k, i64 -8, i64 -24
  %.sroa.09.0.in = getelementptr i8, ptr %i.h, i64 %.sroa.09.0.in.v
  %.sroa.09.0 = load i64, ptr %.sroa.09.0.in, align 8, !noundef !11 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = icmp eq i64 %.sroa.09.0, 0
  br i1 %i.l, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp ult i64 %.sroa.09.0, %3
  br i1 %.not.i, label %bb.f, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.m = icmp eq i64 %.sroa.09.0, %3
  br i1 %i.m, label %bb.i, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.09.0
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !14245, !noundef !11
  %i.p = icmp sgt i8 %i.o, -65
  br i1 %i.p, label %bb.i, label %bb.j

.body:                                            ; preds = %bb.v, %bb.u, %bb.n, %bb.o, %bb.h
  %.pn = phi { ptr, i32 } [ %i.w, %bb.n ], [ %i.t, %bb.h ], [ %i.w, %bb.o ], [ %i.ap, %bb.u ], [ %i.ap, %bb.v ]
  %i.q = load i64, ptr %1, align 8, !noalias !14246, !noundef !11
  %i.r = add i64 %i.q, -1                         ; 2 uses
  store i64 %i.r, ptr %1, align 8, !noalias !14246
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.g, label %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit"

bb.g:                                             ; preds = %.body
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17hbb0a19576e836c63E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.c)
  br label %"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit"

bb.h:                                             ; preds = %bb.j, %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.i:                                             ; preds = %.thread, %bb.f, %.split.i, %bb.d
  %.sroa.02.022 = phi i64 [ 0, %.thread ], [ %.sroa.09.0, %bb.f ], [ %3, %.split.i ], [ 0, %bb.d ]
  invoke void @_ZN4pest9iterators10line_index9LineIndex3new17ha6cf4ad6257230d4E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %.sroa.02.022)
          to label %bb.l unwind label %bb.h

bb.j:                                             ; preds = %bb.f, %.split.i
  invoke void @_ZN4core3str16slice_error_fail17h34415ed9969dc080E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %2, i64 noundef %3, i64 noundef 0, i64 noundef %.sroa.09.0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @544) #57
          to label %bb.k unwind label %bb.h

bb.k:                                             ; preds = %bb.w, %bb.t, %bb.j
  unreachable

bb.l:                                             ; preds = %bb.i
  %.sroa.5.16.copyload = load i64, ptr %i.a, align 8 ; 3 uses
  %.sroa.7.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.16.copyload = load ptr, ptr %.sroa.7.16..sroa_idx, align 8 ; 3 uses
  %.sroa.8.16..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.8.16.copyload = load i64, ptr %.sroa.8.16..sroa_idx, align 8
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !14247
  %i.u = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef range(i64 1, -9223372036854775807) 8) #59, !noalias !14247 ; 8 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.m, label %bb.p, !prof !17

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 40) #57
          to label %.noexc unwind label %bb.n, !noalias !14247

.noexc:                                           ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = icmp eq i64 %.sroa.5.16.copyload, 0
  br i1 %i.x, label %.body, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = shl nuw i64 %.sroa.5.16.copyload, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.16.copyload) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.16.copyload, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 8) #59
  br label %.body

bb.p:                                             ; preds = %bb.l
  store i64 1, ptr %i.u, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.sroa.5.16.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store ptr %.sroa.7.16.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store i64 %.sroa.8.16.copyload, ptr %.sroa.8.0..sroa_idx, align 8
  store ptr %i.u, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.b
  %i.z = phi ptr [ %i.u, %bb.p ], [ %4, %bb.b ]   ; 3 uses
  %i.aa = icmp ult i64 %5, %6
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.q
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !11 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.r

._crit_edge:                                      ; preds = %bb.x, %bb.q
  %.sroa.05.0.lcssa = phi i64 [ 0, %bb.q ], [ %i.aw, %bb.x ]
  store ptr %1, ptr %0, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %5, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %6, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.05.0.lcssa, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.z, ptr %i.aj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.r:                                             ; preds = %.lr.ph, %bb.x
  %.sroa.05.034 = phi i64 [ 0, %.lr.ph ], [ %i.aw, %bb.x ]
  %.sroa.07.033 = phi i64 [ %5, %.lr.ph ], [ %i.av, %bb.x ] ; 3 uses
  %i.ak = icmp ult i64 %.sroa.07.033, %i.ac
  br i1 %i.ak, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.al = load ptr, ptr %i.ad, align 8, !nonnull !11, !noundef !11
  %i.am = getelementptr inbounds nuw [40 x i8], ptr %i.al, i64 %.sroa.07.033 ; 2 uses
  %i.an = load i8, ptr %i.am, align 8, !range !16, !noundef !11
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.w, label %bb.x, !prof !17

bb.t:                                             ; preds = %bb.r
  invoke void @_ZN4core9panicking18panic_bounds_check17hbc09f5d79f1a5789E(i64 noundef %.sroa.07.033, i64 noundef %i.ac, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @545) #57
          to label %bb.k unwind label %bb.u

bb.u:                                             ; preds = %bb.w, %bb.t
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = load i64, ptr %i.z, align 8, !noalias !14248, !noundef !11
  %i.ar = add i64 %i.aq, -1                       ; 2 uses
  store i64 %i.ar, ptr %i.z, align 8, !noalias !14248
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.v, label %.body

bb.v:                                             ; preds = %bb.u
  call void @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$9drop_slow17h1ff8d69044974696E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.b)
  br label %.body

bb.w:                                             ; preds = %bb.s
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @237, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @546) #57
          to label %bb.k unwind label %bb.u

bb.x:                                             ; preds = %bb.s
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.au = load i64, ptr %i.at, align 8, !noundef !11
  %i.av = add i64 %i.au, 1                        ; 2 uses
  %i.aw = add i64 %.sroa.05.034, 1                ; 2 uses
  %i.ax = icmp ult i64 %i.av, %6
  br i1 %i.ax, label %bb.r, label %._crit_edge

"_ZN4core3ptr161drop_in_place$LT$alloc..rc..Rc$LT$alloc..vec..Vec$LT$pest..iterators..queueable_token..QueueableToken$LT$liquid_core..parser..parser..inner..Rule$GT$$GT$$GT$$GT$17h04898f9ed69cffcaE.exit": ; preds = %bb.g, %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc ptr @_ZN4time10formatting11fmt_weekday17hf3a02474edc5495aE(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i8 noundef range(i8 0, 7) %1, i24 %2) unnamed_addr #5 !guid !14301 {
bb.a:
  %i.a = alloca [40 x i8], align 1                ; 4 uses
  %i.b = alloca [40 x i8], align 1                ; 4 uses
  %.sroa.02.0.extract.trunc = trunc i24 %2 to i8  ; 2 uses
  %.sroa.02.2.extract.shift = lshr i24 %2, 16
  %trunc = trunc nuw i24 %.sroa.02.2.extract.shift to i8
  switch i8 %trunc, label %bb.b [
    i8 0, label %bb.e
    i8 1, label %bb.h
    i8 2, label %switch.lookup
    i8 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = add i8 %1, %.sroa.02.0.extract.trunc
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14302
  %i.d = call noundef i64 @"_ZN37_$LT$u8$u20$as$u20$itoa..Unsigned$GT$3fmt17h5d4a1b4e596d5c2dE"(i8 noundef %i.c, ptr noalias noundef nonnull align 1 dereferenceable(3) %i.b), !noalias !14302 ; 2 uses
  %i.e = sub nuw i64 3, %i.d                      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14303)
  call void @llvm.experimental.noalias.scope.decl(metadata !14304)
  call void @llvm.experimental.noalias.scope.decl(metadata !14305)
  call void @llvm.experimental.noalias.scope.decl(metadata !14306)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !14307, !noundef !11 ; 3 uses
  %i.h = load i64, ptr %0, align 8, !range !27, !alias.scope !14307, !noundef !11
  %i.i = sub i64 %i.h, %i.g
  %i.j = icmp ugt i64 %i.e, %i.i
  br i1 %i.j, label %bb.d, label %_ZN4time10formatting22format_number_pad_none17h8de5562b2e687b0fE.exit, !prof !17

bb.d:                                             ; preds = %bb.c
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h4287b1aa71de9ab5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.g, i64 noundef %i.e, i64 noundef 1, i64 noundef 1), !noalias !14308
  %.pre.i.i.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !14309
  br label %_ZN4time10formatting22format_number_pad_none17h8de5562b2e687b0fE.exit

_ZN4time10formatting22format_number_pad_none17h8de5562b2e687b0fE.exit: ; preds = %bb.c, %bb.d
  %i.k = phi i64 [ %i.g, %bb.c ], [ %.pre.i.i.i.i.i, %bb.d ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d
  %i.m = icmp sgt i64 %i.k, -1
  call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !14309, !nonnull !11, !noundef !11
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull readonly align 1 %i.l, i64 %i.e, i1 false), !noalias !14309
  %i.q = add nuw i64 %i.k, %i.e
  store i64 %i.q, ptr %i.f, align 8, !alias.scope !14309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14302
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.r = zext nneg i8 %1 to i64
  %i.s = getelementptr inbounds nuw [16 x i8], ptr @180, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !11, !align !13, !noundef !11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14310)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14313)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !14314, !noundef !11 ; 3 uses
  %i.w = load i64, ptr %0, align 8, !range !27, !alias.scope !14314, !noundef !11
  %i.x = sub i64 %i.w, %i.v
  %i.y = icmp ult i64 %i.x, 3
  br i1 %i.y, label %bb.f, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit", !prof !17

bb.f:                                             ; preds = %bb.e
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h4287b1aa71de9ab5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.v, i64 noundef 3, i64 noundef 1, i64 noundef 1), !noalias !14315
  %.pre.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !14316
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit": ; preds = %bb.e, %bb.f
  %i.z = phi i64 [ %i.v, %bb.e ], [ %.pre.i.i.i.i, %bb.f ] ; 3 uses
  %i.aa = icmp sgt i64 %i.z, -1
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !14316, !nonnull !11, !noundef !11
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ad, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.t, i64 3, i1 false), !noalias !14316
  %i.ae = add nuw i64 %i.z, 3
  store i64 %i.ae, ptr %i.u, align 8, !alias.scope !14316
  br label %bb.g

bb.g:                                             ; preds = %_ZN4time10formatting22format_number_pad_none17h8de5562b2e687b0fE.exit12, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit10", %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit", %_ZN4time10formatting22format_number_pad_none17h8de5562b2e687b0fE.exit
  %.sroa.7.0 = phi i64 [ %i.e, %_ZN4time10formatting22format_number_pad_none17h8de5562b2e687b0fE.exit ], [ 3, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit" ], [ %i.ak, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit10" ], [ %i.az, %_ZN4time10formatting22format_number_pad_none17h8de5562b2e687b0fE.exit12 ]
  %i.af = inttoptr i64 %.sroa.7.0 to ptr
  ret ptr %i.af

bb.h:                                             ; preds = %bb.a
  %i.ag = zext nneg i8 %1 to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr @180, i64 %i.ag ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !11, !align !13, !noundef !11
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !noundef !11 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14318)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14319)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14320)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !14321, !noundef !11 ; 3 uses
  %i.an = load i64, ptr %0, align 8, !range !27, !alias.scope !14321, !noundef !11
  %i.ao = sub i64 %i.an, %i.am
  %i.ap = icmp ugt i64 %i.ak, %i.ao
  br i1 %i.ap, label %bb.i, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit10", !prof !17

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h4287b1aa71de9ab5E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.am, i64 noundef %i.ak, i64 noundef 1, i64 noundef 1), !noalias !14322
  %.pre.i.i.i.i9 = load i64, ptr %i.al, align 8, !alias.scope !14323
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit10"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17h83de90d8eb337a42E.exit10": ; preds = %bb.h, %bb.i
  %i.aq = phi i64 [ %i.am, %bb.h ], [ %.pre.i.i.i.i9, %bb.i ] ; 3 uses
end_hunk_3
