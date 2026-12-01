Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/actix_http-9a8611a24ee00448.actix_http.2387a03c31849639-cgu.0?download=true
inline.NumInlined: 6414
inline.NumDeleted: 2069
loop-unroll.NumCompletelyUnrolled: 166
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 290
begin_hunk_0_@_ZN10actix_http8encoding7decoder14ContentDecoder9feed_data17h73412a47fd435263E:bb.a
  %i.aot = icmp ult i64 %i.aos, %.val45.i.i.i.i.i
  br i1 %i.aot, label %bb.iq, label %.invoke3545

bb.iq:                                            ; preds = %.lr.ph.i189.i.i.i.i
  %i.aou = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.aos
  %i.aov = load i8, ptr %i.aou, align 1, !noalias !2651, !noundef !138 ; 4 uses
  br label %bb.is

bb.ir:                                            ; preds = %bb.iz
  %i.aow = icmp eq i64 %i.aqh, 0
  br i1 %i.aow, label %bb.it, label %bb.iv

bb.is:                                            ; preds = %bb.iz, %bb.iq
  %.sroa.06.073.i.i.i.i.i = phi i64 [ 0, %bb.iq ], [ %i.aqh, %bb.iz ]
  %.sroa.011.072.i.i.i.i.i = phi i64 [ 0, %bb.iq ], [ %i.aqi, %bb.iz ] ; 3 uses
  %i.aox = or disjoint i64 %.sroa.011.072.i.i.i.i.i, %i.aos ; 6 uses
  %i.aoy = icmp ult i64 %i.aox, %.val45.i.i.i.i.i
  br i1 %i.aoy, label %bb.iw, label %.invoke3545

bb.it:                                            ; preds = %bb.ir
  %i.aoz = lshr i64 %.sroa.01.074.i.i.i.i.i, 5    ; 2 uses
  %i.apa = icmp samesign ult i64 %.sroa.01.074.i.i.i.i.i, 256
  br i1 %i.apa, label %bb.iu, label %.invoke3545

bb.iu:                                            ; preds = %bb.it
  %i.apb = trunc nuw nsw i64 %.sroa.01.074.i.i.i.i.i to i32
  %i.apc = and i32 %i.apb, 31
  %i.apd = shl nuw i32 1, %i.apc
  %i.ape = getelementptr inbounds nuw [4 x i8], ptr %.ptr36.i.i.i.i.i, i64 %i.aoz ; 2 uses
  %i.apf = load i32, ptr %i.ape, align 4, !alias.scope !2650, !noundef !138
  %i.apg = or i32 %i.apf, %i.apd
  store i32 %i.apg, ptr %i.ape, align 4, !alias.scope !2650
  %.pre.i.i.i.i.i107 = load i32, ptr %i.nq, align 8, !alias.scope !2650
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %bb.ir
  %i.aph = phi i32 [ %i.aor, %bb.ir ], [ %.pre.i.i.i.i.i107, %bb.iu ] ; 2 uses
  %i.api = add nuw nsw i64 %.sroa.01.074.i.i.i.i.i, 1 ; 2 uses
  %i.apj = zext i32 %i.aph to i64
  %i.apk = icmp samesign ult i64 %i.api, %i.apj
  br i1 %i.apk, label %.lr.ph.i189.i.i.i.i, label %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i

bb.iw:                                            ; preds = %bb.is
  %i.apl = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.aox
  %i.apm = load i8, ptr %i.apl, align 1, !noalias !2651, !noundef !138
  %i.apn = or disjoint i64 %i.aox, 1              ; 3 uses
  %i.apo = icmp ult i64 %i.apn, %.val45.i.i.i.i.i
  br i1 %i.apo, label %bb.ix, label %.invoke3545

bb.ix:                                            ; preds = %bb.iw
  %i.app = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.apn
  %i.apq = load i8, ptr %i.app, align 1, !noalias !2651, !noundef !138
  %i.apr = or disjoint i64 %i.aox, 2              ; 3 uses
  %i.aps = icmp ult i64 %i.apr, %.val45.i.i.i.i.i
  br i1 %i.aps, label %bb.iy, label %.invoke3545

bb.iy:                                            ; preds = %bb.ix
  %i.apt = or disjoint i64 %i.aox, 3              ; 3 uses
  %i.apu = icmp ult i64 %i.apt, %.val45.i.i.i.i.i
  br i1 %i.apu, label %bb.iz, label %.invoke3545

bb.iz:                                            ; preds = %bb.iy
  %i.apv = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.apr
  %i.apw = load i8, ptr %i.apv, align 1, !noalias !2651, !noundef !138
  %i.apx = xor i8 %i.apw, %i.aov
  %i.apy = xor i8 %i.apm, %i.aov
  %i.apz = xor i8 %i.apq, %i.aov
  %i.aqa = or i8 %i.apz, %i.apy
  %i.aqb = or i8 %i.aqa, %i.apx
  %i.aqc = getelementptr inbounds nuw i8, ptr %.val44.i.i.i.i.i, i64 %i.apt
  %i.aqd = load i8, ptr %i.aqc, align 1, !noalias !2651, !noundef !138
  %i.aqe = xor i8 %i.aqd, %i.aov
  %i.aqf = or i8 %i.aqb, %i.aqe
  %i.aqg = zext i8 %i.aqf to i64
  %i.aqh = or i64 %.sroa.06.073.i.i.i.i.i, %i.aqg ; 2 uses
  %i.aqi = add nuw nsw i64 %.sroa.011.072.i.i.i.i.i, 4
  %i.aqj = icmp samesign ult i64 %.sroa.011.072.i.i.i.i.i, 60
  br i1 %i.aqj, label %bb.is, label %bb.ir

_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i: ; preds = %bb.iv, %bb.ip
  store i8 22, ptr %i.nb, align 2, !alias.scope !2571
  br label %.preheader208.i.i.i.i.backedge

bb.ja:                                            ; preds = %bb.eo
  %i.aqk = add i32 %i.abr, -16
  %i.aql = invoke noundef i32 @_ZN19brotli_decompressor6decode23BrotliMaxDistanceSymbol17h13ffd3222c83f48fE(i32 noundef %i.aqk, i32 noundef %i.abs)
          to label %.noexc172 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2576

.noexc172:                                        ; preds = %bb.ja, %bb.eo
  %.sroa.056.0.i.i.i.i = phi i32 [ %i.aby, %bb.eo ], [ %i.aql, %bb.ja ]
  %i.aqm = load i32, ptr %i.nf, align 8, !alias.scope !2571, !noundef !138
  %i.aqn = zext i32 %i.aqm to i64
  %i.aqo = shl nuw nsw i64 %i.aqn, 2
  %i.aqp = invoke fastcc noundef i32 @_ZN19brotli_decompressor6decode16DecodeContextMap17hb9b49cd6d3e852fcE(i64 noundef %i.aqo, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.mu, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.019.1.i.i.i.i, i64 noundef %.sroa.24.1.i.i.i.i)
          to label %.noexc173 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2576 ; 2 uses

.noexc173:                                        ; preds = %.noexc172
  %i.aqq = icmp eq i32 %i.aqp, 1
  br i1 %i.aqq, label %bb.jb, label %.backedge212.i.i.i.i.backedge

bb.jb:                                            ; preds = %.noexc173
  %i.aqr = load i32, ptr %i.nh, align 4, !alias.scope !2571, !noundef !138 ; 2 uses
  %i.aqs = trunc i32 %i.aqr to i16                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2652)
  call void @llvm.experimental.noalias.scope.decl(metadata !2653), !noalias !2576
  %i.aqt = load ptr, ptr %i.ng, align 8, !alias.scope !2654, !noalias !2576, !nonnull !138, !align !145, !noundef !138
  %i.aqu = load i64, ptr %i.od, align 8, !alias.scope !2654, !noalias !2576, !noundef !138 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.ng, align 8, !alias.scope !2654, !noalias !2576
  store i64 0, ptr %i.od, align 8, !alias.scope !2654, !noalias !2576
  %i.aqv = icmp eq i64 %i.aqu, 0
  br i1 %i.aqv, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i24.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i24.i": ; preds = %bb.jb
  %i.aqw = shl nuw nsw i64 %i.aqu, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.aqt, i64 noundef %i.aqw, i64 noundef 4) #45, !noalias !2655
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i24.i", %bb.jb
  %i.aqx = load ptr, ptr %i.oe, align 8, !alias.scope !2654, !noalias !2576, !nonnull !138, !align !144, !noundef !138
  %i.aqy = load i64, ptr %i.nm, align 8, !alias.scope !2654, !noalias !2576, !noundef !138 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.oe, align 8, !alias.scope !2654, !noalias !2576
  store i64 0, ptr %i.nm, align 8, !alias.scope !2654, !noalias !2576
  %i.aqz = icmp eq i64 %i.aqy, 0
  br i1 %i.aqz, label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i26.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i26.i": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i"
  %i.ara = shl nuw nsw i64 %i.aqy, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 2 %i.aqx, i64 noundef %i.ara, i64 noundef 2) #45, !noalias !2655
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i26.i", %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i25.i"
  store i16 256, ptr %i.py, align 8, !alias.scope !2656, !noalias !2576
  store i16 256, ptr %i.pz, align 2, !alias.scope !2656, !noalias !2576
  store i16 %i.aqs, ptr %i.qa, align 4, !alias.scope !2656, !noalias !2576
  %.mask.i106 = and i32 %i.aqr, 65535
  %i.arb = zext nneg i32 %.mask.i106 to i64       ; 5 uses
  %i.arc = icmp eq i16 %i.aqs, 0
  br i1 %i.arc, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i", label %bb.jc

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i": ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i"
  store ptr inttoptr (i64 4 to ptr), ptr %i.ng, align 8, !alias.scope !2656, !noalias !2576
  store i64 %i.arb, ptr %i.od, align 8, !alias.scope !2656, !noalias !2576
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i"

bb.jc:                                            ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i27.i"
  %i.ard = shl nuw nsw i64 %i.arb, 2              ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2657
  %i.are = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.ard, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !2657 ; 2 uses
  %i.arf = icmp eq ptr %i.are, null
  br i1 %i.arf, label %.invoke3547, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  store ptr %i.are, ptr %i.ng, align 8, !alias.scope !2656, !noalias !2576
  store i64 %i.arb, ptr %i.od, align 8, !alias.scope !2656, !noalias !2576
  %i.arg = mul nuw nsw i64 %i.arb, 1080           ; 2 uses
  %i.arh = mul nuw nsw i64 %i.arb, 4320           ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2658
  %i.ari = call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.arh, i64 noundef range(i64 1, 9) 2) #45, !noalias !2658 ; 3 uses
  %i.arj = icmp eq ptr %i.ari, null
  br i1 %i.arj, label %.invoke3547, label %.lr.ph.i.i.i.i28.i.preheader.new

.lr.ph.i.i.i.i28.i.preheader.new:                 ; preds = %bb.jd
  %i.ark = add nsw i64 %i.arg, -16
  br label %.lr.ph.i.i.i.i28.i

.lr.ph.i.i.i.i28.i:                               ; preds = %.lr.ph.i.i.i.i28.i, %.lr.ph.i.i.i.i28.i.preheader.new
  %.sroa.0.09.i.i.i.i29.i = phi ptr [ %i.ari, %.lr.ph.i.i.i.i28.i.preheader.new ], [ %i.asa, %.lr.ph.i.i.i.i28.i ] ; 17 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.i.i28.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i.i.i28.i ] ; 2 uses
  store i16 0, ptr %.sroa.0.09.i.i.i.i29.i, align 2, !noalias !2659
  %i.arl = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 2
  store i8 0, ptr %i.arl, align 2, !noalias !2659
  %i.arm = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 4
  store i16 0, ptr %i.arm, align 2, !noalias !2659
  %i.arn = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 6
  store i8 0, ptr %i.arn, align 2, !noalias !2659
  %i.aro = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 8
  store i16 0, ptr %i.aro, align 2, !noalias !2659
  %i.arp = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 10
  store i8 0, ptr %i.arp, align 2, !noalias !2659
  %i.arq = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 12
  store i16 0, ptr %i.arq, align 2, !noalias !2659
  %i.arr = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 14
  store i8 0, ptr %i.arr, align 2, !noalias !2659
  %i.ars = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 16
  store i16 0, ptr %i.ars, align 2, !noalias !2659
  %i.art = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 18
  store i8 0, ptr %i.art, align 2, !noalias !2659
  %i.aru = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 20
  store i16 0, ptr %i.aru, align 2, !noalias !2659
  %i.arv = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 22
  store i8 0, ptr %i.arv, align 2, !noalias !2659
  %i.arw = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 24
  store i16 0, ptr %i.arw, align 2, !noalias !2659
  %i.arx = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 26
  store i8 0, ptr %i.arx, align 2, !noalias !2659
  %i.ary = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 28
  store i16 0, ptr %i.ary, align 2, !noalias !2659
  %i.arz = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 30
  store i8 0, ptr %i.arz, align 2, !noalias !2659
  %i.asa = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i, i64 32 ; 2 uses
  %niter.next.7 = add nuw nsw i64 %niter, 8
  %niter.ncmp.7 = icmp eq i64 %niter, %i.ark
  br i1 %niter.ncmp.7, label %.lr.ph.i.i.i.i28.i.epil, label %.lr.ph.i.i.i.i28.i

.lr.ph.i.i.i.i28.i.epil:                          ; preds = %.lr.ph.i.i.i.i28.i, %.lr.ph.i.i.i.i28.i.epil
  %.sroa.0.09.i.i.i.i29.i.epil = phi ptr [ %i.asc, %.lr.ph.i.i.i.i28.i.epil ], [ %i.asa, %.lr.ph.i.i.i.i28.i ] ; 4 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.i28.i.epil ], [ 0, %.lr.ph.i.i.i.i28.i ]
  store i16 0, ptr %.sroa.0.09.i.i.i.i29.i.epil, align 2, !noalias !2659
  %i.asb = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i.epil, i64 2
  store i8 0, ptr %i.asb, align 2, !noalias !2659
  %i.asc = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i.epil, i64 4 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, 7
  br i1 %epil.iter.cmp.not, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i", label %.lr.ph.i.i.i.i28.i.epil, !llvm.loop !2389

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i": ; preds = %.lr.ph.i.i.i.i28.i.epil
  store i16 0, ptr %i.asc, align 2, !noalias !2659
  %i.asd = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i29.i.epil, i64 6
  store i8 0, ptr %i.asd, align 2, !noalias !2659
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i": ; preds = %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i"
  %i.ase = phi i64 [ %i.arg, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i" ], [ 0, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i" ]
  %.sroa.42.0.copyload.i.i.i33.i = phi ptr [ %i.ari, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i32.i" ], [ inttoptr (i64 2 to ptr), %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i34.i" ]
  store ptr %.sroa.42.0.copyload.i.i.i33.i, ptr %i.oe, align 8, !alias.scope !2656, !noalias !2576
  store i64 %i.ase, ptr %i.nm, align 8, !alias.scope !2656, !noalias !2576
  %i.asf = load i32, ptr %i.nj, align 4, !alias.scope !2571, !noundef !138 ; 2 uses
  %i.asg = trunc i32 %i.asf to i16                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2660)
  call void @llvm.experimental.noalias.scope.decl(metadata !2661), !noalias !2576
  %i.ash = load ptr, ptr %i.ni, align 8, !alias.scope !2662, !noalias !2576, !nonnull !138, !align !145, !noundef !138
  %i.asi = load i64, ptr %i.of, align 8, !alias.scope !2662, !noalias !2576, !noundef !138 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.ni, align 8, !alias.scope !2662, !noalias !2576
  store i64 0, ptr %i.of, align 8, !alias.scope !2662, !noalias !2576
  %i.asj = icmp eq i64 %i.asi, 0
  br i1 %i.asj, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i12.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i12.i": ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i"
  %i.ask = shl nuw nsw i64 %i.asi, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.ash, i64 noundef %i.ask, i64 noundef 4) #45, !noalias !2663
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i12.i", %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit35.i"
  %i.asl = load ptr, ptr %i.og, align 8, !alias.scope !2662, !noalias !2576, !nonnull !138, !align !144, !noundef !138
  %i.asm = load i64, ptr %i.nn, align 8, !alias.scope !2662, !noalias !2576, !noundef !138 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.og, align 8, !alias.scope !2662, !noalias !2576
  store i64 0, ptr %i.nn, align 8, !alias.scope !2662, !noalias !2576
  %i.asn = icmp eq i64 %i.asm, 0
  br i1 %i.asn, label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i15.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i14.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i14.i": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i"
  %i.aso = shl nuw nsw i64 %i.asm, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 2 %i.asl, i64 noundef %i.aso, i64 noundef 2) #45, !noalias !2663
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i15.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i15.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i14.i", %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i13.i"
  store i16 704, ptr %i.qb, align 8, !alias.scope !2664, !noalias !2576
  store i16 704, ptr %i.qc, align 2, !alias.scope !2664, !noalias !2576
  store i16 %i.asg, ptr %i.qd, align 4, !alias.scope !2664, !noalias !2576
  %.mask89.i = and i32 %i.asf, 65535
  %i.asp = zext nneg i32 %.mask89.i to i64        ; 5 uses
  %i.asq = icmp eq i16 %i.asg, 0
  br i1 %i.asq, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i22.i", label %bb.je

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i22.i": ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i15.i"
  store ptr inttoptr (i64 4 to ptr), ptr %i.ni, align 8, !alias.scope !2664, !noalias !2576
  store i64 %i.asp, ptr %i.of, align 8, !alias.scope !2664, !noalias !2576
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit23.i"

bb.je:                                            ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i15.i"
  %i.asr = shl nuw nsw i64 %i.asp, 2              ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2665
  %i.ass = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.asr, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !2665 ; 2 uses
  %i.ast = icmp eq ptr %i.ass, null
  br i1 %i.ast, label %.invoke3547, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  store ptr %i.ass, ptr %i.ni, align 8, !alias.scope !2664, !noalias !2576
  store i64 %i.asp, ptr %i.of, align 8, !alias.scope !2664, !noalias !2576
  %i.asu = mul nuw nsw i64 %i.asp, 1080           ; 2 uses
  %i.asv = mul nuw nsw i64 %i.asp, 4320           ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2666
  %i.asw = call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.asv, i64 noundef range(i64 1, 9) 2) #45, !noalias !2666 ; 3 uses
  %i.asx = icmp eq ptr %i.asw, null
  br i1 %i.asx, label %.invoke3547, label %.lr.ph.i.i.i.i16.i.preheader.new

.lr.ph.i.i.i.i16.i.preheader.new:                 ; preds = %bb.jf
  %i.asy = add nsw i64 %i.asu, -16
  br label %.lr.ph.i.i.i.i16.i

.lr.ph.i.i.i.i16.i:                               ; preds = %.lr.ph.i.i.i.i16.i, %.lr.ph.i.i.i.i16.i.preheader.new
  %.sroa.0.09.i.i.i.i17.i = phi ptr [ %i.asw, %.lr.ph.i.i.i.i16.i.preheader.new ], [ %i.ato, %.lr.ph.i.i.i.i16.i ] ; 17 uses
  %niter4851 = phi i64 [ 0, %.lr.ph.i.i.i.i16.i.preheader.new ], [ %niter4851.next.7, %.lr.ph.i.i.i.i16.i ] ; 2 uses
  store i16 0, ptr %.sroa.0.09.i.i.i.i17.i, align 2, !noalias !2667
  %i.asz = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 2
  store i8 0, ptr %i.asz, align 2, !noalias !2667
  %i.ata = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 4
  store i16 0, ptr %i.ata, align 2, !noalias !2667
  %i.atb = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 6
  store i8 0, ptr %i.atb, align 2, !noalias !2667
  %i.atc = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 8
  store i16 0, ptr %i.atc, align 2, !noalias !2667
  %i.atd = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 10
  store i8 0, ptr %i.atd, align 2, !noalias !2667
  %i.ate = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 12
  store i16 0, ptr %i.ate, align 2, !noalias !2667
  %i.atf = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 14
  store i8 0, ptr %i.atf, align 2, !noalias !2667
  %i.atg = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 16
  store i16 0, ptr %i.atg, align 2, !noalias !2667
  %i.ath = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 18
  store i8 0, ptr %i.ath, align 2, !noalias !2667
  %i.ati = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 20
  store i16 0, ptr %i.ati, align 2, !noalias !2667
  %i.atj = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 22
  store i8 0, ptr %i.atj, align 2, !noalias !2667
  %i.atk = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 24
  store i16 0, ptr %i.atk, align 2, !noalias !2667
  %i.atl = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 26
  store i8 0, ptr %i.atl, align 2, !noalias !2667
  %i.atm = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 28
  store i16 0, ptr %i.atm, align 2, !noalias !2667
  %i.atn = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 30
  store i8 0, ptr %i.atn, align 2, !noalias !2667
  %i.ato = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i, i64 32 ; 2 uses
  %niter4851.next.7 = add nuw nsw i64 %niter4851, 8
  %niter4851.ncmp.7 = icmp eq i64 %niter4851, %i.asy
  br i1 %niter4851.ncmp.7, label %.lr.ph.i.i.i.i16.i.epil, label %.lr.ph.i.i.i.i16.i

.lr.ph.i.i.i.i16.i.epil:                          ; preds = %.lr.ph.i.i.i.i16.i, %.lr.ph.i.i.i.i16.i.epil
  %.sroa.0.09.i.i.i.i17.i.epil = phi ptr [ %i.atq, %.lr.ph.i.i.i.i16.i.epil ], [ %i.ato, %.lr.ph.i.i.i.i16.i ] ; 4 uses
  %epil.iter4845 = phi i64 [ %epil.iter4845.next, %.lr.ph.i.i.i.i16.i.epil ], [ 0, %.lr.ph.i.i.i.i16.i ]
  store i16 0, ptr %.sroa.0.09.i.i.i.i17.i.epil, align 2, !noalias !2667
  %i.atp = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i.epil, i64 2
  store i8 0, ptr %i.atp, align 2, !noalias !2667
  %i.atq = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i.epil, i64 4 ; 2 uses
  %epil.iter4845.next = add i64 %epil.iter4845, 1 ; 2 uses
  %epil.iter4845.cmp.not = icmp eq i64 %epil.iter4845.next, 7
  br i1 %epil.iter4845.cmp.not, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i20.i", label %.lr.ph.i.i.i.i16.i.epil, !llvm.loop !2406

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i20.i": ; preds = %.lr.ph.i.i.i.i16.i.epil
  store i16 0, ptr %i.atq, align 2, !noalias !2667
  %i.atr = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i17.i.epil, i64 6
  store i8 0, ptr %i.atr, align 2, !noalias !2667
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit23.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit23.i": ; preds = %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i20.i", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i22.i"
  %i.ats = phi i64 [ %i.asu, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i20.i" ], [ 0, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i22.i" ]
  %.sroa.42.0.copyload.i.i.i21.i = phi ptr [ %i.asw, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i20.i" ], [ inttoptr (i64 2 to ptr), %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i22.i" ]
  store ptr %.sroa.42.0.copyload.i.i.i21.i, ptr %i.og, align 8, !alias.scope !2664, !noalias !2576
  store i64 %i.ats, ptr %i.nn, align 8, !alias.scope !2664, !noalias !2576
  %i.att = trunc i32 %i.aby to i16
  %i.atu = trunc i32 %.sroa.056.0.i.i.i.i to i16
  %i.atv = load i32, ptr %i.nl, align 8, !alias.scope !2571, !noundef !138 ; 2 uses
  %i.atw = trunc i32 %i.atv to i16                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2668)
  call void @llvm.experimental.noalias.scope.decl(metadata !2669), !noalias !2576
  %i.atx = load ptr, ptr %i.nk, align 8, !alias.scope !2670, !noalias !2576, !nonnull !138, !align !145, !noundef !138
  %i.aty = load i64, ptr %i.oh, align 8, !alias.scope !2670, !noalias !2576, !noundef !138 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.nk, align 8, !alias.scope !2670, !noalias !2576
  store i64 0, ptr %i.oh, align 8, !alias.scope !2670, !noalias !2576
  %i.atz = icmp eq i64 %i.aty, 0
  br i1 %i.atz, label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i10.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i10.i": ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit23.i"
  %i.aua = shl nuw nsw i64 %i.aty, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %i.atx, i64 noundef %i.aua, i64 noundef 4) #45, !noalias !2671
  br label %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i.i"

"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i10.i", %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit23.i"
  %i.aub = load ptr, ptr %i.oi, align 8, !alias.scope !2670, !noalias !2576, !nonnull !138, !align !144, !noundef !138
  %i.auc = load i64, ptr %i.no, align 8, !alias.scope !2670, !noalias !2576, !noundef !138 ; 2 uses
  store ptr inttoptr (i64 2 to ptr), ptr %i.oi, align 8, !alias.scope !2670, !noalias !2576
  store i64 0, ptr %i.no, align 8, !alias.scope !2670, !noalias !2576
  %i.aud = icmp eq i64 %i.auc, 0
  br i1 %i.aud, label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i.i", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i.i": ; preds = %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i.i"
  %i.aue = shl nuw nsw i64 %i.auc, 2
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull align 2 %i.aub, i64 noundef %i.aue, i64 noundef 2) #45, !noalias !2671
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i1.i.i.i", %"_ZN111_$LT$alloc_stdlib..std_alloc..StandardAlloc$u20$as$u20$alloc_no_stdlib..stack_allocator..Allocator$LT$T$GT$$GT$9free_cell17h7012861f67b004adE.exit.i.i.i"
  store i16 %i.att, ptr %i.qe, align 8, !alias.scope !2672, !noalias !2576
  store i16 %i.atu, ptr %i.qf, align 2, !alias.scope !2672, !noalias !2576
  store i16 %i.atw, ptr %i.qg, align 4, !alias.scope !2672, !noalias !2576
  %.mask90.i = and i32 %i.atv, 65535
  %i.auf = zext nneg i32 %.mask90.i to i64        ; 5 uses
  %i.aug = icmp eq i16 %i.atw, 0
  br i1 %i.aug, label %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i.i", label %bb.jg

"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i.i": ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i.i"
  store ptr inttoptr (i64 4 to ptr), ptr %i.nk, align 8, !alias.scope !2672, !noalias !2576
  store i64 %i.auf, ptr %i.oh, align 8, !alias.scope !2672, !noalias !2576
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i"

bb.jg:                                            ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$5reset17h7da9438296b9feeaE.exit.i.i"
  %i.auh = shl nuw nsw i64 %i.auf, 2              ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2673
  %i.aui = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, 0) %i.auh, i64 noundef range(i64 1, -9223372036854775807) 4) #45, !noalias !2673 ; 2 uses
  %i.auj = icmp eq ptr %i.aui, null
  br i1 %i.auj, label %.invoke3547, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  store ptr %i.aui, ptr %i.nk, align 8, !alias.scope !2672, !noalias !2576
  store i64 %i.auf, ptr %i.oh, align 8, !alias.scope !2672, !noalias !2576
  %i.auk = mul nuw nsw i64 %i.auf, 1080           ; 2 uses
  %i.aul = mul nuw nsw i64 %i.auf, 4320           ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !2674
  %i.aum = call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.aul, i64 noundef range(i64 1, 9) 2) #45, !noalias !2674 ; 3 uses
  %i.aun = icmp eq ptr %i.aum, null
  br i1 %i.aun, label %.invoke3547, label %.lr.ph.i.i.i.i11.i.preheader.new

.lr.ph.i.i.i.i11.i.preheader.new:                 ; preds = %bb.jh
  %i.auo = add nsw i64 %i.auk, -16
  br label %.lr.ph.i.i.i.i11.i

.invoke3547:                                      ; preds = %bb.gf, %bb.gg, %bb.jh, %bb.jg, %bb.jf, %bb.je, %bb.jd, %bb.jc, %bb.gt, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit.i.i.i.i", %bb.cj, %bb.aq
  %i.aup = phi i64 [ 1, %bb.aq ], [ 4, %bb.jg ], [ 2, %bb.jf ], [ 4, %bb.je ], [ 2, %bb.jd ], [ 4, %bb.jc ], [ 1, %bb.gt ], [ 2, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit.i.i.i.i" ], [ 2, %bb.cj ], [ 2, %bb.jh ], [ 1, %bb.gg ], [ 0, %bb.gf ]
  %i.auq = phi i64 [ %i.ho, %bb.aq ], [ %i.auh, %bb.jg ], [ %i.asv, %bb.jf ], [ %i.asr, %bb.je ], [ %i.arh, %bb.jd ], [ %i.ard, %bb.jc ], [ %i.ajw, %bb.gt ], [ 12960, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit.i.i.i.i" ], [ 12960, %bb.cj ], [ %i.aul, %bb.jh ], [ %i.aik, %bb.gg ], [ %i.aik, %bb.gf ]
  %i.aur = phi ptr [ @1376, %bb.aq ], [ @238, %bb.jh ], [ @238, %bb.cj ], [ @238, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit.i.i.i.i" ], [ @238, %bb.gt ], [ @238, %bb.jc ], [ @238, %bb.jd ], [ @238, %bb.je ], [ @238, %bb.jf ], [ @238, %bb.jg ], [ @238, %bb.gg ], [ @238, %bb.gf ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.aup, i64 %i.auq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aur) #46
          to label %.cont3548 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2675

.cont3548:                                        ; preds = %.invoke3547
  unreachable

.lr.ph.i.i.i.i11.i:                               ; preds = %.lr.ph.i.i.i.i11.i, %.lr.ph.i.i.i.i11.i.preheader.new
  %.sroa.0.09.i.i.i.i.i = phi ptr [ %i.aum, %.lr.ph.i.i.i.i11.i.preheader.new ], [ %i.avh, %.lr.ph.i.i.i.i11.i ] ; 17 uses
  %niter4859 = phi i64 [ 0, %.lr.ph.i.i.i.i11.i.preheader.new ], [ %niter4859.next.7, %.lr.ph.i.i.i.i11.i ] ; 2 uses
  store i16 0, ptr %.sroa.0.09.i.i.i.i.i, align 2, !noalias !2676
  %i.aus = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 2
  store i8 0, ptr %i.aus, align 2, !noalias !2676
  %i.aut = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 4
  store i16 0, ptr %i.aut, align 2, !noalias !2676
  %i.auu = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 6
  store i8 0, ptr %i.auu, align 2, !noalias !2676
  %i.auv = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 8
  store i16 0, ptr %i.auv, align 2, !noalias !2676
  %i.auw = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 10
  store i8 0, ptr %i.auw, align 2, !noalias !2676
  %i.aux = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 12
  store i16 0, ptr %i.aux, align 2, !noalias !2676
  %i.auy = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 14
  store i8 0, ptr %i.auy, align 2, !noalias !2676
  %i.auz = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 16
  store i16 0, ptr %i.auz, align 2, !noalias !2676
  %i.ava = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 18
  store i8 0, ptr %i.ava, align 2, !noalias !2676
  %i.avb = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 20
  store i16 0, ptr %i.avb, align 2, !noalias !2676
  %i.avc = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 22
  store i8 0, ptr %i.avc, align 2, !noalias !2676
  %i.avd = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 24
  store i16 0, ptr %i.avd, align 2, !noalias !2676
  %i.ave = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 26
  store i8 0, ptr %i.ave, align 2, !noalias !2676
  %i.avf = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 28
  store i16 0, ptr %i.avf, align 2, !noalias !2676
  %i.avg = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 30
  store i8 0, ptr %i.avg, align 2, !noalias !2676
  %i.avh = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i, i64 32 ; 2 uses
  %niter4859.next.7 = add nuw nsw i64 %niter4859, 8
  %niter4859.ncmp.7 = icmp eq i64 %niter4859, %i.auo
  br i1 %niter4859.ncmp.7, label %.lr.ph.i.i.i.i11.i.epil, label %.lr.ph.i.i.i.i11.i

.lr.ph.i.i.i.i11.i.epil:                          ; preds = %.lr.ph.i.i.i.i11.i, %.lr.ph.i.i.i.i11.i.epil
  %.sroa.0.09.i.i.i.i.i.epil = phi ptr [ %i.avj, %.lr.ph.i.i.i.i11.i.epil ], [ %i.avh, %.lr.ph.i.i.i.i11.i ] ; 4 uses
  %epil.iter4853 = phi i64 [ %epil.iter4853.next, %.lr.ph.i.i.i.i11.i.epil ], [ 0, %.lr.ph.i.i.i.i11.i ]
  store i16 0, ptr %.sroa.0.09.i.i.i.i.i.epil, align 2, !noalias !2676
  %i.avi = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.epil, i64 2
  store i8 0, ptr %i.avi, align 2, !noalias !2676
  %i.avj = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.epil, i64 4 ; 2 uses
  %epil.iter4853.next = add i64 %epil.iter4853, 1 ; 2 uses
  %epil.iter4853.cmp.not = icmp eq i64 %epil.iter4853.next, 7
  br i1 %epil.iter4853.cmp.not, label %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i.i", label %.lr.ph.i.i.i.i11.i.epil, !llvm.loop !2423

"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i.i": ; preds = %.lr.ph.i.i.i.i11.i.epil
  store i16 0, ptr %i.avj, align 2, !noalias !2676
  %i.avk = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i.i.i.i.epil, i64 6
  store i8 0, ptr %i.avk, align 2, !noalias !2676
  br label %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i"

"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i": ; preds = %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i.i", %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i.i"
  %.val130.i.i.i.i = phi i64 [ %i.auk, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i.i" ], [ 0, %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i.i" ] ; 2 uses
  %.sroa.42.0.copyload.i.i.i.i = phi ptr [ %i.aum, %"_ZN62_$LT$T$u20$as$u20$alloc..vec..spec_from_elem..SpecFromElem$GT$9from_elem17ha0eb82244277b92dE.exit.thread9.i.i.i" ], [ inttoptr (i64 2 to ptr), %"_ZN4core3ptr65drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$u32$GT$$GT$17he4370984b667c1bcE.exit.thread.i.i" ]
  store ptr %.sroa.42.0.copyload.i.i.i.i, ptr %i.oi, align 8, !alias.scope !2672, !noalias !2576
  store i64 %.val130.i.i.i.i, ptr %i.no, align 8, !alias.scope !2672, !noalias !2576
  %.val134.i.i.i.i = load i64, ptr %i.nm, align 8, !alias.scope !2571, !noundef !138
  %i.avl = icmp eq i64 %.val134.i.i.i.i, 0
  br i1 %i.avl, label %.sink.split.i.i.i.i, label %bb.ji

bb.ji:                                            ; preds = %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i"
  %.val132.i.i.i.i = load i64, ptr %i.nn, align 8, !alias.scope !2571, !noundef !138
  %i.avm = icmp eq i64 %.val132.i.i.i.i, 0
  %i.avn = icmp eq i64 %.val130.i.i.i.i, 0
  %or.cond.i = select i1 %i.avm, i1 true, i1 %i.avn
  br i1 %or.cond.i, label %.sink.split.i.i.i.i, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  store i32 0, ptr %i.np, align 8, !alias.scope !2571
  store i8 23, ptr %i.nb, align 2, !alias.scope !2571
  br label %.preheader208.i.i.i.i.backedge

.preheader208.i.i.i.i.backedge:                   ; preds = %bb.jj, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i, %bb.ii, %bb.if, %bb.hz, %bb.he, %.loopexit206.i.i.i.i, %bb.gv, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit178.i.i.i.i", %bb.fp, %bb.fn, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17h5632724e7cea9320E.exit.i.i.i.i"
  %.sroa.0.6.i.i.i.be = phi i64 [ %.sroa.0.6.i.i.i, %bb.fn ], [ %.sroa.0.6.i.i.i, %bb.fp ], [ %.sroa.0.6.i.i.i, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit178.i.i.i.i" ], [ %.sroa.0.6.i.i.i, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17h5632724e7cea9320E.exit.i.i.i.i" ], [ %.sroa.0.6.i.i.i, %bb.gv ], [ %.sroa.0.6.i.i.i, %.loopexit206.i.i.i.i ], [ %.sroa.0.9.i.i.i, %bb.he ], [ %.sroa.0.6.i.i.i, %bb.hz ], [ %.sroa.0.6.i.i.i, %bb.if ], [ %.sroa.0.6.i.i.i, %bb.ii ], [ %.sroa.0.6.i.i.i, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i ], [ %.sroa.0.6.i.i.i, %bb.jj ]
  %.be = phi i64 [ %i.rj, %bb.fn ], [ %i.rj, %bb.fp ], [ %i.rj, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit178.i.i.i.i" ], [ %i.rj, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17h5632724e7cea9320E.exit.i.i.i.i" ], [ %i.rj, %bb.gv ], [ %i.rj, %.loopexit206.i.i.i.i ], [ %i.alb, %bb.he ], [ %i.rj, %bb.hz ], [ %i.rj, %bb.if ], [ %i.rj, %bb.ii ], [ %i.rj, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i ], [ %i.rj, %bb.jj ]
  %.be4414 = phi i8 [ %.neg.i.i.i.i, %bb.fn ], [ 2, %bb.fp ], [ 3, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit178.i.i.i.i" ], [ 4, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17h5632724e7cea9320E.exit.i.i.i.i" ], [ 6, %bb.gv ], [ 21, %.loopexit206.i.i.i.i ], [ 24, %bb.he ], [ 18, %bb.hz ], [ 19, %bb.if ], [ 20, %bb.ii ], [ 22, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i ], [ 23, %bb.jj ]
  %.be4415 = phi i64 [ %i.rl, %bb.fn ], [ %i.rl, %bb.fp ], [ %i.rl, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit178.i.i.i.i" ], [ %i.rl, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17h5632724e7cea9320E.exit.i.i.i.i" ], [ %i.rl, %bb.gv ], [ %i.rl, %.loopexit206.i.i.i.i ], [ %i.alc, %bb.he ], [ %i.rl, %bb.hz ], [ %i.rl, %bb.if ], [ %i.rl, %bb.ii ], [ %i.rl, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i ], [ %i.rl, %bb.jj ]
  %.be4416 = phi i64 [ %i.rm, %bb.fn ], [ %i.rm, %bb.fp ], [ %i.rm, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit178.i.i.i.i" ], [ %i.rm, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17h5632724e7cea9320E.exit.i.i.i.i" ], [ %i.rm, %bb.gv ], [ %i.rm, %.loopexit206.i.i.i.i ], [ %i.ald, %bb.he ], [ %i.rm, %bb.hz ], [ %i.rm, %bb.if ], [ %i.rm, %bb.ii ], [ %i.rm, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i ], [ %i.rm, %bb.jj ]
  %.be4417 = phi i64 [ %i.rn, %bb.fn ], [ %i.rn, %bb.fp ], [ %i.rn, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit178.i.i.i.i" ], [ %i.rn, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17h5632724e7cea9320E.exit.i.i.i.i" ], [ %i.rn, %bb.gv ], [ %i.rn, %.loopexit206.i.i.i.i ], [ %i.ale, %bb.he ], [ %i.rn, %bb.hz ], [ %i.rn, %bb.if ], [ %i.rn, %bb.ii ], [ %i.rn, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i ], [ %i.rn, %bb.jj ]
  %.be4418 = phi i64 [ %i.ro, %bb.fn ], [ %i.ro, %bb.fp ], [ %i.ro, %"_ZN4core3ptr103drop_in_place$LT$alloc_stdlib..heap_alloc..WrapBox$LT$brotli_decompressor..huffman..HuffmanCode$GT$$GT$17h9906f5c1e10440daE.exit178.i.i.i.i" ], [ %i.ro, %"_ZN19brotli_decompressor5state47BrotliState$LT$AllocU8$C$AllocU32$C$AllocHC$GT$25BrotliStateMetablockBegin17h5632724e7cea9320E.exit.i.i.i.i" ], [ %i.ro, %bb.gv ], [ %i.ro, %.loopexit206.i.i.i.i ], [ %i.alf, %bb.he ], [ %i.ro, %bb.hz ], [ %i.ro, %bb.if ], [ %i.ro, %bb.ii ], [ %i.ro, %_ZN19brotli_decompressor6decode30DetectTrivialLiteralBlockTypes17hbff685c0e99889f3E.exit.i.i.i.i ], [ %i.ro, %bb.jj ]
  br label %.preheader208.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %.noexc183, %bb.fc, %bb.ji, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i", %bb.ca, %bb.bz
  %.sroa.0.7.i.i.i = phi i64 [ %.sroa.0.045.i.i.i, %bb.bz ], [ %.sroa.0.045.i.i.i, %bb.ca ], [ %.sroa.0.6.i.i.i, %bb.ji ], [ %.sroa.0.6.i.i.i, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i" ], [ %.sroa.0.6.i.i.i, %bb.fc ], [ %.sroa.0.6.i.i.i, %.noexc183 ]
  %i.avo = phi i64 [ %i.ql, %bb.bz ], [ %i.ql, %bb.ca ], [ %i.rj, %bb.ji ], [ %i.rj, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i" ], [ %i.rj, %bb.fc ], [ %i.rj, %.noexc183 ]
  %.sink.i.i.i.i = phi i32 [ -20, %bb.bz ], [ -20, %bb.ca ], [ -31, %bb.ji ], [ -31, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i" ], [ 1, %bb.fc ], [ 1, %.noexc183 ]
  %.sroa.0.0.ph.i.i.i.i = phi i32 [ 0, %bb.bz ], [ 0, %bb.ca ], [ 0, %bb.ji ], [ 0, %"_ZN19brotli_decompressor7huffman42HuffmanTreeGroup$LT$AllocU32$C$AllocHC$GT$4init17h677d76bd9fbb556bE.exit.i" ], [ 1, %bb.fc ], [ 1, %.noexc183 ]
  store i32 %.sink.i.i.i.i, ptr %i.mw, align 8, !alias.scope !2571
  br label %_ZN19brotli_decompressor6decode22BrotliDecompressStream17h48799a520d66ecf6E.exit.i.i.i

bb.jk:                                            ; preds = %_ZN19brotli_decompressor6decode22HuffmanTreeGroupDecode17h514c0b37cd4d8bbbE.exit.thread.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2677)
  %i.avp = load i32, ptr %i.or, align 4, !alias.scope !2678, !noalias !2576, !noundef !138 ; 4 uses
  %i.avq = zext i32 %i.avp to i64                 ; 4 uses
  %i.avr = shl i32 %i.avp, 6
  %i.avs = zext i32 %i.avr to i64                 ; 4 uses
  store i64 %i.avs, ptr %i.ou, align 8, !alias.scope !2678, !noalias !2576
  %i.avt = lshr i64 %i.avq, 5                     ; 2 uses
  %i.avu = icmp ult i32 %i.avp, 256
  br i1 %i.avu, label %bb.jl, label %.invoke3545

bb.jl:                                            ; preds = %bb.jk
  %i.avv = getelementptr inbounds nuw [4 x i8], ptr %.ptr36.i.i.i.i.i, i64 %i.avt
  %i.avw = load i32, ptr %i.avv, align 4, !alias.scope !2678, !noalias !2576, !noundef !138
  %i.avx = and i32 %i.avp, 31
  %i.avy = lshr i32 %i.avw, %i.avx
  %i.avz = and i32 %i.avy, 1
  store i32 %i.avz, ptr %i.pm, align 8, !alias.scope !2678, !noalias !2576
  %.val9.i.i.i.i = load i64, ptr %i.ns, align 8, !alias.scope !2678, !noalias !2576, !noundef !138 ; 2 uses
  %i.awa = icmp ugt i64 %.val9.i.i.i.i, %i.avs
  br i1 %i.awa, label %bb.jm, label %.invoke3545

bb.jm:                                            ; preds = %bb.jl
  %.val8.i.i.i.i = load ptr, ptr %i.nr, align 8, !alias.scope !2678, !noalias !2576, !nonnull !138, !align !146, !noundef !138
  %i.awb = getelementptr inbounds nuw i8, ptr %.val8.i.i.i.i, i64 %i.avs
  %i.awc = load i8, ptr %i.awb, align 1, !noalias !2679, !noundef !138
  store i8 %i.awc, ptr %i.ot, align 8, !alias.scope !2678, !noalias !2576
  %.val7.i.i.i.i = load i64, ptr %i.oa, align 8, !alias.scope !2678, !noalias !2576, !noundef !138 ; 2 uses
  %i.awd = icmp ugt i64 %.val7.i.i.i.i, %i.avq
  br i1 %i.awd, label %_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hd85a8b922cbb17caE.exit.i.i.i, label %.invoke3545

_ZN19brotli_decompressor6decode22PrepareLiteralDecoding17hd85a8b922cbb17caE.exit.i.i.i: ; preds = %bb.jm
  %.val.i.i.i.i = load ptr, ptr %i.nz, align 8, !alias.scope !2678, !noalias !2576, !nonnull !138, !align !146, !noundef !138
  %i.awe = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.avq
  %i.awf = load i8, ptr %i.awe, align 1, !noalias !2679, !noundef !138
  %i.awg = and i8 %i.awf, 3
  %i.awh = zext nneg i8 %i.awg to i64
  %i.awi = getelementptr inbounds nuw [512 x i8], ptr @_ZN19brotli_decompressor7context14kContextLookup17h8aa6f7a6967ae262E, i64 %i.awh
  store ptr %i.awi, ptr %i.ow, align 8, !alias.scope !2678, !noalias !2576
  store i64 0, ptr %i.pb, align 8, !alias.scope !2571
  store i16 0, ptr %i.pc, align 4, !alias.scope !2571
  store i8 7, ptr %i.nb, align 2, !alias.scope !2571
  br label %.backedge212.i.i.i.i.backedge

bb.jn:                                            ; preds = %bb.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2570
  invoke fastcc void @_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.t, ptr noalias noundef nonnull align 1 %.val13.i.i.i, i64 %.val14.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.mt, i1 noundef zeroext true, ptr noalias noundef nonnull align 8 dereferenceable(2600) %i.mu)
          to label %.noexc183 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.sp4464, !noalias !2598

.noexc183:                                        ; preds = %bb.jn
  %i.awj = load i32, ptr %i.l, align 8, !range !2572, !noalias !2570, !noundef !138 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2570
  %i.awk = icmp eq i32 %i.awj, 1
  br i1 %i.awk, label %.sink.split.i.i.i.i, label %.backedge212.i.i.i.i.backedge

bb.jo:                                            ; preds = %.backedge212.i.i.i.i
  %.val140.i.i.i.i = load i64, ptr %i.na, align 8, !alias.scope !2571, !noundef !138 ; 3 uses
  %i.awl = icmp eq i64 %.val140.i.i.i.i, 0
  br i1 %i.awl, label %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i, label %bb.jq

bb.jp:                                            ; preds = %.backedge212.i.i.i.i
  %i.awm = load i32, ptr %i.mx, align 4, !alias.scope !2571, !noundef !138
  %i.awn = icmp eq i32 %i.awm, 0
  br i1 %i.awn, label %bb.ki, label %bb.kj

bb.jq:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !2680)
  call void @llvm.experimental.noalias.scope.decl(metadata !2681)
  call void @llvm.experimental.noalias.scope.decl(metadata !2682)
  call void @llvm.experimental.noalias.scope.decl(metadata !2683)
  %i.awo = load i32, ptr %i.pp, align 8, !alias.scope !2684, !noalias !2598, !noundef !138 ; 4 uses
  %i.awp = load i32, ptr %i.pf, align 8, !alias.scope !2684, !noalias !2598, !noundef !138 ; 6 uses
  %..i.i = call i32 @llvm.smin.i32(i32 %i.awo, i32 %i.awp)
  %.sroa.010.0.i.i = sext i32 %..i.i to i64
  %i.awq = load i64, ptr %i.pv, align 8, !alias.scope !2684, !noalias !2598, !noundef !138 ; 2 uses
  %i.awr = sext i32 %i.awp to i64
  %i.aws = mul i64 %i.awq, %i.awr
  %i.awt = add i64 %i.aws, %.sroa.010.0.i.i
  %i.awu = load i64, ptr %i.pw, align 8, !alias.scope !2684, !noalias !2598, !noundef !138 ; 3 uses
  %i.awv = sub i64 %i.awt, %i.awu                 ; 2 uses
  %i.aww = load i64, ptr %i.t, align 8, !alias.scope !2680, !noalias !2606, !noundef !138 ; 3 uses
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.aww, i64 %i.awv) ; 5 uses
  %i.awx = load i32, ptr %i.om, align 8, !alias.scope !2684, !noalias !2598, !noundef !138
  %i.awy = icmp slt i32 %i.awx, 0
  br i1 %i.awy, label %.loopexit211.i.i.i.i, label %bb.jr

bb.jr:                                            ; preds = %bb.jq
  %i.awz = load i32, ptr %i.px, align 4, !alias.scope !2684, !noalias !2598, !noundef !138
  %i.axa = sext i32 %i.awz to i64
  %i.axb = and i64 %i.awu, %i.axa                 ; 4 uses
  %i.axc = add i64 %i.axb, %spec.store.select.i.i ; 3 uses
  %i.axd = icmp ult i64 %i.axc, %i.axb
  %.not.i.i95 = icmp ugt i64 %i.axc, %.val140.i.i.i.i
  %or.cond.i.i96 = or i1 %i.axd, %.not.i.i95
  br i1 %or.cond.i.i96, label %.noexc.i99.invoke, label %bb.js, !prof !179

bb.js:                                            ; preds = %bb.jr
  %i.axe = load i64, ptr %i.u, align 8, !alias.scope !2681, !noalias !2606, !noundef !138 ; 4 uses
  %i.axf = add i64 %i.axe, %spec.store.select.i.i ; 4 uses
  %i.axg = icmp ult i64 %i.axf, %i.axe
  %.not18.i.i = icmp ugt i64 %i.axf, %.val14.i.i.i
  %or.cond20.i.i = or i1 %i.axg, %.not18.i.i
  br i1 %or.cond20.i.i, label %.noexc.i99.invoke, label %bb.jt, !prof !179

bb.jt:                                            ; preds = %bb.js
  %.val.i.i = load ptr, ptr %i.po, align 8, !alias.scope !2684, !noalias !2598, !nonnull !138, !align !146, !noundef !138
  %i.axh = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.axb
  %i.axi = getelementptr inbounds nuw i8, ptr %.val13.i.i.i, i64 %i.axe
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.axi, ptr nonnull readonly align 1 %i.axh, i64 %spec.store.select.i.i, i1 false), !alias.scope !2685, !noalias !2686
  store i64 %i.axf, ptr %i.u, align 8, !alias.scope !2681, !noalias !2606
  %i.axj = sub nuw i64 %i.aww, %spec.store.select.i.i
  store i64 %i.axj, ptr %i.t, align 8, !alias.scope !2680, !noalias !2606
  %i.axk = add i64 %spec.store.select.i.i, %i.awu ; 2 uses
  store i64 %i.axk, ptr %i.pw, align 8, !alias.scope !2684, !noalias !2598
  store i64 %i.axk, ptr %i.mt, align 8, !alias.scope !2687, !noalias !2598
  %i.axl = icmp ult i64 %i.aww, %i.awv
  br i1 %i.axl, label %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.axm = load i32, ptr %i.ox, align 8, !alias.scope !2684, !noalias !2598, !noundef !138
  %i.axn = and i32 %i.axm, 31
  %i.axo = shl nuw i32 1, %i.axn
  %i.axp = icmp ne i32 %i.awp, %i.axo
  %.not19.i.i = icmp slt i32 %i.awo, %i.awp
  %or.cond22.i.i = or i1 %.not19.i.i, %i.axp
  br i1 %or.cond22.i.i, label %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i, label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.axq = sub i32 %i.awo, %i.awp
  store i32 %i.axq, ptr %i.pp, align 8, !alias.scope !2684, !noalias !2598
  %i.axr = add i64 %i.awq, 1
  store i64 %i.axr, ptr %i.pv, align 8, !alias.scope !2684, !noalias !2598
  %i.axs = icmp ne i32 %i.awo, %i.awp
  %i.axt = zext i1 %i.axs to i8
  store i8 %i.axt, ptr %i.pn, align 1, !alias.scope !2684, !noalias !2598
  br label %_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i

_ZN19brotli_decompressor6decode15WriteRingBuffer17h2f3086dc3f8a3b90E.exit.thread.i: ; preds = %bb.jv, %bb.ju, %bb.jt, %bb.jo
  %i.axu = load i32, ptr %i.mx, align 4, !alias.scope !2571, !noundef !138 ; 3 uses
  %i.axv = icmp eq i32 %i.axu, 0
  br i1 %i.axv, label %bb.jw, label %bb.jx
end_hunk_0
