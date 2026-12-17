Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$17fetch_flow_scalar17h6ac0fa894d43e219E":bb.a
  br i1 %i.jj, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i", label %bb.z, !prof !177

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @483, i64 noundef 36, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @486) #82
          to label %.noexc82.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32583

.noexc82.i:                                       ; preds = %bb.z
  unreachable

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i": ; preds = %bb.y
  %i.jk = load i64, ptr %i.cm, align 8, !alias.scope !32584 ; 10 uses
  %i.jl = add i64 %i.jk, 3
  %i.jm = and i64 %i.jl, 15
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.jm
  %i.jo = load i32, ptr %i.jn, align 4, !range !207, !alias.scope !32585, !noundef !169
  switch i32 %i.jo, label %bb.ae [
    i32 32, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i"
    i32 9, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i"
    i32 10, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i"
    i32 13, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i"
    i32 0, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i"
  ]

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i"
  %i.jp = and i64 %i.jk, 15
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.jp
  %i.jr = load i32, ptr %i.jq, align 4, !range !207, !alias.scope !32586, !noundef !169 ; 2 uses
  switch i32 %i.jr, label %bb.ae [
    i32 46, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i.i"
    i32 45, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i4.i.i"
  ]

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i"
  %i.js = add i64 %i.jk, 1
  %i.jt = and i64 %i.js, 15
  %i.ju = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.jt
  %i.jv = load i32, ptr %i.ju, align 4, !range !207, !alias.scope !32587, !noundef !169
  %i.jw = icmp eq i32 %i.jv, 46
  br i1 %i.jw, label %_ZN13saphyr_parser5input5Input26next_is_document_indicator17hd734ddd9e55ad3b9E.exit.i, label %bb.ae

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i4.i.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i"
  %i.jx = add i64 %i.jk, 1
  %i.jy = and i64 %i.jx, 15
  %i.jz = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.jy
  %i.ka = load i32, ptr %i.jz, align 4, !range !207, !alias.scope !32588, !noundef !169
  %i.kb = icmp eq i32 %i.ka, 45
  br i1 %i.kb, label %_ZN13saphyr_parser5input5Input26next_is_document_indicator17hd734ddd9e55ad3b9E.exit.i, label %bb.ae

_ZN13saphyr_parser5input5Input26next_is_document_indicator17hd734ddd9e55ad3b9E.exit.i: ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i4.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i.i"
  %i.kc = add i64 %i.jk, 2
  %i.kd = and i64 %i.kc, 15
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.kd
  %i.kf = load i32, ptr %i.ke, align 4, !range !207, !alias.scope !32589, !noundef !169
  %i.kg = icmp eq i32 %i.kf, %i.jr
  br i1 %i.kg, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %_ZN13saphyr_parser5input5Input26next_is_document_indicator17hd734ddd9e55ad3b9E.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !32544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !32544
  store <2 x i64> %i.bu, ptr %i.t, align 16, !noalias !32544
  %.sroa.9.0..sroa_idx265.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa_idx265.i, align 16, !noalias !32544
  invoke void @_ZN13saphyr_parser7scanner9ScanError7new_str17h1cee723cd260a7c3E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @560, i64 noundef 67)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !32544
  %.sroa.15.8.copyload21 = load i64, ptr %i.ac, align 8, !noalias !32543
  %.sroa.23.8..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.23.8.copyload31 = load i32, ptr %.sroa.23.8..sroa_idx30, align 8, !noalias !32543 ; 3 uses
  %.sroa.23.sroa.0.0.extract.trunc44 = trunc i32 %.sroa.23.8.copyload31 to i8
  %.sroa.23.sroa.13.0.extract.shift58 = lshr i32 %.sroa.23.8.copyload31, 8
  %.sroa.23.sroa.13.0.extract.trunc59 = trunc i32 %.sroa.23.sroa.13.0.extract.shift58 to i8
  %.sroa.23.sroa.14.0.extract.shift74 = lshr i32 %.sroa.23.8.copyload31, 16
  %.sroa.27.8..sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.27.8..sroa_idx36, i64 36, i1 false), !noalias !32543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !32544
  br label %bb.ac

bb.ac:                                            ; preds = %bb.gd, %bb.gc, %bb.ga, %bb.en, %bb.ed, %bb.dx, %bb.ab
  %.sroa.23.sroa.14.0 = phi i32 [ %.sroa.23.sroa.14.0.extract.shift72, %bb.gd ], [ %.sroa.23.sroa.14.0.extract.shift70, %bb.gc ], [ %.sroa.23.sroa.14.0.extract.shift68, %bb.ga ], [ %.sroa.23.sroa.14.0.extract.shift66, %bb.en ], [ %i.aem, %bb.ed ], [ %.sroa.23.sroa.14.0.extract.shift76, %bb.dx ], [ %.sroa.23.sroa.14.0.extract.shift74, %bb.ab ]
  %.sroa.23.sroa.13.0 = phi i8 [ %.sroa.23.sroa.13.0.extract.trunc57, %bb.gd ], [ %.sroa.23.sroa.13.0.extract.trunc55, %bb.gc ], [ %.sroa.23.sroa.13.0.extract.trunc53, %bb.ga ], [ %.sroa.23.sroa.13.0.extract.trunc51, %bb.en ], [ %.sroa.561.0.copyload.i, %bb.ed ], [ %.sroa.23.sroa.13.0.extract.trunc61, %bb.dx ], [ %.sroa.23.sroa.13.0.extract.trunc59, %bb.ab ]
  %.sroa.23.sroa.0.0 = phi i8 [ %.sroa.23.sroa.0.0.extract.trunc43, %bb.gd ], [ %.sroa.23.sroa.0.0.extract.trunc42, %bb.gc ], [ %.sroa.23.sroa.0.0.extract.trunc41, %bb.ga ], [ %.sroa.23.sroa.0.0.extract.trunc40, %bb.en ], [ %.sroa.460.0.copyload.i, %bb.ed ], [ %.sroa.23.sroa.0.0.extract.trunc45, %bb.dx ], [ %.sroa.23.sroa.0.0.extract.trunc44, %bb.ab ]
  %.sroa.15.0 = phi i64 [ %.sroa.15.8.copyload20, %bb.gd ], [ %.sroa.15.8.copyload19, %bb.gc ], [ %.sroa.15.8.copyload18, %bb.ga ], [ %.sroa.15.8.copyload17, %bb.en ], [ %i.ael, %bb.ed ], [ %.pr62.i.i, %bb.dx ], [ %.sroa.15.8.copyload21, %bb.ab ]
  call void @llvm.experimental.noalias.scope.decl(metadata !32591)
  call void @llvm.experimental.noalias.scope.decl(metadata !32592)
  %.val.i.i84.i = load i64, ptr %i.ad, align 8, !range !170, !alias.scope !32593, !noalias !32544, !noundef !169 ; 2 uses
  %i.kh = icmp eq i64 %.val.i.i84.i, 0
  br i1 %i.kh, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit86.i", label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.val1.i.i85.i = load ptr, ptr %.sroa.535.0..sroa_idx40.i, align 8, !alias.scope !32593, !noalias !32544, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i85.i, i64 noundef %.val.i.i84.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !32594
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit86.i"

bb.ae:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.i._crit_edge", %_ZN13saphyr_parser5input5Input26next_is_document_indicator17hd734ddd9e55ad3b9E.exit.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i4.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i"
  %i.ki = phi i64 [ %.pre, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit.i._crit_edge" ], [ %i.jk, %_ZN13saphyr_parser5input5Input26next_is_document_indicator17hd734ddd9e55ad3b9E.exit.i ], [ %i.jk, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i4.i.i" ], [ %i.jk, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i.i" ], [ %i.jk, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i" ], [ %i.jk, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i" ] ; 3 uses
  %i.kj = and i64 %i.ki, 15
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.kj
  %i.kl = load i32, ptr %i.kk, align 4, !range !207, !alias.scope !32595, !noundef !169
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.kn = load i64, ptr %i.cn, align 8, !alias.scope !32543, !noundef !169
  %i.ko = icmp slt i64 %i.jh, %i.kn
  br i1 %i.ko, label %bb.dw, label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !32544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !32544
  store <2 x i64> %i.bu, ptr %i.r, align 16, !noalias !32544
  %.sroa.9.0..sroa_idx267.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa_idx267.i, align 16, !noalias !32544
  invoke void @_ZN13saphyr_parser7scanner9ScanError7new_str17h1cee723cd260a7c3E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @564, i64 noundef 62)
          to label %bb.gd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

bb.ah:                                            ; preds = %bb.af
  call void @llvm.experimental.noalias.scope.decl(metadata !32596)
  call void @llvm.experimental.noalias.scope.decl(metadata !32597)
  %.not.i.i.i = icmp ult i64 %i.jg, 2
  br i1 %.not.i.i.i, label %bb.ai, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader"

bb.ai:                                            ; preds = %bb.ah
  %.promoted.i.i.i = load ptr, ptr %i.bv, align 8, !alias.scope !32598 ; 6 uses
  %i.kp = load ptr, ptr %i.cl, align 8, !alias.scope !32599, !nonnull !169, !noundef !169 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32600)
  call void @llvm.experimental.noalias.scope.decl(metadata !32601)
  %.not.i9.i.i.i = icmp eq ptr %.promoted.i.i.i, %i.kp
  br i1 %.not.i9.i.i.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.lr.ph.i.loopexit.i", label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.kq = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 1 ; 3 uses
  store ptr %i.kq, ptr %i.bv, align 8, !alias.scope !32599
  %i.kr = load i8, ptr %.promoted.i.i.i, align 1, !noalias !32602, !noundef !169 ; 5 uses
  %i.ks = icmp sgt i8 %i.kr, -1
  br i1 %i.ks, label %bb.ak, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i": ; preds = %bb.aj
  %i.kt = and i8 %i.kr, 31
  %i.ku = zext nneg i8 %i.kt to i32               ; 3 uses
  %i.kv = icmp ne ptr %i.kq, %i.kp
  call void @llvm.assume(i1 %i.kv)
  %i.kw = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 2 ; 3 uses
  store ptr %i.kw, ptr %i.bv, align 8, !alias.scope !32603
  %i.kx = load i8, ptr %i.kq, align 1, !noalias !32602, !noundef !169
  %i.ky = shl nuw nsw i32 %i.ku, 6
  %i.kz = and i8 %i.kx, 63
  %i.la = zext nneg i8 %i.kz to i32               ; 2 uses
  %i.lb = or disjoint i32 %i.ky, %i.la
  %i.lc = icmp samesign ugt i8 %i.kr, -33
  br i1 %i.lc, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i", label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.lr.ph.i.loopexit.i"

bb.ak:                                            ; preds = %bb.aj
  %i.ld = zext nneg i8 %i.kr to i32
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.lr.ph.i.loopexit.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i"
  %i.le = icmp ne ptr %i.kw, %i.kp
  call void @llvm.assume(i1 %i.le)
  %i.lf = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 3 ; 3 uses
  store ptr %i.lf, ptr %i.bv, align 8, !alias.scope !32604
  %i.lg = load i8, ptr %i.kw, align 1, !noalias !32602, !noundef !169
  %i.lh = shl nuw nsw i32 %i.la, 6
  %i.li = and i8 %i.lg, 63
  %i.lj = zext nneg i8 %i.li to i32
  %i.lk = or disjoint i32 %i.lh, %i.lj            ; 2 uses
  %i.ll = shl nuw nsw i32 %i.ku, 12
  %i.lm = or disjoint i32 %i.lk, %i.ll
  %i.ln = icmp samesign ugt i8 %i.kr, -17
  br i1 %i.ln, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i", label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.lr.ph.i.loopexit.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i"
  %i.lo = icmp ne ptr %i.lf, %i.kp
  call void @llvm.assume(i1 %i.lo)
  %i.lp = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 4
  store ptr %i.lp, ptr %i.bv, align 8, !alias.scope !32605
  %i.lq = load i8, ptr %i.lf, align 1, !noalias !32602, !noundef !169
  %i.lr = shl nuw nsw i32 %i.ku, 18
  %i.ls = and i32 %i.lr, 1835008
  %i.lt = shl nuw nsw i32 %i.lk, 6
  %i.lu = and i8 %i.lq, 63
  %i.lv = zext nneg i8 %i.lu to i32
  %i.lw = or disjoint i32 %i.lt, %i.lv
  %i.lx = or disjoint i32 %i.lw, %i.ls
  %.fr.i.i.i = freeze i32 %i.lx                   ; 2 uses
  %.not8.i.i.i = icmp eq i32 %.fr.i.i.i, 1114112
  %spec.select.i.i.i = select i1 %.not8.i.i.i, i32 0, i32 %.fr.i.i.i
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.lr.ph.i.loopexit.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.lr.ph.i.loopexit.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i", %bb.ak, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i", %bb.ai
  %i.ly = phi i32 [ %i.ld, %bb.ak ], [ %spec.select.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i" ], [ %i.lm, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i" ], [ %i.lb, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i" ], [ 0, %bb.ai ]
  %i.lz = add i64 %i.ki, 1
  %i.ma = and i64 %i.lz, 15
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.ma
  store i32 %i.ly, ptr %i.mb, align 4, !alias.scope !32606
  store i64 2, ptr %i.bw, align 8, !alias.scope !32606
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.lr.ph.i.loopexit.i", %bb.ah
  %.ph = phi i64 [ %i.jg, %bb.ah ], [ 2, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.lr.ph.i.loopexit.i" ]
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader"
  %3 = phi i64 [ %.ph, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader" ], [ %.be445, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge" ] ; 14 uses
  %i.mc = phi ptr [ %i.cy, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader" ], [ %i.pg, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge" ] ; 2 uses
  %4 = phi ptr [ %i.cy, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader" ], [ %i.ph, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge" ]
  %i.md = phi i64 [ %i.cz, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader" ], [ %i.pi, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge" ] ; 31 uses
  %i.me = phi i64 [ %i.ki, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.preheader" ], [ %.pre480.pre.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge" ] ; 15 uses
  %i.mf = and i64 %i.me, 15                       ; 2 uses
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.mf
  %i.mh = load i32, ptr %i.mg, align 4, !range !207, !alias.scope !32607, !noundef !169 ; 11 uses
  switch i32 %i.mh, label %bb.al [
    i32 32, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i"
    i32 9, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i"
    i32 10, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i"
    i32 13, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i"
    i32 0, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i"
    i32 39, label %bb.ax
    i32 34, label %bb.ay
    i32 92, label %bb.az
  ]

.thread.i.i:                                      ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay
  %i.mi = icmp sgt i64 %i.md, -1
  call void @llvm.assume(i1 %i.mi)
  br label %bb.ao

bb.al:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i"
  %i.mj = icmp sgt i64 %i.md, -1
  call void @llvm.assume(i1 %i.mj)
  %i.mk = icmp samesign ult i32 %i.mh, 128
  br i1 %i.mk, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ml = icmp samesign ult i32 %i.mh, 2048
  br i1 %i.ml, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.mm = icmp samesign ult i32 %i.mh, 65536
  %..i.i.i = select i1 %i.mm, i64 3, i64 4
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al, %.thread.i.i
  %i.mn = phi i1 [ false, %bb.am ], [ false, %bb.an ], [ true, %bb.al ], [ true, %.thread.i.i ]
  %.sroa.0.0.i.i.i = phi i64 [ 2, %bb.am ], [ %..i.i.i, %bb.an ], [ 1, %bb.al ], [ 1, %.thread.i.i ] ; 3 uses
  %i.mo = load i64, ptr %i.u, align 8, !range !170, !noalias !32544, !noundef !169
  %i.mp = sub nsw i64 %i.mo, %i.md
  %i.mq = icmp ugt i64 %.sroa.0.0.i.i.i, %i.mp
  br i1 %i.mq, label %bb.ap, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i", !prof !171

bb.ap:                                            ; preds = %bb.ao
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.md, i64 noundef %.sroa.0.0.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc91.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

.noexc91.i:                                       ; preds = %bb.ap
  %.pre.i.i.i = load i64, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i": ; preds = %.noexc91.i, %bb.ao
  %i.mr = phi i64 [ %i.md, %bb.ao ], [ %.pre.i.i.i, %.noexc91.i ] ; 2 uses
  %i.ms = load ptr, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !32544, !nonnull !169, !noundef !169 ; 3 uses
  %i.mt = icmp sgt i64 %i.mr, -1
  call void @llvm.assume(i1 %i.mt)
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.mr ; 10 uses
  br i1 %i.mn, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i"
  %i.mv = icmp samesign ult i32 %i.mh, 2048
  %i.mw = trunc i32 %i.mh to i8
  %i.mx = and i8 %i.mw, 63
  %i.my = or disjoint i8 %i.mx, -128              ; 3 uses
  %i.mz = lshr i32 %i.mh, 6
  %i.na = trunc i32 %i.mz to i8                   ; 2 uses
  %i.nb = and i8 %i.na, 63
  %i.nc = or disjoint i8 %i.nb, -128              ; 2 uses
  %i.nd = lshr i32 %i.mh, 12
  %i.ne = trunc i32 %i.nd to i8                   ; 2 uses
  %i.nf = and i8 %i.ne, 63
  %i.ng = or disjoint i8 %i.nf, -128
  %i.nh = lshr i32 %i.mh, 18
  %i.ni = trunc nuw nsw i32 %i.nh to i8
  %i.nj = or disjoint i8 %i.ni, -16
  br i1 %i.mv, label %bb.as, label %bb.at

bb.ar:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i.i.i"
  %i.nk = trunc nuw nsw i32 %i.mh to i8
  store i8 %i.nk, ptr %i.mu, align 1, !noalias !32608
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i.i

bb.as:                                            ; preds = %bb.aq
  %i.nl = or disjoint i8 %i.na, -64
  store i8 %i.nl, ptr %i.mu, align 1, !noalias !32608
  %i.nm = getelementptr inbounds nuw i8, ptr %i.mu, i64 1
  store i8 %i.my, ptr %i.nm, align 1, !noalias !32608
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i.i

bb.at:                                            ; preds = %bb.aq
  %i.nn = icmp samesign ult i32 %i.mh, 65536
  br i1 %i.nn, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.no = or disjoint i8 %i.ne, -32
  store i8 %i.no, ptr %i.mu, align 1, !noalias !32608
  %i.np = getelementptr inbounds nuw i8, ptr %i.mu, i64 1
  store i8 %i.nc, ptr %i.np, align 1, !noalias !32608
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mu, i64 2
  store i8 %i.my, ptr %i.nq, align 1, !noalias !32608
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i.i

bb.av:                                            ; preds = %bb.at
  store i8 %i.nj, ptr %i.mu, align 1, !noalias !32608
  %i.nr = getelementptr inbounds nuw i8, ptr %i.mu, i64 1
  store i8 %i.ng, ptr %i.nr, align 1, !noalias !32608
  %i.ns = getelementptr inbounds nuw i8, ptr %i.mu, i64 2
  store i8 %i.nc, ptr %i.ns, align 1, !noalias !32608
  %i.nt = getelementptr inbounds nuw i8, ptr %i.mu, i64 3
  store i8 %i.my, ptr %i.nt, align 1, !noalias !32608
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i.i

_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i.i: ; preds = %bb.av, %bb.au, %bb.as, %bb.ar
  %i.nu = add nuw i64 %.sroa.0.0.i.i.i, %i.md     ; 2 uses
  store i64 %i.nu, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  %i.nv = load i64, ptr %i.bw, align 8, !alias.scope !32609, !noundef !169 ; 2 uses
  %i.nw = icmp eq i64 %i.nv, 0
  br i1 %i.nw, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i", label %bb.aw

bb.aw:                                            ; preds = %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i.i
  %i.nx = load i64, ptr %i.cm, align 8, !alias.scope !32609, !noundef !169
  %i.ny = add i64 %i.nx, 1
  %i.nz = and i64 %i.ny, 15
  %i.oa = add i64 %i.nv, -1
  store i64 %i.nz, ptr %i.cm, align 8, !alias.scope !32609
  store i64 %i.oa, ptr %i.bw, align 8, !alias.scope !32609
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i": ; preds = %bb.aw, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i.i
  %i.ob = load i64, ptr %i.bt, align 8, !alias.scope !32610, !noundef !169
  %i.oc = add i64 %i.ob, 1
  store i64 %i.oc, ptr %i.bt, align 8, !alias.scope !32610
  %i.od = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32610, !noundef !169
  %i.oe = add i64 %i.od, 1
  store i64 %i.oe, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32610
  store i8 0, ptr %i.cj, align 4, !alias.scope !32610
  br label %bb.bf

bb.ax:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !32611)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !32612
  store i64 1, ptr %i.p, align 8, !noalias !32613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !32613
  store i64 %3, ptr %i.o, align 8, !noalias !32613
  %.not.i.i.not.i.i = icmp eq i64 %3, 1
  br i1 %.not.i.i.not.i.i, label %.invoke.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i89.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i89.i": ; preds = %bb.ax
  %i.of = add i64 %i.me, 1
  %i.og = and i64 %i.of, 15
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.og
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !32613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !32612
  %i.oi = load i32, ptr %i.oh, align 4, !range !207, !alias.scope !32614, !noundef !169
  %i.oj = icmp eq i32 %i.oi, 39
  br i1 %i.oj, label %bb.ba, label %bb.bb

bb.ay:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i"
  br i1 %2, label %.thread.i.i, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i"

bb.az:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i"
  br i1 %2, label %.thread.i.i, label %bb.bl

bb.ba:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i89.i"
  br i1 %2, label %bb.bc, label %.thread.i.i

bb.bb:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i89.i"
  br i1 %2, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i", label %.thread.i.i

bb.bc:                                            ; preds = %bb.ba
  %i.ok = icmp sgt i64 %i.md, -1
  call void @llvm.assume(i1 %i.ok)
  %i.ol = load i64, ptr %i.u, align 8, !range !170, !noalias !32544, !noundef !169
  %i.om = icmp eq i64 %i.ol, %i.md
  br i1 %i.om, label %bb.bd, label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit18.i.i, !prof !171

bb.bd:                                            ; preds = %bb.bc
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.md, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc93.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

.noexc93.i:                                       ; preds = %bb.bd
  %.pre.i17.i.i = load i64, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  %.pre483.i = load ptr, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !32544
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit18.i.i

_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit18.i.i: ; preds = %.noexc93.i, %bb.bc
  %i.on = phi ptr [ %i.mc, %bb.bc ], [ %.pre483.i, %.noexc93.i ] ; 3 uses
  %i.oo = phi i64 [ %i.md, %bb.bc ], [ %.pre.i17.i.i, %.noexc93.i ] ; 2 uses
  %i.op = icmp sgt i64 %i.oo, -1
  call void @llvm.assume(i1 %i.op)
  %i.oq = getelementptr inbounds nuw i8, ptr %i.on, i64 %i.oo
  store i8 39, ptr %i.oq, align 1, !noalias !32615
  %i.or = add nuw i64 %i.md, 1                    ; 2 uses
  store i64 %i.or, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  call void @llvm.experimental.noalias.scope.decl(metadata !32616)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !32617
  call void @llvm.experimental.noalias.scope.decl(metadata !32618)
  call void @llvm.experimental.noalias.scope.decl(metadata !32619)
  %i.os = load i64, ptr %i.bw, align 8, !alias.scope !32620, !noundef !169 ; 2 uses
  %.not19.i.i.i.i = icmp ult i64 %i.os, 2
  br i1 %.not19.i.i.i.i, label %bb.be, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i", !prof !171

bb.be:                                            ; preds = %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit18.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !32621
  store ptr @235, ptr %i.m, align 8, !noalias !32621
  %i.ot = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 1, ptr %i.ot, align 8, !noalias !32621
  %i.ou = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr null, ptr %i.ou, align 8, !noalias !32621
  %i.ov = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ov, align 8, !noalias !32621
  %i.ow = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 0, ptr %i.ow, align 8, !noalias !32621
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #82
          to label %.noexc94.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32622

.noexc94.i:                                       ; preds = %bb.be
  unreachable

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i": ; preds = %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit18.i.i
  %i.ox = load i64, ptr %i.cm, align 8, !alias.scope !32620, !noundef !169 ; 2 uses
  %i.oy = and i64 %i.ox, 15
  %i.oz = add i64 %i.ox, 2
  %i.pa = and i64 %i.oz, 15
  store i64 0, ptr %i.bw, align 8, !alias.scope !32620
  %i.pb = add i64 %i.os, -2
  store i64 %i.pa, ptr %i.cv, align 8, !alias.scope !32618, !noalias !32617
  store i64 %i.pb, ptr %i.cw, align 8, !alias.scope !32618, !noalias !32617
  store ptr %i.ck, ptr %i.n, align 8, !alias.scope !32618, !noalias !32617
  store i64 16, ptr %.sroa.415.0..sroa_idx.i.i.i.i, align 8, !alias.scope !32618, !noalias !32617
  store i64 %i.oy, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !alias.scope !32618, !noalias !32617
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 8, !alias.scope !32618, !noalias !32617
  store ptr %i.ck, ptr %i.cx, align 8, !alias.scope !32618, !noalias !32617
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$arraydeque..Drain$LT$char$C$16_usize$C$arraydeque..behavior..Saturating$GT$$GT$17ha7af1eaa56aac4baE"(ptr noalias noundef align 8 dereferenceable(56) %i.n)
          to label %.noexc95.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32623

.noexc95.i:                                       ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !32617
  %i.pc = load i64, ptr %i.bt, align 8, !alias.scope !32610, !noundef !169
  %i.pd = add i64 %i.pc, 2
  store i64 %i.pd, ptr %i.bt, align 8, !alias.scope !32610
  %i.pe = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32610, !noundef !169
  %i.pf = add i64 %i.pe, 2
  store i64 %i.pf, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32610
  store i8 0, ptr %i.cj, align 4, !alias.scope !32610
  br label %bb.bf

bb.bf:                                            ; preds = %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i, %.noexc95.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i"
  %i.pg = phi ptr [ %i.abg, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i ], [ %i.on, %.noexc95.i ], [ %i.ms, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i" ]
  %i.ph = phi ptr [ %i.abh, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i ], [ %i.on, %.noexc95.i ], [ %i.ms, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i" ]
  %i.pi = phi i64 [ %i.ack, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i ], [ %i.or, %.noexc95.i ], [ %i.nu, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit.i.i" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !32624)
  %i.pj = load i64, ptr %i.bw, align 8, !alias.scope !32625, !noundef !169 ; 6 uses
  %.not.i19.i.i = icmp ult i64 %i.pj, 2
  %.pre480.pre.i = load i64, ptr %i.cm, align 8, !alias.scope !32610 ; 3 uses
  br i1 %.not.i19.i.i, label %.lr.ph.i20.i.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i.1", %bb.bf
  %.be445 = phi i64 [ %i.pj, %bb.bf ], [ %i.qy, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i" ], [ %i.sl, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i.1" ]
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i"

.lr.ph.i20.i.i:                                   ; preds = %bb.bf
  %.promoted.i21.i.i = load ptr, ptr %i.bv, align 8, !alias.scope !32625 ; 7 uses
  %i.pk = load ptr, ptr %i.cl, align 8, !alias.scope !32626, !nonnull !169, !noundef !169 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32627)
  call void @llvm.experimental.noalias.scope.decl(metadata !32628)
  %.not.i9.i23.i.i = icmp eq ptr %.promoted.i21.i.i, %i.pk
  br i1 %.not.i9.i23.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i", label %bb.bg

bb.bg:                                            ; preds = %.lr.ph.i20.i.i
  %i.pl = getelementptr inbounds nuw i8, ptr %.promoted.i21.i.i, i64 1 ; 4 uses
  store ptr %i.pl, ptr %i.bv, align 8, !alias.scope !32626
  %i.pm = load i8, ptr %.promoted.i21.i.i, align 1, !noalias !32629, !noundef !169 ; 5 uses
  %i.pn = icmp sgt i8 %i.pm, -1
  br i1 %i.pn, label %bb.bh, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i": ; preds = %bb.bg
  %i.po = and i8 %i.pm, 31
  %i.pp = zext nneg i8 %i.po to i32               ; 3 uses
  %i.pq = icmp ne ptr %i.pl, %i.pk
  call void @llvm.assume(i1 %i.pq)
  %i.pr = getelementptr inbounds nuw i8, ptr %.promoted.i21.i.i, i64 2 ; 4 uses
  store ptr %i.pr, ptr %i.bv, align 8, !alias.scope !32630
  %i.ps = load i8, ptr %i.pl, align 1, !noalias !32629, !noundef !169
  %i.pt = shl nuw nsw i32 %i.pp, 6
  %i.pu = and i8 %i.ps, 63
  %i.pv = zext nneg i8 %i.pu to i32               ; 2 uses
  %i.pw = or disjoint i32 %i.pt, %i.pv
  %i.px = icmp samesign ugt i8 %i.pm, -33
  br i1 %i.px, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i"

bb.bh:                                            ; preds = %bb.bg
  %i.py = zext nneg i8 %i.pm to i32
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i"
  %i.pz = icmp ne ptr %i.pr, %i.pk
  call void @llvm.assume(i1 %i.pz)
  %i.qa = getelementptr inbounds nuw i8, ptr %.promoted.i21.i.i, i64 3 ; 4 uses
  store ptr %i.qa, ptr %i.bv, align 8, !alias.scope !32631
  %i.qb = load i8, ptr %i.pr, align 1, !noalias !32629, !noundef !169
  %i.qc = shl nuw nsw i32 %i.pv, 6
  %i.qd = and i8 %i.qb, 63
  %i.qe = zext nneg i8 %i.qd to i32
  %i.qf = or disjoint i32 %i.qc, %i.qe            ; 2 uses
  %i.qg = shl nuw nsw i32 %i.pp, 12
  %i.qh = or disjoint i32 %i.qf, %i.qg
  %i.qi = icmp samesign ugt i8 %i.pm, -17
  br i1 %i.qi, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i"
  %i.qj = icmp ne ptr %i.qa, %i.pk
  call void @llvm.assume(i1 %i.qj)
  %i.qk = getelementptr inbounds nuw i8, ptr %.promoted.i21.i.i, i64 4 ; 2 uses
  store ptr %i.qk, ptr %i.bv, align 8, !alias.scope !32632
  %i.ql = load i8, ptr %i.qa, align 1, !noalias !32629, !noundef !169
  %i.qm = shl nuw nsw i32 %i.pp, 18
  %i.qn = and i32 %i.qm, 1835008
  %i.qo = shl nuw nsw i32 %i.qf, 6
  %i.qp = and i8 %i.ql, 63
  %i.qq = zext nneg i8 %i.qp to i32
  %i.qr = or disjoint i32 %i.qo, %i.qq
  %i.qs = or disjoint i32 %i.qr, %i.qn
  %.fr.i30.i.i = freeze i32 %i.qs                 ; 2 uses
  %.not8.i31.i.i = icmp eq i32 %.fr.i30.i.i, 1114112
  %spec.select.i32.i.i = select i1 %.not8.i31.i.i, i32 0, i32 %.fr.i30.i.i
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i": ; preds = %.lr.ph.i20.i.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i", %bb.bh, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i"
  %i.qt = phi ptr [ %i.pl, %bb.bh ], [ %i.qk, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i" ], [ %i.qa, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i" ], [ %i.pr, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i" ], [ %.promoted.i21.i.i, %.lr.ph.i20.i.i ] ; 6 uses
  %i.qu = phi i32 [ %i.py, %bb.bh ], [ %spec.select.i32.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i" ], [ %i.qh, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i" ], [ %i.pw, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i" ], [ 0, %.lr.ph.i20.i.i ]
  %i.qv = add i64 %i.pj, %.pre480.pre.i
  %i.qw = and i64 %i.qv, 15
  %i.qx = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.qw
  store i32 %i.qu, ptr %i.qx, align 4, !alias.scope !32633
  %i.qy = add nuw nsw i64 %i.pj, 1                ; 3 uses
  store i64 %i.qy, ptr %i.bw, align 8, !alias.scope !32633
  %exitcond.not.i27.i.i = icmp eq i64 %i.pj, 1
  br i1 %exitcond.not.i27.i.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge", label %bb.bi

bb.bi:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !32634)
  call void @llvm.experimental.noalias.scope.decl(metadata !32635)
  %.not.i9.i23.i.i.1 = icmp eq ptr %i.qt, %i.pk
  br i1 %.not.i9.i23.i.i.1, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i.1", label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qt, i64 1 ; 3 uses
  store ptr %i.qz, ptr %i.bv, align 8, !alias.scope !32636
  %i.ra = load i8, ptr %i.qt, align 1, !noalias !32637, !noundef !169 ; 5 uses
  %i.rb = icmp sgt i8 %i.ra, -1
  br i1 %i.rb, label %bb.bk, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i.1"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i.1": ; preds = %bb.bj
  %i.rc = and i8 %i.ra, 31
  %i.rd = zext nneg i8 %i.rc to i32               ; 3 uses
  %i.re = icmp ne ptr %i.qz, %i.pk
  call void @llvm.assume(i1 %i.re)
  %i.rf = getelementptr inbounds nuw i8, ptr %i.qt, i64 2 ; 3 uses
  store ptr %i.rf, ptr %i.bv, align 8, !alias.scope !32638
  %i.rg = load i8, ptr %i.qz, align 1, !noalias !32637, !noundef !169
  %i.rh = shl nuw nsw i32 %i.rd, 6
  %i.ri = and i8 %i.rg, 63
  %i.rj = zext nneg i8 %i.ri to i32               ; 2 uses
  %i.rk = or disjoint i32 %i.rh, %i.rj
  %i.rl = icmp samesign ugt i8 %i.ra, -33
  br i1 %i.rl, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i.1", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i.1"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i.1": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i.1"
  %i.rm = icmp ne ptr %i.rf, %i.pk
  call void @llvm.assume(i1 %i.rm)
  %i.rn = getelementptr inbounds nuw i8, ptr %i.qt, i64 3 ; 3 uses
  store ptr %i.rn, ptr %i.bv, align 8, !alias.scope !32639
  %i.ro = load i8, ptr %i.rf, align 1, !noalias !32637, !noundef !169
  %i.rp = shl nuw nsw i32 %i.rj, 6
  %i.rq = and i8 %i.ro, 63
  %i.rr = zext nneg i8 %i.rq to i32
  %i.rs = or disjoint i32 %i.rp, %i.rr            ; 2 uses
  %i.rt = shl nuw nsw i32 %i.rd, 12
  %i.ru = or disjoint i32 %i.rs, %i.rt
  %i.rv = icmp samesign ugt i8 %i.ra, -17
  br i1 %i.rv, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i.1", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i.1"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i.1": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i.1"
  %i.rw = icmp ne ptr %i.rn, %i.pk
  call void @llvm.assume(i1 %i.rw)
  %i.rx = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  store ptr %i.rx, ptr %i.bv, align 8, !alias.scope !32640
  %i.ry = load i8, ptr %i.rn, align 1, !noalias !32637, !noundef !169
  %i.rz = shl nuw nsw i32 %i.rd, 18
  %i.sa = and i32 %i.rz, 1835008
  %i.sb = shl nuw nsw i32 %i.rs, 6
  %i.sc = and i8 %i.ry, 63
  %i.sd = zext nneg i8 %i.sc to i32
  %i.se = or disjoint i32 %i.sb, %i.sd
  %i.sf = or disjoint i32 %i.se, %i.sa
  %.fr.i30.i.i.1 = freeze i32 %i.sf               ; 2 uses
  %.not8.i31.i.i.1 = icmp eq i32 %.fr.i30.i.i.1, 1114112
  %spec.select.i32.i.i.1 = select i1 %.not8.i31.i.i.1, i32 0, i32 %.fr.i30.i.i.1
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i.1"

bb.bk:                                            ; preds = %bb.bj
  %i.sg = zext nneg i8 %i.ra to i32
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i.1"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i26.i.i.1": ; preds = %bb.bi, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i.1", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i.1", %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i.1", %bb.bk
  %i.sh = phi i32 [ %i.sg, %bb.bk ], [ %spec.select.i32.i.i.1, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i29.i.i.1" ], [ %i.ru, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i28.i.i.1" ], [ %i.rk, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i24.i.i.1" ], [ 0, %bb.bi ]
  %i.si = add i64 %i.qy, %.pre480.pre.i
  %i.sj = and i64 %i.si, 15
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.sj
  store i32 %i.sh, ptr %i.sk, align 4, !alias.scope !32633
  %i.sl = or disjoint i64 %i.pj, 2                ; 2 uses
  store i64 %i.sl, ptr %i.bw, align 8, !alias.scope !32633
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.backedge"

bb.bl:                                            ; preds = %bb.az
  call void @llvm.experimental.noalias.scope.decl(metadata !32641)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !32642
  store i64 1, ptr %i.l, align 8, !noalias !32643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !32643
  store i64 %3, ptr %i.k, align 8, !noalias !32643
  %.not.i.i34.not.i.i = icmp eq i64 %3, 1
  br i1 %.not.i.i34.not.i.i, label %.invoke.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit35.i.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit35.i.i": ; preds = %bb.bl
  %i.sm = add i64 %i.me, 1
  %i.sn = and i64 %i.sm, 15                       ; 4 uses
  %i.so = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.sn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !32643
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !32642
  %i.sp = load i32, ptr %i.so, align 4, !range !207, !alias.scope !32644, !noundef !169 ; 4 uses
  switch i32 %i.sp, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i" [
    i32 10, label %bb.bm
    i32 13, label %bb.bm
  ]

bb.bm:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit35.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit35.i.i"
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.sn
  call void @llvm.experimental.noalias.scope.decl(metadata !32645)
  %.not.i36.i.i = icmp ult i64 %3, 3
  br i1 %.not.i36.i.i, label %.lr.ph.i37.i.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit50.i.i"

.lr.ph.i37.i.i:                                   ; preds = %bb.bm
  %.promoted.i38.i.i = load ptr, ptr %i.bv, align 8, !alias.scope !32646 ; 6 uses
  %i.sr = load ptr, ptr %i.cl, align 8, !alias.scope !32647, !nonnull !169, !noundef !169 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32648)
  call void @llvm.experimental.noalias.scope.decl(metadata !32649)
  %.not.i9.i40.i.i = icmp eq ptr %.promoted.i38.i.i, %i.sr
  br i1 %.not.i9.i40.i.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i", label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i37.i.i
  %i.ss = getelementptr inbounds nuw i8, ptr %.promoted.i38.i.i, i64 1 ; 3 uses
  store ptr %i.ss, ptr %i.bv, align 8, !alias.scope !32647
  %i.st = load i8, ptr %.promoted.i38.i.i, align 1, !noalias !32650, !noundef !169 ; 5 uses
  %i.su = icmp sgt i8 %i.st, -1
  br i1 %i.su, label %bb.bo, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i41.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i41.i.i": ; preds = %bb.bn
  %i.sv = and i8 %i.st, 31
  %i.sw = zext nneg i8 %i.sv to i32               ; 3 uses
  %i.sx = icmp ne ptr %i.ss, %i.sr
  call void @llvm.assume(i1 %i.sx)
  %i.sy = getelementptr inbounds nuw i8, ptr %.promoted.i38.i.i, i64 2 ; 3 uses
  store ptr %i.sy, ptr %i.bv, align 8, !alias.scope !32651
  %i.sz = load i8, ptr %i.ss, align 1, !noalias !32650, !noundef !169
  %i.ta = shl nuw nsw i32 %i.sw, 6
  %i.tb = and i8 %i.sz, 63
  %i.tc = zext nneg i8 %i.tb to i32               ; 2 uses
  %i.td = or disjoint i32 %i.ta, %i.tc
  %i.te = icmp samesign ugt i8 %i.st, -33
  br i1 %i.te, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i45.i.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i"

bb.bo:                                            ; preds = %bb.bn
  %i.tf = zext nneg i8 %i.st to i32
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i45.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i41.i.i"
  %i.tg = icmp ne ptr %i.sy, %i.sr
  call void @llvm.assume(i1 %i.tg)
  %i.th = getelementptr inbounds nuw i8, ptr %.promoted.i38.i.i, i64 3 ; 3 uses
  store ptr %i.th, ptr %i.bv, align 8, !alias.scope !32652
  %i.ti = load i8, ptr %i.sy, align 1, !noalias !32650, !noundef !169
  %i.tj = shl nuw nsw i32 %i.tc, 6
  %i.tk = and i8 %i.ti, 63
  %i.tl = zext nneg i8 %i.tk to i32
  %i.tm = or disjoint i32 %i.tj, %i.tl            ; 2 uses
  %i.tn = shl nuw nsw i32 %i.sw, 12
  %i.to = or disjoint i32 %i.tm, %i.tn
  %i.tp = icmp samesign ugt i8 %i.st, -17
  br i1 %i.tp, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i46.i.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i46.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i45.i.i"
  %i.tq = icmp ne ptr %i.th, %i.sr
  call void @llvm.assume(i1 %i.tq)
  %i.tr = getelementptr inbounds nuw i8, ptr %.promoted.i38.i.i, i64 4
  store ptr %i.tr, ptr %i.bv, align 8, !alias.scope !32653
  %i.ts = load i8, ptr %i.th, align 1, !noalias !32650, !noundef !169
  %i.tt = shl nuw nsw i32 %i.sw, 18
  %i.tu = and i32 %i.tt, 1835008
  %i.tv = shl nuw nsw i32 %i.tm, 6
  %i.tw = and i8 %i.ts, 63
  %i.tx = zext nneg i8 %i.tw to i32
  %i.ty = or disjoint i32 %i.tv, %i.tx
  %i.tz = or disjoint i32 %i.ty, %i.tu
  %.fr.i47.i.i = freeze i32 %i.tz                 ; 2 uses
  %.not8.i48.i.i = icmp eq i32 %.fr.i47.i.i, 1114112
  %spec.select.i49.i.i = select i1 %.not8.i48.i.i, i32 0, i32 %.fr.i47.i.i
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i46.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i45.i.i", %bb.bo, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i41.i.i", %.lr.ph.i37.i.i
  %i.ua = phi i32 [ %i.tf, %bb.bo ], [ %spec.select.i49.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i46.i.i" ], [ %i.to, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i45.i.i" ], [ %i.td, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i41.i.i" ], [ 0, %.lr.ph.i37.i.i ]
  %i.ub = add i64 %i.me, 2
  %i.uc = and i64 %i.ub, 15
  %i.ud = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.uc
  store i32 %i.ua, ptr %i.ud, align 4, !alias.scope !32654
  %.pre481.i = load i32, ptr %i.sq, align 4, !range !207, !alias.scope !32655
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit50.i.i": ; preds = %bb.bm
  %i.ue = add i64 %3, -1
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit50.i.i", %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i"
  %i.uf = phi i32 [ %i.sp, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit50.i.i" ], [ %.pre481.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i" ]
  %i.ug = phi i64 [ %i.ue, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit50.i.i" ], [ 2, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i43.i.i" ] ; 3 uses
  store i64 %i.sn, ptr %i.cm, align 8, !alias.scope !32656
  store i64 %i.ug, ptr %i.bw, align 8, !alias.scope !32656
  %i.uh = load i64, ptr %i.bt, align 8, !alias.scope !32610, !noundef !169 ; 3 uses
  %i.ui = add i64 %i.uh, 1                        ; 2 uses
  store i64 %i.ui, ptr %i.bt, align 8, !alias.scope !32610
  %i.uj = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32610, !noundef !169
  %i.uk = add i64 %i.uj, 1
  store i64 %i.uk, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32610
  store i8 0, ptr %i.cj, align 4, !alias.scope !32610
  switch i32 %i.uf, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i" [
    i32 13, label %_ZN13saphyr_parser5input5Input10next_2_are17h6428e96fda0355ebE.exit.i.i.i
    i32 10, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit4_crit_edge.i.i.i"
  ]

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit4_crit_edge.i.i.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i"
  %.pre.i52.i.i = add i64 %i.me, 2
  %.pre7.i.i.i = and i64 %.pre.i52.i.i, 15
  br label %.loopexit310.i

_ZN13saphyr_parser5input5Input10next_2_are17h6428e96fda0355ebE.exit.i.i.i: ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i"
  %i.ul = add i64 %i.me, 2
  %i.um = and i64 %i.ul, 15                       ; 2 uses
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.um
  %i.uo = load i32, ptr %i.un, align 4, !range !207, !alias.scope !32657, !noundef !169
  %i.up = icmp eq i32 %i.uo, 10
  br i1 %i.up, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit3.i.i.i", label %.loopexit310.i

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit3.i.i.i": ; preds = %_ZN13saphyr_parser5input5Input10next_2_are17h6428e96fda0355ebE.exit.i.i.i
  %i.uq = add i64 %i.me, 3
  %i.ur = and i64 %i.uq, 15
  br label %.loopexit310.i

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit35.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !32658
  call void @llvm.experimental.noalias.scope.decl(metadata !32659)
  switch i32 %i.sp, label %bb.bp [
    i32 48, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"
    i32 97, label %bb.bq
    i32 98, label %bb.br
    i32 116, label %bb.bs
    i32 9, label %bb.bs
    i32 110, label %bb.bt
    i32 118, label %bb.bu
    i32 102, label %bb.bv
    i32 114, label %bb.bw
    i32 101, label %bb.bx
    i32 32, label %bb.by
    i32 34, label %bb.by
    i32 47, label %bb.by
    i32 92, label %bb.by
    i32 78, label %bb.bz
    i32 95, label %bb.ca
    i32 76, label %bb.cb
    i32 80, label %bb.cc
    i32 120, label %bb.cd
    i32 117, label %bb.ce
    i32 85, label %bb.cf
  ]

bb.bp:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !32660
  store <2 x i64> %i.bu, ptr %i.j, align 16, !noalias !32661
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa_idx277.i, align 16, !noalias !32661
  invoke void @_ZN13saphyr_parser7scanner9ScanError7new_str17h1cee723cd260a7c3E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @613, i64 noundef 61)
          to label %.noexc98.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32662

.noexc98.i:                                       ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !32660
  br label %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.i.i"

bb.bq:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.br:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.bs:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.bt:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.bu:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.bv:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.bw:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.bx:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.by:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.bz:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.ca:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.cb:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.cc:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.cd:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.ce:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

bb.cf:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i": ; preds = %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i"
  %.sroa.07.0.i.i.i = phi i32 [ 0, %bb.cf ], [ 7, %bb.bq ], [ 8, %bb.br ], [ 9, %bb.bs ], [ 10, %bb.bt ], [ 11, %bb.bu ], [ 12, %bb.bv ], [ 13, %bb.bw ], [ 27, %bb.bx ], [ %i.sp, %bb.by ], [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i" ], [ 0, %bb.ce ], [ 0, %bb.cd ], [ 133, %bb.bz ], [ 160, %bb.ca ], [ 8232, %bb.cb ], [ 8233, %bb.cc ]
  %i.us = phi i1 [ true, %bb.cf ], [ false, %bb.bq ], [ false, %bb.br ], [ false, %bb.bs ], [ false, %bb.bt ], [ false, %bb.bu ], [ false, %bb.bv ], [ false, %bb.bw ], [ false, %bb.bx ], [ false, %bb.by ], [ false, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i" ], [ true, %bb.ce ], [ true, %bb.cd ], [ false, %bb.bz ], [ false, %bb.ca ], [ false, %bb.cb ], [ false, %bb.cc ]
  %exitcond46.not.i.i.i.1 = phi i1 [ false, %bb.cf ], [ false, %bb.bq ], [ false, %bb.br ], [ false, %bb.bs ], [ false, %bb.bt ], [ false, %bb.bu ], [ false, %bb.bv ], [ false, %bb.bw ], [ false, %bb.bx ], [ false, %bb.by ], [ false, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i" ], [ false, %bb.ce ], [ true, %bb.cd ], [ false, %bb.bz ], [ false, %bb.ca ], [ false, %bb.cb ], [ false, %bb.cc ]
  %exitcond46.not.i.i.i.3 = phi i1 [ false, %bb.cf ], [ false, %bb.bq ], [ false, %bb.br ], [ false, %bb.bs ], [ false, %bb.bt ], [ false, %bb.bu ], [ false, %bb.bv ], [ false, %bb.bw ], [ false, %bb.bx ], [ false, %bb.by ], [ false, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i" ], [ true, %bb.ce ], [ false, %bb.cd ], [ false, %bb.bz ], [ false, %bb.ca ], [ false, %bb.cb ], [ false, %bb.cc ]
  %.sroa.0.0.i53.i.i = phi i64 [ 8, %bb.cf ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.bs ], [ 0, %bb.bt ], [ 0, %bb.bu ], [ 0, %bb.bv ], [ 0, %bb.bw ], [ 0, %bb.bx ], [ 0, %bb.by ], [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i.i87.i" ], [ 4, %bb.ce ], [ 2, %bb.cd ], [ 0, %bb.bz ], [ 0, %bb.ca ], [ 0, %bb.cb ], [ 0, %bb.cc ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32663)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !32664
  call void @llvm.experimental.noalias.scope.decl(metadata !32665)
  call void @llvm.experimental.noalias.scope.decl(metadata !32666)
  %i.ut = add i64 %i.me, 2
  %i.uu = and i64 %i.ut, 15
  store i64 0, ptr %i.bw, align 8, !alias.scope !32667
  %i.uv = add i64 %3, -2
  store i64 %i.uu, ptr %i.co, align 8, !alias.scope !32665, !noalias !32664
  store i64 %i.uv, ptr %i.cp, align 8, !alias.scope !32665, !noalias !32664
  store ptr %i.ck, ptr %i.g, align 8, !alias.scope !32665, !noalias !32664
  store i64 16, ptr %.sroa.415.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !32665, !noalias !32664
  store i64 %i.mf, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !32665, !noalias !32664
  store i64 2, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !32665, !noalias !32664
  store ptr %i.ck, ptr %i.cq, align 8, !alias.scope !32665, !noalias !32664
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$arraydeque..Drain$LT$char$C$16_usize$C$arraydeque..behavior..Saturating$GT$$GT$17ha7af1eaa56aac4baE"(ptr noalias noundef align 8 dereferenceable(56) %i.g)
          to label %.noexc99.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32668

.noexc99.i:                                       ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !32664
  %i.uw = load i64, ptr %i.bt, align 8, !alias.scope !32669, !noundef !169
  %i.ux = add i64 %i.uw, 2
  store i64 %i.ux, ptr %i.bt, align 8, !alias.scope !32669
  %i.uy = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32669, !noundef !169
  %i.uz = add i64 %i.uy, 2
  store i64 %i.uz, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32669
  store i8 0, ptr %i.cj, align 4, !alias.scope !32669
  br i1 %i.us, label %bb.cg, label %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.thread.i.i"

bb.cg:                                            ; preds = %.noexc99.i
  call void @llvm.experimental.noalias.scope.decl(metadata !32670)
  %i.va = load i64, ptr %i.bw, align 8, !alias.scope !32671, !noundef !169 ; 4 uses
  %.not.i.i54.i.i = icmp ult i64 %i.va, %.sroa.0.0.i53.i.i
  br i1 %.not.i.i54.i.i, label %.lr.ph.i.i.i.i, label %.lr.ph.i55.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cg
  %i.vb = sub nuw nsw i64 %.sroa.0.0.i53.i.i, %i.va
  %.promoted.i.i.i.i = load ptr, ptr %i.bv, align 8, !alias.scope !32671
  %i.vc = load ptr, ptr %i.cl, align 8, !alias.scope !32672, !nonnull !169, !noundef !169 ; 4 uses
  %i.vd = load i64, ptr %i.cm, align 8, !alias.scope !32671
  br label %bb.ch

bb.ch:                                            ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i", %.lr.ph.i.i.i.i
  %i.ve = phi i64 [ %i.va, %.lr.ph.i.i.i.i ], [ %i.wv, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i" ] ; 3 uses
  %.sroa.05.019.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.vg, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i" ]
  %i.vf = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.wp, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i" ] ; 7 uses
  %i.vg = add nuw nsw i64 %.sroa.05.019.i.i.i.i, 1 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32673)
  call void @llvm.experimental.noalias.scope.decl(metadata !32674)
  %.not.i9.i.i.i.i = icmp eq ptr %i.vf, %i.vc
  br i1 %.not.i9.i.i.i.i, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i", label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vf, i64 1 ; 4 uses
  store ptr %i.vh, ptr %i.bv, align 8, !alias.scope !32672
  %i.vi = load i8, ptr %i.vf, align 1, !noalias !32675, !noundef !169 ; 5 uses
  %i.vj = icmp sgt i8 %i.vi, -1
  br i1 %i.vj, label %bb.cj, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i": ; preds = %bb.ci
  %i.vk = and i8 %i.vi, 31
  %i.vl = zext nneg i8 %i.vk to i32               ; 3 uses
  %i.vm = icmp ne ptr %i.vh, %i.vc
  call void @llvm.assume(i1 %i.vm)
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vf, i64 2 ; 4 uses
  store ptr %i.vn, ptr %i.bv, align 8, !alias.scope !32676
  %i.vo = load i8, ptr %i.vh, align 1, !noalias !32675, !noundef !169
  %i.vp = shl nuw nsw i32 %i.vl, 6
  %i.vq = and i8 %i.vo, 63
  %i.vr = zext nneg i8 %i.vq to i32               ; 2 uses
  %i.vs = or disjoint i32 %i.vp, %i.vr
  %i.vt = icmp samesign ugt i8 %i.vi, -33
  br i1 %i.vt, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i"

bb.cj:                                            ; preds = %bb.ci
  %i.vu = zext nneg i8 %i.vi to i32
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i"
  %i.vv = icmp ne ptr %i.vn, %i.vc
  call void @llvm.assume(i1 %i.vv)
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vf, i64 3 ; 4 uses
  store ptr %i.vw, ptr %i.bv, align 8, !alias.scope !32677
  %i.vx = load i8, ptr %i.vn, align 1, !noalias !32675, !noundef !169
  %i.vy = shl nuw nsw i32 %i.vr, 6
  %i.vz = and i8 %i.vx, 63
  %i.wa = zext nneg i8 %i.vz to i32
  %i.wb = or disjoint i32 %i.vy, %i.wa            ; 2 uses
  %i.wc = shl nuw nsw i32 %i.vl, 12
  %i.wd = or disjoint i32 %i.wb, %i.wc
  %i.we = icmp samesign ugt i8 %i.vi, -17
  br i1 %i.we, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i", label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i"
  %i.wf = icmp ne ptr %i.vw, %i.vc
  call void @llvm.assume(i1 %i.wf)
  %i.wg = getelementptr inbounds nuw i8, ptr %i.vf, i64 4 ; 2 uses
  store ptr %i.wg, ptr %i.bv, align 8, !alias.scope !32678
  %i.wh = load i8, ptr %i.vw, align 1, !noalias !32675, !noundef !169
  %i.wi = shl nuw nsw i32 %i.vl, 18
  %i.wj = and i32 %i.wi, 1835008
  %i.wk = shl nuw nsw i32 %i.wb, 6
  %i.wl = and i8 %i.wh, 63
  %i.wm = zext nneg i8 %i.wl to i32
  %i.wn = or disjoint i32 %i.wk, %i.wm
  %i.wo = or disjoint i32 %i.wn, %i.wj
  %.fr.i.i.i.i = freeze i32 %i.wo                 ; 2 uses
  %.not8.i.i.i.i = icmp eq i32 %.fr.i.i.i.i, 1114112
  %spec.select.i.i.i.i = select i1 %.not8.i.i.i.i, i32 0, i32 %.fr.i.i.i.i
  br label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i", %bb.cj, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i", %bb.ch
  %i.wp = phi ptr [ %i.vh, %bb.cj ], [ %i.wg, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i" ], [ %i.vw, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i" ], [ %i.vn, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i" ], [ %i.vf, %bb.ch ]
  %i.wq = phi i32 [ %i.vu, %bb.cj ], [ %spec.select.i.i.i.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i.i.i" ], [ %i.wd, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i.i.i" ], [ %i.vs, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i.i.i" ], [ 0, %bb.ch ] ; 2 uses
  %i.wr = icmp eq i64 %i.ve, 16
  br i1 %i.wr, label %.invoke640.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i"

.invoke640.i:                                     ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !32679
  store i32 %i.wq, ptr %i.f, align 4, !noalias !32679
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1718, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #82
          to label %.cont641.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32680

.cont641.i:                                       ; preds = %.invoke640.i
  unreachable

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.thread.i.i.i.i"
  %i.ws = add i64 %i.ve, %i.vd
  %i.wt = and i64 %i.ws, 15
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.wt
  store i32 %i.wq, ptr %i.wu, align 4, !alias.scope !32681
  %i.wv = add nuw nsw i64 %i.ve, 1                ; 3 uses
  store i64 %i.wv, ptr %i.bw, align 8, !alias.scope !32681
  %exitcond.not.i.i.i.i = icmp eq i64 %i.vg, %i.vb
  br i1 %exitcond.not.i.i.i.i, label %.lr.ph.i55.i.i, label %bb.ch

.lr.ph.i55.i.i:                                   ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i", %bb.cg
  %i.ww = phi i64 [ %i.va, %bb.cg ], [ %i.wv, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i.i.i" ] ; 17 uses
  %umax.i.i.i = call i64 @llvm.umax.i64(i64 %.sroa.0.0.i53.i.i, i64 1)
  call void @llvm.experimental.noalias.scope.decl(metadata !32682)
  call void @llvm.experimental.noalias.scope.decl(metadata !32683)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !32684
  store i64 0, ptr %i.e, align 8, !noalias !32685
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32685
  store i64 %i.ww, ptr %i.d, align 8, !noalias !32685
  %exitcond.not.i56.i.i = icmp eq i64 %i.ww, 0
  br i1 %exitcond.not.i56.i.i, label %.invoke.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i"

._crit_edge.i.i.i:                                ; preds = %bb.dl, %bb.cy, %bb.cr, %bb.cn
  %.lcssa460 = phi i32 [ %.sroa.015.0.i.i.i, %bb.cn ], [ %i.yd, %bb.cr ], [ %i.aax, %bb.dl ], [ %i.zb, %bb.cy ] ; 3 uses
  %.lcssa459 = phi i64 [ %i.xa, %bb.cn ], [ %i.xs, %bb.cr ], [ %i.aak, %bb.dl ], [ %i.yo, %bb.cy ] ; 2 uses
  %i.wx = xor i32 %.lcssa460, 55296
  %i.wy = add i32 %i.wx, -1114112
  %i.wz = icmp ult i32 %i.wy, -1112064
  br i1 %i.wz, label %bb.ck, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit26.i.i.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i": ; preds = %.lr.ph.i55.i.i
  %i.xa = load i64, ptr %i.cm, align 8, !alias.scope !32686 ; 2 uses
  %i.xb = and i64 %i.xa, 15
  %i.xc = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.xb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32684
  %i.xd = load i32, ptr %i.xc, align 4, !range !207, !alias.scope !32687, !noundef !169 ; 5 uses
  %i.xe = add nsw i32 %i.xd, -48                  ; 2 uses
  %or.cond.i.i.i = icmp ult i32 %i.xe, 10
  br i1 %or.cond.i.i.i, label %bb.cn, label %bb.cl

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit26.i.i.i": ; preds = %._crit_edge.i.i.i
  %i.xf = icmp ult i32 %.lcssa460, 1114112
  call void @llvm.assume(i1 %i.xf)
  call void @llvm.experimental.noalias.scope.decl(metadata !32688)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !32689
  call void @llvm.experimental.noalias.scope.decl(metadata !32690)
  call void @llvm.experimental.noalias.scope.decl(metadata !32691)
  %i.xg = and i64 %.lcssa459, 15
  %i.xh = add i64 %.lcssa459, %.sroa.0.0.i53.i.i
  %i.xi = and i64 %i.xh, 15
  store i64 0, ptr %i.bw, align 8, !alias.scope !32692
  %i.xj = sub nuw i64 %i.ww, %.sroa.0.0.i53.i.i
  store i64 %i.xi, ptr %i.cr, align 8, !alias.scope !32690, !noalias !32689
  store i64 %i.xj, ptr %i.cs, align 8, !alias.scope !32690, !noalias !32689
  store ptr %i.ck, ptr %i.c, align 8, !alias.scope !32690, !noalias !32689
  store i64 16, ptr %.sroa.415.0..sroa_idx.i.i23.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  store i64 %i.xg, ptr %.sroa.5.0..sroa_idx.i.i24.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  store i64 %.sroa.0.0.i53.i.i, ptr %.sroa.6.0..sroa_idx.i.i25.i.i.i, align 8, !alias.scope !32690, !noalias !32689
  store ptr %i.ck, ptr %i.ct, align 8, !alias.scope !32690, !noalias !32689
  invoke fastcc void @"_ZN4core3ptr96drop_in_place$LT$arraydeque..Drain$LT$char$C$16_usize$C$arraydeque..behavior..Saturating$GT$$GT$17ha7af1eaa56aac4baE"(ptr noalias noundef align 8 dereferenceable(56) %i.c)
          to label %.noexc102.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32668

.noexc102.i:                                      ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$6skip_n17hb226c90f99120003E.exit26.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32689
  %i.xk = load i64, ptr %i.bt, align 8, !alias.scope !32669, !noundef !169
  %i.xl = add i64 %i.xk, %.sroa.0.0.i53.i.i
  store i64 %i.xl, ptr %i.bt, align 8, !alias.scope !32669
  %i.xm = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32669, !noundef !169
  %i.xn = add i64 %i.xm, %.sroa.0.0.i53.i.i
  store i64 %i.xn, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32669
  store i8 0, ptr %i.cj, align 4, !alias.scope !32669
  br label %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.thread.i.i"

bb.ck:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !32660
  store <2 x i64> %i.bu, ptr %i.h, align 16, !noalias !32661
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa_idx275.i, align 16, !noalias !32661
  invoke void @_ZN13saphyr_parser7scanner9ScanError7new_str17h1cee723cd260a7c3E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @611, i64 noundef 74)
          to label %.noexc103.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32693

.noexc103.i:                                      ; preds = %bb.ck
end_hunk_0
begin_hunk_1_@"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$17fetch_flow_scalar17h6ac0fa894d43e219E":bb.a
.thread34.i.i.i.3:                                ; preds = %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.3
  %i.yw = add nsw i32 %i.ys, -55
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.yx = add nsw i32 %i.ys, -87
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %.thread34.i.i.i.3, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.3"
  %.sroa.015.0.i.i.i.3 = phi i32 [ %i.yw, %.thread34.i.i.i.3 ], [ %i.yx, %bb.cx ], [ %i.yt, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.3" ]
  %i.yy = shl i32 %i.yd, 8
  %i.yz = shl nsw i32 %.sroa.015.0.i.i.i.2, 4
  %i.za = add i32 %i.yy, %i.yz
  %i.zb = add nuw i32 %.sroa.015.0.i.i.i.3, %i.za ; 2 uses
  br i1 %exitcond46.not.i.i.i.3, label %._crit_edge.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.experimental.noalias.scope.decl(metadata !32712)
  call void @llvm.experimental.noalias.scope.decl(metadata !32713)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !32714
  store i64 4, ptr %i.e, align 8, !noalias !32715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32715
  store i64 %i.ww, ptr %i.d, align 8, !noalias !32715
  %exitcond.not.i56.i.i.4 = icmp eq i64 %i.ww, 4
  br i1 %exitcond.not.i56.i.i.4, label %.invoke.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.4"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.4": ; preds = %bb.cz
  %i.zc = load i64, ptr %i.cm, align 8, !alias.scope !32716
  %i.zd = add i64 %i.zc, 4
  %i.ze = and i64 %i.zd, 15
  %i.zf = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.ze
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32715
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32714
  %i.zg = load i32, ptr %i.zf, align 4, !range !207, !alias.scope !32717, !noundef !169 ; 5 uses
  %i.zh = add nsw i32 %i.zg, -48                  ; 2 uses
  %or.cond.i.i.i.4 = icmp ult i32 %i.zh, 10
  br i1 %or.cond.i.i.i.4, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.4"
  %i.zi = add nsw i32 %i.zg, -97
  %or.cond36.i.i.i.4 = icmp ult i32 %i.zi, 6
  br i1 %or.cond36.i.i.i.4, label %bb.db, label %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.4

_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.4: ; preds = %bb.da
  %i.zj = add nsw i32 %i.zg, -65
  %or.cond37.i.i.i.4 = icmp ult i32 %i.zj, 6
  br i1 %or.cond37.i.i.i.4, label %.thread34.i.i.i.4, label %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit30.thread.i.i.i

.thread34.i.i.i.4:                                ; preds = %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.4
  %i.zk = add nsw i32 %i.zg, -55
  br label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.zl = add nsw i32 %i.zg, -87
  br label %bb.dc

bb.dc:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.4", %.thread34.i.i.i.4, %bb.db
  %.sroa.015.0.i.i.i.4 = phi i32 [ %i.zk, %.thread34.i.i.i.4 ], [ %i.zl, %bb.db ], [ %i.zh, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.4" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !32718)
  call void @llvm.experimental.noalias.scope.decl(metadata !32719)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !32720
  store i64 5, ptr %i.e, align 8, !noalias !32721
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32721
  store i64 %i.ww, ptr %i.d, align 8, !noalias !32721
  %exitcond.not.i56.i.i.5 = icmp eq i64 %i.ww, 5
  br i1 %exitcond.not.i56.i.i.5, label %.invoke.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.5"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.5": ; preds = %bb.dc
  %i.zm = load i64, ptr %i.cm, align 8, !alias.scope !32722
  %i.zn = add i64 %i.zm, 5
  %i.zo = and i64 %i.zn, 15
  %i.zp = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.zo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32720
  %i.zq = load i32, ptr %i.zp, align 4, !range !207, !alias.scope !32723, !noundef !169 ; 5 uses
  %i.zr = add nsw i32 %i.zq, -48                  ; 2 uses
  %or.cond.i.i.i.5 = icmp ult i32 %i.zr, 10
  br i1 %or.cond.i.i.i.5, label %bb.df, label %bb.dd

bb.dd:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.5"
  %i.zs = add nsw i32 %i.zq, -97
  %or.cond36.i.i.i.5 = icmp ult i32 %i.zs, 6
  br i1 %or.cond36.i.i.i.5, label %bb.de, label %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.5

_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.5: ; preds = %bb.dd
  %i.zt = add nsw i32 %i.zq, -65
  %or.cond37.i.i.i.5 = icmp ult i32 %i.zt, 6
  br i1 %or.cond37.i.i.i.5, label %.thread34.i.i.i.5, label %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit30.thread.i.i.i

.thread34.i.i.i.5:                                ; preds = %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.5
  %i.zu = add nsw i32 %i.zq, -55
  br label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.zv = add nsw i32 %i.zq, -87
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %.thread34.i.i.i.5, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.5"
  %.sroa.015.0.i.i.i.5 = phi i32 [ %i.zu, %.thread34.i.i.i.5 ], [ %i.zv, %bb.de ], [ %i.zr, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.5" ]
  %i.zw = shl i32 %i.zb, 8
  %i.zx = shl nsw i32 %.sroa.015.0.i.i.i.4, 4
  %i.zy = add i32 %i.zw, %i.zx
  %i.zz = add nuw i32 %.sroa.015.0.i.i.i.5, %i.zy
  call void @llvm.experimental.noalias.scope.decl(metadata !32724)
  call void @llvm.experimental.noalias.scope.decl(metadata !32725)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !32726
  store i64 6, ptr %i.e, align 8, !noalias !32727
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32727
  store i64 %i.ww, ptr %i.d, align 8, !noalias !32727
  %exitcond.not.i56.i.i.6 = icmp eq i64 %i.ww, 6
  br i1 %exitcond.not.i56.i.i.6, label %.invoke.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.6"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.6": ; preds = %bb.df
  %i.aaa = load i64, ptr %i.cm, align 8, !alias.scope !32728
  %i.aab = add i64 %i.aaa, 6
  %i.aac = and i64 %i.aab, 15
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.aac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32726
  %i.aae = load i32, ptr %i.aad, align 4, !range !207, !alias.scope !32729, !noundef !169 ; 5 uses
  %i.aaf = add nsw i32 %i.aae, -48                ; 2 uses
  %or.cond.i.i.i.6 = icmp ult i32 %i.aaf, 10
  br i1 %or.cond.i.i.i.6, label %bb.di, label %bb.dg

bb.dg:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.6"
  %i.aag = add nsw i32 %i.aae, -97
  %or.cond36.i.i.i.6 = icmp ult i32 %i.aag, 6
  br i1 %or.cond36.i.i.i.6, label %bb.dh, label %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.6

_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.6: ; preds = %bb.dg
  %i.aah = add nsw i32 %i.aae, -65
  %or.cond37.i.i.i.6 = icmp ult i32 %i.aah, 6
  br i1 %or.cond37.i.i.i.6, label %.thread34.i.i.i.6, label %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit30.thread.i.i.i

.thread34.i.i.i.6:                                ; preds = %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.6
  %i.aai = add nsw i32 %i.aae, -55
  br label %bb.di

bb.dh:                                            ; preds = %bb.dg
  %i.aaj = add nsw i32 %i.aae, -87
  br label %bb.di

bb.di:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.6", %.thread34.i.i.i.6, %bb.dh
  %.sroa.015.0.i.i.i.6 = phi i32 [ %i.aai, %.thread34.i.i.i.6 ], [ %i.aaj, %bb.dh ], [ %i.aaf, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.6" ]
  call void @llvm.experimental.noalias.scope.decl(metadata !32730)
  call void @llvm.experimental.noalias.scope.decl(metadata !32731)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !32732
  store i64 7, ptr %i.e, align 8, !noalias !32733
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !32733
  store i64 %i.ww, ptr %i.d, align 8, !noalias !32733
  %exitcond.not.i56.i.i.7 = icmp eq i64 %i.ww, 7
  br i1 %exitcond.not.i56.i.i.7, label %.invoke.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.7"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.7": ; preds = %bb.di
  %i.aak = load i64, ptr %i.cm, align 8, !alias.scope !32734 ; 2 uses
  %i.aal = add i64 %i.aak, 7
  %i.aam = and i64 %i.aal, 15
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.aam
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !32733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32732
  %i.aao = load i32, ptr %i.aan, align 4, !range !207, !alias.scope !32735, !noundef !169 ; 5 uses
  %i.aap = add nsw i32 %i.aao, -48                ; 2 uses
  %or.cond.i.i.i.7 = icmp ult i32 %i.aap, 10
  br i1 %or.cond.i.i.i.7, label %bb.dl, label %bb.dj

bb.dj:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.7"
  %i.aaq = add nsw i32 %i.aao, -97
  %or.cond36.i.i.i.7 = icmp ult i32 %i.aaq, 6
  br i1 %or.cond36.i.i.i.7, label %bb.dk, label %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.7

_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.7: ; preds = %bb.dj
  %i.aar = add nsw i32 %i.aao, -65
  %or.cond37.i.i.i.7 = icmp ult i32 %i.aar, 6
  br i1 %or.cond37.i.i.i.7, label %.thread34.i.i.i.7, label %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit30.thread.i.i.i

.thread34.i.i.i.7:                                ; preds = %_ZN4core3ops5range11RangeBounds8contains17hc1b8718c9a8987e8E.exit.thread.i.i.i.7
  %i.aas = add nsw i32 %i.aao, -55
  br label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.aat = add nsw i32 %i.aao, -87
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %.thread34.i.i.i.7, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.7"
  %.sroa.015.0.i.i.i.7 = phi i32 [ %i.aas, %.thread34.i.i.i.7 ], [ %i.aat, %bb.dk ], [ %i.aap, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit21.i.i.i.7" ]
  %i.aau = shl i32 %i.zz, 8
  %i.aav = shl nsw i32 %.sroa.015.0.i.i.i.6, 4
  %i.aaw = add i32 %i.aau, %i.aav
  %i.aax = add nuw i32 %.sroa.015.0.i.i.i.7, %i.aaw
  br label %._crit_edge.i.i.i

"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.i.i": ; preds = %.noexc104.i, %.noexc103.i, %.noexc98.i
  %.pr62.i.i = load i64, ptr %i.q, align 8, !noalias !32658 ; 2 uses
  %.not.i88.i = icmp eq i64 %.pr62.i.i, -9223372036854775808
  %.pre.i.i = load i32, ptr %i.cu, align 8, !noalias !32658 ; 4 uses
  br i1 %.not.i88.i, label %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.thread.i.i", label %bb.dx

"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.thread.i.i": ; preds = %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.i.i", %.noexc102.i, %.noexc99.i
  %i.aay = phi i32 [ %.pre.i.i, %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.i.i" ], [ %.lcssa460, %.noexc102.i ], [ %.sroa.07.0.i.i.i, %.noexc99.i ] ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !32658
  %i.aaz = icmp sgt i64 %i.md, -1
  call void @llvm.assume(i1 %i.aaz)
  %i.aba = icmp samesign ult i32 %i.aay, 128      ; 2 uses
  br i1 %i.aba, label %bb.do, label %bb.dm

bb.dm:                                            ; preds = %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.thread.i.i"
  %i.abb = icmp samesign ult i32 %i.aay, 2048
  br i1 %i.abb, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.abc = icmp samesign ult i32 %i.aay, 65536
  %..i57.i.i = select i1 %i.abc, i64 3, i64 4
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm, %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.thread.i.i"
  %.sroa.0.0.i58.i.i = phi i64 [ 2, %bb.dm ], [ %..i57.i.i, %bb.dn ], [ 1, %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.thread.i.i" ] ; 3 uses
  %i.abd = load i64, ptr %i.u, align 8, !range !170, !noalias !32544, !noundef !169
  %i.abe = sub nsw i64 %i.abd, %i.md
  %i.abf = icmp ugt i64 %.sroa.0.0.i58.i.i, %i.abe
  br i1 %i.abf, label %bb.dp, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i59.i.i", !prof !171

bb.dp:                                            ; preds = %bb.do
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.md, i64 noundef %.sroa.0.0.i58.i.i, i64 noundef 1, i64 noundef 1)
          to label %.noexc105.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

.noexc105.i:                                      ; preds = %bb.dp
  %.pre.i60.i.i = load i64, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  %.pre482.i = load ptr, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !32544 ; 2 uses
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i59.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i59.i.i": ; preds = %.noexc105.i, %bb.do
  %i.abg = phi ptr [ %i.mc, %bb.do ], [ %.pre482.i, %.noexc105.i ]
  %i.abh = phi ptr [ %4, %bb.do ], [ %.pre482.i, %.noexc105.i ] ; 2 uses
  %i.abi = phi i64 [ %i.md, %bb.do ], [ %.pre.i60.i.i, %.noexc105.i ] ; 2 uses
  %i.abj = icmp sgt i64 %i.abi, -1
  call void @llvm.assume(i1 %i.abj)
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abh, i64 %i.abi ; 10 uses
  br i1 %i.aba, label %bb.dr, label %bb.dq

bb.dq:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i59.i.i"
  %i.abl = icmp samesign ult i32 %i.aay, 2048
  %i.abm = trunc i32 %i.aay to i8
  %i.abn = and i8 %i.abm, 63
  %i.abo = or disjoint i8 %i.abn, -128            ; 3 uses
  %i.abp = lshr i32 %i.aay, 6
  %i.abq = trunc i32 %i.abp to i8                 ; 2 uses
  %i.abr = and i8 %i.abq, 63
  %i.abs = or disjoint i8 %i.abr, -128            ; 2 uses
  %i.abt = lshr i32 %i.aay, 12
  %i.abu = trunc i32 %i.abt to i8                 ; 2 uses
  %i.abv = and i8 %i.abu, 63
  %i.abw = or disjoint i8 %i.abv, -128
  %i.abx = lshr i32 %i.aay, 18
  %i.aby = trunc nuw nsw i32 %i.abx to i8
  %i.abz = or disjoint i8 %i.aby, -16
  br i1 %i.abl, label %bb.ds, label %bb.dt

bb.dr:                                            ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h78751dbb142bcaa0E.exit.i59.i.i"
  %i.aca = trunc nuw nsw i32 %i.aay to i8
  store i8 %i.aca, ptr %i.abk, align 1, !noalias !32736
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i

bb.ds:                                            ; preds = %bb.dq
  %i.acb = or disjoint i8 %i.abq, -64
  store i8 %i.acb, ptr %i.abk, align 1, !noalias !32736
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abk, i64 1
  store i8 %i.abo, ptr %i.acc, align 1, !noalias !32736
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i

bb.dt:                                            ; preds = %bb.dq
  %i.acd = icmp samesign ult i32 %i.aay, 65536
  br i1 %i.acd, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.ace = or disjoint i8 %i.abu, -32
  store i8 %i.ace, ptr %i.abk, align 1, !noalias !32736
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abk, i64 1
  store i8 %i.abs, ptr %i.acf, align 1, !noalias !32736
  %i.acg = getelementptr inbounds nuw i8, ptr %i.abk, i64 2
  store i8 %i.abo, ptr %i.acg, align 1, !noalias !32736
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i

bb.dv:                                            ; preds = %bb.dt
  store i8 %i.abz, ptr %i.abk, align 1, !noalias !32736
  %i.ach = getelementptr inbounds nuw i8, ptr %i.abk, i64 1
  store i8 %i.abw, ptr %i.ach, align 1, !noalias !32736
  %i.aci = getelementptr inbounds nuw i8, ptr %i.abk, i64 2
  store i8 %i.abs, ptr %i.aci, align 1, !noalias !32736
  %i.acj = getelementptr inbounds nuw i8, ptr %i.abk, i64 3
  store i8 %i.abo, ptr %i.acj, align 1, !noalias !32736
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i

_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit61.i.i: ; preds = %bb.dv, %bb.du, %bb.ds, %bb.dr
  %i.ack = add nuw i64 %.sroa.0.0.i58.i.i, %i.md  ; 2 uses
  store i64 %i.ack, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  br label %bb.bf

bb.dw:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !32544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !32544
  store <2 x i64> %i.bu, ptr %i.s, align 16, !noalias !32544
  %.sroa.9.0..sroa_idx269.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.sroa.9.0.copyload.i, ptr %.sroa.9.0..sroa_idx269.i, align 16, !noalias !32544
  invoke void @_ZN13saphyr_parser7scanner9ScanError7new_str17h1cee723cd260a7c3E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @563, i64 noundef 36)
          to label %bb.gc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

bb.dx:                                            ; preds = %"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$35resolve_flow_scalar_escape_sequence17h5afb03bbe0261b01E.exit.i.i"
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.69.0..sroa_idx.i.i, i64 36, i1 false), !noalias !32543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !32658
  %.sroa.23.sroa.0.0.extract.trunc45 = trunc i32 %.pre.i.i to i8
  %.sroa.23.sroa.13.0.extract.shift60 = lshr i32 %.pre.i.i, 8
  %.sroa.23.sroa.13.0.extract.trunc61 = trunc i32 %.sroa.23.sroa.13.0.extract.shift60 to i8
  %.sroa.23.sroa.14.0.extract.shift76 = lshr i32 %.pre.i.i, 16
  br label %bb.ac

.loopexit310.i:                                   ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit3.i.i.i", %_ZN13saphyr_parser5input5Input10next_2_are17h6428e96fda0355ebE.exit.i.i.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit4_crit_edge.i.i.i"
  %.sink.i.i = phi i64 [ -2, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit3.i.i.i" ], [ -1, %_ZN13saphyr_parser5input5Input10next_2_are17h6428e96fda0355ebE.exit.i.i.i ], [ -1, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit4_crit_edge.i.i.i" ]
  %storemerge65.i.i = phi i64 [ %i.ur, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit3.i.i.i" ], [ %i.um, %_ZN13saphyr_parser5input5Input10next_2_are17h6428e96fda0355ebE.exit.i.i.i ], [ %.pre7.i.i.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit4_crit_edge.i.i.i" ] ; 4 uses
  %storemerge.in.i.i = phi i64 [ %i.ui, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit3.i.i.i" ], [ %i.uh, %_ZN13saphyr_parser5input5Input10next_2_are17h6428e96fda0355ebE.exit.i.i.i ], [ %i.uh, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit4_crit_edge.i.i.i" ]
  %i.acl = add i64 %.sink.i.i, %i.ug              ; 3 uses
  store i64 %storemerge65.i.i, ptr %i.cm, align 8, !alias.scope !32737
  store i64 %i.acl, ptr %i.bw, align 8, !alias.scope !32737
  %storemerge.i.i = add i64 %storemerge.in.i.i, 2
  store i64 %storemerge.i.i, ptr %i.bt, align 8, !alias.scope !32737
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32737
  %i.acm = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32737, !noundef !169
  %i.acn = add i64 %i.acm, 1
  store i64 %i.acn, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32737
  store i8 1, ptr %i.cj, align 4, !alias.scope !32737
  call void @llvm.experimental.noalias.scope.decl(metadata !32738)
  call void @llvm.experimental.noalias.scope.decl(metadata !32739)
  %.not.i.i106.i = icmp eq i64 %i.acl, 0
  br i1 %.not.i.i106.i, label %.lr.ph.i.i109.i, label %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i"

"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i", %bb.ay, %bb.bb, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i", %.loopexit310.i
  %.sroa.0279.3.ph575.i = phi i8 [ 1, %.loopexit310.i ], [ 1, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i" ], [ 0, %bb.bb ], [ 0, %bb.ay ], [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ 0, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ]
  %i.aco = phi i64 [ %i.acl, %.loopexit310.i ], [ %i.ug, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i" ], [ %3, %bb.bb ], [ %3, %bb.ay ], [ %3, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ %3, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ %3, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ %3, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ %3, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ]
  %i.acp = phi i64 [ %storemerge65.i.i, %.loopexit310.i ], [ %i.sn, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i.i.i" ], [ %i.me, %bb.bb ], [ %i.me, %bb.ay ], [ %i.me, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ %i.me, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ %i.me, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ %i.me, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ], [ %i.me, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit.i.i" ] ; 2 uses
  %.pre4.i.i = and i64 %i.acp, 15
  %.phi.trans.insert5.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.pre4.i.i
  %.pre6.i.i = load i32, ptr %.phi.trans.insert5.i.i, align 4, !range !207, !alias.scope !32740
  br label %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i

.lr.ph.i.i109.i:                                  ; preds = %.loopexit310.i
  %.promoted.i.i110.i = load ptr, ptr %i.bv, align 8, !alias.scope !32741 ; 6 uses
  %i.acq = load ptr, ptr %i.cl, align 8, !alias.scope !32742, !nonnull !169, !noundef !169 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32743)
  call void @llvm.experimental.noalias.scope.decl(metadata !32744)
  %.not.i9.i.i111.i = icmp eq ptr %.promoted.i.i110.i, %i.acq
  br i1 %.not.i9.i.i111.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i", label %bb.dy

bb.dy:                                            ; preds = %.lr.ph.i.i109.i
  %i.acr = getelementptr inbounds nuw i8, ptr %.promoted.i.i110.i, i64 1 ; 3 uses
  store ptr %i.acr, ptr %i.bv, align 8, !alias.scope !32742
  %i.acs = load i8, ptr %.promoted.i.i110.i, align 1, !noalias !32745, !noundef !169 ; 5 uses
  %i.act = icmp sgt i8 %i.acs, -1
  br i1 %i.act, label %bb.dz, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i112.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i112.i": ; preds = %bb.dy
  %i.acu = and i8 %i.acs, 31
  %i.acv = zext nneg i8 %i.acu to i32             ; 3 uses
  %i.acw = icmp ne ptr %i.acr, %i.acq
  call void @llvm.assume(i1 %i.acw)
  %i.acx = getelementptr inbounds nuw i8, ptr %.promoted.i.i110.i, i64 2 ; 3 uses
  store ptr %i.acx, ptr %i.bv, align 8, !alias.scope !32746
  %i.acy = load i8, ptr %i.acr, align 1, !noalias !32745, !noundef !169
  %i.acz = shl nuw nsw i32 %i.acv, 6
  %i.ada = and i8 %i.acy, 63
  %i.adb = zext nneg i8 %i.ada to i32             ; 2 uses
  %i.adc = or disjoint i32 %i.acz, %i.adb
  %i.add = icmp samesign ugt i8 %i.acs, -33
  br i1 %i.add, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i114.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i"

bb.dz:                                            ; preds = %bb.dy
  %i.ade = zext nneg i8 %i.acs to i32
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i114.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i112.i"
  %i.adf = icmp ne ptr %i.acx, %i.acq
  call void @llvm.assume(i1 %i.adf)
  %i.adg = getelementptr inbounds nuw i8, ptr %.promoted.i.i110.i, i64 3 ; 3 uses
  store ptr %i.adg, ptr %i.bv, align 8, !alias.scope !32747
  %i.adh = load i8, ptr %i.acx, align 1, !noalias !32745, !noundef !169
  %i.adi = shl nuw nsw i32 %i.adb, 6
  %i.adj = and i8 %i.adh, 63
  %i.adk = zext nneg i8 %i.adj to i32
  %i.adl = or disjoint i32 %i.adi, %i.adk         ; 2 uses
  %i.adm = shl nuw nsw i32 %i.acv, 12
  %i.adn = or disjoint i32 %i.adl, %i.adm
  %i.ado = icmp samesign ugt i8 %i.acs, -17
  br i1 %i.ado, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i115.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i115.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i114.i"
  %i.adp = icmp ne ptr %i.adg, %i.acq
  call void @llvm.assume(i1 %i.adp)
  %i.adq = getelementptr inbounds nuw i8, ptr %.promoted.i.i110.i, i64 4
  store ptr %i.adq, ptr %i.bv, align 8, !alias.scope !32748
  %i.adr = load i8, ptr %i.adg, align 1, !noalias !32745, !noundef !169
  %i.ads = shl nuw nsw i32 %i.acv, 18
  %i.adt = and i32 %i.ads, 1835008
  %i.adu = shl nuw nsw i32 %i.adl, 6
  %i.adv = and i8 %i.adr, 63
  %i.adw = zext nneg i8 %i.adv to i32
  %i.adx = or disjoint i32 %i.adu, %i.adw
  %i.ady = or disjoint i32 %i.adx, %i.adt
  %.fr.i.i116.i = freeze i32 %i.ady               ; 2 uses
  %.not8.i.i117.i = icmp eq i32 %.fr.i.i116.i, 1114112
  %spec.select.i.i118.i = select i1 %.not8.i.i117.i, i32 0, i32 %.fr.i.i116.i
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i115.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i114.i", %bb.dz, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i112.i", %.lr.ph.i.i109.i
  %i.adz = phi i32 [ %i.ade, %bb.dz ], [ %spec.select.i.i118.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i.i115.i" ], [ %i.adn, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i.i114.i" ], [ %i.adc, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i.i112.i" ], [ 0, %.lr.ph.i.i109.i ] ; 2 uses
  %i.aea = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %storemerge65.i.i
  store i32 %i.adz, ptr %i.aea, align 4, !alias.scope !32749
  store i64 1, ptr %i.bw, align 8, !alias.scope !32749
  br label %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i

_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i: ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i", %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i"
  %.sroa.0279.3.ph574.i = phi i8 [ %.sroa.0279.3.ph575.i, %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i" ], [ 1, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i" ]
  %i.aeb = phi i64 [ %i.acp, %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i" ], [ %storemerge65.i.i, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i" ] ; 2 uses
  %i.aec = phi i64 [ %i.aco, %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i" ], [ 1, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i" ] ; 2 uses
  %i.aed = phi i32 [ %.pre6.i.i, %"._ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4peek17ha1d51bc513dfd77cE.exit_crit_edge.i.i" ], [ %i.adz, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i.i113.i" ]
  switch i32 %i.aed, label %.lr.ph.i.preheader [
    i32 39, label %bb.ea
    i32 34, label %bb.eb
  ]

.lr.ph.i.preheader:                               ; preds = %bb.eb, %bb.ea, %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i
  br label %.lr.ph.i

bb.ea:                                            ; preds = %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i
  br i1 %2, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit119.i", label %.lr.ph.i.preheader

bb.eb:                                            ; preds = %_ZN13saphyr_parser5input5Input7look_ch17h21c88fa9f6d84659E.exit.i
  br i1 %2, label %.lr.ph.i.preheader, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit119.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit119.i": ; preds = %bb.eb, %bb.ea
  %i.aee = add i64 %i.aeb, 1
  %i.aef = and i64 %i.aee, 15
  %i.aeg = add i64 %i.aec, -1
  store i64 %i.aef, ptr %i.cm, align 8, !alias.scope !32750
  store i64 %i.aeg, ptr %i.bw, align 8, !alias.scope !32750
  %i.aeh = load i64, ptr %i.bt, align 8, !alias.scope !32543, !noundef !169
  %i.aei = add i64 %i.aeh, 1
  store i64 %i.aei, ptr %i.bt, align 8, !alias.scope !32543
  %i.aej = load i64, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32543, !noundef !169
  %i.aek = add i64 %i.aej, 1
  store i64 %i.aek, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32543
  store i8 0, ptr %i.cj, align 4, !alias.scope !32543
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !32544
  invoke fastcc void @"_ZN13saphyr_parser7scanner16Scanner$LT$T$GT$14skip_ws_to_eol17hbf2148ade528fb69E"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.x, ptr noalias noundef nonnull align 8 dereferenceable(376) %1, i8 noundef 2)
          to label %bb.ec unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ec:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit119.i"
  %i.ael = load i64, ptr %i.x, align 8, !range !191, !noalias !32544, !noundef !169 ; 2 uses
  %.not71.i = icmp eq i64 %i.ael, -9223372036854775808
  br i1 %.not71.i, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %.sroa.460.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.460.0.copyload.i = load i8, ptr %.sroa.460.0..sroa_idx.i, align 8, !noalias !32544
  %.sroa.561.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 9
  %.sroa.561.0.copyload.i = load i8, ptr %.sroa.561.0..sroa_idx.i, align 1, !noalias !32544
  %.sroa.662.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 10
  %.sroa.23.sroa.14.2.copyload = load i16, ptr %.sroa.662.0..sroa_idx.i, align 2, !noalias !32543
  %.sroa.27.18..sroa.662.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.27.18..sroa.662.0..sroa_idx.i.sroa_idx, i64 36, i1 false), !noalias !32543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !32544
  %i.aem = zext i16 %.sroa.23.sroa.14.2.copyload to i32
  br label %bb.ac

bb.ee:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !32544
  call void @llvm.experimental.noalias.scope.decl(metadata !32751)
  call void @llvm.experimental.noalias.scope.decl(metadata !32752)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !32753
  store i64 0, ptr %i.b, align 8, !noalias !32754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32754
  %i.aen = load i64, ptr %i.bw, align 8, !alias.scope !32755, !noundef !169 ; 2 uses
  store i64 %i.aen, ptr %i.a, align 8, !noalias !32754
  %.not.i.not.i.i = icmp eq i64 %i.aen, 0
  br i1 %.not.i.not.i.i, label %.invoke.i, label %bb.ef

.invoke.i:                                        ; preds = %bb.bl, %bb.ax, %.lr.ph.i55.i.i, %bb.co, %bb.cs, %bb.cv, %bb.cz, %bb.dc, %bb.df, %bb.di, %bb.ee
  %i.aeo = phi ptr [ %i.a, %bb.ee ], [ %i.d, %.lr.ph.i55.i.i ], [ %i.d, %bb.di ], [ %i.d, %bb.df ], [ %i.d, %bb.dc ], [ %i.d, %bb.cz ], [ %i.d, %bb.cv ], [ %i.d, %bb.cs ], [ %i.d, %bb.co ], [ %i.o, %bb.ax ], [ %i.k, %bb.bl ]
  %i.aep = phi ptr [ %i.b, %bb.ee ], [ %i.e, %.lr.ph.i55.i.i ], [ %i.e, %bb.di ], [ %i.e, %bb.df ], [ %i.e, %bb.dc ], [ %i.e, %bb.cz ], [ %i.e, %bb.cv ], [ %i.e, %bb.cs ], [ %i.e, %bb.co ], [ %i.p, %bb.ax ], [ %i.l, %bb.bl ]
  invoke fastcc void @"_ZN96_$LT$arraydeque..ArrayDeque$LT$T$C$_$C$B$GT$$u20$as$u20$core..ops..index..Index$LT$usize$GT$$GT$5index28_$u7b$$u7b$closure$u7d$$u7d$17h7b5684fca0d205f5E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aeo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aep)
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ef:                                            ; preds = %bb.ee
  %i.aeq = load i64, ptr %i.cm, align 8, !alias.scope !32755
  %i.aer = and i64 %i.aeq, 15
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.aer
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32753
  %i.aet = load i32, ptr %i.aes, align 4, !range !207, !alias.scope !32756, !noundef !169
  switch i32 %i.aet, label %.thread304.i [
    i32 44, label %bb.eg
    i32 125, label %bb.eh
    i32 93, label %bb.ei
    i32 13, label %bb.ej
    i32 10, label %bb.ej
    i32 0, label %bb.ej
    i32 58, label %bb.el
  ]

bb.eg:                                            ; preds = %bb.ef
  %i.aeu = getelementptr inbounds nuw i8, ptr %1, i64 374
  %i.aev = load i8, ptr %i.aeu, align 2, !alias.scope !32543, !noundef !169
  %.not75.i = icmp eq i8 %i.aev, 0
  br i1 %.not75.i, label %.thread304.i, label %bb.ej

bb.eh:                                            ; preds = %bb.ef
  %i.aew = getelementptr inbounds nuw i8, ptr %1, i64 374
  %i.aex = load i8, ptr %i.aew, align 2, !alias.scope !32543, !noundef !169
  %.not74.i = icmp eq i8 %i.aex, 0
  br i1 %.not74.i, label %.thread304.i, label %bb.ej

bb.ei:                                            ; preds = %bb.ef
  %i.aey = getelementptr inbounds nuw i8, ptr %1, i64 374
  %i.aez = load i8, ptr %i.aey, align 2, !alias.scope !32543, !noundef !169
  %.not73.i = icmp eq i8 %i.aez, 0
  br i1 %.not73.i, label %.thread304.i, label %bb.ej

bb.ej:                                            ; preds = %bb.em, %bb.el, %bb.ei, %bb.eh, %bb.eg, %bb.ef, %bb.ef, %bb.ef
  %..i = select i1 %2, i8 1, i8 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.32, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i64 24, i1 false)
  %.sroa.5.i.sroa.3.6.copyload = load i64, ptr %i.u, align 8, !noalias !32544
  %.sroa.5.i.sroa.5.6.copyload = load i32, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !32544
  %.sroa.5.i.sroa.6.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.5.i.sroa.6.6..sroa_idx, i64 12, i1 false), !noalias !32543
  call void @llvm.experimental.noalias.scope.decl(metadata !32757)
  call void @llvm.experimental.noalias.scope.decl(metadata !32758)
  %.val.i.i121.i = load i64, ptr %i.ad, align 8, !range !170, !alias.scope !32759, !noalias !32544, !noundef !169 ; 2 uses
  %i.afa = icmp eq i64 %.val.i.i121.i, 0
  br i1 %i.afa, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit123.i", label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %.val1.i.i122.i = load ptr, ptr %.sroa.535.0..sroa_idx40.i, align 8, !alias.scope !32759, !noalias !32544, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i122.i, i64 noundef %.val.i.i121.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !32760
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit123.i"

bb.el:                                            ; preds = %bb.ef
  %i.afb = getelementptr inbounds nuw i8, ptr %1, i64 374
  %i.afc = load i8, ptr %i.afb, align 2, !alias.scope !32543, !noundef !169
  %i.afd = icmp eq i8 %i.afc, 0
  br i1 %i.afd, label %bb.em, label %bb.ej

.thread304.i:                                     ; preds = %bb.em, %bb.ei, %bb.eh, %bb.eg, %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !32544
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !32544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.bt, i64 24, i1 false), !noalias !32590
  invoke void @_ZN13saphyr_parser7scanner9ScanError7new_str17h1cee723cd260a7c3E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @561, i64 noundef 51)
          to label %bb.en unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

bb.em:                                            ; preds = %bb.el
  %i.afe = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32543, !noundef !169
  %i.aff = extractelement <2 x i64> %i.bu, i64 1
  %i.afg = icmp eq i64 %i.aff, %i.afe
  br i1 %i.afg, label %bb.ej, label %.thread304.i

bb.en:                                            ; preds = %.thread304.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !32544
  %.sroa.15.8.copyload17 = load i64, ptr %i.w, align 8, !noalias !32543
  %.sroa.23.8..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.23.8.copyload23 = load i32, ptr %.sroa.23.8..sroa_idx22, align 8, !noalias !32543 ; 3 uses
  %.sroa.23.sroa.0.0.extract.trunc40 = trunc i32 %.sroa.23.8.copyload23 to i8
  %.sroa.23.sroa.13.0.extract.shift50 = lshr i32 %.sroa.23.8.copyload23, 8
  %.sroa.23.sroa.13.0.extract.trunc51 = trunc i32 %.sroa.23.sroa.13.0.extract.shift50 to i8
  %.sroa.23.sroa.14.0.extract.shift66 = lshr i32 %.sroa.23.8.copyload23, 16
  %.sroa.27.8..sroa_idx32 = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.27, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.27.8..sroa_idx32, i64 36, i1 false), !noalias !32543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !32544
  br label %bb.ac

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit.i": ; preds = %bb.l, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !32761)
  call void @llvm.experimental.noalias.scope.decl(metadata !32762)
  %.val.i.i124.i = load i64, ptr %i.ae, align 8, !range !170, !alias.scope !32763, !noalias !32544, !noundef !169 ; 2 uses
  %i.afh = icmp eq i64 %.val.i.i124.i, 0
  br i1 %i.afh, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit126.i", label %bb.eo

bb.eo:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit.i"
  %.val1.i.i125.i = load ptr, ptr %.sroa.535.0..sroa_idx38.i, align 8, !alias.scope !32763, !noalias !32544, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i125.i, i64 noundef %.val.i.i124.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !32764
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit126.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit123.i": ; preds = %bb.ek, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !32544
  call void @llvm.experimental.noalias.scope.decl(metadata !32765)
  call void @llvm.experimental.noalias.scope.decl(metadata !32766)
  %.val.i.i127.i = load i64, ptr %i.ae, align 8, !range !170, !alias.scope !32767, !noalias !32544, !noundef !169 ; 2 uses
  %i.afi = icmp eq i64 %.val.i.i127.i, 0
  br i1 %i.afi, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit129.i", label %bb.ep

bb.ep:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit123.i"
  %.val1.i.i128.i = load ptr, ptr %.sroa.535.0..sroa_idx38.i, align 8, !alias.scope !32767, !noalias !32544, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i128.i, i64 noundef %.val.i.i127.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !32768
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit129.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit126.i": ; preds = %bb.eo, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !32769)
  call void @llvm.experimental.noalias.scope.decl(metadata !32770)
  %.val.i.i130.i = load i64, ptr %i.af, align 8, !range !170, !alias.scope !32771, !noalias !32544, !noundef !169 ; 2 uses
  %i.afj = icmp eq i64 %.val.i.i130.i, 0
  br i1 %i.afj, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit132.thread.i", label %.split.i

.split.i:                                         ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit126.i"
  %.val1.i.i131.i = load ptr, ptr %.sroa.535.0..sroa_idx36.i, align 8, !alias.scope !32771, !noalias !32544, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i131.i, i64 noundef %.val.i.i130.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !32772
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit132.thread.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit129.i": ; preds = %bb.ep, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit123.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !32544
  call void @llvm.experimental.noalias.scope.decl(metadata !32773)
  call void @llvm.experimental.noalias.scope.decl(metadata !32774)
  %.val.i.i133.i = load i64, ptr %i.af, align 8, !range !170, !alias.scope !32775, !noalias !32544, !noundef !169 ; 2 uses
  %i.afk = icmp eq i64 %.val.i.i133.i, 0
  br i1 %i.afk, label %bb.gj, label %bb.eq

bb.eq:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit129.i"
  %.val1.i.i134.i = load ptr, ptr %.sroa.535.0..sroa_idx36.i, align 8, !alias.scope !32775, !noalias !32544, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i134.i, i64 noundef %.val.i.i133.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !32776
  br label %bb.gj

.lr.ph.i:                                         ; preds = %.lr.ph.i.backedge, %.lr.ph.i.preheader
  %i.afl = phi i64 [ %i.aeb, %.lr.ph.i.preheader ], [ %.pre239.pre, %.lr.ph.i.backedge ] ; 7 uses
  %i.afm = phi i64 [ %i.aec, %.lr.ph.i.preheader ], [ %.be, %.lr.ph.i.backedge ] ; 3 uses
  %.sroa.0279.0424.i = phi i8 [ %.sroa.0279.3.ph574.i, %.lr.ph.i.preheader ], [ %.sroa.0279.1.i, %.lr.ph.i.backedge ] ; 3 uses
  %i.afn = and i64 %i.afl, 15
  %i.afo = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.afn ; 3 uses
  %i.afp = load i32, ptr %i.afo, align 4, !range !207, !alias.scope !32777, !noundef !169 ; 3 uses
  %i.afq = icmp eq i32 %i.afp, 9
  switch i32 %i.afp, label %bb.er [
    i32 32, label %bb.fk
    i32 9, label %bb.fk
    i32 13, label %bb.fh
    i32 10, label %bb.fh
  ]

bb.er:                                            ; preds = %.lr.ph.i
  %i.afr = trunc nuw i8 %.sroa.0279.0424.i to i1
  br i1 %i.afr, label %bb.eu, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.afs = load ptr, ptr %.sroa.535.0..sroa_idx40.i, align 8, !noalias !32544, !nonnull !169, !noundef !169
  %i.aft = load i64, ptr %.sroa.642.0..sroa_idx47.i, align 8, !noalias !32544, !noundef !169 ; 4 uses
  %i.afu = load i64, ptr %i.u, align 8, !range !170, !noalias !32544, !noundef !169
  %i.afv = sub i64 %i.afu, %i.md
  %i.afw = icmp ugt i64 %i.aft, %i.afv
  br i1 %i.afw, label %bb.et, label %bb.ev, !prof !171

bb.et:                                            ; preds = %bb.es
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.md, i64 noundef %i.aft, i64 noundef 1, i64 noundef 1)
          to label %.noexc145.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

.noexc145.i:                                      ; preds = %bb.et
  %.pre.i.i144.i = load i64, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  br label %bb.ev

bb.eu:                                            ; preds = %bb.er
  %i.afx = load i64, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !32544, !noundef !169 ; 2 uses
  %i.afy = icmp sgt i64 %i.afx, -1
  call void @llvm.assume(i1 %i.afy)
  %i.afz = icmp eq i64 %i.afx, 0
  br i1 %i.afz, label %bb.ey, label %bb.ex

bb.ev:                                            ; preds = %.noexc145.i, %bb.es
  %i.aga = phi i64 [ %i.md, %bb.es ], [ %.pre.i.i144.i, %.noexc145.i ] ; 3 uses
  %i.agb = icmp sgt i64 %i.aga, -1
  call void @llvm.assume(i1 %i.agb)
  %i.agc = load ptr, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !32544, !nonnull !169, !noundef !169 ; 2 uses
  %i.agd = getelementptr inbounds nuw i8, ptr %i.agc, i64 %i.aga
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.agd, ptr nonnull readonly align 1 %i.afs, i64 %i.aft, i1 false), !noalias !32778
  %i.age = add i64 %i.aga, %i.aft                 ; 2 uses
  store i64 %i.age, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  store i64 0, ptr %.sroa.642.0..sroa_idx47.i, align 8, !noalias !32544
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ff, %bb.fa, %bb.ev
  %i.agf = phi ptr [ %i.ags, %bb.fa ], [ %i.ahh, %bb.ff ], [ %i.agc, %bb.ev ]
  %i.agg = phi i64 [ %i.agu, %bb.fa ], [ %i.ahi, %bb.ff ], [ %i.age, %bb.ev ]
  %.pre.i13 = load i64, ptr %i.bw, align 8, !alias.scope !32551
  br label %bb.m

bb.ex:                                            ; preds = %bb.eu
  %i.agh = load i64, ptr %.sroa.642.0..sroa_idx45.i, align 8, !noalias !32544, !noundef !169 ; 6 uses
  %i.agi = icmp sgt i64 %i.agh, -1
  call void @llvm.assume(i1 %i.agi)
  %i.agj = icmp eq i64 %i.agh, 0
  br i1 %i.agj, label %bb.fb, label %bb.fd

bb.ey:                                            ; preds = %bb.eu
  %i.agk = load i64, ptr %i.u, align 8, !range !170, !noalias !32544, !noundef !169
  %i.agl = icmp sgt i64 %i.md, -1
  call void @llvm.assume(i1 %i.agl)
  %i.agm = load ptr, ptr %.sroa.535.0..sroa_idx38.i, align 8, !noalias !32544, !nonnull !169, !noundef !169
  %i.agn = load i64, ptr %.sroa.642.0..sroa_idx45.i, align 8, !noalias !32544, !noundef !169 ; 4 uses
  %i.ago = sub nsw i64 %i.agk, %i.md
  %i.agp = icmp ugt i64 %i.agn, %i.ago
  br i1 %i.agp, label %bb.ez, label %bb.fa, !prof !171

bb.ez:                                            ; preds = %bb.ey
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.md, i64 noundef %i.agn, i64 noundef 1, i64 noundef 1)
          to label %.noexc148.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

.noexc148.i:                                      ; preds = %bb.ez
  %.pre.i.i147.i = load i64, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  br label %bb.fa

bb.fa:                                            ; preds = %.noexc148.i, %bb.ey
  %i.agq = phi i64 [ %i.md, %bb.ey ], [ %.pre.i.i147.i, %.noexc148.i ] ; 3 uses
  %i.agr = icmp sgt i64 %i.agq, -1
  call void @llvm.assume(i1 %i.agr)
  %i.ags = load ptr, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !32544, !nonnull !169, !noundef !169 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.ags, i64 %i.agq
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.agt, ptr nonnull readonly align 1 %i.agm, i64 %i.agn, i1 false), !noalias !32779
  %i.agu = add i64 %i.agq, %i.agn                 ; 2 uses
  store i64 %i.agu, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  store i64 0, ptr %.sroa.642.0..sroa_idx45.i, align 8, !noalias !32544
  br label %bb.ew

bb.fb:                                            ; preds = %bb.ex
  %i.agv = icmp sgt i64 %i.md, -1
  call void @llvm.assume(i1 %i.agv)
  %i.agw = load i64, ptr %i.u, align 8, !range !170, !noalias !32544, !noundef !169
  %i.agx = icmp eq i64 %i.agw, %i.md
  br i1 %i.agx, label %bb.fc, label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i, !prof !171

bb.fc:                                            ; preds = %bb.fb
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.md, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc152.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

.noexc152.i:                                      ; preds = %bb.fc
  %.pre.i151.i = load i64, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  br label %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i

_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i: ; preds = %.noexc152.i, %bb.fb
  %i.agy = phi i64 [ %i.md, %bb.fb ], [ %.pre.i151.i, %.noexc152.i ] ; 2 uses
  %i.agz = load ptr, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !32544, !nonnull !169, !noundef !169 ; 2 uses
  %i.aha = icmp sgt i64 %i.agy, -1
  call void @llvm.assume(i1 %i.aha)
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.agz, i64 %i.agy
  store i8 32, ptr %i.ahb, align 1, !noalias !32780
  %i.ahc = add nuw i64 %i.md, 1                   ; 2 uses
  store i64 %i.ahc, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  br label %bb.ff

bb.fd:                                            ; preds = %bb.ex
  %i.ahd = load ptr, ptr %.sroa.535.0..sroa_idx38.i, align 8, !noalias !32544, !nonnull !169, !noundef !169
  %i.ahe = load i64, ptr %i.u, align 8, !range !170, !noalias !32544, !noundef !169
  %i.ahf = sub i64 %i.ahe, %i.md
  %i.ahg = icmp ugt i64 %i.agh, %i.ahf
  br i1 %i.ahg, label %bb.fe, label %bb.fg, !prof !171

bb.fe:                                            ; preds = %bb.fd
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u, i64 noundef %i.md, i64 noundef %i.agh, i64 noundef 1, i64 noundef 1)
          to label %.noexc154.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

.noexc154.i:                                      ; preds = %bb.fe
  %.pre.i.i153.i = load i64, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  br label %bb.fg

bb.ff:                                            ; preds = %bb.fg, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i
  %i.ahh = phi ptr [ %i.agz, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i ], [ %i.ahl, %bb.fg ]
  %i.ahi = phi i64 [ %i.ahc, %_ZN5alloc6string6String4push17hdb86633958c7be9cE.exit.i ], [ %i.ahn, %bb.fg ]
  store i64 0, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !32544
  br label %bb.ew

bb.fg:                                            ; preds = %.noexc154.i, %bb.fd
  %i.ahj = phi i64 [ %i.md, %bb.fd ], [ %.pre.i.i153.i, %.noexc154.i ] ; 3 uses
  %i.ahk = icmp sgt i64 %i.ahj, -1
  call void @llvm.assume(i1 %i.ahk)
  %i.ahl = load ptr, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !32544, !nonnull !169, !noundef !169 ; 2 uses
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahl, i64 %i.ahj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ahm, ptr nonnull readonly align 1 %i.ahd, i64 %i.agh, i1 false), !noalias !32781
  %i.ahn = add nuw i64 %i.ahj, %i.agh             ; 2 uses
  store i64 %i.ahn, ptr %.sroa.642.0..sroa_idx.i, align 8, !noalias !32544
  store i64 0, ptr %.sroa.642.0..sroa_idx45.i, align 8, !noalias !32544
  br label %bb.ff

bb.fh:                                            ; preds = %.lr.ph.i, %.lr.ph.i
  call void @llvm.experimental.noalias.scope.decl(metadata !32782)
  %.not.i161.i = icmp eq i64 %i.afm, 1
  br i1 %.not.i161.i, label %.lr.ph.i163.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit177.i"

.lr.ph.i163.i:                                    ; preds = %bb.fh
  %.promoted.i164.i = load ptr, ptr %i.bv, align 8, !alias.scope !32783 ; 6 uses
  %i.aho = load ptr, ptr %i.cl, align 8, !alias.scope !32784, !nonnull !169, !noundef !169 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !32785)
  call void @llvm.experimental.noalias.scope.decl(metadata !32786)
  %.not.i9.i166.i = icmp eq ptr %.promoted.i164.i, %i.aho
  br i1 %.not.i9.i166.i, label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i169.i", label %bb.fi

bb.fi:                                            ; preds = %.lr.ph.i163.i
  %i.ahp = getelementptr inbounds nuw i8, ptr %.promoted.i164.i, i64 1 ; 3 uses
  store ptr %i.ahp, ptr %i.bv, align 8, !alias.scope !32784
  %i.ahq = load i8, ptr %.promoted.i164.i, align 1, !noalias !32787, !noundef !169 ; 5 uses
  %i.ahr = icmp sgt i8 %i.ahq, -1
  br i1 %i.ahr, label %bb.fj, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i167.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i167.i": ; preds = %bb.fi
  %i.ahs = and i8 %i.ahq, 31
  %i.aht = zext nneg i8 %i.ahs to i32             ; 3 uses
  %i.ahu = icmp ne ptr %i.ahp, %i.aho
  call void @llvm.assume(i1 %i.ahu)
  %i.ahv = getelementptr inbounds nuw i8, ptr %.promoted.i164.i, i64 2 ; 3 uses
  store ptr %i.ahv, ptr %i.bv, align 8, !alias.scope !32788
  %i.ahw = load i8, ptr %i.ahp, align 1, !noalias !32787, !noundef !169
  %i.ahx = shl nuw nsw i32 %i.aht, 6
  %i.ahy = and i8 %i.ahw, 63
  %i.ahz = zext nneg i8 %i.ahy to i32             ; 2 uses
  %i.aia = or disjoint i32 %i.ahx, %i.ahz
  %i.aib = icmp samesign ugt i8 %i.ahq, -33
  br i1 %i.aib, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i171.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i169.i"

bb.fj:                                            ; preds = %bb.fi
  %i.aic = zext nneg i8 %i.ahq to i32
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i169.i"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i171.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i167.i"
  %i.aid = icmp ne ptr %i.ahv, %i.aho
  call void @llvm.assume(i1 %i.aid)
  %i.aie = getelementptr inbounds nuw i8, ptr %.promoted.i164.i, i64 3 ; 3 uses
  store ptr %i.aie, ptr %i.bv, align 8, !alias.scope !32789
  %i.aif = load i8, ptr %i.ahv, align 1, !noalias !32787, !noundef !169
  %i.aig = shl nuw nsw i32 %i.ahz, 6
  %i.aih = and i8 %i.aif, 63
  %i.aii = zext nneg i8 %i.aih to i32
  %i.aij = or disjoint i32 %i.aig, %i.aii         ; 2 uses
  %i.aik = shl nuw nsw i32 %i.aht, 12
  %i.ail = or disjoint i32 %i.aij, %i.aik
  %i.aim = icmp samesign ugt i8 %i.ahq, -17
  br i1 %i.aim, label %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i172.i", label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i169.i"

"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i172.i": ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i171.i"
  %i.ain = icmp ne ptr %i.aie, %i.aho
  call void @llvm.assume(i1 %i.ain)
  %i.aio = getelementptr inbounds nuw i8, ptr %.promoted.i164.i, i64 4
  store ptr %i.aio, ptr %i.bv, align 8, !alias.scope !32790
  %i.aip = load i8, ptr %i.aie, align 1, !noalias !32787, !noundef !169
  %i.aiq = shl nuw nsw i32 %i.aht, 18
  %i.air = and i32 %i.aiq, 1835008
  %i.ais = shl nuw nsw i32 %i.aij, 6
  %i.ait = and i8 %i.aip, 63
  %i.aiu = zext nneg i8 %i.ait to i32
  %i.aiv = or disjoint i32 %i.ais, %i.aiu
  %i.aiw = or disjoint i32 %i.aiv, %i.air
  %.fr.i173.i = freeze i32 %i.aiw                 ; 2 uses
  %.not8.i174.i = icmp eq i32 %.fr.i173.i, 1114112
  %spec.select.i175.i = select i1 %.not8.i174.i, i32 0, i32 %.fr.i173.i
  br label %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i169.i"

"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i169.i": ; preds = %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i172.i", %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i171.i", %bb.fj, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i167.i", %.lr.ph.i163.i
  %i.aix = phi i32 [ %i.aic, %bb.fj ], [ %spec.select.i175.i, %"_ZN81_$LT$core..str..iter..Chars$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17heb214f159a557b99E.exit.i172.i" ], [ %i.ail, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit14.i.i.i171.i" ], [ %i.aia, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hb7a3713bb3dcc536E.exit12.i.i.i167.i" ], [ 0, %.lr.ph.i163.i ]
  %i.aiy = add i64 %i.afl, 1
  %i.aiz = and i64 %i.aiy, 15
  %i.aja = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.aiz
  store i32 %i.aix, ptr %i.aja, align 4, !alias.scope !32791
  store i64 2, ptr %i.bw, align 8, !alias.scope !32791
  br label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit177.i"

bb.fk:                                            ; preds = %.lr.ph.i, %.lr.ph.i
  %i.ajb = trunc nuw i8 %.sroa.0279.0424.i to i1
  br i1 %i.ajb, label %bb.fx, label %bb.ft

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit177.i": ; preds = %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i169.i", %bb.fh
  %i.ajc = phi i64 [ 2, %"_ZN4core6result19Result$LT$T$C$E$GT$6unwrap17h8ea50308ccda39fdE.exit.i169.i" ], [ %i.afm, %bb.fh ] ; 4 uses
  %i.ajd = trunc nuw i8 %.sroa.0279.0424.i to i1
  br i1 %i.ajd, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i188.i", label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i181.i"

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i181.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit177.i"
  store i64 0, ptr %.sroa.642.0..sroa_idx47.i, align 8, !noalias !32544
  %i.aje = load i32, ptr %i.afo, align 4, !range !207, !alias.scope !32792, !noundef !169
  %i.ajf = add i64 %i.afl, 1
  %i.ajg = and i64 %i.ajf, 15                     ; 2 uses
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.ajg
  %i.aji = load i32, ptr %i.ajh, align 4, !range !207, !alias.scope !32793, !noundef !169
  %i.ajj = icmp eq i32 %i.aje, 13
  %i.ajk = icmp eq i32 %i.aji, 10
  %or.cond.i.i = and i1 %i.ajj, %i.ajk
  %.pre485.i = load i64, ptr %i.bt, align 8, !alias.scope !32794 ; 2 uses
  br i1 %or.cond.i.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i.i", label %bb.fl

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i181.i"
  %i.ajl = add i64 %i.ajc, -1
  %i.ajm = add i64 %.pre485.i, 1                  ; 2 uses
  store i64 %i.ajm, ptr %i.bt, align 8, !alias.scope !32794
  %.pre491.i = add i64 %i.afl, 2
  %.pre493.i = and i64 %.pre491.i, 15
  br label %bb.fl

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i188.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$9lookahead17h3b15d584fe62e15dE.exit177.i"
  %i.ajn = load i32, ptr %i.afo, align 4, !range !207, !alias.scope !32795, !noundef !169
  %i.ajo = add i64 %i.afl, 1
  %i.ajp = and i64 %i.ajo, 15                     ; 2 uses
  %i.ajq = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.ajp
  %i.ajr = load i32, ptr %i.ajq, align 4, !range !207, !alias.scope !32796, !noundef !169
  %i.ajs = icmp eq i32 %i.ajn, 13
  %i.ajt = icmp eq i32 %i.ajr, 10
  %or.cond.i189.i = and i1 %i.ajs, %i.ajt
  %.pre486.i = load i64, ptr %i.bt, align 8, !alias.scope !32797 ; 2 uses
  br i1 %or.cond.i189.i, label %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i191.i", label %bb.fo

"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i191.i": ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i188.i"
  %i.aju = add i64 %i.ajc, -1
  %i.ajv = add i64 %.pre486.i, 1                  ; 2 uses
  store i64 %i.ajv, ptr %i.bt, align 8, !alias.scope !32797
  %.pre488.i = add i64 %i.afl, 2
  %.pre489.i = and i64 %.pre488.i, 15
  br label %bb.fo

bb.fl:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i181.i"
  %.pre-phi494.i = phi i64 [ %.pre493.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i.i" ], [ %i.ajg, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i181.i" ]
  %i.ajw = phi i64 [ %i.ajm, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i.i" ], [ %.pre485.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i181.i" ]
  %i.ajx = phi i64 [ %i.ajl, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i.i" ], [ %i.ajc, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i181.i" ]
  %i.ajy = add i64 %i.ajx, -1
  store i64 %.pre-phi494.i, ptr %i.cm, align 8, !alias.scope !32798
  store i64 %i.ajy, ptr %i.bw, align 8, !alias.scope !32798
  %i.ajz = add i64 %i.ajw, 1
  store i64 %i.ajz, ptr %i.bt, align 8, !alias.scope !32794
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32794
  %i.aka = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32794, !noundef !169
  %i.akb = add i64 %i.aka, 1
  store i64 %i.akb, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32794
  store i8 1, ptr %i.cj, align 4, !alias.scope !32794
  call void @llvm.experimental.noalias.scope.decl(metadata !32799)
  %i.akc = load i64, ptr %.sroa.642.0..sroa_idx43.i, align 8, !alias.scope !32799, !noalias !32544, !noundef !169 ; 5 uses
  %i.akd = icmp sgt i64 %i.akc, -1
  call void @llvm.assume(i1 %i.akd)
  %i.ake = load i64, ptr %i.af, align 8, !range !170, !alias.scope !32800, !noalias !32544, !noundef !169
  %i.akf = icmp eq i64 %i.ake, %i.akc
  br i1 %i.akf, label %bb.fm, label %bb.fn, !prof !171

bb.fm:                                            ; preds = %bb.fl
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h668137d68fb7f885E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef %i.akc, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %.noexc197.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32590

.noexc197.i:                                      ; preds = %bb.fm
  %.pre.i196.i = load i64, ptr %.sroa.642.0..sroa_idx43.i, align 8, !alias.scope !32799, !noalias !32544
  br label %bb.fn

bb.fn:                                            ; preds = %.noexc197.i, %bb.fl
  %i.akg = phi i64 [ %i.akc, %bb.fl ], [ %.pre.i196.i, %.noexc197.i ] ; 2 uses
  %i.akh = load ptr, ptr %.sroa.535.0..sroa_idx36.i, align 8, !alias.scope !32799, !noalias !32544, !nonnull !169, !noundef !169
  %i.aki = icmp sgt i64 %i.akg, -1
  call void @llvm.assume(i1 %i.aki)
  %i.akj = getelementptr inbounds nuw i8, ptr %i.akh, i64 %i.akg
  store i8 10, ptr %i.akj, align 1, !noalias !32801
  %i.akk = add nuw i64 %i.akc, 1
  store i64 %i.akk, ptr %.sroa.642.0..sroa_idx43.i, align 8, !alias.scope !32799, !noalias !32544
  br label %bb.fq

bb.fo:                                            ; preds = %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i191.i", %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i188.i"
  %.pre-phi490.i = phi i64 [ %.pre489.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i191.i" ], [ %i.ajp, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i188.i" ]
  %i.akl = phi i64 [ %i.ajv, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i191.i" ], [ %.pre486.i, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i188.i" ]
  %i.akm = phi i64 [ %i.aju, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$4skip17hf9c5252fb99fbe3fE.exit1.i191.i" ], [ %i.ajc, %"_ZN102_$LT$saphyr_parser..input..buffered..BufferedInput$LT$T$GT$$u20$as$u20$saphyr_parser..input..Input$GT$8peek_nth17h3179d5976afbaf70E.exit.i188.i" ]
  %i.akn = add i64 %i.akm, -1
  store i64 %.pre-phi490.i, ptr %i.cm, align 8, !alias.scope !32802
  store i64 %i.akn, ptr %i.bw, align 8, !alias.scope !32802
  %i.ako = add i64 %i.akl, 1
  store i64 %i.ako, ptr %i.bt, align 8, !alias.scope !32797
  store i64 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !alias.scope !32797
  %i.akp = load i64, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32797, !noundef !169
  %i.akq = add i64 %i.akp, 1
  store i64 %i.akq, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !32797
  store i8 1, ptr %i.cj, align 4, !alias.scope !32797
  call void @llvm.experimental.noalias.scope.decl(metadata !32803)
  %i.akr = load i64, ptr %.sroa.642.0..sroa_idx45.i, align 8, !alias.scope !32803, !noalias !32544, !noundef !169 ; 5 uses
  %i.aks = icmp sgt i64 %i.akr, -1
  call void @llvm.assume(i1 %i.aks)
end_hunk_1
