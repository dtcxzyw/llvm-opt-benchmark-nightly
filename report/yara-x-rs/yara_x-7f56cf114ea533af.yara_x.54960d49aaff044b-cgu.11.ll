Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.11?download=true
inline.NumInlined: 4347
inline.NumDeleted: 1844
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNCNvMsd_NtNtCsiOkGTpNE17y_8wasmtime7runtime5storeNtB7_11StoreOpaque17allocate_instance0Cs7gfv9tzbXmh_6yara_x:bb.a
          to label %.body33.i.i unwind label %bb.bj, !noalias !2450

bb.bj:                                            ; preds = %bb.bi
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !2450
  unreachable

bb.bk:                                            ; preds = %bb.bf, %bb.be
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtBI_6memory6MemoryEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.g) #38
          to label %.body33.i.i unwind label %bb.bl, !noalias !2443

bb.bl:                                            ; preds = %bb.bk
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37, !noalias !2443
  unreachable

bb.bm:                                            ; preds = %_RNvMNtCs6NjwAGIF0oQ_16cranelift_entity7primaryINtB2_10PrimaryMapNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtB27_6memory6MemoryEE11try_reserveCs7gfv9tzbXmh_6yara_x.exit.i.i.i
  %i.hd = invoke noundef nonnull ptr @_RNvXs4_NtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5errorNtB5_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtB7_3oom11OutOfMemoryE4fromCs7gfv9tzbXmh_6yara_x(ptr noundef nonnull %i.gu)
          to label %.thread223.i unwind label %bb.br

bb.bn:                                            ; preds = %bb.bh, %bb.bg
  %i.he = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !alias.scope !2448, !nonnull !4, !noundef !4
  %i.hg = getelementptr inbounds nuw [128 x i8], ptr %i.hf, i64 %i.gv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.hg, ptr noundef nonnull readonly align 8 dereferenceable(128) %i.f, i64 128, i1 false), !noalias !2442
  %i.hh = add nuw nsw i64 %i.gv, 1
  store i64 %i.hh, ptr %i.gn, align 8, !alias.scope !2448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 576
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !2439, !noalias !2436
  br label %bb.ap

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB4_4SkipINtNtCs6NjwAGIF0oQ_16cranelift_entity4iter4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types11MemoryIndexNtB1K_6MemoryEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.as, %_RNvXs_NtCs6NjwAGIF0oQ_16cranelift_entity4iterINtB4_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types11MemoryIndexNtBU_6MemoryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i
  %.pn.i.i.i = phi { i32, ptr } [ %i.fm, %bb.as ], [ %i.fk, %_RNvXs_NtCs6NjwAGIF0oQ_16cranelift_entity4iterINtB4_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types11MemoryIndexNtBU_6MemoryENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i ] ; 2 uses
  %i.hi = extractvalue { i32, ptr } %.pn.i.i.i, 1 ; 2 uses
  %.not.i.i = icmp eq ptr %i.hi, null
  br i1 %.not.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBJ_17InstanceAllocatorEL_17allocate_memories0ECs7gfv9tzbXmh_6yara_x.exit.thread240.i, label %bb.bo

bb.bo:                                            ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB4_4SkipINtNtCs6NjwAGIF0oQ_16cranelift_entity4iter4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types11MemoryIndexNtB1K_6MemoryEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
  %i.hj = extractvalue { i32, ptr } %.pn.i.i.i, 0 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.hl = load ptr, ptr %i.hk, align 8, !noalias !2436, !nonnull !4, !align !15, !noundef !4
  %.val22.i.i = load ptr, ptr %i.hl, align 8, !nonnull !4, !noundef !4
  %i.hm = getelementptr i8, ptr %.val22.i.i, i64 528
  %.val31.i.i = load i64, ptr %i.hm, align 8, !noundef !4 ; 2 uses
  %i.hn = zext i32 %i.hj to i64
  %.not60.i.i = icmp ugt i64 %.val31.i.i, %i.hn
  br i1 %.not60.i.i, label %bb.bp, label %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexE6expectCs7gfv9tzbXmh_6yara_x.exit.i.i, !prof !16

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #39
          to label %.noexc37.i.i unwind label %bb.br

.noexc37.i.i:                                     ; preds = %bb.bp
  unreachable

_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexE6expectCs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.bo
  %i.ho = trunc nuw i64 %.val31.i.i to i32
  %i.hp = sub nuw i32 %i.hj, %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.hr = load ptr, ptr %i.hq, align 8, !noalias !2436, !nonnull !4, !noundef !4
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !2436, !nonnull !4, !align !15, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.hv = load ptr, ptr %i.hu, align 8, !noalias !2436, !nonnull !4, !align !15, !noundef !4
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 48
  %i.hx = load ptr, ptr %i.hw, align 8, !invariant.load !4, !nonnull !4
  %i.hy = invoke { ptr, ptr } %i.hx(ptr noundef nonnull %i.hr, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %i.hv, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hi, i32 noundef 1, i32 %i.hp, i1 noundef zeroext false)
          to label %bb.bq unwind label %bb.br, !inline_history !2390 ; 2 uses

bb.bq:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexE6expectCs7gfv9tzbXmh_6yara_x.exit.i.i
  %i.hz = extractvalue { ptr, ptr } %i.hy, 0
  %i.ia = extractvalue { ptr, ptr } %i.hy, 1
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 584
  store ptr %i.hz, ptr %i.ib, align 8, !noalias !2436
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 592
  store ptr %i.ia, ptr %i.ic, align 8, !noalias !2436
  br label %bb.av

bb.br:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexE6expectCs7gfv9tzbXmh_6yara_x.exit.i.i, %bb.bp, %bb.bm, %_RNvMNtCs6NjwAGIF0oQ_16cranelift_entity7primaryINtB2_10PrimaryMapNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtB27_6memory6MemoryEE11try_reserveCs7gfv9tzbXmh_6yara_x.exit.i.i.i
  %i.id = phi ptr [ %i.fn, %_RNvMNtCs6NjwAGIF0oQ_16cranelift_entity7primaryINtB2_10PrimaryMapNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtB27_6memory6MemoryEE11try_reserveCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.fn, %bb.bm ], [ %i.eu, %bb.bp ], [ %i.eu, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexE6expectCs7gfv9tzbXmh_6yara_x.exit.i.i ]
  %i.ie = phi ptr [ %i.fo, %_RNvMNtCs6NjwAGIF0oQ_16cranelift_entity7primaryINtB2_10PrimaryMapNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtB27_6memory6MemoryEE11try_reserveCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.fo, %bb.bm ], [ %i.ev, %bb.bp ], [ %i.ev, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexE6expectCs7gfv9tzbXmh_6yara_x.exit.i.i ]
  %i.if = phi ptr [ %i.fp, %_RNvMNtCs6NjwAGIF0oQ_16cranelift_entity7primaryINtB2_10PrimaryMapNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtB27_6memory6MemoryEE11try_reserveCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.fp, %bb.bm ], [ %i.ew, %bb.bp ], [ %i.ew, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexE6expectCs7gfv9tzbXmh_6yara_x.exit.i.i ]
  %i.ig = phi ptr [ %i.fq, %_RNvMNtCs6NjwAGIF0oQ_16cranelift_entity7primaryINtB2_10PrimaryMapNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtB27_6memory6MemoryEE11try_reserveCs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %i.fq, %bb.bm ], [ %i.ex, %bb.bp ], [ %i.ex, %_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtCsbhAup8j5lif_16wasmtime_environ5types18DefinedMemoryIndexE6expectCs7gfv9tzbXmh_6yara_x.exit.i.i ]
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %.body33.i.i

bb.bs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator21MemoryAllocationIndexNtNtB2w_6memory6MemoryENtNtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5error5ErrorENtNtB4_6marker4SendEL_EEECs7gfv9tzbXmh_6yara_x.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.045.0.copyload.i.i) ]
  br label %.thread223.i

bb.bt:                                            ; preds = %bb.aw
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.bu:                                            ; preds = %bb.au, %bb.at
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %.body68.i

.body68.i:                                        ; preds = %bb.bu, %.body33.i.i
  %i.ik = phi ptr [ %i.ay, %bb.bu ], [ %i.du, %.body33.i.i ]
  %i.il = phi ptr [ %i.ax, %bb.bu ], [ %i.dv, %.body33.i.i ]
  %i.im = phi ptr [ %i.dt, %bb.bu ], [ %i.dx, %.body33.i.i ]
  %eh.lpad-body69.i = phi { ptr, i32 } [ %i.ij, %bb.bu ], [ %.pn16.pn.pn.pn.i.i, %.body33.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBJ_17InstanceAllocatorEL_17allocate_memories0ECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull align 8 %i.im) #38
          to label %.body74.i unwind label %bb.ag

bb.bv:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2436
  store i8 3, ptr %i.fp, align 8, !noalias !2436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2429
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  store i8 3, ptr %i.fn, align 8, !noalias !2429
  br label %_RNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtB7_17InstanceAllocatorEL_15allocate_module0Cs7gfv9tzbXmh_6yara_x.exit

.thread223.i:                                     ; preds = %bb.bs, %bb.bm
  %.sroa.07.0.i.i = phi ptr [ %i.hd, %bb.bm ], [ %.sroa.045.0.copyload.i.i, %bb.bs ]
  store i8 1, ptr %i.fp, align 8, !noalias !2436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2429
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.bw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBJ_17InstanceAllocatorEL_17allocate_memories0ECs7gfv9tzbXmh_6yara_x.exit.thread240.i: ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB4_4SkipINtNtCs6NjwAGIF0oQ_16cranelift_entity4iter4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types11MemoryIndexNtB1K_6MemoryEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i
  store i8 1, ptr %i.ew, align 8, !noalias !2436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2429
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.io = load ptr, ptr %i.in, align 8, !noalias !2429, !nonnull !4, !noundef !4
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.iq = load ptr, ptr %i.ip, align 8, !noalias !2429, !nonnull !4, !align !15, !noundef !4
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 424
  store ptr %i.io, ptr %i.ex, align 8, !noalias !2429
  %.sroa.8169.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 488
  store ptr %i.iq, ptr %.sroa.8169.0..sroa_idx.i, align 8, !noalias !2429
  %.sroa.9170.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 496
  store ptr %i.ir, ptr %.sroa.9170.0..sroa_idx.i, align 8, !noalias !2429
  %.sroa.10171.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 504
  store ptr %i.is, ptr %.sroa.10171.0..sroa_idx.i, align 8, !noalias !2429
  store i8 0, ptr %i.ew, align 8, !noalias !2429
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 480
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2429
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i76.i)
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 600
  br label %bb.by

bb.bw:                                            ; preds = %bb.dh, %bb.dg, %.thread231.i, %.thread223.i
  %i.iv = phi ptr [ %i.fn, %.thread223.i ], [ %i.jz, %bb.dh ], [ %i.jz, %bb.dg ], [ %i.ks, %.thread231.i ] ; 2 uses
  %i.iw = phi ptr [ %i.fo, %.thread223.i ], [ %i.ka, %bb.dh ], [ %i.ka, %bb.dg ], [ %i.kt, %.thread231.i ] ; 2 uses
  %.sroa.8.2.i = phi ptr [ %.sroa.07.0.i.i, %.thread223.i ], [ %i.oa, %bb.dh ], [ %i.nx, %bb.dg ], [ %.sroa.07.0.i93.i, %.thread231.i ]
  %.sroa.022.2.i = phi i64 [ 1, %.thread223.i ], [ 1, %bb.dh ], [ 0, %bb.dg ], [ 1, %.thread231.i ]
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBL_17InstanceAllocatorEL_15allocate_module016DeallocateOnDropECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ix)
          to label %bb.ak unwind label %bb.aj

.body74.i:                                        ; preds = %bb.dj, %bb.di, %.body117.i, %.body68.i
  %i.iy = phi ptr [ %i.jz, %bb.dj ], [ %i.np, %.body117.i ], [ %i.jz, %bb.di ], [ %i.ik, %.body68.i ]
  %i.iz = phi ptr [ %i.ka, %bb.dj ], [ %i.nq, %.body117.i ], [ %i.ka, %bb.di ], [ %i.il, %.body68.i ]
  %.pn33.pn.i = phi { ptr, i32 } [ %i.oc, %bb.dj ], [ %eh.lpad-body118.i, %.body117.i ], [ %i.ob, %bb.di ], [ %eh.lpad-body69.i, %.body68.i ]
  %i.ja = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBL_17InstanceAllocatorEL_15allocate_module016DeallocateOnDropECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(72) %i.ja) #38
          to label %bb.h unwind label %bb.ag

bb.bx:                                            ; preds = %bb.g
  %.phi.trans.insert197.i = getelementptr inbounds nuw i8, ptr %1, i64 600 ; 3 uses
  %.pre198.i = load i8, ptr %.phi.trans.insert197.i, align 8, !range !12, !noalias !2451
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2429
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i76.i)
  switch i8 %.pre198.i, label %default.unreachable140 [
    i8 0, label %bb.by
    i8 1, label %bb.cd
    i8 2, label %bb.ce
    i8 3, label %bb.cf
  ]

.body33.i81.i:                                    ; preds = %bb.db, %bb.cu, %bb.cs, %bb.cn, %bb.cm, %bb.cg
  %i.jc = phi ptr [ %i.ks, %bb.cs ], [ %i.ks, %bb.cu ], [ %i.ks, %bb.cm ], [ %i.ks, %bb.cg ], [ %i.ni, %bb.db ], [ %i.ks, %bb.cn ]
  %i.jd = phi ptr [ %i.kt, %bb.cs ], [ %i.kt, %bb.cu ], [ %i.kt, %bb.cm ], [ %i.kt, %bb.cg ], [ %i.nj, %bb.db ], [ %i.kt, %bb.cn ]
  %i.je = phi ptr [ %i.ku, %bb.cs ], [ %i.ku, %bb.cu ], [ %i.ku, %bb.cm ], [ %i.ku, %bb.cg ], [ %i.nk, %bb.db ], [ %i.ku, %bb.cn ]
  %i.jf = phi ptr [ %i.kv, %bb.cs ], [ %i.kv, %bb.cu ], [ %i.kv, %bb.cm ], [ %i.kv, %bb.cg ], [ %i.nl, %bb.db ], [ %i.kv, %bb.cn ]
  %.pn16.pn.pn.pn.i82.i = phi { ptr, i32 } [ %i.me, %bb.cs ], [ %i.mg, %bb.cu ], [ %i.lj, %bb.cm ], [ %i.kx, %bb.cg ], [ %i.nm, %bb.db ], [ %i.lj, %bb.cn ]
  store i8 2, ptr %i.je, align 8, !noalias !2451
  br label %.body117.i

bb.by:                                            ; preds = %bb.bx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBJ_17InstanceAllocatorEL_17allocate_memories0ECs7gfv9tzbXmh_6yara_x.exit.thread240.i
  %i.jg = phi ptr [ %i.eu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBJ_17InstanceAllocatorEL_17allocate_memories0ECs7gfv9tzbXmh_6yara_x.exit.thread240.i ], [ %i.ay, %bb.bx ]
  %i.jh = phi ptr [ %i.ev, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBJ_17InstanceAllocatorEL_17allocate_memories0ECs7gfv9tzbXmh_6yara_x.exit.thread240.i ], [ %i.ax, %bb.bx ]
  %i.ji = phi ptr [ %i.iu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBJ_17InstanceAllocatorEL_17allocate_memories0ECs7gfv9tzbXmh_6yara_x.exit.thread240.i ], [ %.phi.trans.insert197.i, %bb.bx ]
  %i.jj = phi ptr [ %i.it, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs4_NtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocatorDNtBJ_17InstanceAllocatorEL_17allocate_memories0ECs7gfv9tzbXmh_6yara_x.exit.thread240.i ], [ %i.jb, %bb.bx ] ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 512
  %3 = load ptr, ptr %i.jj, align 8, !noalias !2451, !nonnull !4, !noundef !4
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 488
  store ptr %3, ptr %i.jk, align 8, !noalias !2451
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 520
  %i.jm = getelementptr inbounds nuw i8, ptr %1, i64 496
  %5 = load ptr, ptr %i.jm, align 8, !noalias !2451, !nonnull !4, !align !15, !noundef !4
  %i.jn = load <2 x ptr>, ptr %4, align 8, !noalias !2451
  store <2 x ptr> %i.jn, ptr %i.jl, align 8, !noalias !2451
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 536
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.jo = load ptr, ptr %7, align 8, !noalias !2451, !nonnull !4, !align !15, !noundef !4
  store ptr %i.jo, ptr %6, align 8, !noalias !2451
  %i.jp = load ptr, ptr %5, align 8, !nonnull !4, !align !15, !noundef !4 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 544
  %.val.i106.i = load i64, ptr %i.jp, align 8, !range !14, !noundef !4
  %i.jr = getelementptr i8, ptr %i.jp, i64 8
  %.val21.i107.i = load ptr, ptr %i.jr, align 8
  %i.js = trunc nuw i64 %.val.i106.i to i1
  %.sroa.0.0.v.i.i108.i = select i1 %i.js, i64 64, i64 96
  %.sroa.0.0.i.i109.i = getelementptr inbounds nuw i8, ptr %.val21.i107.i, i64 %.sroa.0.0.v.i.i108.i ; 2 uses
  store ptr %.sroa.0.0.i.i109.i, ptr %i.jq, align 8, !noalias !2451
  %.val24.i110.i = load ptr, ptr %.sroa.0.0.i.i109.i, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.jt = getelementptr i8, ptr %.val24.i110.i, i64 344
  %.val25.i111.i = load ptr, ptr %i.jt, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ju = getelementptr i8, ptr %.val24.i110.i, i64 352
  %.val26.i112.i = load i64, ptr %i.ju, align 8, !noundef !4
  %i.jv = getelementptr inbounds nuw [48 x i8], ptr %.val25.i111.i, i64 %.val26.i112.i
  %i.jw = getelementptr inbounds nuw i8, ptr %.val24.i110.i, i64 520
  %i.jx = load i64, ptr %i.jw, align 8, !noundef !4 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 552
  store ptr %.val25.i111.i, ptr %i.jy, align 8, !noalias !2451
  %.sroa.038.sroa.8.0..sroa_idx.i113.i = getelementptr inbounds nuw i8, ptr %1, i64 560
  store ptr %i.jv, ptr %.sroa.038.sroa.8.0..sroa_idx.i113.i, align 8, !noalias !2451
  %.sroa.038.sroa.9.0..sroa_idx.i114.i = getelementptr inbounds nuw i8, ptr %1, i64 568
  store i64 0, ptr %.sroa.038.sroa.9.0..sroa_idx.i114.i, align 8, !noalias !2451
  %.sroa.8.0..sroa_idx.i115.i = getelementptr inbounds nuw i8, ptr %1, i64 576
  store i64 %i.jx, ptr %.sroa.8.0..sroa_idx.i115.i, align 8, !noalias !2451
  br label %bb.bz

bb.bz:                                            ; preds = %bb.cx, %bb.by
  %i.jz = phi ptr [ %i.ks, %bb.cx ], [ %i.jg, %bb.by ] ; 7 uses
  %i.ka = phi ptr [ %i.kt, %bb.cx ], [ %i.jh, %bb.by ] ; 7 uses
  %i.kb = phi ptr [ %i.ku, %bb.cx ], [ %i.ji, %bb.by ] ; 4 uses
  %i.kc = phi ptr [ %i.kv, %bb.cx ], [ %i.jj, %bb.by ] ; 3 uses
  %i.kd = phi i64 [ %.pre.i96.i, %bb.cx ], [ %i.jx, %bb.by ] ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 552 ; 3 uses
  %.not.i.i97.i = icmp eq i64 %i.kd, 0
  br i1 %.not.i.i97.i, label %bb.ca, label %bb.cc, !prof !5

bb.ca:                                            ; preds = %bb.bz
  %i.kf = load ptr, ptr %i.ke, align 8, !alias.scope !2452, !noalias !2451, !nonnull !4, !noundef !4 ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.kh = load ptr, ptr %i.kg, align 8, !alias.scope !2452, !noalias !2451, !nonnull !4, !noundef !4
  %i.ki = icmp eq ptr %i.kf, %i.kh
  br i1 %i.ki, label %_RNvXs_NtCs6NjwAGIF0oQ_16cranelift_entity4iterINtB4_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types10TableIndexNtBU_5TableENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kf, i64 48
  store ptr %i.kj, ptr %i.ke, align 8, !alias.scope !2452, !noalias !2451
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 8, !alias.scope !2453, !noalias !2451, !noundef !4 ; 2 uses
  %i.km = add i64 %i.kl, 1
  store i64 %i.km, ptr %i.kk, align 8, !alias.scope !2453, !noalias !2451
  %i.kn = trunc i64 %i.kl to i32
  br label %_RNvXs_NtCs6NjwAGIF0oQ_16cranelift_entity4iterINtB4_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types10TableIndexNtBU_5TableENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i

_RNvXs_NtCs6NjwAGIF0oQ_16cranelift_entity4iterINtB4_4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types10TableIndexNtBU_5TableENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.cb, %bb.ca
  %.sroa.2.0.i.i.i104.i = phi ptr [ %i.kf, %bb.cb ], [ null, %bb.ca ]
  %.sroa.0.0.i.i.i105.i = phi i32 [ %i.kn, %bb.cb ], [ undef, %bb.ca ]
  %i.ko = insertvalue { i32, ptr } poison, i32 %.sroa.0.0.i.i.i105.i, 0
  %i.kp = insertvalue { i32, ptr } %i.ko, ptr %.sroa.2.0.i.i.i104.i, 1
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB4_4SkipINtNtCs6NjwAGIF0oQ_16cranelift_entity4iter4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types10TableIndexNtB1K_5TableEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

bb.cc:                                            ; preds = %bb.bz
  %i.kq = getelementptr inbounds nuw i8, ptr %1, i64 576
  store i64 0, ptr %i.kq, align 8, !alias.scope !2454, !noalias !2451
  %i.kr = call fastcc { i32, ptr } @_RNvYINtNtCs6NjwAGIF0oQ_16cranelift_entity4iter4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types10TableIndexNtBP_5TableENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ke, i64 noundef %i.kd) #40, !alias.scope !2454, !noalias !2451
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB4_4SkipINtNtCs6NjwAGIF0oQ_16cranelift_entity4iter4IterNtNtCsbhAup8j5lif_16wasmtime_environ5types10TableIndexNtB1K_5TableEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i

bb.cd:                                            ; preds = %bb.bx
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #39
          to label %.noexc119.i unwind label %bb.de

.noexc119.i:                                      ; preds = %bb.cd
  unreachable

bb.ce:                                            ; preds = %bb.bx
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #39
          to label %.noexc120.i unwind label %bb.de

.noexc120.i:                                      ; preds = %bb.ce
  unreachable

bb.cf:                                            ; preds = %bb.da, %bb.bx
  %i.ks = phi ptr [ %i.ay, %bb.bx ], [ %i.jz, %bb.da ] ; 10 uses
  %i.kt = phi ptr [ %i.ax, %bb.bx ], [ %i.ka, %bb.da ] ; 10 uses
  %i.ku = phi ptr [ %.phi.trans.insert197.i, %bb.bx ], [ %i.kb, %bb.da ] ; 10 uses
  %i.kv = phi ptr [ %i.jb, %bb.bx ], [ %i.kc, %bb.da ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2451
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 584 ; 3 uses
  invoke void @_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtB2i_5table5TableENtNtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.kw, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ch unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.kx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2451
  %.val29.i77.i = load ptr, ptr %i.kw, align 8, !noalias !2451
  %i.ky = getelementptr i8, ptr %1, i64 592
  %.val30.i78.i = load ptr, ptr %i.ky, align 8, !noalias !2451, !nonnull !4, !align !15, !noundef !4
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtB2w_5table5TableENtNtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5error5ErrorENtNtB4_6marker4SendEL_EEECs7gfv9tzbXmh_6yara_x(ptr %.val29.i77.i, ptr nonnull %.val30.i78.i) #38
          to label %.body33.i81.i unwind label %bb.dd

bb.ch:                                            ; preds = %bb.cf
  %i.kz = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.la = load i64, ptr %i.kz, align 8, !range !2455, !noalias !2451, !noundef !4 ; 3 uses
  %i.lb = icmp eq i64 %i.la, -3
  br i1 %i.lb, label %bb.df, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %.sroa.045.0.copyload.i83.i = load ptr, ptr %i.d, align 8, !noalias !2451 ; 3 uses
  %.sroa.5.0..sroa_idx.i84.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i76.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.0..sroa_idx.i84.i, i64 40, i1 false), !noalias !2451
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2451
  %.val27.i85.i = load ptr, ptr %i.kw, align 8, !noalias !2451 ; 5 uses
  %i.lc = getelementptr i8, ptr %1, i64 592
  %.val28.i86.i = load ptr, ptr %i.lc, align 8, !noalias !2451, !nonnull !4, !align !15, !noundef !4 ; 5 uses
  %i.ld = load ptr, ptr %.val28.i86.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i87.i = icmp eq ptr %i.ld, null
  br i1 %.not.i.i.i87.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27.i85.i) ]
  invoke void %i.ld(ptr noundef nonnull %.val27.i85.i)
          to label %bb.ck unwind label %bb.cm, !inline_history !2401

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  %i.le = getelementptr inbounds nuw i8, ptr %.val28.i86.i, i64 8
  %i.lf = load i64, ptr %i.le, align 8, !range !8, !invariant.load !4 ; 2 uses
  %i.lg = icmp eq i64 %i.lf, 0
  br i1 %i.lg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtB2w_5table5TableENtNtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5error5ErrorENtNtB4_6marker4SendEL_EEECs7gfv9tzbXmh_6yara_x.exit.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.lh = getelementptr inbounds nuw i8, ptr %.val28.i86.i, i64 16
  %i.li = load i64, ptr %i.lh, align 8, !range !17, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27.i85.i) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27.i85.i, i64 noundef range(i64 1, 0) %i.lf, i64 noundef range(i64 1, 536870913) %i.li) #35
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtB2w_5table5TableENtNtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5error5ErrorENtNtB4_6marker4SendEL_EEECs7gfv9tzbXmh_6yara_x.exit.i.i

bb.cm:                                            ; preds = %bb.cj
  %i.lj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.val28.i86.i, i64 8
  %i.ll = load i64, ptr %i.lk, align 8, !range !8, !invariant.load !4 ; 2 uses
  %i.lm = icmp eq i64 %i.ll, 0
  br i1 %i.lm, label %.body33.i81.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ln = getelementptr inbounds nuw i8, ptr %.val28.i86.i, i64 16
  %i.lo = load i64, ptr %i.ln, align 8, !range !17, !invariant.load !4
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27.i85.i, i64 noundef range(i64 1, 0) %i.ll, i64 noundef range(i64 1, 536870913) %i.lo) #35
  br label %.body33.i81.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtB2w_5table5TableENtNtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5error5ErrorENtNtB4_6marker4SendEL_EEECs7gfv9tzbXmh_6yara_x.exit.i.i: ; preds = %bb.cl, %bb.ck
  %i.lp = icmp eq i64 %i.la, -2
  br i1 %i.lp, label %bb.dc, label %bb.co

bb.co:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtB2w_5table5TableENtNtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5error5ErrorENtNtB4_6marker4SendEL_EEECs7gfv9tzbXmh_6yara_x.exit.i.i
  %.sroa.12.0..sroa_idx.i88.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.0..sroa_idx.i88.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.5.i76.i, i64 40, i1 false), !noalias !2451
  store ptr %.sroa.045.0.copyload.i83.i, ptr %i.c, align 8, !noalias !2451
  %.sroa.10.0..sroa_idx.i89.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.la, ptr %.sroa.10.0..sroa_idx.i89.i, align 8, !noalias !2451
  %i.lq = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.lr = load ptr, ptr %i.lq, align 8, !noalias !2451, !nonnull !4, !align !15, !noundef !4 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2456)
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 16 ; 4 uses
  %i.lt = load i64, ptr %i.ls, align 8, !alias.scope !2457, !noundef !4
  %i.lu = invoke { i64, i64 } @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lr, i64 noundef %i.lt, i64 noundef 1, i64 noundef 8, i64 noundef 56)
          to label %.noexc.i.i90.i unwind label %bb.cu, !noalias !2458

.noexc.i.i90.i:                                   ; preds = %bb.co
  %i.lv = extractvalue { i64, i64 } %i.lu, 0
  %.not.i.i32.i91.i = icmp eq i64 %i.lv, -1
  br i1 %.not.i.i32.i91.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %.noexc.i.i90.i
  %i.lw = load i64, ptr %i.ls, align 8, !alias.scope !2457, !noundef !4 ; 2 uses
  %i.lx = icmp ult i64 %i.lw, 164703072086692426
  call void @llvm.assume(i1 %i.lx)
  %i.ly = add nuw nsw i64 %i.lw, 1
  %i.lz = invoke noundef nonnull ptr @_RNvMsn_NtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5errorNtB5_13OomOrDynError11new_oom_ptr(i64 noundef %i.ly)
          to label %_RNvMNtCs6NjwAGIF0oQ_16cranelift_entity7primaryINtB2_10PrimaryMapNtNtCsbhAup8j5lif_16wasmtime_environ5types17DefinedTableIndexTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtB26_5table5TableEE11try_reserveCs7gfv9tzbXmh_6yara_x.exit.i.i.i unwind label %bb.cu, !noalias !2458

_RNvMNtCs6NjwAGIF0oQ_16cranelift_entity7primaryINtB2_10PrimaryMapNtNtCsbhAup8j5lif_16wasmtime_environ5types17DefinedTableIndexTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtB26_5table5TableEE11try_reserveCs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.cp
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBI_5table5TableEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %bb.cw unwind label %bb.db, !noalias !2459

bb.cq:                                            ; preds = %.noexc.i.i90.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !noalias !2460
  call void @llvm.experimental.noalias.scope.decl(metadata !2461)
  %i.ma = load i64, ptr %i.ls, align 8, !alias.scope !2462, !noundef !4 ; 4 uses
  %i.mb = icmp ult i64 %i.ma, 164703072086692426
  call void @llvm.assume(i1 %i.mb)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2463
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !noalias !2460
  %i.mc = load i64, ptr %i.lr, align 8, !range !8, !alias.scope !2464, !noundef !4
  %i.md = icmp eq i64 %i.ma, %i.mc
  br i1 %i.md, label %bb.cr, label %bb.cx

bb.cr:                                            ; preds = %bb.cq
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtNtNtNtCsiOkGTpNE17y_8wasmtime7runtime2vm8instance9allocator20TableAllocationIndexNtNtBT_5table5TableEE8grow_oneBX_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.lr)
end_hunk_0
