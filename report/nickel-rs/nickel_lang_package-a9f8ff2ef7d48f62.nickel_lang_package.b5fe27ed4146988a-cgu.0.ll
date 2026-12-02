Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_package-a9f8ff2ef7d48f62.nickel_lang_package.b5fe27ed4146988a-cgu.0?download=true
inline.NumInlined: 25765
inline.NumDeleted: 11076
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 162
loop-unroll.NumUnrolled: 230
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN112_$LT$nickel_lang_vector..vector..Vector$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend10extend_rec17ha826d99612cdf815E":bb.a

bb.g:                                             ; preds = %.preheader, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h64971a630f7353c6E.exit24"
  %.sroa.0.0 = phi i64 [ %i.dg, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h64971a630f7353c6E.exit24" ], [ %.sroa.0.0.ph, %.preheader ] ; 3 uses
  %i.at = load i64, ptr %i.k, align 8, !noundef !47
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = load i64, ptr %i.m, align 8, !noundef !47
  %i.aw = icmp eq i64 %i.av, 32
  br i1 %i.aw, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7602)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7603)
  %i.ax = load i64, ptr %0, align 8, !range !64, !alias.scope !7602, !noundef !47
  %i.ay = trunc nuw i64 %i.ax to i1
  br i1 %i.ay, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exitthread-pre-split", label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7604)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7605)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7606)
  %i.az = load ptr, ptr %i.an, align 8, !alias.scope !7607, !nonnull !47, !noundef !47
  %i.ba = load ptr, ptr %i.ao, align 8, !alias.scope !7607, !nonnull !47, !noundef !47 ; 5 uses
  %i.bb = icmp eq ptr %i.ba, %i.az
  br i1 %i.bb, label %bb.p, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i": ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr %i.bc, ptr %i.ao, align 8, !alias.scope !7607
  %.sroa.0.0.copyload1.i.i.i = load i64, ptr %i.ba, align 8, !noalias !7608 ; 3 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.6.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i, align 8, !noalias !7608
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i, -9223372036854775807
  br i1 %.not.i.i.i, label %bb.p, label %bb.k

bb.k:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i, align 8, !noalias !7608
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i, -9223372036854775808 ; 3 uses
  %.sroa.04.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %.sroa.0.0.copyload1.i.i.i ; 3 uses
  %.sroa.56.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.sroa.0.0.copyload.i.i.i ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !7609
  %i.bd = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #67, !noalias !7609 ; 7 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.n, label %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$17hf8b1cae23eff124bE.exit.i.i.i", !prof !50

bb.l:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bg = icmp eq i64 %.sroa.04.0.i.i.i.i, 0
  br i1 %i.bg, label %common.resume, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.56.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.i.i.i.i, i64 noundef %.sroa.04.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !7610
  br label %common.resume

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7609
  store ptr @386, ptr %i.f, align 8, !noalias !7609
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !7609
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !7609
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !7609
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !7609
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.o unwind label %bb.l, !noalias !7609

bb.o:                                             ; preds = %bb.n
  unreachable

common.resume:                                    ; preds = %bb.bc, %bb.az, %bb.ar, %bb.as, %bb.ah, %.body.i.i, %bb.l, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.dz, %bb.ar ], [ %i.bf, %bb.l ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.dd, %bb.ah ], [ %i.bf, %bb.m ], [ %i.dz, %bb.as ], [ %i.el, %bb.az ], [ %i.eo, %bb.bc ]
  resume { ptr, i32 } %common.resume.op

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$17hf8b1cae23eff124bE.exit.i.i.i": ; preds = %bb.k
  %.sroa.6.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %.sroa.6.sroa.4.0.copyload.i.i.i
  store i64 216172782113783809, ptr %i.bd, align 8, !noalias !7609
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i32 -1, ptr %i.bl, align 8, !noalias !7609
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %.sroa.04.0.i.i.i.i, ptr %i.bm, align 8, !noalias !7611
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr %.sroa.56.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !7611
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store i64 %.sroa.6.0.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !7611
  br label %bb.p

bb.p:                                             ; preds = %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$17hf8b1cae23eff124bE.exit.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i", %bb.j
  %.sroa.0.0.i.i.i = phi ptr [ %i.bd, %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$17hf8b1cae23eff124bE.exit.i.i.i" ], [ null, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i" ], [ null, %bb.j ] ; 2 uses
  store i64 1, ptr %0, align 8, !alias.scope !7602
  store ptr %.sroa.0.0.i.i.i, ptr %i.am, align 8, !alias.scope !7602
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exitthread-pre-split": ; preds = %bb.i
  %.pr = load ptr, ptr %i.am, align 8
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit": ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exitthread-pre-split", %bb.p
  %i.bn = phi ptr [ %.pr, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exitthread-pre-split" ], [ %.sroa.0.0.i.i.i, %bb.p ] ; 2 uses
  %.not23.not = icmp eq ptr %i.bn, null
  br i1 %.not23.not, label %.loopexit, label %.peel.next.i.i

.peel.next.i.i:                                   ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7612)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7613)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7614
  store i64 0, ptr %0, align 8, !alias.scope !7615, !noalias !7616
  %i.bo = load ptr, ptr %i.an, align 8, !alias.scope !7617, !nonnull !47
  %.promoted16.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !7617
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7614
  store i64 0, ptr %i.ap, align 8, !noalias !7614
  store ptr %i.bn, ptr %i.e, align 8, !alias.scope !7618, !noalias !7614
  store i64 1, ptr %i.aq, align 8, !alias.scope !7618, !noalias !7614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7614
  br label %bb.q

bb.q:                                             ; preds = %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i", %.peel.next.i.i
  %i.bp = phi i64 [ 1, %.peel.next.i.i ], [ %i.cy, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i" ] ; 6 uses
  %i.bq = phi ptr [ %.promoted16.i.i, %.peel.next.i.i ], [ %i.bt, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i" ] ; 5 uses
  %.sroa.4.015.i.i = phi i64 [ 31, %.peel.next.i.i ], [ %i.br, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i" ]
  %i.br = add nsw i64 %.sroa.4.015.i.i, -1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7619)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7620)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7621)
  %i.bs = icmp eq ptr %i.bq, %i.bo
  br i1 %i.bs, label %_ZN4core4iter6traits8iterator8Iterator7collect17hcc52780be679cc75E.exit, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i": ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  store ptr %i.bt, ptr %i.ao, align 8, !alias.scope !7622, !noalias !7616
  %.sroa.0.0.copyload1.i.i.i.i.i.i = load i64, ptr %i.bq, align 8, !noalias !7623 ; 3 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !7623
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17hcc52780be679cc75E.exit, label %bb.r

bb.r:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i, align 8, !noalias !7623
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -9223372036854775808 ; 3 uses
  %.sroa.04.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 0, i64 %.sroa.0.0.copyload1.i.i.i.i.i.i ; 3 uses
  %.sroa.56.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !7624
  %i.bu = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #67, !noalias !7624 ; 8 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %.loopexit.i.i, label %bb.v, !prof !50

bb.s:                                             ; preds = %.loopexit.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i, 0
  br i1 %i.bx, label %.body.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.56.0.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.i.i.i.i.i.i.i, i64 noundef %.sroa.04.0.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !7625
  br label %.body.i.i

.loopexit.i.i:                                    ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7624
  store ptr @386, ptr %i.d, align 8, !noalias !7624
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.by, align 8, !noalias !7624
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.bz, align 8, !noalias !7624
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ca, align 8, !noalias !7624
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.cb, align 8, !noalias !7624
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.u unwind label %bb.s, !noalias !7624

bb.u:                                             ; preds = %.loopexit.i.i
  unreachable

.body.i.i:                                        ; preds = %bb.x, %bb.t, %bb.s
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bw, %bb.s ], [ %i.bw, %bb.t ], [ %i.co, %bb.x ]
  %i.cc = load i64, ptr %i.ap, align 8, !alias.scope !7626, !noalias !7614, !noundef !47 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cc
  %i.ce = sub i64 %i.bp, %i.cc
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$$u5b$nickel_lang_core..eval..value..NickelValue$u5d$$GT$17h8ce52229eb398900E"(ptr noalias noundef nonnull readonly align 8 %i.cd, i64 noundef %i.ce)
          to label %common.resume unwind label %bb.af, !noalias !7614

bb.v:                                             ; preds = %bb.r
  %.sroa.6.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 0, i64 %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i
  store i64 216172782113783809, ptr %i.bu, align 8, !noalias !7624
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i32 -1, ptr %i.cf, align 8, !noalias !7624
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store i64 %.sroa.04.0.i.i.i.i.i.i.i, ptr %i.cg, align 8, !noalias !7627
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store ptr %.sroa.56.0.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !7627
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store i64 %.sroa.6.0.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !7627
  %.pre.i.i = load i64, ptr %i.ap, align 8, !alias.scope !7628, !noalias !7614 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7628)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7614
  store ptr %i.bu, ptr %i.c, align 8, !noalias !7629
  %i.ch = icmp eq i64 %.pre.i.i, 0
  %i.ci = icmp eq i64 %i.bp, 32                   ; 2 uses
  %or.cond.i.i.i = and i1 %i.ci, %i.ch
  br i1 %or.cond.i.i.i, label %.loopexit18.i.i, label %bb.w, !prof !101

bb.w:                                             ; preds = %bb.v
  %i.cj = icmp eq i64 %.pre.i.i, %i.bp
  br i1 %i.cj, label %bb.ab, label %bb.aa

.loopexit18.i.i:                                  ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7629
  store ptr @634, ptr %i.b, align 8, !noalias !7629
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ck, align 8, !noalias !7629
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.cl, align 8, !noalias !7629
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cm, align 8, !noalias !7629
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.cn, align 8, !noalias !7629
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @635) #73
          to label %bb.y unwind label %bb.x, !noalias !7629

bb.x:                                             ; preds = %.loopexit18.i.i
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #75
          to label %.body.i.i unwind label %bb.z, !noalias !7629

bb.y:                                             ; preds = %.loopexit18.i.i
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !7629
  unreachable

bb.aa:                                            ; preds = %bb.w
  br i1 %i.ci, label %bb.ac, label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i"

bb.ab:                                            ; preds = %bb.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !alias.scope !7628, !noalias !7614
  br label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i"

bb.ac:                                            ; preds = %bb.aa
  %.not.i.i.i25 = icmp eq i64 %.pre.i.i, 32
  br i1 %.not.i.i.i25, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ae, %bb.ac
  %i.cq = phi i64 [ %i.cu, %bb.ae ], [ 0, %bb.ac ] ; 2 uses
  store i64 %i.cq, ptr %i.aq, align 8, !alias.scope !7628, !noalias !7614
  store i64 0, ptr %i.ap, align 8, !alias.scope !7628, !noalias !7614
  br label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i"

bb.ae:                                            ; preds = %bb.ac
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.pre.i.i
  %i.cs = shl i64 %.pre.i.i, 3
  %i.ct = sub i64 256, %i.cs
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(272) %i.e, ptr nonnull align 8 %i.cr, i64 %i.ct, i1 false), !alias.scope !7628, !noalias !7614
  %.pre.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !7628, !noalias !7614
  %i.cu = sub i64 32, %.pre.i.i.i
  br label %bb.ad

"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i": ; preds = %bb.ad, %bb.ab, %bb.aa
  %i.cv = phi i64 [ %i.cq, %bb.ad ], [ %i.bp, %bb.aa ], [ 0, %bb.ab ]
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cv
  store ptr %i.bu, ptr %i.cw, align 8, !alias.scope !7628, !noalias !7614
  %i.cx = load i64, ptr %i.aq, align 8, !alias.scope !7628, !noalias !7614, !noundef !47
  %i.cy = add i64 %i.cx, 1                        ; 3 uses
  store i64 %i.cy, ptr %i.aq, align 8, !alias.scope !7628, !noalias !7614
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7614
  %i.cz = icmp eq i64 %i.br, 0
  br i1 %i.cz, label %_ZN4core4iter6traits8iterator8Iterator7collect17hcc52780be679cc75E.exit, label %bb.q, !llvm.loop !7579

bb.af:                                            ; preds = %.body.i.i
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !7614
  unreachable

_ZN4core4iter6traits8iterator8Iterator7collect17hcc52780be679cc75E.exit: ; preds = %bb.q, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i", %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i"
  %.sroa.3.0.copyload4997 = phi i64 [ %i.cy, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i" ], [ %i.bp, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i" ], [ %i.bp, %bb.q ] ; 2 uses
  %.sroa.2.0.copyload48.pre = load i64, ptr %i.ap, align 8, !noalias !7617 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(256) %i.e, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7614
  store i64 1, ptr %i.h, align 8
  store i64 1, ptr %i.ar, align 8
  store i64 0, ptr %i.as, align 8
  store i64 %.sroa.2.0.copyload48.pre, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.3.0.copyload4997, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !7630
  %i.db = tail call noundef align 8 dereferenceable_or_null(296) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 296, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !7630 ; 3 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.ag, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h64971a630f7353c6E.exit24", !prof !55

bb.ag:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17hcc52780be679cc75E.exit
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 296) #73
          to label %.noexc unwind label %bb.ah, !noalias !7630

.noexc:                                           ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17hc196b4ef44df6c58E"(ptr noalias noundef align 8 dereferenceable(280) %i.as)
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h64971a630f7353c6E.exit24": ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17hcc52780be679cc75E.exit
  %i.df = sub i64 %.sroa.0.0, %.sroa.2.0.copyload48.pre
  %i.dg = add i64 %i.df, %.sroa.3.0.copyload4997
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.db, ptr noundef nonnull align 8 dereferenceable(296) %i.h, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  tail call fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h59cff0af5260afdfE"(ptr noalias noundef align 8 dereferenceable(272) %1, ptr noundef nonnull %i.db)
  br label %bb.g

.loopexit:                                        ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43", %bb.an, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit", %bb.h
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit" ], [ %.sroa.0.0, %bb.h ], [ %.sroa.0.2, %bb.an ], [ %.sroa.0.2, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43" ]
  ret i64 %.sroa.0.1

bb.aj:                                            ; preds = %bb.c
  %i.dh = tail call fastcc noundef align 8 dereferenceable(280) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17h4c3cad47a82b4a51E"(ptr noalias noundef align 8 dereferenceable(8) %i.r) ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !range !64, !noundef !47
  %i.dj = trunc nuw i64 %i.di to i1
  br i1 %i.dj, label %bb.ak, label %bb.al, !prof !54

bb.ak:                                            ; preds = %bb.aj
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dl = add i8 %2, -1                           ; 2 uses
  %i.dm = tail call fastcc noundef i64 @"_ZN112_$LT$nickel_lang_vector..vector..Vector$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend10extend_rec17ha826d99612cdf815E"(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(272) %i.dk, i8 noundef %i.dl)
  br label %.preheader61

bb.al:                                            ; preds = %bb.aj
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @38, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) #73
  unreachable

bb.am:                                            ; preds = %.preheader61, %bb.bb
  %.sroa.0.2 = phi i64 [ %i.en, %bb.bb ], [ %.sroa.0.2.ph, %.preheader61 ] ; 3 uses
  %i.dn = load i64, ptr %i.k, align 8, !noundef !47
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dp = load i64, ptr %i.m, align 8, !noundef !47
  %i.dq = icmp eq i64 %i.dp, 32
  br i1 %i.dq, label %.loopexit, label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !7631)
  call void @llvm.experimental.noalias.scope.decl(metadata !7632)
  %i.dr = load i64, ptr %0, align 8, !range !64, !alias.scope !7631, !noundef !47
  %i.ds = trunc nuw i64 %i.dr to i1
  br i1 %i.ds, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43thread-pre-split", label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !7633)
  call void @llvm.experimental.noalias.scope.decl(metadata !7634)
  call void @llvm.experimental.noalias.scope.decl(metadata !7635)
  %i.dt = load ptr, ptr %i.t, align 8, !alias.scope !7636, !nonnull !47, !noundef !47
  %i.du = load ptr, ptr %i.u, align 8, !alias.scope !7636, !nonnull !47, !noundef !47 ; 5 uses
  %i.dv = icmp eq ptr %i.du, %i.dt
  br i1 %i.dv, label %bb.av, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27": ; preds = %bb.ap
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  store ptr %i.dw, ptr %i.u, align 8, !alias.scope !7636
  %.sroa.0.0.copyload1.i.i.i28 = load i64, ptr %i.du, align 8, !noalias !7637 ; 3 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i29 = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %.sroa.6.sroa.4.0.copyload.i.i.i30 = load i64, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i29, align 8, !noalias !7637
  %.not.i.i.i31 = icmp eq i64 %.sroa.0.0.copyload1.i.i.i28, -9223372036854775807
  br i1 %.not.i.i.i31, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27"
  %.sroa.6.0..sroa_idx2.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i33 = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i32, align 8, !noalias !7637
  %.not.i.i.i.i34 = icmp eq i64 %.sroa.0.0.copyload1.i.i.i28, -9223372036854775808 ; 3 uses
  %.sroa.04.0.i.i.i.i35 = select i1 %.not.i.i.i.i34, i64 0, i64 %.sroa.0.0.copyload1.i.i.i28 ; 3 uses
  %.sroa.56.0.i.i.i.i36 = select i1 %.not.i.i.i.i34, ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.sroa.0.0.copyload.i.i.i33 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !7638
  %i.dx = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #67, !noalias !7638 ; 7 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.at, label %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$17hf8b1cae23eff124bE.exit.i.i.i37", !prof !50

bb.ar:                                            ; preds = %bb.at
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = icmp eq i64 %.sroa.04.0.i.i.i.i35, 0
  br i1 %i.ea, label %common.resume, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.56.0.i.i.i.i36) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.i.i.i.i36, i64 noundef %.sroa.04.0.i.i.i.i35, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !7639
  br label %common.resume

bb.at:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7638
  store ptr @386, ptr %i.a, align 8, !noalias !7638
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.eb, align 8, !noalias !7638
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ec, align 8, !noalias !7638
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ed, align 8, !noalias !7638
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.ee, align 8, !noalias !7638
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.au unwind label %bb.ar, !noalias !7638

bb.au:                                            ; preds = %bb.at
  unreachable

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$17hf8b1cae23eff124bE.exit.i.i.i37": ; preds = %bb.aq
  %.sroa.6.0.i.i.i.i38 = select i1 %.not.i.i.i.i34, i64 0, i64 %.sroa.6.sroa.4.0.copyload.i.i.i30
  store i64 216172782113783809, ptr %i.dx, align 8, !noalias !7638
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i32 -1, ptr %i.ef, align 8, !noalias !7638
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.04.0.i.i.i.i35, ptr %i.eg, align 8, !noalias !7640
  %.sroa.5.0..sroa_idx.i.i.i.i39 = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store ptr %.sroa.56.0.i.i.i.i36, ptr %.sroa.5.0..sroa_idx.i.i.i.i39, align 8, !noalias !7640
  %.sroa.7.0..sroa_idx.i.i.i.i40 = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  store i64 %.sroa.6.0.i.i.i.i38, ptr %.sroa.7.0..sroa_idx.i.i.i.i40, align 8, !noalias !7640
  br label %bb.av

bb.av:                                            ; preds = %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$17hf8b1cae23eff124bE.exit.i.i.i37", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27", %bb.ap
  %.sroa.0.0.i.i.i41 = phi ptr [ %i.dx, %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$17hf8b1cae23eff124bE.exit.i.i.i37" ], [ null, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27" ], [ null, %bb.ap ] ; 2 uses
  store i64 1, ptr %0, align 8, !alias.scope !7631
  store ptr %.sroa.0.0.i.i.i41, ptr %i.s, align 8, !alias.scope !7631
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43thread-pre-split": ; preds = %bb.ao
  %.pr50 = load ptr, ptr %i.s, align 8
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43": ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43thread-pre-split", %bb.av
  %i.eh = phi ptr [ %.pr50, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43thread-pre-split" ], [ %.sroa.0.0.i.i.i41, %bb.av ]
  %.not20.not = icmp eq ptr %i.eh, null
  br i1 %.not20.not, label %.loopexit, label %bb.aw

bb.aw:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hf305b819795bec70E.exit43"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  %i.ei = invoke fastcc noundef i64 @"_ZN112_$LT$nickel_lang_vector..vector..Vector$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend10extend_rec17ha826d99612cdf815E"(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(272) %i.i, i8 noundef %.pre-phi)
          to label %bb.ax unwind label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.413.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(272) %i.i, i64 272, i1 false)
  store i64 1, ptr %i.g, align 8
  store i64 1, ptr %i.w, align 8
end_hunk_0
begin_hunk_1_@"_ZN112_$LT$nickel_lang_vector..vector..Vector$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend10extend_rec17hab971bea7ae2f520E":bb.a

bb.g:                                             ; preds = %.preheader, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h64971a630f7353c6E.exit24"
  %.sroa.0.0 = phi i64 [ %i.dg, %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h64971a630f7353c6E.exit24" ], [ %.sroa.0.0.ph, %.preheader ] ; 3 uses
  %i.at = load i64, ptr %i.k, align 8, !noundef !47
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.av = load i64, ptr %i.m, align 8, !noundef !47
  %i.aw = icmp eq i64 %i.av, 32
  br i1 %i.aw, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7713)
  %i.ax = load i64, ptr %0, align 8, !range !64, !alias.scope !7712, !noundef !47
  %i.ay = trunc nuw i64 %i.ax to i1
  br i1 %i.ay, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exitthread-pre-split", label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7714)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7715)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7716)
  %i.az = load ptr, ptr %i.an, align 8, !alias.scope !7717, !nonnull !47, !noundef !47
  %i.ba = load ptr, ptr %i.ao, align 8, !alias.scope !7717, !nonnull !47, !noundef !47 ; 5 uses
  %i.bb = icmp eq ptr %i.ba, %i.az
  br i1 %i.bb, label %bb.p, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i": ; preds = %bb.j
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr %i.bc, ptr %i.ao, align 8, !alias.scope !7717
  %.sroa.0.0.copyload1.i.i.i = load i64, ptr %i.ba, align 8, !noalias !7718 ; 3 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.6.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i, align 8, !noalias !7718
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i, -9223372036854775807
  br i1 %.not.i.i.i, label %bb.p, label %bb.k

bb.k:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i, align 8, !noalias !7718
  %.not.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i, -9223372036854775808 ; 3 uses
  %.sroa.04.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %.sroa.0.0.copyload1.i.i.i ; 3 uses
  %.sroa.56.0.i.i.i.i = select i1 %.not.i.i.i.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.sroa.0.0.copyload.i.i.i ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !7719
  %i.bd = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #67, !noalias !7719 ; 7 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.n, label %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1b4e096e8365fc50E.exit.i.i.i", !prof !50

bb.l:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bg = icmp eq i64 %.sroa.04.0.i.i.i.i, 0
  br i1 %i.bg, label %common.resume, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.56.0.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.i.i.i.i, i64 noundef %.sroa.04.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !7720
  br label %common.resume

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7719
  store ptr @386, ptr %i.f, align 8, !noalias !7719
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 1, ptr %i.bh, align 8, !noalias !7719
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr null, ptr %i.bi, align 8, !noalias !7719
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.bj, align 8, !noalias !7719
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.bk, align 8, !noalias !7719
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.o unwind label %bb.l, !noalias !7719

bb.o:                                             ; preds = %bb.n
  unreachable

common.resume:                                    ; preds = %bb.bc, %bb.az, %bb.ar, %bb.as, %bb.ah, %.body.i.i, %bb.l, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.dz, %bb.ar ], [ %i.bf, %bb.l ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.dd, %bb.ah ], [ %i.bf, %bb.m ], [ %i.dz, %bb.as ], [ %i.el, %bb.az ], [ %i.eo, %bb.bc ]
  resume { ptr, i32 } %common.resume.op

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1b4e096e8365fc50E.exit.i.i.i": ; preds = %bb.k
  %.sroa.6.0.i.i.i.i = select i1 %.not.i.i.i.i, i64 0, i64 %.sroa.6.sroa.4.0.copyload.i.i.i
  store i64 216172782113783809, ptr %i.bd, align 8, !noalias !7719
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i32 -1, ptr %i.bl, align 8, !noalias !7719
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 %.sroa.04.0.i.i.i.i, ptr %i.bm, align 8, !noalias !7721
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store ptr %.sroa.56.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !7721
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store i64 %.sroa.6.0.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !7721
  br label %bb.p

bb.p:                                             ; preds = %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1b4e096e8365fc50E.exit.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i", %bb.j
  %.sroa.0.0.i.i.i = phi ptr [ %i.bd, %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1b4e096e8365fc50E.exit.i.i.i" ], [ null, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i" ], [ null, %bb.j ] ; 2 uses
  store i64 1, ptr %0, align 8, !alias.scope !7712
  store ptr %.sroa.0.0.i.i.i, ptr %i.am, align 8, !alias.scope !7712
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exitthread-pre-split": ; preds = %bb.i
  %.pr = load ptr, ptr %i.am, align 8
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit": ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exitthread-pre-split", %bb.p
  %i.bn = phi ptr [ %.pr, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exitthread-pre-split" ], [ %.sroa.0.0.i.i.i, %bb.p ] ; 2 uses
  %.not23.not = icmp eq ptr %i.bn, null
  br i1 %.not23.not, label %.loopexit, label %.peel.next.i.i

.peel.next.i.i:                                   ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7722)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7723)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7724
  store i64 0, ptr %0, align 8, !alias.scope !7725, !noalias !7726
  %i.bo = load ptr, ptr %i.an, align 8, !alias.scope !7727, !nonnull !47
  %.promoted16.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !7727
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7724
  store i64 0, ptr %i.ap, align 8, !noalias !7724
  store ptr %i.bn, ptr %i.e, align 8, !alias.scope !7728, !noalias !7724
  store i64 1, ptr %i.aq, align 8, !alias.scope !7728, !noalias !7724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7724
  br label %bb.q

bb.q:                                             ; preds = %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i", %.peel.next.i.i
  %i.bp = phi i64 [ 1, %.peel.next.i.i ], [ %i.cy, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i" ] ; 6 uses
  %i.bq = phi ptr [ %.promoted16.i.i, %.peel.next.i.i ], [ %i.bt, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i" ] ; 5 uses
  %.sroa.4.015.i.i = phi i64 [ 31, %.peel.next.i.i ], [ %i.br, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i" ]
  %i.br = add nsw i64 %.sroa.4.015.i.i, -1        ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7729)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7731)
  %i.bs = icmp eq ptr %i.bq, %i.bo
  br i1 %i.bs, label %_ZN4core4iter6traits8iterator8Iterator7collect17h2ca496d1ff84e1dbE.exit, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i": ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  store ptr %i.bt, ptr %i.ao, align 8, !alias.scope !7732, !noalias !7726
  %.sroa.0.0.copyload1.i.i.i.i.i.i = load i64, ptr %i.bq, align 8, !noalias !7733 ; 3 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i.i.i.i, align 8, !noalias !7733
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not.i.i.i.i.i.i, label %_ZN4core4iter6traits8iterator8Iterator7collect17h2ca496d1ff84e1dbE.exit, label %bb.r

bb.r:                                             ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i, align 8, !noalias !7733
  %.not.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i, -9223372036854775808 ; 3 uses
  %.sroa.04.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 0, i64 %.sroa.0.0.copyload1.i.i.i.i.i.i ; 3 uses
  %.sroa.56.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i.i.i ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !7734
  %i.bu = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #67, !noalias !7734 ; 8 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %.loopexit.i.i, label %bb.v, !prof !50

bb.s:                                             ; preds = %.loopexit.i.i
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = icmp eq i64 %.sroa.04.0.i.i.i.i.i.i.i, 0
  br i1 %i.bx, label %.body.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.56.0.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.i.i.i.i.i.i.i, i64 noundef %.sroa.04.0.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !7735
  br label %.body.i.i

.loopexit.i.i:                                    ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7734
  store ptr @386, ptr %i.d, align 8, !noalias !7734
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.by, align 8, !noalias !7734
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr null, ptr %i.bz, align 8, !noalias !7734
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ca, align 8, !noalias !7734
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 0, ptr %i.cb, align 8, !noalias !7734
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.u unwind label %bb.s, !noalias !7734

bb.u:                                             ; preds = %.loopexit.i.i
  unreachable

.body.i.i:                                        ; preds = %bb.x, %bb.t, %bb.s
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bw, %bb.s ], [ %i.bw, %bb.t ], [ %i.co, %bb.x ]
  %i.cc = load i64, ptr %i.ap, align 8, !alias.scope !7736, !noalias !7724, !noundef !47 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cc
  %i.ce = sub i64 %i.bp, %i.cc
  invoke fastcc void @"_ZN4core3ptr73drop_in_place$LT$$u5b$nickel_lang_core..eval..value..NickelValue$u5d$$GT$17h8ce52229eb398900E"(ptr noalias noundef nonnull readonly align 8 %i.cd, i64 noundef %i.ce)
          to label %common.resume unwind label %bb.af, !noalias !7724

bb.v:                                             ; preds = %bb.r
  %.sroa.6.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 0, i64 %.sroa.6.sroa.4.0.copyload.i.i.i.i.i.i
  store i64 216172782113783809, ptr %i.bu, align 8, !noalias !7734
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  store i32 -1, ptr %i.cf, align 8, !noalias !7734
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store i64 %.sroa.04.0.i.i.i.i.i.i.i, ptr %i.cg, align 8, !noalias !7737
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  store ptr %.sroa.56.0.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !7737
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  store i64 %.sroa.6.0.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !7737
  %.pre.i.i = load i64, ptr %i.ap, align 8, !alias.scope !7738, !noalias !7724 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7738)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7724
  store ptr %i.bu, ptr %i.c, align 8, !noalias !7739
  %i.ch = icmp eq i64 %.pre.i.i, 0
  %i.ci = icmp eq i64 %i.bp, 32                   ; 2 uses
  %or.cond.i.i.i = and i1 %i.ci, %i.ch
  br i1 %or.cond.i.i.i, label %.loopexit18.i.i, label %bb.w, !prof !101

bb.w:                                             ; preds = %bb.v
  %i.cj = icmp eq i64 %.pre.i.i, %i.bp
  br i1 %i.cj, label %bb.ab, label %bb.aa

.loopexit18.i.i:                                  ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7739
  store ptr @634, ptr %i.b, align 8, !noalias !7739
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.ck, align 8, !noalias !7739
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %i.cl, align 8, !noalias !7739
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cm, align 8, !noalias !7739
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.cn, align 8, !noalias !7739
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @635) #73
          to label %bb.y unwind label %bb.x, !noalias !7739

bb.x:                                             ; preds = %.loopexit18.i.i
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17h69664dc3fa7d5d80E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c) #75
          to label %.body.i.i unwind label %bb.z, !noalias !7739

bb.y:                                             ; preds = %.loopexit18.i.i
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !7739
  unreachable

bb.aa:                                            ; preds = %bb.w
  br i1 %i.ci, label %bb.ac, label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i"

bb.ab:                                            ; preds = %bb.w
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false), !alias.scope !7738, !noalias !7724
  br label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i"

bb.ac:                                            ; preds = %bb.aa
  %.not.i.i.i25 = icmp eq i64 %.pre.i.i, 32
  br i1 %.not.i.i.i25, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ae, %bb.ac
  %i.cq = phi i64 [ %i.cu, %bb.ae ], [ 0, %bb.ac ] ; 2 uses
  store i64 %i.cq, ptr %i.aq, align 8, !alias.scope !7738, !noalias !7724
  store i64 0, ptr %i.ap, align 8, !alias.scope !7738, !noalias !7724
  br label %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i"

bb.ae:                                            ; preds = %bb.ac
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.pre.i.i
  %i.cs = shl i64 %.pre.i.i, 3
  %i.ct = sub i64 256, %i.cs
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(272) %i.e, ptr nonnull align 8 %i.cr, i64 %i.ct, i1 false), !alias.scope !7738, !noalias !7724
  %.pre.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !7738, !noalias !7724
  %i.cu = sub i64 32, %.pre.i.i.i
  br label %bb.ad

"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i": ; preds = %bb.ad, %bb.ab, %bb.aa
  %i.cv = phi i64 [ %i.cq, %bb.ad ], [ %i.bp, %bb.aa ], [ 0, %bb.ab ]
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cv
  store ptr %i.bu, ptr %i.cw, align 8, !alias.scope !7738, !noalias !7724
  %i.cx = load i64, ptr %i.aq, align 8, !alias.scope !7738, !noalias !7724, !noundef !47
  %i.cy = add i64 %i.cx, 1                        ; 3 uses
  store i64 %i.cy, ptr %i.aq, align 8, !alias.scope !7738, !noalias !7724
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7724
  %i.cz = icmp eq i64 %i.br, 0
  br i1 %i.cz, label %_ZN4core4iter6traits8iterator8Iterator7collect17h2ca496d1ff84e1dbE.exit, label %bb.q, !llvm.loop !7689

bb.af:                                            ; preds = %.body.i.i
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74, !noalias !7724
  unreachable

_ZN4core4iter6traits8iterator8Iterator7collect17h2ca496d1ff84e1dbE.exit: ; preds = %bb.q, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i", %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i"
  %.sroa.3.0.copyload4997 = phi i64 [ %i.cy, %"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17hec3c8b2136df4a02E.exit.i.i" ], [ %i.bp, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i.i.i.i" ], [ %i.bp, %bb.q ] ; 2 uses
  %.sroa.2.0.copyload48.pre = load i64, ptr %i.ap, align 8, !noalias !7727 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(256) %i.e, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7724
  store i64 1, ptr %i.h, align 8
  store i64 1, ptr %i.ar, align 8
  store i64 0, ptr %i.as, align 8
  store i64 %.sroa.2.0.copyload48.pre, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.3.0.copyload4997, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !7740
  %i.db = tail call noundef align 8 dereferenceable_or_null(296) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 296, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !7740 ; 3 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.ag, label %"_ZN5alloc5boxed12Box$LT$T$GT$3new17h64971a630f7353c6E.exit24", !prof !55

bb.ag:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h2ca496d1ff84e1dbE.exit
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 296) #73
          to label %.noexc unwind label %bb.ah, !noalias !7740

.noexc:                                           ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$nickel_lang_vector..vector..Node$LT$nickel_lang_core..eval..value..NickelValue$C$32_usize$GT$$GT$17hc196b4ef44df6c58E"(ptr noalias noundef align 8 dereferenceable(280) %i.as)
          to label %common.resume unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #74
  unreachable

"_ZN5alloc5boxed12Box$LT$T$GT$3new17h64971a630f7353c6E.exit24": ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17h2ca496d1ff84e1dbE.exit
  %i.df = sub i64 %.sroa.0.0, %.sroa.2.0.copyload48.pre
  %i.dg = add i64 %i.df, %.sroa.3.0.copyload4997
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.db, ptr noundef nonnull align 8 dereferenceable(296) %i.h, i64 296, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  tail call fastcc void @"_ZN17imbl_sized_chunks11sized_chunk18Chunk$LT$A$C$_$GT$9push_back17h59cff0af5260afdfE"(ptr noalias noundef align 8 dereferenceable(272) %1, ptr noundef nonnull %i.db)
  br label %bb.g

.loopexit:                                        ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43", %bb.an, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit", %bb.h
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit" ], [ %.sroa.0.0, %bb.h ], [ %.sroa.0.2, %bb.an ], [ %.sroa.0.2, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43" ]
  ret i64 %.sroa.0.1

bb.aj:                                            ; preds = %bb.c
  %i.dh = tail call fastcc noundef align 8 dereferenceable(280) ptr @"_ZN5alloc2rc15Rc$LT$T$C$A$GT$8make_mut17h4c3cad47a82b4a51E"(ptr noalias noundef align 8 dereferenceable(8) %i.r) ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !range !64, !noundef !47
  %i.dj = trunc nuw i64 %i.di to i1
  br i1 %i.dj, label %bb.ak, label %bb.al, !prof !54

bb.ak:                                            ; preds = %bb.aj
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dl = add i8 %2, -1                           ; 2 uses
  %i.dm = tail call fastcc noundef i64 @"_ZN112_$LT$nickel_lang_vector..vector..Vector$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend10extend_rec17hab971bea7ae2f520E"(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(272) %i.dk, i8 noundef %i.dl)
  br label %.preheader61

bb.al:                                            ; preds = %bb.aj
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @38, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) #73
  unreachable

bb.am:                                            ; preds = %.preheader61, %bb.bb
  %.sroa.0.2 = phi i64 [ %i.en, %bb.bb ], [ %.sroa.0.2.ph, %.preheader61 ] ; 3 uses
  %i.dn = load i64, ptr %i.k, align 8, !noundef !47
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dp = load i64, ptr %i.m, align 8, !noundef !47
  %i.dq = icmp eq i64 %i.dp, 32
  br i1 %i.dq, label %.loopexit, label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !7741)
  call void @llvm.experimental.noalias.scope.decl(metadata !7742)
  %i.dr = load i64, ptr %0, align 8, !range !64, !alias.scope !7741, !noundef !47
  %i.ds = trunc nuw i64 %i.dr to i1
  br i1 %i.ds, label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43thread-pre-split", label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !7743)
  call void @llvm.experimental.noalias.scope.decl(metadata !7744)
  call void @llvm.experimental.noalias.scope.decl(metadata !7745)
  %i.dt = load ptr, ptr %i.t, align 8, !alias.scope !7746, !nonnull !47, !noundef !47
  %i.du = load ptr, ptr %i.u, align 8, !alias.scope !7746, !nonnull !47, !noundef !47 ; 5 uses
  %i.dv = icmp eq ptr %i.du, %i.dt
  br i1 %i.dv, label %bb.av, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27": ; preds = %bb.ap
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  store ptr %i.dw, ptr %i.u, align 8, !alias.scope !7746
  %.sroa.0.0.copyload1.i.i.i28 = load i64, ptr %i.du, align 8, !noalias !7747 ; 3 uses
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i29 = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %.sroa.6.sroa.4.0.copyload.i.i.i30 = load i64, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx2.sroa_idx.i.i.i29, align 8, !noalias !7747
  %.not.i.i.i31 = icmp eq i64 %.sroa.0.0.copyload1.i.i.i28, -9223372036854775807
  br i1 %.not.i.i.i31, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27"
  %.sroa.6.0..sroa_idx2.i.i.i32 = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %.sroa.6.sroa.0.0.copyload.i.i.i33 = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i32, align 8, !noalias !7747
  %.not.i.i.i.i34 = icmp eq i64 %.sroa.0.0.copyload1.i.i.i28, -9223372036854775808 ; 3 uses
  %.sroa.04.0.i.i.i.i35 = select i1 %.not.i.i.i.i34, i64 0, i64 %.sroa.0.0.copyload1.i.i.i28 ; 3 uses
  %.sroa.56.0.i.i.i.i36 = select i1 %.not.i.i.i.i34, ptr inttoptr (i64 1 to ptr), ptr %.sroa.6.sroa.0.0.copyload.i.i.i33 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !7748
  %i.dx = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 40, i64 noundef 8) #67, !noalias !7748 ; 7 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.at, label %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1b4e096e8365fc50E.exit.i.i.i37", !prof !50

bb.ar:                                            ; preds = %bb.at
  %i.dz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = icmp eq i64 %.sroa.04.0.i.i.i.i35, 0
  br i1 %i.ea, label %common.resume, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.56.0.i.i.i.i36) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.56.0.i.i.i.i36, i64 noundef %.sroa.04.0.i.i.i.i35, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !7749
  br label %common.resume

bb.at:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7748
  store ptr @386, ptr %i.a, align 8, !noalias !7748
  %i.eb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %i.eb, align 8, !noalias !7748
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.ec, align 8, !noalias !7748
  %i.ed = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ed, align 8, !noalias !7748
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %i.ee, align 8, !noalias !7748
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #73
          to label %bb.au unwind label %bb.ar, !noalias !7748

bb.au:                                            ; preds = %bb.at
  unreachable

"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1b4e096e8365fc50E.exit.i.i.i37": ; preds = %bb.aq
  %.sroa.6.0.i.i.i.i38 = select i1 %.not.i.i.i.i34, i64 0, i64 %.sroa.6.sroa.4.0.copyload.i.i.i30
  store i64 216172782113783809, ptr %i.dx, align 8, !noalias !7748
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i32 -1, ptr %i.ef, align 8, !noalias !7748
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i64 %.sroa.04.0.i.i.i.i35, ptr %i.eg, align 8, !noalias !7750
  %.sroa.5.0..sroa_idx.i.i.i.i39 = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  store ptr %.sroa.56.0.i.i.i.i36, ptr %.sroa.5.0..sroa_idx.i.i.i.i39, align 8, !noalias !7750
  %.sroa.7.0..sroa_idx.i.i.i.i40 = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  store i64 %.sroa.6.0.i.i.i.i38, ptr %.sroa.7.0..sroa_idx.i.i.i.i40, align 8, !noalias !7750
  br label %bb.av

bb.av:                                            ; preds = %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1b4e096e8365fc50E.exit.i.i.i37", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27", %bb.ap
  %.sroa.0.0.i.i.i41 = phi ptr [ %i.dx, %"_ZN16nickel_lang_core4eval9operation69_$LT$impl$u20$nickel_lang_core..eval..VirtualMachine$LT$R$C$C$GT$$GT$8eval_op128_$u7b$$u7b$closure$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$17h1b4e096e8365fc50E.exit.i.i.i37" ], [ null, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h3050b39ac1df8aa1E.exit.i.i.i27" ], [ null, %bb.ap ] ; 2 uses
  store i64 1, ptr %0, align 8, !alias.scope !7741
  store ptr %.sroa.0.0.i.i.i41, ptr %i.s, align 8, !alias.scope !7741
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43thread-pre-split": ; preds = %bb.ao
  %.pr50 = load ptr, ptr %i.s, align 8
  br label %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43"

"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43": ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43thread-pre-split", %bb.av
  %i.eh = phi ptr [ %.pr50, %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43thread-pre-split" ], [ %.sroa.0.0.i.i.i41, %bb.av ]
  %.not20.not = icmp eq ptr %i.eh, null
  br i1 %.not20.not, label %.loopexit, label %bb.aw

bb.aw:                                            ; preds = %"_ZN4core6option15Option$LT$T$GT$18get_or_insert_with17hd25067fb420ed9ddE.exit43"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  %i.ei = invoke fastcc noundef i64 @"_ZN112_$LT$nickel_lang_vector..vector..Vector$LT$T$C$_$GT$$u20$as$u20$core..iter..traits..collect..Extend$LT$T$GT$$GT$6extend10extend_rec17hab971bea7ae2f520E"(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(272) %i.i, i8 noundef %.pre-phi)
          to label %bb.ax unwind label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(272) %.sroa.413.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(272) %i.i, i64 272, i1 false)
  store i64 1, ptr %i.g, align 8
  store i64 1, ptr %i.w, align 8
end_hunk_1
begin_hunk_2_@_ZN15nickel_lang_git5fetch17h52e043036f886f52E:bb.a
  %.sroa.4259.sroa.0.0.copyload = load i8, ptr %i.pc, align 8
  %.sroa.4259.sroa.4.0..sroa.4259.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 9
  %.sroa.038.sroa.5.sroa.5.0..sroa.038.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.038.sroa.5.sroa.5.0..sroa.038.sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4259.sroa.4.0..sroa.4259.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.4259.sroa.5.0..sroa.4259.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %.sroa.4259.sroa.5.0.copyload = load ptr, ptr %.sroa.4259.sroa.5.0..sroa.4259.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.4259.sroa.6.0..sroa.4259.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %.sroa.038.sroa.5.sroa.7.0..sroa.038.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.038.sroa.5.sroa.7.0..sroa.038.sroa.5.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4259.sroa.6.0..sroa.4259.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.5260.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 48
  %.sroa.038.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %.sroa.038.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(552) %.sroa.5260.0..sroa_idx, i64 552, i1 false)
  %.sroa.5260.sroa.5.0..sroa.5260.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 601
  %.sroa.642.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.dk, i64 601
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.642.0..sroa_idx43, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5260.sroa.5.0..sroa.5260.0..sroa_idx.sroa_idx, i64 7, i1 false)
  store i64 %i.pa, ptr %i.dk, align 8
  %.sroa.038.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  store i8 %.sroa.4259.sroa.0.0.copyload, ptr %.sroa.038.sroa.5.0..sroa_idx, align 8
  %.sroa.038.sroa.5.sroa.6.0..sroa.038.sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 16 ; 2 uses
  store ptr %.sroa.4259.sroa.5.0.copyload, ptr %.sroa.038.sroa.5.sroa.6.0..sroa.038.sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.539.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.dk, i64 600
  store i8 2, ptr %.sroa.539.0..sroa_idx40, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7672.0.copyload) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !14956)
  call void @llvm.experimental.noalias.scope.decl(metadata !14957)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !14958
  call void @llvm.experimental.noalias.scope.decl(metadata !14959)
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.sroa.8.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !14960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !14961
  %i.pe = ptrtoint ptr %.sroa.4259.sroa.5.0.copyload to i64
  invoke void @_ZN11gix_refspec5parse8function5parse17hcb527ec268c2dcecE(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.7672.0.copyload, i64 noundef %.sroa.11.0.copyload, i1 noundef zeroext true)
          to label %.noexc.i659 unwind label %bb.hp, !noalias !14962

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i.i.i, %bb.hp
  %.pn.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp987, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.pf, %bb.hp ], [ %i.pq, %.body.i.i.i.i ]
  call fastcc void @"_ZN4core3ptr39drop_in_place$LT$gix..types..Remote$GT$17h9199284ba792ef6eE"(ptr noalias noundef nonnull align 8 dereferenceable(608) %i.dk) #75, !noalias !14956
  br label %.body662

bb.hp:                                            ; preds = %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.i.us.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ho
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.noexc.i659:                                      ; preds = %bb.ho
  %i.pg = load i64, ptr %i.c, align 8, !range !14963, !noalias !14961, !noundef !47
  %.not.i.i.us.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pg, -9223372036854775780
  br i1 %.not.i.i.us.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.i.us.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.i.us.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc.i659
  %i.ph = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !14961
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.ph, i64 40, i1 false), !noalias !14961
  invoke void @"_ZN11gix_refspec4spec41_$LT$impl$u20$gix_refspec..RefSpecRef$GT$8to_owned17h394e49805aa8de7fE"(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %.noexc21.i unwind label %bb.hp, !noalias !14964

.noexc21.i:                                       ; preds = %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.i.us.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !14961
  %.sroa.0.0.copyload.pr.i.us.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.d, align 8, !noalias !14960 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14961
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.0.0.copyload14.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !14960 ; 2 uses
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.0.0.copyload60.i = load i64, ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.i, align 8, !noalias !14960 ; 2 uses
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0.copyload61.i = load ptr, ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.sroa_idx.i, align 8, !noalias !14960 ; 2 uses
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0.copyload62.i = load i64, ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.sroa_idx.i, align 8, !noalias !14960 ; 2 uses
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.8.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.pi = load <2 x i64>, ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.8.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.sroa_idx.i, align 8, !noalias !14960
  %i.pj = icmp eq i64 %.sroa.0.0.copyload.pr.i.us.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  %i.pk = inttoptr i64 %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.0.0.copyload14.i.i.i.i to ptr
  %i.pl = ptrtoint ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0.copyload61.i to i64
  %i.pm = inttoptr i64 %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0.copyload62.i to ptr
  br i1 %i.pj, label %bb.hs, label %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc8f24994e5566f7fE.exit.us.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc8f24994e5566f7fE.exit.us.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc21.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.sroa.8.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.8.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx15.i.i.i.sroa_idx.i, i64 16, i1 false), !noalias !14965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14960
  %.not.i.us.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload.pr.i.us.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806
  br i1 %.not.i.us.i.i.i.i.i.i.i.i.i.i.i.i, label %.thread98.i, label %bb.hq

.thread98.i:                                      ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc8f24994e5566f7fE.exit.us.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.sroa.8.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14958
  br label %"_ZN4core3ptr51drop_in_place$LT$$u5b$gix_refspec..RefSpec$u5d$$GT$17h0ddbdc0f667bdbe8E.exit.i.i.i"

"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc.i659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !14966
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !14961
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.0.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !14960
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.i, align 8, !noalias !14960
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0.copyload.i = load ptr, ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.sroa_idx.i, align 8, !noalias !14960
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0.copyload.i = load i64, ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.sroa_idx.i, align 8, !noalias !14960
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.8.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.pn = load <2 x i64>, ptr %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.8.0..sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.sroa_idx.i, align 8, !noalias !14960
  br label %bb.hs

bb.hq:                                            ; preds = %"_ZN4core4iter8adapters3map12map_try_fold28_$u7b$$u7b$closure$u7d$$u7d$17hc8f24994e5566f7fE.exit.us.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i.i.sroa.8.i.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !14967
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.sroa.8.i.i.i.i.i.i.i.i.i)
  store i64 %.sroa.0.0.copyload.pr.i.us.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.e, align 8, !alias.scope !14959, !noalias !14968
  %.sroa.4.0..sroa_idx.i1.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.pk, ptr %.sroa.4.0..sroa_idx.i1.i.i.i.i.i.i.i.i, align 8, !alias.scope !14959, !noalias !14968
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.0.0.copyload60.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !14959, !noalias !14968
  %.sroa.6.0..sroa_idx.i2.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 %i.pl, ptr %.sroa.6.0..sroa_idx.i2.i.i.i.i.i.i.i.i, align 8, !alias.scope !14959, !noalias !14968
  %.sroa.76.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.pm, ptr %.sroa.76.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !14959, !noalias !14968
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !14969
  %i.po = call noundef align 8 dereferenceable_or_null(224) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 224, i64 noundef range(i64 1, 9) 8) #67, !noalias !14969 ; 7 uses
  %i.pp = icmp eq ptr %i.po, null
  br i1 %i.pp, label %bb.hr, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9196f5cac87ac189E.exit.lr.ph.i"

bb.hr:                                            ; preds = %bb.hq
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 224, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1139) #73
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i, !noalias !14970

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.hr
  unreachable

.body.i.i.i.i:                                    ; preds = %bb.hr
  %i.pq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E"(ptr noalias noundef align 8 dereferenceable(56) %i.e) #75, !noalias !14970
  br label %.body.i

bb.hs:                                            ; preds = %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i", %.noexc21.i
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.0.0.i = phi i64 [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.0.0.copyload60.i, %.noexc21.i ], [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.0.0.copyload.i, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0.i = phi ptr [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0.copyload61.i, %.noexc21.i ], [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0.copyload.i, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0.i = phi i64 [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0.copyload62.i, %.noexc21.i ], [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0.copyload.i, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.0.0.i.i.i.i = phi i64 [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.0.0.copyload14.i.i.i.i, %.noexc21.i ], [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.0.0.copyload.i.i.i.i, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.pr = phi <2 x i64> [ %i.pi, %.noexc21.i ], [ %i.pn, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs28_$u7b$$u7b$closure$u7d$$u7d$17h27f781ec64677ac0E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !14960
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.sroa.8.i.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14958
  %.not.not.i.i.i.i = icmp eq i64 %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.0.0.i.i.i.i, -9223372036854775780
  br i1 %.not.not.i.i.i.i, label %"_ZN4core3ptr51drop_in_place$LT$$u5b$gix_refspec..RefSpec$u5d$$GT$17h0ddbdc0f667bdbe8E.exit.i.i.i", label %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit.thread"

"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit.thread": ; preds = %bb.hs
  call fastcc void @"_ZN4core3ptr39drop_in_place$LT$gix..types..Remote$GT$17h9199284ba792ef6eE"(ptr noalias noundef nonnull align 8 dereferenceable(608) %i.dk), !noalias !14956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  br label %bb.ic

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9196f5cac87ac189E.exit.lr.ph.i": ; preds = %bb.hq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.po, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false), !noalias !14970
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !14958
  %i.ps = getelementptr inbounds nuw i8, ptr %i.dk, i64 32 ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.po, i64 56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !14971
  store ptr %i.po, ptr %i.g, align 8, !noalias !14971
  %.sroa.450.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.551.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 4, ptr %.sroa.551.0..sroa_idx.i, align 8, !noalias !14971
  %.sroa.6.0..sroa_idx.i660 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.pt, ptr %.sroa.6.0..sroa_idx.i660, align 8, !noalias !14971
  %.sroa.7.0..sroa_idx.i661 = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.dk, i64 40 ; 2 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.pw = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !14972)
  %.sroa.052.0.copyload53.i = load i64, ptr %i.po, align 8, !noalias !14973 ; 5 uses
  %.not18.i = icmp eq i64 %.sroa.052.0.copyload53.i, -9223372036854775807
  br i1 %.not18.i, label %.loopexit.i, label %bb.ht

bb.ht:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9196f5cac87ac189E.exit.lr.ph.i"
  %.sroa.7.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !14971
  store i64 %.sroa.052.0.copyload53.i, ptr %i.f, align 8, !noalias !14971
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx.i661, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx54.i, i64 48, i1 false), !noalias !14974
  %i.px = load ptr, ptr %i.pu, align 8, !alias.scope !14957, !nonnull !47, !noundef !47 ; 3 uses
  %i.py = load i64, ptr %.sroa.038.sroa.6.0..sroa_idx, align 8, !alias.scope !14957, !noundef !47 ; 5 uses
  %.idx = mul nuw nsw i64 %i.py, 56
  %i.pz = getelementptr inbounds nuw i8, ptr %i.px, i64 %.idx
  %.not.not.not.i.not.i986 = icmp eq i64 %i.py, 0
  br i1 %.not.not.not.i.not.i986, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h67b46d9b810b98ecE.exit.i", label %.lr.ph

bb.hu:                                            ; preds = %.noexc27.i
  %i.qa = getelementptr inbounds nuw i8, ptr %i.qb, i64 56 ; 2 uses
  %.not.not.not.i.not.i = icmp eq ptr %i.qa, %i.pz
  br i1 %.not.not.not.i.not.i, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h67b46d9b810b98ecE.exit.i", label %.lr.ph

.lr.ph:                                           ; preds = %bb.ht, %bb.hu
  %i.qb = phi ptr [ %i.qa, %bb.hu ], [ %i.px, %bb.ht ] ; 2 uses
  %i.qc = invoke noundef zeroext i1 @"_ZN11gix_refspec4spec5impls71_$LT$impl$u20$core..cmp..PartialEq$u20$for$u20$gix_refspec..RefSpec$GT$2eq17h76a1ceef523c0137E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.qb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.f)
          to label %.noexc27.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14975

.noexc27.i:                                       ; preds = %.lr.ph
  br i1 %i.qc, label %bb.hx, label %bb.hu

"_ZN4core3ptr51drop_in_place$LT$$u5b$gix_refspec..RefSpec$u5d$$GT$17h0ddbdc0f667bdbe8E.exit.i.i.i": ; preds = %bb.hs, %.thread98.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !14971
  br label %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit"

.loopexit.i:                                      ; preds = %"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h9196f5cac87ac189E.exit.lr.ph.i"
  %.sroa.10.0.copyload.pre.pre = load i64, ptr %.sroa.038.sroa.5.sroa.6.0..sroa.038.sroa.5.0..sroa_idx.sroa_idx, align 8, !alias.scope !14974
  %.sroa.0673.0.copyload.pre = load i64, ptr %i.dk, align 8, !alias.scope !14974
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.po, i64 noundef 224, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !14976
  br label %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit"

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h67b46d9b810b98ecE.exit.i": ; preds = %bb.hu, %bb.ht
  %i.qd = load i64, ptr %i.ps, align 8, !range !49, !alias.scope !14977, !noundef !47
  %i.qe = icmp eq i64 %i.py, %i.qd
  br i1 %i.qe, label %bb.hv, label %bb.hw

bb.hv:                                            ; preds = %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h67b46d9b810b98ecE.exit.i"
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17h30d402d5b153a604E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ps, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1045)
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !14978

._crit_edge.i:                                    ; preds = %bb.hv
  %.pre.i = load ptr, ptr %i.pu, align 8, !alias.scope !14977
  br label %bb.hw

bb.hw:                                            ; preds = %._crit_edge.i, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h67b46d9b810b98ecE.exit.i"
  %i.qf = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.px, %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$3any17h67b46d9b810b98ecE.exit.i" ]
  %i.qg = getelementptr inbounds nuw [56 x i8], ptr %i.qf, i64 %i.py
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.qg, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false), !noalias !14974
  %i.qh = add i64 %i.py, 1
  store i64 %i.qh, ptr %.sroa.038.sroa.6.0..sroa_idx, align 8, !alias.scope !14977
  br label %"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i"

"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i": ; preds = %bb.ib, %bb.ia, %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i", %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !14971
  br label %.loopexit.i

bb.hx:                                            ; preds = %.noexc27.i
  call void @llvm.experimental.noalias.scope.decl(metadata !14979)
  call void @llvm.experimental.noalias.scope.decl(metadata !14980)
  %i.qi = icmp eq i64 %.sroa.052.0.copyload53.i, -9223372036854775808
  br i1 %i.qi, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i", label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  call void @llvm.experimental.noalias.scope.decl(metadata !14981)
  call void @llvm.experimental.noalias.scope.decl(metadata !14982)
  %i.qj = icmp eq i64 %.sroa.052.0.copyload53.i, 0
  br i1 %i.qj, label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i", label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %.val1.i.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i661, align 8, !alias.scope !14983, !noalias !14971, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.sroa.052.0.copyload53.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !14984
  br label %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i"

"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i": ; preds = %bb.hz, %bb.hy, %bb.hx
  call void @llvm.experimental.noalias.scope.decl(metadata !14985)
  %i.qk = load i64, ptr %i.pv, align 8, !range !70, !alias.scope !14986, !noalias !14971, !noundef !47 ; 3 uses
  %i.ql = icmp eq i64 %i.qk, -9223372036854775808
  br i1 %i.ql, label %"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i", label %bb.ia

bb.ia:                                            ; preds = %"_ZN4core3ptr71drop_in_place$LT$core..option..Option$LT$bstr..bstring..BString$GT$$GT$17h2866b58741133fe9E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !14987)
  call void @llvm.experimental.noalias.scope.decl(metadata !14988)
  %i.qm = icmp eq i64 %i.qk, 0
  br i1 %i.qm, label %"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i", label %bb.ib

bb.ib:                                            ; preds = %bb.ia
  %.val1.i.i.i3.i.i = load ptr, ptr %i.pw, align 8, !alias.scope !14989, !noalias !14971, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i3.i.i, i64 noundef %i.qk, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !14990
  br label %"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E.exit.i"

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.hv
  %lpad.loopexit.split-lp987 = landingpad { ptr, i32 }
          cleanup
  store ptr %i.pt, ptr %.sroa.450.0..sroa_idx.i, align 8, !alias.scope !14972, !noalias !14971
  call fastcc void @"_ZN4core3ptr41drop_in_place$LT$gix_refspec..RefSpec$GT$17h8e1f6ea4ee8e7215E"(ptr noalias noundef align 8 dereferenceable(56) %i.f) #75, !noalias !14974
  call fastcc void @"_ZN4core3ptr80drop_in_place$LT$alloc..vec..into_iter..IntoIter$LT$gix_refspec..RefSpec$GT$$GT$17haea1a846fd3f5acdE"(ptr noalias noundef align 8 dereferenceable(32) %i.g) #75, !noalias !14974
  br label %.body.i

"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit": ; preds = %"_ZN4core3ptr51drop_in_place$LT$$u5b$gix_refspec..RefSpec$u5d$$GT$17h0ddbdc0f667bdbe8E.exit.i.i.i", %.loopexit.i
  %.sroa.10.0.copyload = phi i64 [ %i.pe, %"_ZN4core3ptr51drop_in_place$LT$$u5b$gix_refspec..RefSpec$u5d$$GT$17h0ddbdc0f667bdbe8E.exit.i.i.i" ], [ %.sroa.10.0.copyload.pre.pre, %.loopexit.i ] ; 2 uses
  %.sroa.0673.0.copyload = phi i64 [ %i.pa, %"_ZN4core3ptr51drop_in_place$LT$$u5b$gix_refspec..RefSpec$u5d$$GT$17h0ddbdc0f667bdbe8E.exit.i.i.i" ], [ %.sroa.0673.0.copyload.pre, %.loopexit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !14971
  %.sroa.6674.0.copyload = load i64, ptr %.sroa.038.sroa.5.0..sroa_idx, align 8, !alias.scope !14974 ; 2 uses
  %.sroa.12675.0.copyload = load ptr, ptr %.sroa.038.sroa.5.sroa.7.0..sroa.038.sroa.5.0..sroa_idx.sroa_idx, align 8, !alias.scope !14974 ; 2 uses
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %.sroa.14.0.copyload = load i64, ptr %.sroa.14.0..sroa_idx, align 8, !alias.scope !14974 ; 2 uses
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 40
  %i.qn = load <2 x i64>, ptr %.sroa.15.0..sroa_idx, align 8, !alias.scope !14974 ; 2 uses
  %.sroa.15.sroa.7.sroa.7.0..sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %.sroa.15.sroa.7.sroa.7, ptr noundef nonnull align 8 dereferenceable(552) %.sroa.15.sroa.7.sroa.7.0..sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx.sroa_idx, i64 552, i1 false), !alias.scope !14974
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  %i.qo = icmp eq i64 %.sroa.0673.0.copyload, 3
  br i1 %i.qo, label %bb.ic, label %bb.ie

bb.ic:                                            ; preds = %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit.thread", %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit"
  %.sroa.10.0766 = phi i64 [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.0.0.i, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit.thread" ], [ %.sroa.10.0.copyload, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit" ]
  %.sroa.12675.0765 = phi ptr [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.6.0.i, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit.thread" ], [ %.sroa.12675.0.copyload, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit" ]
  %.sroa.14.0764 = phi i64 [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.6.i.i.i.sroa.7.0.i, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit.thread" ], [ %.sroa.14.0.copyload, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit" ]
  %.sroa.6674.sroa.0.0763 = phi i64 [ %.sroa.4.i.i.i.i.i.i.i.i.i.sroa.0.0.i.i.i.i, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit.thread" ], [ %.sroa.6674.0.copyload, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit" ]
  %i.qp = phi <2 x i64> [ %i.pr, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit.thread" ], [ %i.qn, %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit" ]
  store i64 %.sroa.6674.sroa.0.0763, ptr %i.cl, align 8
  %.sroa.10.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store i64 %.sroa.10.0766, ptr %.sroa.10.8..sroa_idx, align 8
  %.sroa.12675.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store ptr %.sroa.12675.0765, ptr %.sroa.12675.8..sroa_idx, align 8
  %.sroa.14.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  store i64 %.sroa.14.0764, ptr %.sroa.14.8..sroa_idx, align 8
  %.sroa.15.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  store <2 x i64> %i.qp, ptr %.sroa.15.8..sroa_idx, align 8
  %i.qq = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17h2c0643f99d74edbcE"(ptr noalias noundef align 8 captures(address) dereferenceable(48) %i.cl)
          to label %bb.id unwind label %bb.hj

bb.id:                                            ; preds = %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.7.sroa.7)
  store i8 6, ptr %0, align 8
  %.sroa.3336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.qq, ptr %.sroa.3336.0..sroa_idx, align 8
  br label %bb.ku

bb.ie:                                            ; preds = %"_ZN3gix6remote5build36_$LT$impl$u20$gix..types..Remote$GT$13with_refspecs17h11b1ae2a3e07743dE.exit"
  %i.qr = inttoptr i64 %.sroa.10.0.copyload to ptr
  %.sroa.563.sroa.4.0..sroa.563.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %.sroa.563.sroa.4.0..sroa.563.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(552) %.sroa.15.sroa.7.sroa.7, i64 552, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15.sroa.7.sroa.7)
  store i64 %.sroa.0673.0.copyload, ptr %i.dl, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store i64 %.sroa.6674.0.copyload, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.462.sroa.5.0..sroa.462.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  store ptr %i.qr, ptr %.sroa.462.sroa.5.0..sroa.462.0..sroa_idx.sroa_idx, align 8
  %.sroa.462.sroa.6.0..sroa.462.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  store ptr %.sroa.12675.0.copyload, ptr %.sroa.462.sroa.6.0..sroa.462.0..sroa_idx.sroa_idx, align 8
  %.sroa.462.sroa.6.sroa.4.0..sroa.462.sroa.6.0..sroa.462.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  store i64 %.sroa.14.0.copyload, ptr %.sroa.462.sroa.6.sroa.4.0..sroa.462.sroa.6.0..sroa.462.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.462.sroa.6.sroa.5.0..sroa.462.sroa.6.0..sroa.462.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  store <2 x i64> %i.qn, ptr %.sroa.462.sroa.6.sroa.5.0..sroa.462.sroa.6.0..sroa.462.0..sroa_idx.sroa_idx.sroa_idx, align 8
  invoke void @"_ZN3gix6remote7connect36_$LT$impl$u20$gix..types..Remote$GT$7connect17h50d986414c27904aE"(ptr noalias noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.ck, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(608) %i.dl, i1 noundef zeroext true)
          to label %bb.ig unwind label %bb.io

bb.if:                                            ; preds = %.body, %bb.io
  %.pn634 = phi { ptr, i32 } [ %i.rc, %bb.io ], [ %.pn632, %.body ]
  call fastcc void @"_ZN4core3ptr39drop_in_place$LT$gix..types..Remote$GT$17h9199284ba792ef6eE"(ptr noalias noundef align 8 dereferenceable(608) %i.dl) #75
  br label %.body662

bb.ig:                                            ; preds = %bb.ie
  %i.qs = load i64, ptr %i.ck, align 8, !range !69, !noundef !47 ; 2 uses
  %i.qt = icmp eq i64 %i.qs, -9223372036854775807
  %i.qu = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 2 uses
  br i1 %i.qt, label %bb.ih, label %bb.ij

bb.ih:                                            ; preds = %bb.ig
  %i.qv = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17he148ead2a6a2da3dE"(ptr noalias noundef align 8 captures(address) dereferenceable(136) %i.qu)
          to label %bb.ii unwind label %bb.io

bb.ii:                                            ; preds = %bb.ih
  store i8 6, ptr %0, align 8
  %.sroa.3382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.qv, ptr %.sroa.3382.0..sroa_idx, align 8
  br label %bb.kt

bb.ij:                                            ; preds = %bb.ig
  %.sroa.4339.sroa.0.0.copyload = load i8, ptr %i.qu, align 8
  %.sroa.4339.sroa.4.0..sroa.4339.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 9
  %.sroa.766.sroa.7.0..sroa.766.0..sroa_idx67.sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.766.sroa.7.0..sroa.766.0..sroa_idx67.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4339.sroa.4.0..sroa.4339.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.4339.sroa.5.0..sroa.4339.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %.sroa.4339.sroa.5.0.copyload = load ptr, ptr %.sroa.4339.sroa.5.0..sroa.4339.0..sroa_idx.sroa_idx, align 8
  %.sroa.4339.sroa.6.0..sroa.4339.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %.sroa.766.sroa.9.0..sroa.766.0..sroa_idx67.sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.766.sroa.9.0..sroa.766.0..sroa_idx67.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4339.sroa.6.0..sroa.4339.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.5340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %.sroa.968.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %i.di, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.968.0..sroa_idx69, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.5340.0..sroa_idx, i64 112, i1 false)
  store i64 %i.qs, ptr %i.di, align 8
  %.sroa.766.0..sroa_idx67 = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i8 %.sroa.4339.sroa.0.0.copyload, ptr %.sroa.766.0..sroa_idx67, align 8
  %.sroa.766.sroa.8.0..sroa.766.0..sroa_idx67.sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  store ptr %.sroa.4339.sroa.5.0.copyload, ptr %.sroa.766.sroa.8.0..sroa.766.0..sroa_idx67.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.778)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.784)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  %i.qw = getelementptr inbounds nuw i8, ptr %i.dd, i64 48
  store i8 1, ptr %i.qw, align 8
  store i64 0, ptr %i.dd, align 8
  %.sroa.4375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4375.0..sroa_idx, align 8
  %.sroa.5376.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %.sroa.4378.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5376.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4378.0..sroa_idx, align 8
  %.sroa.5379.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dd, i64 40
  store i64 0, ptr %.sroa.5379.0..sroa_idx, align 8
  invoke fastcc void @"_ZN3gix6remote10connection5fetch62_$LT$impl$u20$gix..remote..connection..Connection$LT$T$GT$$GT$13prepare_fetch17h12f4908916e96936E"(ptr noalias noundef align 8 captures(address) dereferenceable(368) %i.cj, ptr noalias noundef align 8 captures(address) dereferenceable(160) %i.di, ptr noalias noundef nonnull align 1 %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(56) %i.dd)
          to label %bb.ik unwind label %bb.io

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dd)
  %i.qx = load i64, ptr %i.cj, align 8, !range !88, !noundef !47 ; 2 uses
  %i.qy = icmp eq i64 %i.qx, 3
  %i.qz = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 2 uses
  br i1 %i.qy, label %bb.il, label %bb.in

bb.il:                                            ; preds = %bb.ik
  %i.ra = invoke fastcc noundef nonnull ptr @"_ZN6anyhow5error72_$LT$impl$u20$core..convert..From$LT$E$GT$$u20$for$u20$anyhow..Error$GT$4from17h28a502109934628aE"(ptr noalias noundef align 8 captures(address) dereferenceable(192) %i.qz)
          to label %bb.im unwind label %bb.io

bb.im:                                            ; preds = %bb.il
  store i8 6, ptr %0, align 8
  %.sroa.3422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ra, ptr %.sroa.3422.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.784)
  br label %bb.ks

bb.in:                                            ; preds = %bb.ik
  %.sroa.4385.sroa.0.0.copyload = load i8, ptr %i.qz, align 8
  %.sroa.4385.sroa.4.0..sroa.4385.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 9
  %.sroa.4101.sroa.4.0..sroa.4101.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4101.sroa.4.0..sroa.4101.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4385.sroa.4.0..sroa.4385.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.4385.sroa.5.0..sroa.4385.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %.sroa.4385.sroa.5.0.copyload = load ptr, ptr %.sroa.4385.sroa.5.0..sroa.4385.0..sroa_idx.sroa_idx, align 8
  %.sroa.4385.sroa.6.0..sroa.4385.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %.sroa.4101.sroa.6.0..sroa.4101.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4101.sroa.6.0..sroa.4101.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4385.sroa.6.0..sroa.4385.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.5386.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cj, i64 48
  %.sroa.5102.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5102.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(320) %.sroa.5386.0..sroa_idx, i64 320, i1 false)
  store i64 %i.qx, ptr %i.de, align 8
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i8 %.sroa.4385.sroa.0.0.copyload, ptr %.sroa.4101.0..sroa_idx, align 8
  %.sroa.4101.sroa.5.0..sroa.4101.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store ptr %.sroa.4385.sroa.5.0.copyload, ptr %.sroa.4101.sroa.5.0..sroa.4101.0..sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  %i.rb = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i32 1, ptr %i.rb, align 8
  store i64 3, ptr %i.dc, align 8
  call fastcc void @"_ZN3gix6remote10connection5fetch16Prepare$LT$T$GT$12with_shallow17h4b680dd011938976E"(ptr noalias noundef align 8 captures(address) dereferenceable(368) %i.df, ptr noalias noundef align 8 captures(address) dereferenceable(368) %i.de, ptr noalias noundef readonly align 8 captures(address) dereferenceable(48) %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  invoke fastcc void @"_ZN3gix6remote10connection5fetch12receive_pack66_$LT$impl$u20$gix..remote..connection..fetch..Prepare$LT$T$GT$$GT$7receive17haddc2479767f1943E"(ptr noalias noundef align 8 captures(address) dereferenceable(440) %i.dg, ptr noalias noundef align 8 captures(address) dereferenceable(368) %i.df, ptr noalias noundef nonnull align 1 %i.a)
          to label %bb.ip unwind label %bb.io

bb.io:                                            ; preds = %bb.in, %bb.ie, %bb.ih, %bb.ij, %bb.il, %bb.iq
  %i.rc = landingpad { ptr, i32 }
          cleanup
  br label %bb.if

bb.ip:                                            ; preds = %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df)
  %i.rd = load i64, ptr %i.dg, align 8, !range !70, !noundef !47 ; 2 uses
  %i.re = icmp eq i64 %i.rd, -9223372036854775808
  %i.rf = getelementptr inbounds nuw i8, ptr %i.dg, i64 8 ; 2 uses
  br i1 %i.re, label %bb.iq, label %bb.is

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ch, ptr noundef nonnull align 8 dereferenceable(128) %i.rf, i64 128, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  invoke fastcc void @"_ZN15nickel_lang_git5fetch28_$u7b$$u7b$closure$u7d$$u7d$17h39c5bed7df25f454E"(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.ci, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %1, ptr noalias noundef align 8 captures(address) dereferenceable(128) %i.ch)
          to label %bb.ir unwind label %bb.io

bb.ir:                                            ; preds = %bb.iq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.784, ptr noundef nonnull align 8 dereferenceable(40) %i.ci, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.778, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.784, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.784)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.778, i64 40, i1 false)
  br label %bb.ks

bb.is:                                            ; preds = %bb.ip
end_hunk_2
begin_hunk_3_@_ZN18gix_worktree_state8checkout8function14checkout_inner17h19934dea92044335E:bb.a
  br i1 %i.hk, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0c6d738fe95ad66cE.exit.i", label %.lr.ph.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0c6d738fe95ad66cE.exit.i": ; preds = %"_ZN4core3ptr79drop_in_place$LT$gix_worktree_state..checkout..entry..DelayedFilteredStream$GT$17h8a71eacc23021224E.exit.i.i.i", %bb.au
  %.val2.i = load i64, ptr %i.be, align 8, !alias.scope !29374 ; 2 uses
  %i.hl = icmp eq i64 %.val2.i, 0
  br i1 %i.hl, label %"_ZN4core3ptr102drop_in_place$LT$alloc..vec..Vec$LT$gix_worktree_state..checkout..entry..DelayedFilteredStream$GT$$GT$17h6ce2e6b82f2a83efE.exit", label %bb.ax

bb.ax:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0c6d738fe95ad66cE.exit.i"
  %i.hm = mul nuw i64 %.val2.i, 80
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i195, i64 noundef %i.hm, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !29374
  br label %"_ZN4core3ptr102drop_in_place$LT$alloc..vec..Vec$LT$gix_worktree_state..checkout..entry..DelayedFilteredStream$GT$$GT$17h6ce2e6b82f2a83efE.exit"

bb.ay:                                            ; preds = %.thread163
  %i.hn = icmp ult i64 %.sroa.851.0.copyload, 21
  br i1 %i.hn, label %bb.ba, label %bb.az, !prof !54

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17he9508cda6abe10e1E(ptr noalias noundef nonnull align 8 %.sroa.650.0.copyload, i64 noundef %.sroa.851.0.copyload, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %.thread2656.i unwind label %bb.bb, !noalias !29385

bb.ba:                                            ; preds = %bb.ay
  call fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hd8dab1cee9442cfdE(ptr noalias noundef nonnull align 8 %.sroa.650.0.copyload, i64 noundef %.sroa.851.0.copyload)
  br label %.thread2656.i

bb.bb:                                            ; preds = %.noexc21.i.i.i.i.i.invoke.i, %bb.be, %bb.az
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

.thread2656.i:                                    ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !29362
  %.idx6402657.i = mul nuw nsw i64 %.sroa.851.0.copyload, 80
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.650.0.copyload, i64 %.idx6402657.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !29386
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = ptrtoint ptr %.sroa.650.0.copyload to i64
  br label %bb.bd

bb.bc:                                            ; preds = %.thread163
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !29362
  %.idx640.i = mul nuw nsw i64 %.sroa.851.0.copyload, 80
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.650.0.copyload, i64 %.idx640.i ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !29386
  call void @llvm.experimental.noalias.scope.decl(metadata !29387)
  call void @llvm.experimental.noalias.scope.decl(metadata !29388)
  call void @llvm.experimental.noalias.scope.decl(metadata !29389)
  %i.ht = ptrtoint ptr %i.hs to i64               ; 2 uses
  %i.hu = ptrtoint ptr %.sroa.650.0.copyload to i64 ; 2 uses
  %i.hv = icmp eq i64 %.sroa.851.0.copyload, 0
  br i1 %i.hv, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h168fc27d1ed07077E.exit.i", label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.thread2656.i
  %i.hw = phi i64 [ %i.hr, %.thread2656.i ], [ %i.hu, %bb.bc ]
  %i.hx = phi i64 [ %i.hq, %.thread2656.i ], [ %i.ht, %bb.bc ]
  %i.hy = phi ptr [ %i.hp, %.thread2656.i ], [ %i.hs, %bb.bc ]
  %i.hz = mul nuw nsw i64 %.sroa.851.0.copyload, 24 ; 3 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !29390
  %i.ia = call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.hz, i64 noundef range(i64 1, 9) 8) #67, !noalias !29390 ; 10 uses
  %i.ib = icmp eq ptr %i.ia, null
  br i1 %i.ib, label %bb.be, label %.preheader.i.i.i.i.i.i.i.i.i

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 %i.hz, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1139) #73
          to label %.noexc183.i unwind label %bb.bb, !noalias !29391

.noexc183.i:                                      ; preds = %bb.be
  unreachable

.preheader.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.bd, %bb.bh
  %.val20.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ik, %bb.bh ], [ 0, %bb.bd ] ; 5 uses
  %i.ic = getelementptr inbounds nuw [80 x i8], ptr %.sroa.650.0.copyload, i64 %.val20.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.id = getelementptr i8, ptr %i.ic, i64 8
  %.val21.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.id, align 8, !noalias !29392, !nonnull !47, !noundef !47
  %i.ie = getelementptr i8, ptr %i.ic, i64 16
  %.val22.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ie, align 8, !noalias !29392, !noundef !47 ; 7 uses
  %i.if = icmp slt i64 %.val22.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.if, label %bb.bg, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !59

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i
  %i.ig = icmp eq i64 %.val22.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ig, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !29393
  %i.ih = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.val22.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, 9) 1) #67, !noalias !29393 ; 2 uses
  %i.ii = icmp eq ptr %i.ih, null
  br i1 %i.ii, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf, %.preheader.i.i.i.i.i.i.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 1, %bb.bf ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val22.i.i.i.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2532) #73
          to label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.body.i.i.i.i.i.i.i, !noalias !29394

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.bg
  unreachable

bb.bh:                                            ; preds = %bb.bf, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ih, %bb.bf ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val21.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.val22.i.i.i.i.i.i.i.i.i.i.i.i, i1 false), !noalias !29395
  %i.ij = getelementptr inbounds nuw [24 x i8], ptr %i.ia, i64 %.val20.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  store i64 %.val22.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ij, align 8, !noalias !29396
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  store ptr %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !29396
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  store i64 %.val22.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !29396
  %i.ik = add nuw i64 %.val20.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.il = icmp eq i64 %i.ik, %.sroa.851.0.copyload
  br i1 %i.il, label %_ZN4core4iter6traits8iterator8Iterator7collect17hb46f20e79d26f017E.exit.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %bb.bg
  %i.im = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !29397), !noalias !29398
  %i.in = icmp eq i64 %.val20.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.in, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd886e8122b3b8a5bE.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.body.i.i.i.i.i.i.i, %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ip, %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i" ], [ 0, %.body.i.i.i.i.i.i.i ] ; 2 uses
  %i.io = getelementptr inbounds nuw [24 x i8], ptr %i.ia, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ip = add nuw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i = load i64, ptr %i.io, align 8, !alias.scope !29399, !noalias !29400 ; 2 uses
  %i.iq = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.iq, label %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i", label %bb.bi

bb.bi:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ir = getelementptr i8, ptr %i.io, i64 8
  %.val9.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ir, align 8, !alias.scope !29397, !noalias !29400, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !29401
  br label %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.bi, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.is = icmp eq i64 %i.ip, %.val20.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.is, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd886e8122b3b8a5bE.exit.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hd886e8122b3b8a5bE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i", %.body.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ia, i64 noundef %i.hz, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !29400
  br label %.thread.i

_ZN4core4iter6traits8iterator8Iterator7collect17hb46f20e79d26f017E.exit.i.i.i: ; preds = %bb.bh
  store i64 %.sroa.851.0.copyload, ptr %i.u, align 8, !alias.scope !29402, !noalias !29386
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.ia, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !29402, !noalias !29386
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %.sroa.851.0.copyload, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !29402, !noalias !29386
  %i.it = icmp eq i64 %.sroa.851.0.copyload, 1
  br i1 %i.it, label %bb.bm, label %bb.bj, !prof !54

bb.bj:                                            ; preds = %_ZN4core4iter6traits8iterator8Iterator7collect17hb46f20e79d26f017E.exit.i.i.i
  %i.iu = icmp ult i64 %.sroa.851.0.copyload, 21
  br i1 %i.iu, label %bb.bl, label %bb.bk, !prof !54

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZN4core5slice4sort6stable14driftsort_main17h5d3e448f7211ad0fE(ptr noalias noundef nonnull align 8 %i.ia, i64 noundef range(i64 1, 384307168202282326) %.sroa.851.0.copyload, ptr noalias noundef nonnull align 1 %i.a)
          to label %bb.bm unwind label %bb.co, !noalias !29403

bb.bl:                                            ; preds = %bb.bj
  call fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h5ed8a8af8841b9b4E(ptr noalias noundef nonnull align 8 %i.ia, i64 noundef range(i64 1, 384307168202282326) %.sroa.851.0.copyload)
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %_ZN4core4iter6traits8iterator8Iterator7collect17hb46f20e79d26f017E.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !29386
  %i.iv = getelementptr inbounds nuw [24 x i8], ptr %i.ia, i64 %.sroa.851.0.copyload
  store ptr %i.ia, ptr %i.t, align 8, !alias.scope !29404, !noalias !29386
  %i.iw = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.851.0.copyload, ptr %i.iw, align 8, !alias.scope !29404, !noalias !29386
  %i.ix = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.ia, ptr %i.ix, align 8, !alias.scope !29404, !noalias !29386
  %i.iy = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.iv, ptr %i.iy, align 8, !alias.scope !29404, !noalias !29386
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !29405
  %i.iz = call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 280, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !29405 ; 5 uses
  %i.ja = icmp eq ptr %i.iz, null
  br i1 %i.ja, label %bb.bn, label %.loopexit80.i.i.i.i.i.i, !prof !50

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 280) #73
          to label %.noexc.i.i.i.i.i unwind label %bb.cn, !noalias !29405

.noexc.i.i.i.i.i:                                 ; preds = %bb.bn
  unreachable

.loopexit80.i.i.i.i.i.i:                          ; preds = %bb.bm
  store ptr null, ptr %i.iz, align 8, !noalias !29405
  %i.jb = getelementptr inbounds nuw i8, ptr %i.iz, i64 274
  store i16 0, ptr %i.jb, align 2, !noalias !29405
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i.i)
  %.sroa.4.24..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i.i.i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.24..sroa_idx.i.i.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.t, i64 32, i1 false), !alias.scope !29406, !noalias !29407
  %.sroa.481.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !29408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.481.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.4.i.i.i.i.i, i64 48, i1 false), !noalias !29409
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i.i)
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.jd = getelementptr inbounds nuw i8, ptr %i.s, i64 32 ; 3 uses
  br label %bb.bo

bb.bo:                                            ; preds = %.loopexit.i.i.i.i.i.i, %.loopexit80.i.i.i.i.i.i
  %.sroa.011.0.i.i.i.i.i = phi i64 [ 0, %.loopexit80.i.i.i.i.i.i ], [ %i.ql, %.loopexit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.8.0.i.i.i.i.i = phi i64 [ 0, %.loopexit80.i.i.i.i.i.i ], [ %.sroa.8.2.i.i.i.i.i, %.loopexit.i.i.i.i.i.i ] ; 6 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.iz, %.loopexit80.i.i.i.i.i.i ], [ %.sroa.0.2.i.i.i.i.i, %.loopexit.i.i.i.i.i.i ] ; 9 uses
  %.promoted.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.loopexit80.i.i.i.i.i.i ], [ %.promoted.i.pre134.i82.i.i.i.i.i, %.loopexit.i.i.i.i.i.i ]
  %.sroa.0.069.i.i.i.i.i.i = phi ptr [ %i.iz, %.loopexit80.i.i.i.i.i.i ], [ %.sroa.0.1.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i ] ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29410)
  %i.je = load ptr, ptr %i.jc, align 8, !alias.scope !29410, !noalias !29408, !nonnull !47 ; 4 uses
  %.promoted63.i.i.i.i.i.i.i = load ptr, ptr %i.jd, align 8, !alias.scope !29410, !noalias !29408
  %.sroa.5.sroa.0.0.copyload.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.481.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !29410, !noalias !29408
  %.sroa.5.sroa.4.0.copyload.i.pre.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !29410, !noalias !29408
  br label %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i"

"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i.backedge", %bb.bo
  %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i = phi i64 [ %.sroa.5.sroa.4.0.copyload.i.pre.i.i.i.i.i.i, %bb.bo ], [ %.sroa.7.sroa.6.052.i.i.i.i.i.i.i, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i.backedge" ]
  %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i = phi ptr [ %.sroa.5.sroa.0.0.copyload.pre.i.i.i.i.i.i.i, %bb.bo ], [ %.val16.i.i.i.i.i.i.i, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i.backedge" ]
  %i.jf = phi ptr [ %.promoted63.i.i.i.i.i.i.i, %bb.bo ], [ %i.jk, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i.backedge" ] ; 8 uses
  %.sroa.0.0.copyload1.i.i.i62.i.i.i.i.i.i.i = phi i64 [ %.promoted.i.i.i.i.i.i.i, %bb.bo ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i.backedge" ] ; 2 uses
  store i64 -9223372036854775807, ptr %i.s, align 8, !alias.scope !29410, !noalias !29408
  switch i64 %.sroa.0.0.copyload1.i.i.i62.i.i.i.i.i.i.i, label %bb.bq [
    i64 -9223372036854775807, label %bb.bp
    i64 -9223372036854775808, label %bb.bv
  ]

bb.bp:                                            ; preds = %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !29411)
  call void @llvm.experimental.noalias.scope.decl(metadata !29412)
  %i.jg = icmp eq ptr %i.jf, %i.je
  br i1 %i.jg, label %bb.bv, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i": ; preds = %bb.bp
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 24 ; 3 uses
  store ptr %i.jh, ptr %i.jd, align 8, !alias.scope !29413, !noalias !29408
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i = load i64, ptr %i.jf, align 8, !noalias !29414 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.bv, label %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf30eb80bdba940b7E.exit.thread46.i.i.i.i.i.i.i"

"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf30eb80bdba940b7E.exit.thread46.i.i.i.i.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %.sroa.7.sroa.0.0.copyload34.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i, align 8, !noalias !29415
  %.sroa.7.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jf, i64 16
  %.sroa.7.sroa.6.0.copyload35.i.i.i.i.i.i.i = load i64, ptr %.sroa.7.sroa.6.0..sroa.6.0..sroa_idx2.i.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !29415
  br label %bb.bq

bb.bq:                                            ; preds = %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf30eb80bdba940b7E.exit.thread46.i.i.i.i.i.i.i", %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i"
  %i.ji = phi ptr [ %i.jh, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf30eb80bdba940b7E.exit.thread46.i.i.i.i.i.i.i" ], [ %i.jf, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.031.053.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf30eb80bdba940b7E.exit.thread46.i.i.i.i.i.i.i" ], [ %.sroa.0.0.copyload1.i.i.i62.i.i.i.i.i.i.i, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.7.sroa.6.052.i.i.i.i.i.i.i = phi i64 [ %.sroa.7.sroa.6.0.copyload35.i.i.i.i.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf30eb80bdba940b7E.exit.thread46.i.i.i.i.i.i.i" ], [ %.sroa.5.sroa.4.0.copyload.i.i.i.i.i.i.i, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.7.sroa.0.051.i.i.i.i.i.i.i = phi ptr [ %.sroa.7.sroa.0.0.copyload34.i.i.i.i.i.i.i, %"_ZN102_$LT$core..iter..adapters..map..Map$LT$I$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hf30eb80bdba940b7E.exit.thread46.i.i.i.i.i.i.i" ], [ %.sroa.5.sroa.0.0.copyload.i.i.i.i.i.i.i, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i" ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29416)
  call void @llvm.experimental.noalias.scope.decl(metadata !29417)
  call void @llvm.experimental.noalias.scope.decl(metadata !29418)
  call void @llvm.experimental.noalias.scope.decl(metadata !29419)
  call void @llvm.experimental.noalias.scope.decl(metadata !29420)
  %i.jj = icmp eq ptr %i.ji, %i.je
  br i1 %i.jj, label %bb.bs, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bq
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ji, i64 24 ; 2 uses
  store ptr %i.jk, ptr %i.jd, align 8, !alias.scope !29421, !noalias !29408
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ji, align 8, !noalias !29422 ; 6 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i.i.i"
  %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  store i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, ptr %i.s, align 8, !alias.scope !29423, !noalias !29408
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.481.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !29424
  %i.jl = icmp ne i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  call void @llvm.assume(i1 %i.jl)
  %.val17.i.i.i.i.i.i.i = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !29410, !noalias !29408, !noundef !47
  %.not.i.i.i19.i.i.i.i.i.i.i = icmp eq i64 %.sroa.7.sroa.6.052.i.i.i.i.i.i.i, %.val17.i.i.i.i.i.i.i
  br i1 %.not.i.i.i19.i.i.i.i.i.i.i, label %_ZN4core3cmp9PartialEq2ne17h60550a7a9f023acbE.exit.i.i.i.i.i.i.i, label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hde62fde1148a07f4E.exit.i.i.i.i.i.i"

bb.bs:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i.i.i", %bb.bq
  store i64 -9223372036854775808, ptr %i.s, align 8, !alias.scope !29423, !noalias !29408
  br label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hde62fde1148a07f4E.exit.i.i.i.i.i.i"

_ZN4core3cmp9PartialEq2ne17h60550a7a9f023acbE.exit.i.i.i.i.i.i.i: ; preds = %bb.br
  %.val16.i.i.i.i.i.i.i = load ptr, ptr %.sroa.481.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !29410, !noalias !29408, !nonnull !47, !noundef !47 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.051.i.i.i.i.i.i.i) ]
  %bcmp.i.i.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.7.sroa.0.051.i.i.i.i.i.i.i, ptr nonnull readonly %.val16.i.i.i.i.i.i.i, i64 %.sroa.7.sroa.6.052.i.i.i.i.i.i.i), !noalias !29425
  %.not.i.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bt, label %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hde62fde1148a07f4E.exit.i.i.i.i.i.i"

bb.bt:                                            ; preds = %_ZN4core3cmp9PartialEq2ne17h60550a7a9f023acbE.exit.i.i.i.i.i.i.i
  %i.jm = icmp eq i64 %.sroa.031.053.i.i.i.i.i.i.i, 0
  br i1 %i.jm, label %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i.backedge", label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.051.i.i.i.i.i.i.i, i64 noundef %.sroa.031.053.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !29426
  br label %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i.backedge"

"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i.backedge": ; preds = %bb.bu, %bb.bt
  br label %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i"

.body.i.i.i.i.i.i.sink.split:                     ; preds = %bb.cm, %bb.ch
  %.pn.i.i.i.i.i.i.ph = phi { ptr, i32 } [ %i.nk, %bb.ch ], [ %i.qx, %bb.cm ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.0.051.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.sroa.0.051.i.i.i.i.i.i.i, i64 noundef %.sroa.031.053.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !29427
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %.body.i.i.i.i.i.i.sink.split, %bb.cm, %bb.ch
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.nk, %bb.ch ], [ %i.qx, %bb.cm ], [ %.pn.i.i.i.i.i.i.ph, %.body.i.i.i.i.i.i.sink.split ]
  call fastcc void @"_ZN4core3ptr455drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$C$alloc..collections..btree..set..BTreeSet$LT$gix_filter..driver..Key$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h361277f56045aa7aE"(ptr noalias noundef align 8 dereferenceable(56) %i.s) #75, !noalias !29427
  br label %.thread.i

"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hde62fde1148a07f4E.exit.i.i.i.i.i.i": ; preds = %_ZN4core3cmp9PartialEq2ne17h60550a7a9f023acbE.exit.i.i.i.i.i.i.i, %bb.br, %bb.bs
  %.promoted.i.pre134.i82.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.bs ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, %bb.br ], [ %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, %_ZN4core3cmp9PartialEq2ne17h60550a7a9f023acbE.exit.i.i.i.i.i.i.i ]
  %i.jn = getelementptr inbounds nuw i8, ptr %.sroa.0.069.i.i.i.i.i.i, i64 274 ; 2 uses
  %i.jo = load i16, ptr %i.jn, align 2, !noalias !29427, !noundef !47 ; 3 uses
  %i.jp = icmp ult i16 %i.jo, 11
  br i1 %i.jp, label %bb.cl, label %.preheader.i.i.i.i.i.i

bb.bv:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i", %bb.bp, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i"
  %i.jq = phi ptr [ %i.jf, %"_ZN4core3ptr100drop_in_place$LT$$LP$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$RP$$GT$17h6e6f02ec58344642E.exit20.i.i.i.i.i.i.i" ], [ %i.jh, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h06a43762d8fdd64cE.exit.i.i.i.i.i.i.i.i" ], [ %i.jf, %bb.bp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29428)
  call void @llvm.experimental.noalias.scope.decl(metadata !29429)
  %i.jr = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !29430)
  call void @llvm.experimental.noalias.scope.decl(metadata !29431)
  call void @llvm.experimental.noalias.scope.decl(metadata !29432)
  %i.js = ptrtoint ptr %i.je to i64
  %i.jt = ptrtoint ptr %i.jq to i64
  %i.ju = sub nuw i64 %i.js, %i.jt
  %i.jv = udiv exact i64 %i.ju, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !29433)
  %i.jw = icmp eq ptr %i.je, %i.jq
  br i1 %i.jw, label %"_ZN4core3ptr54drop_in_place$LT$$u5b$gix_filter..driver..Key$u5d$$GT$17h5eeae620f98108e9E.exit.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.bv, %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jy, %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %bb.bv ] ; 2 uses
  %i.jx = getelementptr inbounds nuw [24 x i8], ptr %i.jq, i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.jy = add nuw i64 %.sroa.0.011.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jx, align 8, !alias.scope !29434, !noalias !29435 ; 2 uses
  %i.jz = icmp eq i64 %.val8.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jz, label %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.bw

bb.bw:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ka = getelementptr i8, ptr %i.jx, i64 8
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ka, align 8, !alias.scope !29433, !noalias !29435, !nonnull !47, !noundef !47
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #67, !noalias !29436
  br label %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.bw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kb = icmp eq i64 %i.jy, %i.jv
  br i1 %i.kb, label %"_ZN4core3ptr54drop_in_place$LT$$u5b$gix_filter..driver..Key$u5d$$GT$17h5eeae620f98108e9E.exit.i.i.i.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr54drop_in_place$LT$$u5b$gix_filter..driver..Key$u5d$$GT$17h5eeae620f98108e9E.exit.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr44drop_in_place$LT$gix_filter..driver..Key$GT$17h2145d2d04727a3c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.bv
  %i.kc = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %i.kd = load i64, ptr %i.kc, align 8, !alias.scope !29437, !noalias !29408, !noundef !47 ; 2 uses
  %i.ke = icmp eq i64 %i.kd, 0
  br i1 %i.ke, label %"_ZN4core3ptr455drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$C$alloc..collections..btree..set..BTreeSet$LT$gix_filter..driver..Key$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h361277f56045aa7aE.exit.i.i.i.i.i.i", label %bb.bx

bb.bx:                                            ; preds = %"_ZN4core3ptr54drop_in_place$LT$$u5b$gix_filter..driver..Key$u5d$$GT$17h5eeae620f98108e9E.exit.i.i.i.i.i.i.i.i.i.i.i"
  %i.kf = load ptr, ptr %i.jr, align 8, !alias.scope !29437, !noalias !29408, !nonnull !47, !noundef !47
  %i.kg = mul nuw i64 %i.kd, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kf, i64 noundef %i.kg, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !29435
  br label %"_ZN4core3ptr455drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$C$alloc..collections..btree..set..BTreeSet$LT$gix_filter..driver..Key$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h361277f56045aa7aE.exit.i.i.i.i.i.i"

"_ZN4core3ptr455drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$C$alloc..collections..btree..set..BTreeSet$LT$gix_filter..driver..Key$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h361277f56045aa7aE.exit.i.i.i.i.i.i": ; preds = %bb.bx, %"_ZN4core3ptr54drop_in_place$LT$$u5b$gix_filter..driver..Key$u5d$$GT$17h5eeae620f98108e9E.exit.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !29408
  %i.kh = icmp eq i64 %.sroa.8.0.i.i.i.i.i, 0
  br i1 %i.kh, label %.loopexit681.i, label %.lr.ph.i18.i.i.i.i.i.i

.lr.ph.i18.i.i.i.i.i.i:                           ; preds = %"_ZN4core3ptr455drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$C$alloc..collections..btree..set..BTreeSet$LT$gix_filter..driver..Key$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h361277f56045aa7aE.exit.i.i.i.i.i.i", %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.i.i.i.i.i.i.i"
  %.sroa.02.010.i.i.i.i.i.i.i = phi i64 [ %i.kp, %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.i.i.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i.i.i, %"_ZN4core3ptr455drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$C$alloc..collections..btree..set..BTreeSet$LT$gix_filter..driver..Key$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h361277f56045aa7aE.exit.i.i.i.i.i.i" ]
  %.sroa.03.09.i.i.i.i.i.i.i = phi ptr [ %i.ks, %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i.i.i, %"_ZN4core3ptr455drop_in_place$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$gix_filter..driver..Key$C$alloc..collections..btree..set_val..SetValZST$C$core..iter..adapters..map..Map$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$C$alloc..collections..btree..set..BTreeSet$LT$gix_filter..driver..Key$GT$..from_sorted_iter$LT$alloc..vec..into_iter..IntoIter$LT$gix_filter..driver..Key$GT$$GT$..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$$GT$17h361277f56045aa7aE.exit.i.i.i.i.i.i" ] ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i.i.i, i64 274
  %i.kj = load i16, ptr %i.ki, align 2, !noalias !29427, !noundef !47 ; 3 uses
  %.not.i19.i.i.i.i.i.i = icmp eq i16 %i.kj, 0
  br i1 %.not.i19.i.i.i.i.i.i, label %.noexc21.i.i.i.i.i.invoke.i, label %bb.by, !prof !50

bb.by:                                            ; preds = %.lr.ph.i18.i.i.i.i.i.i
  %i.kk = zext nneg i16 %i.kj to i64
  %i.kl = add nsw i64 %i.kk, -1                   ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i.i.i, i64 280
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %i.kl ; 2 uses
  %i.ko = load ptr, ptr %i.kn, align 8, !noalias !29438, !nonnull !47, !noundef !47 ; 3 uses
  %i.kp = add i64 %.sroa.02.010.i.i.i.i.i.i.i, -1 ; 3 uses
  %i.kq = icmp ult i16 %i.kj, 12
  call void @llvm.assume(i1 %i.kq)
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.ks = load ptr, ptr %i.kr, align 8, !noalias !29439, !nonnull !47, !noundef !47 ; 15 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 274 ; 2 uses
  %i.ku = load i16, ptr %i.kt, align 2, !noalias !29427, !noundef !47 ; 3 uses
  %i.kv = icmp ult i16 %i.ku, 5
  br i1 %i.kv, label %bb.bz, label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.i.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.loopexit.i.i.i.i.i.i.i", %bb.by
  %i.kw = icmp eq i64 %i.kp, 0
  br i1 %i.kw, label %.loopexit681.i, label %.lr.ph.i18.i.i.i.i.i.i

bb.bz:                                            ; preds = %bb.by
  %narrow.i.i.i.i.i.i.i = sub nuw nsw i16 5, %i.ku ; 2 uses
  %i.kx = zext nneg i16 %narrow.i.i.i.i.i.i.i to i64 ; 4 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ko, i64 274 ; 2 uses
  %i.kz = load i16, ptr %i.ky, align 2, !noalias !29440, !noundef !47 ; 2 uses
  %i.la = zext nneg i16 %i.ku to i64              ; 2 uses
  %.not.i.i20.i.i.i.i.i.i = icmp ugt i16 %narrow.i.i.i.i.i.i.i, %i.kz
  br i1 %.not.i.i20.i.i.i.i.i.i, label %.noexc21.i.i.i.i.i.invoke.i, label %_ZN5alloc11collections5btree4node13move_to_slice17h2c91d607b8a665cbE.exit.i.i.i.i.i.i.i.i, !prof !50

.noexc21.i.i.i.i.i.invoke.i:                      ; preds = %bb.bz, %.lr.ph.i18.i.i.i.i.i.i
  %i.lb = phi ptr [ @1317, %.lr.ph.i18.i.i.i.i.i.i ], [ @1340, %bb.bz ]
  %i.lc = phi i64 [ 25, %.lr.ph.i18.i.i.i.i.i.i ], [ 39, %bb.bz ]
  %i.ld = phi ptr [ @1319, %.lr.ph.i18.i.i.i.i.i.i ], [ @1341, %bb.bz ]
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.lb, i64 noundef %i.lc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ld) #73
          to label %.noexc21.i.i.i.i.i.cont.i unwind label %bb.bb, !noalias !29440

.noexc21.i.i.i.i.i.cont.i:                        ; preds = %.noexc21.i.i.i.i.i.invoke.i
  unreachable

_ZN5alloc11collections5btree4node13move_to_slice17h2c91d607b8a665cbE.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bz
  %i.le = zext i16 %i.kz to i64                   ; 2 uses
  %i.lf = sub nuw nsw i64 %i.le, %i.kx            ; 3 uses
  %i.lg = trunc nuw i64 %i.lf to i16
  store i16 %i.lg, ptr %i.ky, align 2, !noalias !29440
  store i16 5, ptr %i.kt, align 2, !noalias !29440
  %i.lh = getelementptr inbounds nuw i8, ptr %i.ks, i64 8 ; 4 uses
  %i.li = getelementptr inbounds nuw [24 x i8], ptr %i.lh, i64 %i.kx
  %i.lj = mul nuw nsw i64 %i.la, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.li, ptr nonnull align 8 %i.lh, i64 %i.lj, i1 false), !alias.scope !29441, !noalias !29440
  %i.lk = add nuw nsw i64 %i.lf, 1                ; 3 uses
  %i.ll = sub nuw nsw i64 %i.le, %i.lk            ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ko, i64 8 ; 2 uses
  %i.ln = getelementptr inbounds nuw [24 x i8], ptr %i.lm, i64 %i.lk
  %i.lo = mul nuw nsw i64 %i.ll, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.lh, ptr nonnull readonly align 8 %i.ln, i64 %i.lo, i1 false), !alias.scope !29442, !noalias !29440
  %i.lp = getelementptr inbounds nuw [24 x i8], ptr %i.lm, i64 %i.lf
  %i.lq = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i.i.i.i.i.i, i64 8
  %i.lr = getelementptr inbounds nuw [24 x i8], ptr %i.lq, i64 %i.kl ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.lr, i64 24, i1 false), !noalias !29440
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lr, ptr noundef nonnull align 8 dereferenceable(24) %i.lp, i64 24, i1 false), !noalias !29440
  %i.ls = getelementptr inbounds nuw [24 x i8], ptr %i.lh, i64 %i.ll
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ls, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !29440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %cond.i.i.i.i.i.i.i = icmp eq i64 %i.kp, 0
  br i1 %cond.i.i.i.i.i.i.i, label %.loopexit681.i, label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.loopexit.i.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.loopexit.i.i.i.i.i.i.i": ; preds = %_ZN5alloc11collections5btree4node13move_to_slice17h2c91d607b8a665cbE.exit.i.i.i.i.i.i.i.i
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ks, i64 280 ; 4 uses
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.lt, i64 %i.kx
  %i.lv = shl nuw nsw i64 %i.la, 3
  %i.lw = add nuw nsw i64 %i.lv, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.lu, ptr noundef nonnull align 8 dereferenceable(1) %i.lt, i64 %i.lw, i1 false), !alias.scope !29443, !noalias !29440
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ko, i64 280
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.lx, i64 %i.lk
  %i.lz = shl nuw nsw i64 %i.kx, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.lt, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.ly, i64 %i.lz, i1 false), !alias.scope !29444, !noalias !29440
  %i.ma = load ptr, ptr %i.lt, align 8, !noalias !29445, !nonnull !47, !noundef !47 ; 2 uses
  store ptr %i.ks, ptr %i.ma, align 8, !noalias !29446
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 272
  store i16 0, ptr %i.mb, align 8, !noalias !29446
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ks, i64 288
  %i.md = load ptr, ptr %i.mc, align 8, !noalias !29445, !nonnull !47, !noundef !47 ; 2 uses
  store ptr %i.ks, ptr %i.md, align 8, !noalias !29446
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 272
  store i16 1, ptr %i.me, align 8, !noalias !29446
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ks, i64 296
  %i.mg = load ptr, ptr %i.mf, align 8, !noalias !29445, !nonnull !47, !noundef !47 ; 2 uses
  store ptr %i.ks, ptr %i.mg, align 8, !noalias !29446
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 272
  store i16 2, ptr %i.mh, align 8, !noalias !29446
  %i.mi = getelementptr inbounds nuw i8, ptr %i.ks, i64 304
  %i.mj = load ptr, ptr %i.mi, align 8, !noalias !29445, !nonnull !47, !noundef !47 ; 2 uses
  store ptr %i.ks, ptr %i.mj, align 8, !noalias !29446
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 272
  store i16 3, ptr %i.mk, align 8, !noalias !29446
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ks, i64 312
  %i.mm = load ptr, ptr %i.ml, align 8, !noalias !29445, !nonnull !47, !noundef !47 ; 2 uses
  store ptr %i.ks, ptr %i.mm, align 8, !noalias !29446
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 272
  store i16 4, ptr %i.mn, align 8, !noalias !29446
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ks, i64 320
  %i.mp = load ptr, ptr %i.mo, align 8, !noalias !29445, !nonnull !47, !noundef !47 ; 2 uses
  store ptr %i.ks, ptr %i.mp, align 8, !noalias !29446
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 272
  store i16 5, ptr %i.mq, align 8, !noalias !29446
  br label %"_ZN5alloc11collections5btree4node29BalancingContext$LT$K$C$V$GT$15bulk_steal_left17h9f6ab57ed5ff390fE.exit.i.i.i.i.i.i.i"

.preheader.i.i.i.i.i.i:                           ; preds = %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hde62fde1148a07f4E.exit.i.i.i.i.i.i", %bb.ca
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.ms, %bb.ca ], [ 0, %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hde62fde1148a07f4E.exit.i.i.i.i.i.i" ]
  %.sroa.0.0.i.i.i4.i.i.i = phi ptr [ %i.mr, %bb.ca ], [ %.sroa.0.069.i.i.i.i.i.i, %"_ZN137_$LT$alloc..collections..btree..dedup_sorted_iter..DedupSortedIter$LT$K$C$V$C$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hde62fde1148a07f4E.exit.i.i.i.i.i.i" ]
  %i.mr = load ptr, ptr %.sroa.0.0.i.i.i4.i.i.i, align 8, !noalias !29447, !noundef !47 ; 4 uses
  %.not.i22.i.i.i.i.i.i = icmp eq ptr %i.mr, null
  br i1 %.not.i22.i.i.i.i.i.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %.preheader.i.i.i.i.i.i
  %i.ms = add i64 %.sroa.5.0.i.i.i.i.i.i, 1       ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mr, i64 274
  %i.mu = load i16, ptr %i.mt, align 2, !noalias !29427, !noundef !47
  %i.mv = icmp ult i16 %i.mu, 11
  br i1 %i.mv, label %.loopexit79.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

bb.cb:                                            ; preds = %.preheader.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !29448
  %i.mw = call noalias noundef align 8 dereferenceable_or_null(376) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 376, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !29448 ; 7 uses
  %i.mx = icmp eq ptr %i.mw, null
  br i1 %i.mx, label %bb.cc, label %bb.ce, !prof !50

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 376) #73
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.cd, !noalias !29448

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.cc
  unreachable

bb.cd:                                            ; preds = %bb.cc
  %i.my = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

bb.ce:                                            ; preds = %bb.cb
  store ptr null, ptr %i.mw, align 8, !noalias !29448
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mw, i64 274
  store i16 0, ptr %i.mz, align 2, !noalias !29448
  %i.na = getelementptr inbounds nuw i8, ptr %i.mw, i64 280
  store ptr %.sroa.0.0.i.i.i.i.i, ptr %i.na, align 8, !noalias !29448
  %i.nb = add i64 %.sroa.8.0.i.i.i.i.i, 1         ; 2 uses
  store ptr %i.mw, ptr %.sroa.0.0.i.i.i.i.i, align 8, !noalias !29449
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i, i64 272
  store i16 0, ptr %i.nc, align 8, !noalias !29450
  br label %.loopexit79.i.i.i.i.i.i

.loopexit79.i.i.i.i.i.i:                          ; preds = %bb.ca, %bb.ce
  %.sroa.8.1.i.i.i.i.i = phi i64 [ %i.nb, %bb.ce ], [ %.sroa.8.0.i.i.i.i.i, %bb.ca ] ; 3 uses
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %i.mw, %bb.ce ], [ %.sroa.0.0.i.i.i.i.i, %bb.ca ] ; 3 uses
  %.sroa.650.0.i.i.i.i.i.i = phi i64 [ %i.nb, %bb.ce ], [ %i.ms, %bb.ca ] ; 6 uses
  %.sroa.049.0.i.i.i.i.i.i = phi ptr [ %i.mw, %bb.ce ], [ %i.mr, %bb.ca ] ; 7 uses
  %i.nd = add i64 %.sroa.650.0.i.i.i.i.i.i, -1    ; 2 uses
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #67, !noalias !29427
  %i.ne = call noalias noundef align 8 dereferenceable_or_null(280) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 280, i64 noundef range(i64 1, -9223372036854775807) 8) #67, !noalias !29427 ; 5 uses
  %i.nf = icmp eq ptr %i.ne, null
  br i1 %i.nf, label %bb.cf, label %bb.cg, !prof !50

bb.cf:                                            ; preds = %.loopexit79.i.i.i.i.i.i
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 280) #73
          to label %.noexc23.i.i.i.i.i.i unwind label %bb.cm, !noalias !29427

.noexc23.i.i.i.i.i.i:                             ; preds = %bb.cf
  unreachable

bb.cg:                                            ; preds = %.loopexit79.i.i.i.i.i.i
  store ptr null, ptr %i.ne, align 8, !noalias !29427
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ne, i64 274
  store i16 0, ptr %i.ng, align 2, !noalias !29427
  %.not.i.i.i.i.i.i = icmp eq i64 %i.nd, 0
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i5.i.i.i

.invoke.i.i.i.i.i.i.i:                            ; preds = %._crit_edge.i.i.i.i.i.i
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1322, i64 noundef 32, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1326) #73
          to label %.cont.i.i.i.i.i.i.i unwind label %bb.ch, !noalias !29451

.cont.i.i.i.i.i.i.i:                              ; preds = %.invoke.i.i.i.i.i.i.i
  unreachable

._crit_edge.i.i.i.i.i.i:                          ; preds = %_ZN5alloc11collections5btree3mem7replace17h3b49d3cec0c4e7bcE.exit34.i.i.i.i.i.i, %bb.cg
  %.sroa.056.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ne, %bb.cg ], [ %i.qm, %_ZN5alloc11collections5btree3mem7replace17h3b49d3cec0c4e7bcE.exit34.i.i.i.i.i.i ] ; 3 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.049.0.i.i.i.i.i.i, i64 274 ; 2 uses
  %i.ni = load i16, ptr %i.nh, align 2, !noalias !29451, !noundef !47 ; 3 uses
  %i.nj = icmp ult i16 %i.ni, 11
  br i1 %i.nj, label %bb.ci, label %.invoke.i.i.i.i.i.i.i, !prof !54

bb.ch:                                            ; preds = %.invoke.i.i.i.i.i.i.i
  %i.nk = landingpad { ptr, i32 }
end_hunk_3
